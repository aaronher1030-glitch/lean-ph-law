import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N37
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T5.«s831.665», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit under § 831.682 or § 831.684", what := "collected by offset from annuity at 25 percent of net", cond := ["retiree fails to pay within 60 days of notice"], amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s831.682», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "deposit will be collected by offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.665», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit under § 831.631 or § 831.632", what := "collected by offset from annuity at 25 percent of net", cond := ["retiree fails to pay within 2 years after event"], amt := "25%", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "deposit will be collected by offset from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.665», "c", some 2⟩, rules := [{ kind := .effect, who := "deposit required under §§ 831.631, 831.632, 831.682, or 831.684", what := "collected from survivor annuity before any survivor payments", cond := ["retiree dies before deposit is fully made"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩], quote := "collected from the survivor annuity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_671 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judicial determination of parentage", what := "conclusively establishes paternity of child", quote := "conclusively establishes the paternity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child born to wife", what := "presumed child of husband; rebutted only by clear and convincing evidence", exc := ["clear and convincing evidence shows otherwise"], refs := [⟨UsLaw.Cfr.T5.«s831.671», "a/1", some 1⟩], quote := "presumed to be the child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.671», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paternity", what := "determined by preponderance of credible evidence", exc := ["established under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s831.671», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.671», "a/2", some 2⟩], quote := "determined by a preponderance of the credible evidence" }] },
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
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩, rules := [{ kind := .permission, who := "married retiree", what := "elect fully or partially reduced annuity", cond := ["retired before May 7, 1985", "no current reduction for spouse annuity", "conditions met"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.684», "ii", some 2⟩], quote := "may elect a fully or partially reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retiree", what := "qualify under paragraph (a) condition 1(i)", cond := ["married at retirement", "did not elect survivor annuity then"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩], quote := "married at the time of retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii", some 2⟩, rules := [{ kind := .effect, who := "retiree", what := "qualify under paragraph (a) condition 1(ii)", cond := ["failed timely election after post-retirement marriage", "marriage before November 8, 1984", "untimely request disallowed"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩], quote := "failed to elect a fully or partially reduced" },
        { kind := .procedure, who := "retiree", what := "apply before November 9, 1985", when := "before November 9, 1985", refs := [⟨UsLaw.Cfr.T5.«s831.684», "a", some 0⟩], quote := "applies for a fully or partially reduced annuity" },
        { kind := .duty, who := "retiree", what := "agree to pay amount due", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/4", some 10⟩], quote := "agrees to pay the amount due" },
        { kind := .duty, who := "applicant", what := "file application on OPM prescribed form", exc := ["retiree dies before filing and criteria met"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩], quote := "Applications must be filed on the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/1", some 3⟩, rules := [{ kind := .effect, who := "retiree", what := "meet first condition for excused filing", cond := ["made written election request after November 8, 1984"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii", some 2⟩], quote := "made a written request, after November 8, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "retiree", what := "meet second condition for excused filing", cond := ["denied opportunity to file without fault before death"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii", some 2⟩], quote := "denied the opportunity to file the required form" },
        { kind := .duty, who := "OPM", what := "send application form and instructions", when := "in response to retiree's inquiry", quote := "OPM will send an application form" },
        { kind := .effect, who := "application", what := "constitute official election irrevocable after 30 days", when := "30 days after first reduced check", quote := "constitutes an official election which cannot be revoked" },
        { kind := .duty, who := "OPM", what := "notify retiree of rates, deposit, and installments", cond := ["retiree returns application electing reduced annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/iii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/iv", some 8⟩], quote := "OPM will notify the retiree of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/i", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "include rate of fully reduced annuity in notice", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩], quote := "The rate of the fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "include rate of potential current spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩], quote := "The rate of the potential current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/iii", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "include deposit amount including interest in notice", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩], quote := "amount of the deposit, including interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/2/iv", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "include installment details if no deposit made", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩], quote := "amount and duration of installment payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "advise deposit collected under § 831.665 unless lump-sum", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.665», "", none⟩], quote := "notice under paragraph (c)(2) of this section will advise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.684», "ii/4", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce annuity and begin installment deposit collection", when := "first check over 60 days after notice", refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii/2", some 4⟩], quote := "OPM will reduce the annuity and begin collection" },
        { kind := .duty, who := "retiree", what := "state election basis paragraph on application", refs := [⟨UsLaw.Cfr.T5.«s831.684», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.684», "ii", some 2⟩], quote := "retiree must state on the application form" },
        { kind := .duty, who := "retiree", what := "prove attempted election and OPM late rejection", cond := ["application is made under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s831.684», "ii", some 2⟩], quote := "must prove that he or she had attempted" },
        { kind := .effect, who := "affidavit", what := "prove attempt to elect reduced annuity", exc := ["record contains convincing rebutting evidence"], quote := "affidavit is sufficient documentation to provide proof" },
        { kind := .duty, who := "retiree", what := "agree to pay deposit plus 6 percent interest", cond := ["retiree elects under this section"], amt := "6 percent annual interest", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "must agree to pay a deposit equal to" },
        { kind := .effect, who := "survivor annuity rate", what := "compute under laws at separation from service", quote := "survivor annuity under this section will be computed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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

noncomputable def c_p838_app_Appendix_A_to_Subpart_A_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-A-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-A-of-Part-838», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving court order", what := "mail court order affecting benefits to specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-A-of-Part-838», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving court order", what := "handcarry or express deliver court order to specified address", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_F_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-F-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-F-of-Part-838», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide recommended language for court orders dividing employee annuities", quote := "provides recommended language for use" }] }],
    worded := [none] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_I_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-I-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-I-of-Part-838», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide recommended language for court orders awarding former spouse survivor annuities", quote := "provides recommended language for use in court orders" },
        { kind := .effect, who := "court order", what := "not effective to extend employee annuity entitlement past employee death", refs := [⟨UsLaw.Usc.T5.«s8341», "h/4", some 74⟩, ⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.806», "", none⟩], quote := "is not effective." },
        { kind := .effect, who := "costs associated with providing former spouse survivor annuity", what := "paid by reducing employee annuity", refs := [⟨UsLaw.Cfr.T5.«s838.807», "", none⟩], quote := "must be paid by annuity reduction." }] }],
    worded := [none] }

noncomputable def c_s831_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1001», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "govern employees and Members covered by OASDI and CSRS", quote := "This subpart sets forth the provisions" }] }],
    worded := [none] }

noncomputable def c_s831_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩, rules := [{ kind := .definition, who := "Contribution and benefit base", what := "contribution and benefit base under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s430», "", none⟩], quote := "Contribution and benefit base means the" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under chapter 83", quote := "CSRS means the Civil Service" },
        { kind := .definition, who := "Employee", what := "an employee subject to CSRS", quote := "Employee means an employee subject to" },
        { kind := .definition, who := "Federal service", what := "CSRS covered service subject to OASDI tax", exc := ["1", "2", "3"], refs := [⟨UsLaw.Cfr.T5.«s831.1002», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1002», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1002», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s410», "a", some 0⟩], quote := "Federal service means service covered under" },
        { kind := .definition, who := "Federal wages", what := "basic pay of employee or Member in Federal service", refs := [⟨UsLaw.Usc.T5.«s8331», "4", some 40⟩], quote := "" },
        { kind := .definition, who := "Member", what := "Member of Congress as defined by 5 USC 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "" },
        { kind := .definition, who := "OASDI tax", what := "Old Age Survivors and Disability Insurance tax", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "1", some 0⟩, rules := [{ kind := .effect, who := "service before January 1, 1984", what := "excluded from Federal service", refs := [⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩], quote := "Service performed before January 1, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "2", some 1⟩, rules := [{ kind := .effect, who := "OASDI-only service", what := "excluded from Federal service", exc := ["senior official elected no CSRS deductions"], refs := [⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩], quote := "Service subject to the OASDI tax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1002», "3", some 2⟩, rules := [{ kind := .effect, who := "full CSRS deduction and OASDI service", what := "excluded from Federal service", exc := ["election to become subject under PL 99-335"], refs := [⟨UsLaw.Cfr.T5.«s831.1002», "", none⟩], quote := "Service subject to the full rate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency, Senate Secretary, or House Clerk", what := "withhold 7 percent of Federal wages for OASDI and CSRS", amt := "7 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩], quote := "must withhold 7 percent of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "b", some 1⟩, rules := [{ kind := .effect, who := "congressional employees, law enforcement officers, firefighters", what := "appropriate withholding percentage is 7 1/2 percent", amt := "7 1/2 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s2107», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "appropriate percentage under paragraph (a) of this section is 7 1/2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "c", some 2⟩, rules := [{ kind := .effect, who := "Members, specified judges, and magistrate judges", what := "appropriate withholding percentage is 8 percent", amt := "8 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8331», "22", some 75⟩], quote := "appropriate percentage under paragraph (a) of this section is 8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal wages above overall base but below Federal base", what := "amount withheld is difference between applicable percentage and OASDI rate", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "d", some 3⟩], quote := "amount withheld under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1003», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency, Senate Secretary, or House Clerk", what := "withhold full percentage from Federal wages exceeding Federal base", amt := "7, 7 1/2, or 8 percent", refs := [⟨UsLaw.Cfr.T5.«s831.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1003», "c", some 2⟩], quote := "full percentage required under paragraph (a), (b), or (c) of this section (7, 7 1/2, or 8 percent) must be withheld" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1004», "", none⟩, rules := [{ kind := .duty, who := "employing agency, Senate Secretary, and House Clerk", what := "submit CSRS contribution equal to 5 USC 8334(a)(1) requirement", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩], quote := "must submit to OPM, in accordance" }] }],
    worded := [none] }

noncomputable def c_s831_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce annuity of individual with Federal service entitled to old-age", cond := ["entitled to Social Security old-age benefits"], refs := [⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩], quote := "OPM will reduce the annuity of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "effective first day of month both entitlements exist", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "b/2", some 3⟩], quote := "reduction required under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CSRS annuity entitlement", what := "condition for effective date of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "b", some 1⟩], quote := "Is entitled to an annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Social Security old-age entitlement", what := "condition for effective date of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "b", some 1⟩], quote := "Is entitled, or on proper application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, rules := [{ kind := .effect, who := "annuity reduction amount", what := "lesser of Social Security difference or prorated Federal service product", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/2", some 8⟩], quote := "amount of the reduction required under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Social Security old-age benefit for effective month", what := "minuend in reduction formula difference", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩], quote := "Social Security old-age benefit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "hypothetical old-age benefit excluding Federal wages", what := "subtrahend in reduction formula difference", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/1", some 5⟩], quote := "old-age benefit that would be payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "Social Security old-age benefit", what := "multiplicand in proportional reduction formula", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/2", some 8⟩], quote := "old-age benefit to which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "total Federal service rounded to whole years max 40", what := "numerator in proportional reduction fraction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii", some 10⟩], quote := "numerator of which is the annuitant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "40", what := "denominator in proportional reduction fraction", amt := "40", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/2/ii", some 10⟩], quote := "denominator of which is 40" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "d", some 13⟩, rules := [{ kind := .effect, who := "cost-of-living adjustments", what := "based only on remaining annuity after reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "will be based on only the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, rules := [{ kind := .effect, who := "Social Security calculation exclusions", what := "disregard 42 USC 403(b)-(l) and specified windfall elimination sentences", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c/2/i", some 9⟩], quote := "computed without regard to subsections (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1005», "f", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination concerning entitlement to Social Security benefits", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "f", some 15⟩], quote := "OPM will accept the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce disability annuity of individual entitled to disability payments", cond := ["individual is entitled to disability payments"], refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "OPM will reduce the disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for disability retirement", what := "provide evidence of filing application for Social Security disability", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "Satisfactory evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for disability retirement", what := "provide official SSA statement showing applicant is not insured", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "c/1", some 17⟩], quote := "official statement from the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "dismiss disability retirement application upon notification of Social Security withdrawal", exc := ["evidence of non-insured status provided"], refs := [⟨UsLaw.Cfr.T5.«s831.1006», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "disability retirement application under 5 U.S.C. 8337 will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "reduce survivor annuity if survivor entitled to Social Security benefits", refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "OPM will reduce a survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "d", some 7⟩, rules := [{ kind := .effect, who := "disability or survivor annuity reduction", what := "begins first day of month both entitlements exist", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "d/2", some 9⟩], quote := "reduction required under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "d/1", some 8⟩, rules := [{ kind := .effect, who := "CSRS disability or survivor annuity entitlement", what := "condition for start of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "d", some 7⟩], quote := "Is entitled to disability or survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Social Security disability or survivor entitlement", what := "condition for start of reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩], quote := "Is entitled, or on proper application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "e", some 10⟩, rules := [{ kind := .effect, who := "disability or survivor reduction", what := "computed and adjusted consistent with 831.1005(c)-(e)", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩], quote := "computed and adjusted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "f", some 11⟩, rules := [{ kind := .effect, who := "disability or survivor annuity reduction", what := "stops on date entitlement to Social Security benefits terminates", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1006», "c", some 6⟩], quote := "stops on the date entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "g", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "accept SSA determination concerning disability or survivor benefits entitlement", refs := [⟨UsLaw.Cfr.T5.«s831.1006», "g", some 12⟩], quote := "OPM will accept the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1006», "h", some 13⟩, rules := [{ kind := .effect, who := "disability annuitant becoming entitled to old-age", what := "reduction under 831.1005 begins first day of entitlement month", refs := [⟨UsLaw.Cfr.T5.«s831.1005», "", none⟩], quote := "reduction under § 831.1005 will begin" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe procedures determining whether subchapter II prohibits annuity payment", quote := "This subpart prescribes the procedures to" }] }],
    worded := [none] }

noncomputable def c_s831_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1102», "", none⟩, rules := [{ kind := .definition, who := "annuitant", what := "individual meeting subchapter III requirements who filed claim", quote := "“annuitant” means an individual who" }] }],
    worded := [none] }

noncomputable def c_s831_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1104», "", none⟩, rules := [{ kind := .duty, who := "Associate Director", what := "notify annuitant in writing of intention to withhold annuity", cond := ["subchapter II appears to prohibit payment"], refs := [⟨UsLaw.Cfr.T5.«s831.1104», "", none⟩], quote := "he shall notify the annuitant in" }] }],
    worded := [none] }

noncomputable def c_s831_1105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩, rules := [{ kind := .right, who := "annuitant", what := "submit answer and request hearing within 30 days", when := "within 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "annuitant has 30 calendar days" },
        { kind := .power, who := "Associate Director", what := "extend time limit to answer and request hearing", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "Associate Director may extend this time" },
        { kind := .duty, who := "answering annuitant", what := "admit, deny, or explain facts, or state lack of knowledge", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "he shall specifically admit, deny, or" },
        { kind := .duty, who := "annuitant desiring hearing", what := "file specific hearing request with or as part of answer", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩], quote := "annuitant must file a specific request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant failing to timely answer or request hearing", what := "considered to have waived right to answer or hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "considered to have waived his right" },
        { kind := .duty, who := "Associate Director", what := "decide case on administrative record", cond := ["annuitant neither answers nor requests hearing"], refs := [⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "Associate Director shall decide the case" },
        { kind := .effect, who := "Associate Director decision", what := "becomes final OPM decision unless appealed or reviewed", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "", none⟩], quote := "become the final decision of OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM hearing examiner", what := "preside at hearing unless OPM designates another presiding officer", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩], quote := "OPM's hearing examiner shall preside at" },
        { kind := .duty, who := "presiding officer", what := "fix hearing time and place considering annuitant's convenience", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩], quote := "presiding officer shall fix the time" },
        { kind := .effect, who := "hearing", what := "open to public unless ordered otherwise", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "a", some 0⟩], quote := "hearing is open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "official reporter", what := "record hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "b", some 1⟩], quote := "hearing shall be recorded by an" },
        { kind := .duty, who := "OPM", what := "furnish copy of hearing transcript to annuitant without charge", refs := [⟨UsLaw.Cfr.T5.«s831.1106», "b", some 1⟩], quote := "OPM shall furnish to the annuitant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "b", some 1⟩], quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time and place of hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "c", some 2⟩], quote := "Fix the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "d", some 3⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude persons for contumacious conduct or misbehavior", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "e", some 4⟩], quote := "Exclude any person from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences for simplification of issues or other purpose", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "f", some 5⟩], quote := "Hold conferences for simplification of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural requests or similar matters", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "g", some 6⟩], quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize filing of briefs and set time for filing", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "h", some 7⟩], quote := "Authorize the filing of briefs and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "make initial decisions", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "i", some 8⟩], quote := "Make initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1107», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take proceeding actions consistent with subpart purposes", refs := [⟨UsLaw.Cfr.T5.«s831.1107», "j", some 9⟩], quote := "Take any other action in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation and undergo cross-examination", refs := [⟨UsLaw.Cfr.T5.«s831.1108», "a", some 0⟩], quote := "Witnesses shall testify under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "secure attendance of its witnesses", refs := [⟨UsLaw.Cfr.T5.«s831.1108», "b", some 1⟩], quote := "Each party is responsible for securing" },
        { kind := .effect, who := "OPM", what := "lacks power of subpoena in these cases", refs := [⟨UsLaw.Cfr.T5.«s831.1108», "b", some 1⟩], quote := "OPM has no power of subpena" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T5.«s831.1109», "a", some 0⟩], quote := "presiding officer shall exclude irrelevant or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting documentary exhibit", what := "submit marked exhibit to presiding officer for the record", refs := [⟨UsLaw.Cfr.T5.«s831.1109», "b", some 1⟩], quote := "Each exhibit of a documentary character" },
        { kind := .effect, who := "exhibit", what := "does not become evidence unless received by presiding officer", refs := [⟨UsLaw.Cfr.T5.«s831.1109», "b", some 1⟩], quote := "exhibit does not become evidence unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make and file initial decision served on each party", refs := [⟨UsLaw.Cfr.T5.«s831.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1106», "", none⟩], quote := "presiding officer shall make and file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "initial decision", what := "include findings and conclusions with reasons based on entire record", refs := [⟨UsLaw.Cfr.T5.«s831.1110», "b", some 1⟩], quote := "initial decision shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1110», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final OPM decision unless appealed or reviewed", refs := [⟨UsLaw.Cfr.T5.«s831.1110», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1111», "", none⟩], quote := "become the final decision of OPM" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal decision to OPM within 30 calendar days", when := "within 30 calendar days from date", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "appeal from an initial decision, or" },
        { kind := .permission, who := "opposing party", what := "file opposition to appeal within 15 days after service", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩], quote := "other party may file an opposition" },
        { kind := .power, who := "OPM", what := "extend appeal and opposition time limits upon notice", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩], quote := "OPM may extend the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1111», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "direct record certification for review on own motion", when := "within 30 calendar days from date", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "OPM, on its own motion, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "decide case on the record upon appeal or review", refs := [⟨UsLaw.Cfr.T5.«s831.1112», "a", some 0⟩], quote := "OPM shall decide the case on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1112», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "adopt, modify, or set aside findings, conclusions, or order", refs := [⟨UsLaw.Cfr.T5.«s831.1112», "b", some 1⟩], quote := "OPM may adopt, modify, or set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1112», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written final decision served on parties", refs := [⟨UsLaw.Cfr.T5.«s831.1112», "c", some 2⟩], quote := "final decision of OPM shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "set disability retirement requirements, applications, endings, rights, and reemployment", quote := "This subpart sets out the requirements" }] }],
    worded := [none] }

noncomputable def c_s831_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, rules := [{ kind := .definition, who := "Accommodation", what := "adjustment enabling employee to perform position duties", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Accommodation means an adjustment made to" },
        { kind := .definition, who := "Basic pay", what := "pay received subject to civil service retirement deductions", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩], quote := "Basic pay means the pay an" },
        { kind := .definition, who := "Commuting area", what := "geographic area usually constituting one area for employment", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Commuting area means the geographic area" },
        { kind := .definition, who := "Disabled and disability", what := "inability from disease or injury to render useful service", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Disabled and disability mean unable or" },
        { kind := .definition, who := "Examination and reexamination", what := "evaluation of evidentiary material related to disability", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Examination and reexamination mean an evaluation" },
        { kind := .definition, who := "Medical condition", what := "health impairment resulting from disease or injury", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Medical condition means a health impairment" },
        { kind := .definition, who := "Medical documentation and documentation of a medical condition", what := "practitioner statement providing necessary information for benefit entitlement", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Medical documentation and documentation of a" },
        { kind := .definition, who := "Permanent position", what := "appointment without time limitation", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Permanent position means an appointment without" },
        { kind := .definition, who := "Physician and practitioner", what := "definitions given in 5 CFR 339.104", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Physician and practitioner have the same" },
        { kind := .definition, who := "Qualified for reassignment", what := "able to meet minimum requirements for vacant position", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Qualified for reassignment means able to" },
        { kind := .definition, who := "Same grade or pay level", what := "same grade and equivalent pay or equal representative rate", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.401», "", none⟩], quote := "Same grade or pay level means" },
        { kind := .definition, who := "Useful and efficient service", what := "acceptable critical performance and satisfactory conduct and attendance", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Useful and efficient service means (1)" },
        { kind := .definition, who := "Vacant position", what := "unoccupied position of same grade, pay, commuting area", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Vacant position means an unoccupied position" }] }],
    worded := [none] }

noncomputable def c_s831_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete 5 years creditable civilian service", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "must have completed at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be disabled from covered position medical condition", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "have become disabled because of a medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "have disabling condition expected for 1 year", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "expected to continue for at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "be unable to accommodate disabling medical condition", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "unable to accommodate the disabling medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file disability application within required time limits", refs := [⟨UsLaw.Cfr.T5.«s831.1204», "", none⟩], quote := "must be filed with the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩, rules := [{ kind := .exemption, who := "National Guard technician", what := "need not meet conditions of paragraphs a2 a3 a4", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "a/4", some 4⟩], quote := "not required to meet the conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application before separation or within 1 year", exc := ["/us/cfr/t5/s831.1204/c", "/us/cfr/t5/s831.1204/d"], quote := "timely only if it is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "b", some 1⟩, rules := [{ kind := .effect, who := "OPM, employing agency, or former employing agency", what := "establish date of filing across delivery methods", quote := "considered filed on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "deem timely unprescribed application filed within 1 year", quote := "deemed timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "waive 1-year limit for mental incompetence", quote := "OPM may waive the 1-year time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "consider pending disability application in personnel actions", quote := "may consider the existence of a pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "file disability application for 5-year employee", cond := ["/us/cfr/t5/s831.1205/a/1", "/us/cfr/t5/s831.1205/a/2", "/us/cfr/t5/s831.1205/a/3", "/us/cfr/t5/s831.1205/a/4", "/us/cfr/t5/s831.1205/a/5"], quote := "agency must file an application for disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise employee in writing of possible eligibility", cond := ["removal based on medical condition"], exc := ["all conditions in paragraph a met"], refs := [⟨UsLaw.Cfr.T5.«s831.1205», "a", some 0⟩], quote := "must advise the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice to removed employee", when := "removal decision or before separation", refs := [⟨UsLaw.Cfr.T5.«s831.1205», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/iii", some 11⟩], quote := "agency must inform the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide OPM removal documents and separation documentation", quote := "must provide OPM with copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "c/1", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "await separation documentation then notify former employee", refs := [⟨UsLaw.Cfr.T5.«s831.1206», "", none⟩], quote := "OPM will not act on any application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "c/2", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "cancel disability retirement upon reversed removal reinstatement", quote := "OPM will cancel any disability retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s831_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or employing agency", what := "submit Standard Form 2824 forms to OPM", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iv", some 5⟩], quote := "must submit to OPM the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/2", some 6⟩, rules := [{ kind := .permission, who := "applicant or physician", what := "submit SF 2824C directly to OPM", quote := "may be submitted directly to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant or employing agency", what := "obtain and submit additional documentation required by OPM", quote := "must also obtain and submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/4", some 8⟩, rules := [{ kind := .effect, who := "OPM", what := "disallow application upon refusal to submit documentation", quote := "is grounds for disallowance of the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "b/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "review documentation, determine conditions, issue written decision", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "", none⟩], quote := "OPM will review the documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "b/2", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "rescind allowance decision for error or documentation", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "OPM may rescind a decision to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "c", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "offer medical examination to applicant", quote := "OPM may offer the applicant a medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant or annuitant", what := "obtain and submit sufficient evidence of disability", quote := "responsibility of the applicant to obtain" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_1207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "honor timely request to withdraw disability application", quote := "OPM will honor, without question" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine whether to continue employing individual", quote := "employing agency's responsibility to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "deem voluntary permanent position acceptance as application withdrawal", quote := "considers voluntary acceptance of a permanent position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM", what := "deem reassignment accommodation or refusal as withdrawal", quote := "considers a disability retirement application to be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "withdraw application after allowance and employee separation", refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩], quote := "the application cannot be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "disability annuitant", what := "undergo medical examination under OPM direction", exc := ["disability permanent"], when := "1 year from retirement and annually", quote := "shall be examined under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "b", some 1⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "request medical reevaluation at any time", quote := "disability annuitant may request medical reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity 1 year after recovery examination", quote := "OPM will terminate the annuity effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity following month after recovery reemployment", quote := "payments will terminate effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity 1 year after voluntary recovery", quote := "payments will terminate effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity on date of agency reemployment", refs := [⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩], quote := "terminate the annuity effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant's earning capacity", what := "considered to be restored", cond := ["under age 60 on December 31", "income equals at least 80 percent"], quote := "annuitant's earning capacity is considered" },
        { kind := .effect, who := "disability annuity", what := "terminate on June 30 after calendar year", when := "on June 30 after calendar year", quote := "annuity will terminate on the June" },
        { kind := .duty, who := "OPM", what := "terminate annuity effective on date of reemployment", cond := ["agency reemploys restored disability annuitant"], when := "effective on date of reemployment", quote := "OPM will terminate the annuity effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compare disability annuitant income to basic pay", when := "on December 31 of that year", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩], quote := "annuitant's income for a calendar year" },
        { kind := .duty, who := "employing agency", what := "determine rate of basic pay for position occupied", cond := ["alternative pay setting methods used"], when := "at disability retirement allowance", quote := "determination of the rate of basic" },
        { kind := .duty, who := "OPM", what := "review determined rate and inform employee", when := "at disability annuity award", quote := "OPM must review the rate so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "date of application for disability retirement", what := "date application signed by authorized official before forwarding", quote := "date of application for disability retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "date of reasonable accommodation", what := "date of employing agency notice of reasonable accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "date of reasonable accommodation", what := "not usable to set basic pay rate", exc := ["notice is no more than 1 year"], quote := "notice to provide accommodation is no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish complete record in writing and include application", when := "at time agency submits application", quote := "complete record of the date of" },
        { kind := .duty, who := "OPM", what := "review record to determine medical condition existed", quote := "OPM will review the record to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "grade and step", what := "established at lowest step equal or greater", cond := ["basic pay not equal to schedule step"], exc := ["rate exceeds organization schedule"], refs := [⟨UsLaw.Cfr.T5.«s831.1209», "b/2/ii", some 9⟩], quote := "established for this purpose at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "grade and step", what := "established in closest grade at lowest step", cond := ["retiring with retained rate or special rate"], quote := "established for this purpose in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "annuitant", what := "treated as employed at retirement grade and step", cond := ["pay system modified or eliminated since retirement"], exc := ["grade and step modified by reclassification"], quote := "treated as if he or she had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "current rate of pay", what := "set using relative position in range of pay", cond := ["not possible to set grade and step"], quote := "set using the relative position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "ascertain current rate of pay after consultation", cond := ["none of above guidelines yield current rate"], quote := "OPM will ascertain the current rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/3", some 13⟩, rules := [{ kind := .effect, who := "cost-of-living allowances", what := "included in determining current rate of basic pay", cond := ["annuitant retiring from Postal Service", "subject to civil service retirement deductions"], scope := "/us", quote := "only cost-of-living allowances subject to civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c", some 14⟩, rules := [{ kind := .effect, who := "earning capacity", what := "demonstrated by ability to earn post-retirement income", quote := "Earning capacity for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/1", some 15⟩, rules := [{ kind := .effect, who := "income subject to Federal employment or self-employment taxes", what := "constitutes earned income", quote := "All income which is subject to" },
        { kind := .power, who := "OPM", what := "determine employer-employee relationship under common law rules", quote := "determined by OPM after the examination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "disability annuitant", what := "offset income from one source by losses from another", quote := "Income earned from one source is" },
        { kind := .effect, who := "total amount of income from self-employment", what := "calculated by adding net incomes from each endeavor", quote := "net incomes from each separate self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/3", some 17⟩, rules := [{ kind := .effect, who := "unearned income", what := "excluded from determining earning capacity", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "f", some 56⟩], quote := "All forms of non-work-related unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/4", some 18⟩, rules := [{ kind := .effect, who := "income earned in a calendar year", what := "reduced only by specified expenses and allowances", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "e", some 45⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g", some 68⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "h", some 83⟩], quote := "Income earned in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/5", some 19⟩, rules := [{ kind := .effect, who := "income from wages or self-employment", what := "earned in year work rendered and remuneration received", exc := ["as provided under paragraph (c)(7)"], refs := [⟨UsLaw.Cfr.T5.«s831.1209», "c/7", some 21⟩], quote := "income is earned in the calendar" },
        { kind := .effect, who := "regular income", what := "deemed earned in year payment made", quote := "deemed earned in the year in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/6", some 20⟩, rules := [{ kind := .effect, who := "deferred income", what := "included in calendar year constructively received", quote := "Deferred income is included as income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/7", some 21⟩, rules := [{ kind := .effect, who := "deferred compensation contributions and payments", what := "considered income in year services performed", quote := "considered income in the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d", some 22⟩, rules := [{ kind := .definition, who := "wages", what := "gross remuneration for services performed by employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "valuation for non-cash wages or in-kind benefits", what := "determined consistent with fair value standards", refs := [⟨UsLaw.Cfr.T20.«s404.1041», "d", some 3⟩], quote := "valuation for all non-cash wages or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/2", some 27⟩, rules := [{ kind := .effect, who := "amount offset or deducted under 5 U.S.C. 8344", what := "treated as wages", cond := ["annuity continues while annuitant reemployed"], refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "treated as wages if the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3", some 28⟩, rules := [{ kind := .effect, who := "remuneration as wages", what := "excludes employer contributions, payments, or fringe benefits", exc := ["salary reduction used", "employee could elect cash"], refs := [⟨UsLaw.Cfr.T5.«s831.1209», "d/4/i", some 43⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "d/4/ii", some 44⟩], quote := "remuneration as wages does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/xii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/xiii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1", some 46⟩, rules := [{ kind := .definition, who := "self-employment income", what := "remuneration received as an independent contractor", quote := "Self-employment income is the remuneration that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2", some 50⟩, rules := [{ kind := .definition, who := "net earnings", what := "gross revenue minus business, disability, and investment deductions", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "e/3", some 54⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g", some 68⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "h", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/3", some 54⟩, rules := [{ kind := .permission, who := "self-employed business entity", what := "offset allowable business expenses from gross revenue", quote := "expenses of a self-employed business entity" },
        { kind := .prohibition, who := "disability annuitant", what := "deduct personal expenses or expenses incurred on behalf", quote := "expenses incurred on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/4", some 55⟩, rules := [{ kind := .effect, who := "director fees", what := "included as part of net earnings from self-employment", quote := "Fees paid to an annuitant as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f", some 56⟩, rules := [{ kind := .effect, who := "listed income types", what := "not considered in determining earning capacity", quote := "Other types of income not considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/8", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/9", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/10", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/11", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/1", some 69⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "deduct job-connected expenses from income", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "g/2", some 70⟩], quote := "Job-connected expenses deductible from income for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2/i", some 71⟩, rules := [{ kind := .effect, who := "expense", what := "not deductible", cond := ["incurred for preservation of health or discomfort"], quote := "Expenses incurred for the preservation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2/ii", some 72⟩, rules := [{ kind := .effect, who := "transportation or equipment expense", what := "deductible only as normally allowed business expense", quote := "deducted only in the amount normally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2/iii", some 73⟩, rules := [{ kind := .effect, who := "services performed by family member or direct employee", what := "deductible only if true employment relationship exists", quote := "" },
        { kind := .duty, who := "annuitant", what := "provide evidence of relationship and local market rate", quote := "responsibility of the annuitant to provide" },
        { kind := .effect, who := "services payment deduction", what := "capped at Federal minimum wage or 40 hours", cond := ["annuitant fails to provide market rate"], quote := "deducted only if the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/3", some 74⟩, rules := [{ kind := .effect, who := "job-connected expense", what := "deductible only in calendar year paid", when := "in the calendar year in which", quote := "deducted only in the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/4", some 75⟩, rules := [{ kind := .effect, who := "dual use item expense", what := "deductible only by prorated amount for job use", quote := "deducted only by the prorated amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/5", some 76⟩, rules := [{ kind := .prohibition, who := "disability annuitant", what := "deduct job-connected expense already deducted as business expense", quote := "may not be deducted from income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6", some 77⟩, rules := [{ kind := .duty, who := "annuitant", what := "provide adequate documentation substantiating job-connected expense", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "g/6/i", some 78⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/ii", some 79⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iii", some 80⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iv", some 81⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/v", some 82⟩], quote := "responsibility of the annuitant claiming job-connected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "h", some 83⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "reduce net earnings by 6 percent capital investment", amt := "6 percent", quote := "reduce the net earnings from a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "h/i", some 84⟩, rules := [{ kind := .duty, who := "disability annuitants under age 60 on December 31", what := "report income from wages or self-employment to OPM", when := "annually by date specified on form", quote := "report to OPM their income from" },
        { kind := .duty, who := "OPM", what := "send annual income reporting form to annuitants", when := "each year as early as possible", quote := "OPM will send a form to" },
        { kind := .power, who := "OPM", what := "stop annuity payments until report received", cond := ["annuitant fails to submit report"], quote := "OPM may stop annuity payments until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s831_1210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive immediate annuity", cond := ["disability annuity stops", "not reemployed in covered position", "age at least 50", "20 or more years of service"], refs := [⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩], quote := "entitled to an immediate annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "receive immediate annuity", cond := ["disability annuity stops", "not reemployed in covered position", "25 or more years of service"], refs := [⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩], quote := "entitled to an immediate annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "b", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive deferred annuity upon reaching 62", cond := ["disability annuity stops", "not eligible under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩], quote := "eligible for a deferred annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "c", some 4⟩, rules := [{ kind := .effect, who := "disability annuity", what := "may be reinstated", refs := [⟨UsLaw.Cfr.T5.«s831.1212», "", none⟩], quote := "may be reinstated under § 831.1212" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "again prove eligibility requirements", when := "disability annuity stops; to reinstate annuity", quote := "must again prove that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "not reemployed in covered position", "medical condition worsened and disability recurred"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1208», "b", some 1⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "medical condition continues to exist", "unable to provide service within 1 year", "separated and not reemployed in covered position"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1211», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "medical condition continues to exist", "unable to provide service within 1 year", "reduced in grade pay or non-permanent"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1211», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "d", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "not reemployed in covered position", "OPM finds disability has recurred"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["not reemployed", "not recovered", "loses earning capacity before age 62"], exc := ["National Guard technician under 5 USC 8337(h)"], when := "payable from January 1 following year", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "f", some 9⟩, rules := [{ kind := .effect, who := "reinstated annuity", what := "same type as original annuity paid at discontinued rate", quote := "reinstated annuity is the same type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "g", some 10⟩, rules := [{ kind := .effect, who := "other annuity based on same service", what := "right ends upon reinstatement of disability annuity", exc := ["annuitant makes written election for other annuity"], quote := "ends the right to any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "offset employee pay by annuity allocable to employment", exc := ["annuitant exempted under 5 USC 8344(i)"], when := "offset begins on OPM eligibility determination date", refs := [⟨UsLaw.Usc.T5.«s8344», "i", some 26⟩], quote := "agency must offset the employee's pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "h/i", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "determine future annuity rights under current law", cond := ["annuity terminated upon reemployment"], when := "upon separation from reemployment", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "OPM must determine the individual's future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_1212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1212», "", none⟩, rules := [{ kind := .right, who := "individual", what := "administrative review of initial decision under 831.109 and MSPB appeal under 831.110", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "right to administrative review of an" }] }],
    worded := [none] }

noncomputable def c_s831_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe debt collection procedures consistent with FCCS", scope := "debts owed Civil Service Retirement Fund", quote := "prescribes procedures to be followed by" }] }],
    worded := [none] }

noncomputable def c_s831_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "covers collection of debts due retirement fund", exc := ["court judgments", "Justice fraud referrals", "550.805(e)(2) back pay"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "covers the collection of debts due" }] }],
    worded := [none] }

noncomputable def c_s831_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1303», "", none⟩, rules := [{ kind := .definition, who := "Additional charges", what := "interest penalties and administrative costs owed on debt", quote := "Additional charges means interest, penalties, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1303», "1", some 0⟩, rules := [{ kind := .definition, who := "Compromise", what := "adjustment of total debt based on FCCS considerations", quote := "Compromise is an adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1303», "2", some 1⟩, rules := [{ kind := .definition, who := "Voluntary repayment agreement", what := "alternative to offset agreed to by OPM including schedule", quote := "Voluntary repayment agreement means an alternative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "give written notice of debt and rights before collection", exc := ["provided in section 831.1305"], refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.1305», "", none⟩], quote := "tell the debtor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "debtor", what := "file reconsideration waiver or compromise request within 30 days", when := "postmarked or hand-delivered within 30 days", refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a", some 0⟩], quote := "must be postmarked within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/2", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "process properly filed request to completion", cond := ["filed before death of debtor"], exc := ["relief sought nullified by death"], quote := "will be processed to completion unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/3", some 13⟩, rules := [{ kind := .right, who := "individual", what := "present pertinent information supporting position", quote := "given a full opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate waiver under subpart N and compromise under FCCS", quote := "evaluated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "c/1", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "base decision on written submissions evidence and pertinent information", quote := "decision will be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "c/2", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision stating liability right to appeal", refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "", none⟩], quote := "written decision will be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s831_1305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "collect debt by offset statutory offset or litigation referral", refs := [⟨UsLaw.Cfr.T5.«s831.1306», "", none⟩], quote := "Collection of a debt may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assess interest penalties and administrative costs under FCCS", refs := [⟨UsLaw.Cfr.T5.«s831.1305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1305», "b/2", some 3⟩], quote := "Interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "waive additional charges", cond := ["collection against equity and good conscience"], refs := [⟨UsLaw.Cfr.T5.«s831.1403», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1404», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1405», "", none⟩], quote := "charges may be waived when OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OPM", what := "waive additional charges", cond := ["waiver in best interest of United States"], quote := "charges may be waived when OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "collect debts in one lump sum whenever feasible", quote := "debts will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "begin collection after time limits expire or decisions issued", exc := ["offset failure prejudices collection and time prevents completion"], refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1305», "d/2", some 7⟩], quote := "collection will begin after the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "OPM", what := "section 831.1304 procedures do not apply", cond := ["retroactive adjustment within 120 days", "recoupment of interim payments"], refs := [⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩], quote := "procedures identified in § 831.1304 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s831_1306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1306», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "collect debt from lump-sum or recurring annuity payments", quote := "debt may be collected in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1306», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "offset debt from payments due from other agencies", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "debt may be offset from other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1306», "ii", some 2⟩, rules := [{ kind := .power, who := "Director", what := "determine cost effectiveness of leaving claim unresolved beyond 6 years", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Director or his designee will determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "report debtor to consumer reporting agency", cond := ["no payment and section 831.1304 rights exhausted"], refs := [⟨UsLaw.Cfr.T5.«s831.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩], quote := "OPM may report the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "report unpaid debt information to consumer reporting agency", cond := ["noncompliant response and 60 days elapsed"], refs := [⟨UsLaw.Cfr.T5.«s831.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "b/3", some 8⟩], quote := "OPM may report to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "update report upon knowledge of substantial change in liability", quote := "OPM will update its report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "refer debts to commercial collection agencies", cond := ["section 831.1304 processing completed", "contract negotiated", "OPM retains dispute authority"], refs := [⟨UsLaw.Cfr.T5.«s831.1308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩], quote := "OPM may refer certain debts to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1309», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "refer certain overpayments to Justice Department for litigation", when := "referral suspends subpart processing", quote := "OPM will refer certain overpayments to" }] }],
    worded := [none] }

noncomputable def c_s831_1401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1401», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "waive overpayment recovery", cond := ["annuitant without fault", "recovery against equity and good conscience"], refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Recovery of an overpayment from the" }] }],
    worded := [none] }

noncomputable def c_s831_1402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "", none⟩, rules := [{ kind := .definition, who := "recipient without fault", what := "performed no act of commission or omission resulting in overpayment", quote := "recipient of an overpayment is without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "fault finding", what := "evaluated under specified payment circumstances", refs := [⟨UsLaw.Cfr.T5.«s831.1402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1402», "a/3", some 3⟩], quote := "Pertinent considerations in finding fault are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "b", some 4⟩, rules := [{ kind := .effect, who := "fault finding", what := "mitigated by age condition or agency information", quote := "may mitigate against finding fault if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a", some 0⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "causes financial hardship; resulted in relinquished right; unconscionable", refs := [⟨UsLaw.Cfr.T5.«s831.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1403», "a/3", some 3⟩], quote := "Recovery is against equity and good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "", none⟩, rules := [{ kind := .effect, who := "Financial hardship", what := "deemed when annuitant needs substantially all income and liquid assets", quote := "Financial hardship may be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "a", some 0⟩, rules := [{ kind := .effect, who := "financial hardship determination", what := "evaluated by ability to pay and family member income", refs := [⟨UsLaw.Cfr.T5.«s831.1404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1404», "a/2", some 2⟩], quote := "Pertinent considerations in determining whether recovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "place primary emphasis on liquid assets and current income", when := "assets exempt under State law excluded", quote := "primary emphasis shall be placed upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1405», "", none⟩, rules := [{ kind := .definition, who := "ordinary and necessary living expenses", what := "rent mortgage utilities maintenance food clothing insurance taxes and support", quote := "ordinary and necessary living expenses include" }] }],
    worded := [none] }

noncomputable def c_s831_1406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant waiver of overpayment", cond := ["overpayment obtained by fraud"], refs := [⟨UsLaw.Cfr.T5.«s831.1406», "a", some 0⟩], quote := "cannot be granted when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant waiver of overpayment", cond := ["overpayment made to estate"], refs := [⟨UsLaw.Cfr.T5.«s831.1406», "a", some 0⟩], quote := "cannot be granted when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1407», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Director for Compensation", what := "establish overpayment occurred by preponderance of evidence", quote := "must establish by the preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1407», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish eligibility for waiver or adjustment by substantial evidence", quote := "must establish by substantial evidence that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "Allotment", what := "specified deduction from annuity authorized to be paid allottee", quote := "Allotment means a specified deduction from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "b", some 1⟩, rules := [{ kind := .definition, who := "Allottee", what := "institution or organization to which allotment is paid", quote := "Allottee means the institution or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotter", what := "annuitant from whose annuity allotment is deducted", quote := "Allotter means the annuitant from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "d", some 3⟩, rules := [{ kind := .definition, who := "Annuity Payments", what := "net monthly annuity payment due after all authorized deductions", quote := "Annuity Payments means the net monthly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "annuitant", what := "make allotment to national office or headquarters", refs := [⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/2", some 2⟩, rules := [{ kind := .permission, who := "annuitant", what := "make allotment to national office or headquarters", refs := [⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8901», "8", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3", some 3⟩, rules := [{ kind := .permission, who := "annuitant", what := "make allotment to national office or headquarters", cond := ["a/3/i", "a/3/ii", "a/3/iii", "a/3/iv"], refs := [⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "b", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "approve individual organizations to receive allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "c", some 9⟩, rules := [{ kind := .prohibition, who := "OPM", what := "permit annuitant to make allotment", exc := ["c/1", "c/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_1521 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "make allotment less than one dollar", amt := ">= $1", quote := "" },
        { kind := .duty, who := "annuitant", what := "make allotment in whole dollars", exc := ["compelling circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "b", some 1⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "make allotments exceeding net monthly annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "c", some 2⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "make multiple allotments to same allottee concurrently", quote := "" },
        { kind := .prohibition, who := "annuitant", what := "make more than two total allotments", amt := "<= 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "discontinue allotment payment", when := "annuity payments are terminated or suspended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "disburse allotments on designated payday under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "f", some 5⟩, rules := [{ kind := .duty, who := "allotters", what := "agree OPM held harmless for authorized allotment request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "g", some 6⟩, rules := [{ kind := .duty, who := "allotters", what := "agree allotment disputes are between allotter and allottee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "h", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "limit total allottees to twenty with FEHBP preference", amt := "<= 20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "i", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "recover incremental costs of making allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "j", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "terminate allottee participation under agreement at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1601», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations supplement CSRS customs and border protection officer provisions", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "3/C", some 31⟩, ⟨UsLaw.Usc.T5.«s8331», "3/G", some 37⟩, ⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1601», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations issued pursuant to statutory rulemaking and delegation authorities", refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1602», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "Secretary of DHS or sole designated headquarters representative", quote := "" },
        { kind := .definition, who := "Customs and border protection officer", what := "employee in GS-1895 series or transferred supervisor", quote := "" },
        { kind := .definition, who := "First-level supervisors", what := "supervisory employees with direct contact and no subordinate supervisors", quote := "" },
        { kind := .definition, who := "Primary position", what := "GS-1895 position with duties connected to arrival and departure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1602», "1", some 0⟩, rules := [{ kind := .definition, who := "Secondary position", what := "DHS supervisory position over primary customs and border protection officers", refs := [⟨UsLaw.Cfr.T5.«s831.1602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1602», "2", some 1⟩, rules := [{ kind := .definition, who := "Secondary position", what := "DHS administrative position requiring primary position experience", refs := [⟨UsLaw.Cfr.T5.«s831.1602», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_1603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "service in primary position is covered", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1603», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "detailed or temporarily promoted service is not covered", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "service in secondary position is covered", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/1", some 5⟩, rules := [{ kind := .effect, who := "primary position", what := "deemed to include specified predecessor or GS-1895 positions", when := "before September 1, 2007", refs := [⟨UsLaw.Cfr.T5.«s831.1604», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/2", some 8⟩, rules := [{ kind := .effect, who := "secondary position", what := "deemed to include supervisor or administrative prerequisite positions", when := "before September 1, 2007", refs := [⟨UsLaw.Cfr.T5.«s831.1604», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "c", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "detailed or temporarily promoted service is not covered", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_1605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "base coverage determination solely on official descriptions", refs := [⟨UsLaw.Cfr.T5.«s831.1603», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1605», "b", some 1⟩, rules := [{ kind := .effect, who := "agency head", what := "determination of non-coverage presumed correct unless rebutted", refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "bear burden of proof and provide information", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request agency head determine coverage for current service", quote := "" },
        { kind := .procedure, who := "employee", what := "submit written request within 6 months of entering position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "c", some 2⟩, rules := [{ kind := .right, who := "current or former employee", what := "request agency head determine coverage for past service", quote := "" },
        { kind := .procedure, who := "current or former employee", what := "submit written request no later than June 30, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "extend request time limit for circumstances beyond control", refs := [⟨UsLaw.Cfr.T5.«s831.1606», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1606», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "withhold retirement deductions and submit with contributions to OPM", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1603», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "correct error by submitting correct amounts to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "refund erroneous additional withholdings upon proper application", quote := "" },
        { kind := .duty, who := "OPM", what := "refund erroneous deposit or redeposit without interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "additional withholding and contribution properly made are not separately refundable", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "make additional withholdings for non-covered detailed employee", quote := "" },
        { kind := .duty, who := "Department of Homeland Security", what := "continue additional withholdings for covered detailed employee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1608», "a", some 0⟩, rules := [{ kind := .effect, who := "customs and border protection officers", what := "mandatory separation provisions apply", exc := ["c"], refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1608», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "separation considered erroneous if service did not meet requirements", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1608», "c", some 2⟩, rules := [{ kind := .exemption, who := "customs and border protection officer", what := "exempt from mandatory separation", when := "first appointed before July 6, 2008", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1609», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "reemployment in non-primary position after age 60", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "reemployed annuitant", what := "service is not covered under 5 U.S.C. 8336(c)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1610», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency head determination decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.1606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1610», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal secondary position coverage denial to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.1604», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM of customs and border protection officer positions", quote := "" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head position determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "maintain file of coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s831.1603», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "make coverage determination file available to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit list of covered positions and requested information to OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "provide covered officer opportunity to opt out of treatment", when := "employee on December 26, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "election", what := "valid only if made on or before June 22, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to elect treatment upon failure to elect timely", when := "on or before June 22, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "b", some 4⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "subpart does not apply", when := "on December 25, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "proportional annuity must equal CSRS or FERS formula", when := "serving on July 6, 2008", refs := [⟨UsLaw.Cfr.T5.«s831.1612», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1612», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "c/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_1701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1701», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations implement 5 U.S.C. 8336a phased retirement", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "designated officials of executive, legislative, judicial, postal, or independent entities", refs := [⟨UsLaw.Cfr.T5.«s831.1702», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Composite retirement annuity", what := "annuity computed when phased retiree attains full retirement", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Full retirement status", what := "phased retiree ceased employment and entitled to composite annuity", quote := "" },
        { kind := .definition, who := "Full-time", what := "recurring 40-hour workweek or 80-hour biweekly pay period", quote := "" },
        { kind := .definition, who := "Phased employment", what := "less-than-full-time employment of phased retiree", quote := "" },
        { kind := .definition, who := "Phased retiree", what := "retirement-eligible employee entering phased retirement status", quote := "" },
        { kind := .definition, who := "Phased retirement annuity", what := "annuity payable under 5 U.S.C. 8336a before full retirement", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩], quote := "" },
        { kind := .definition, who := "Phased retirement percentage", what := "percentage added to working percentage producing 100 percent", quote := "" },
        { kind := .definition, who := "Phased retirement period", what := "period from phased annuity entitlement to death or separation", quote := "" },
        { kind := .definition, who := "Phased retirement status", what := "concurrently employed in phased employment and eligible for annuity", quote := "" },
        { kind := .definition, who := "Working percentage", what := "meaning given that term in § 831.1712(a)", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1703», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe procedures necessary to carry out subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "a", some 0⟩, rules := [{ kind := .permission, who := "retirement-eligible employee", what := "elect to enter phased retirement status", cond := ["employed full-time for >= 3-year period"], refs := [⟨UsLaw.Cfr.T5.«s831.1711», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1711», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1714», "a", some 0⟩], quote := "may elect to enter phased retirement status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "b", some 1⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "employee meeting 5 U.S.C. 8336(a) or (b) requirements", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.1711», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩], quote := "retirement-eligible employee means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c/1", some 3⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "excludes Capitol or Supreme Court Police, LE, firefighter, or officer", exc := ["exempt customs and border protection officer"], refs := [⟨UsLaw.Usc.T5.«s8335», "", none⟩], quote := "A member of the Capitol Police" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c/2", some 4⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "excludes individual eligible under 5 U.S.C. 8336(c), (m), or (n)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "m", some 85⟩, ⟨UsLaw.Usc.T5.«s8336», "n", some 86⟩], quote := "An individual eligible to retire under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c/3", some 5⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "excludes employee covered by non-recurring-part-time special work schedule authority", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Usc.T38.«s7456», "", none⟩, ⟨UsLaw.Usc.T38.«s7456A», "", none⟩], quote := "An employee covered by a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1712 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "a", some 0⟩, rules := [{ kind := .definition, who := "working percentage", what := "quotient of established hours divided by comparable full-time hours", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "a/2", some 2⟩], quote := "working percentage means the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officially established hours", what := "numerator of working percentage", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩], quote := "officially established hours per pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "comparable full-time hours", what := "denominator of working percentage", quote := "number of hours per pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩, rules := [{ kind := .duty, who := "employee in phased retirement status", what := "work established hours equaling one-half scheduled full-time hours", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h", some 9⟩], quote := "must equal one-half the number of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1713 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "retirement-eligible employee", what := "submit signed written request to enter phased employment", refs := [⟨UsLaw.Cfr.T5.«s831.1711», "", none⟩], quote := "Submit to an authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "retirement-eligible employee", what := "obtain signed written approval of authorized agency official", refs := [⟨UsLaw.Cfr.T5.«s831.1711», "", none⟩], quote := "Obtain the signed written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "retirement-eligible employee", what := "file application for phased retirement", refs := [⟨UsLaw.Cfr.T5.«s831.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1711», "", none⟩], quote := "File an application for phased retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant for phased retirement", what := "withdraw application any time before election becomes effective", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.1713», "c", some 5⟩], quote := "may withdraw his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant for phased retirement", what := "withdraw application after OPM receives certified court order", quote := "may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/1", some 7⟩, rules := [{ kind := .power, who := "employee and agency approving official", what := "agree to time limit on period of phased employment", quote := "may agree to a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "complete written and signed agreement to establish time limit", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "d/1", some 7⟩], quote := "must complete a written and signed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "specify phased employment termination date in agreement", quote := "date the employee's period of phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "state right to request return to regular employment status", refs := [⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1723», "", none⟩], quote := "statement that the employee can request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "state right to elect full retirement at any time", refs := [⟨UsLaw.Cfr.T5.«s831.1731», "", none⟩], quote := "statement that the employee has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "state employee may accept new appointment at another agency", refs := [⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1723», "", none⟩], quote := "statement that the employee may accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/v", some 14⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "explain separation is voluntary when agreed phased employment ends", quote := "separation will be considered voluntary based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/vi", some 15⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "explain break in service over 3 days deems full retirement", quote := "deemed to have elected full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/4", some 16⟩, rules := [{ kind := .power, who := "agency approving official and employee", what := "rescind existing agreement or enter new agreement to modify term", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "d", some 6⟩], quote := "may rescind an existing agreement, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "e", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "establish written criteria used to approve or deny phased retirement", when := "before approving or denying applications", quote := "must establish written criteria that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s831_1714 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1714», "a", some 0⟩, rules := [{ kind := .effect, who := "phased employment", what := "effective first day of pay period specified", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "a", some 0⟩], quote := "Phased employment is effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1714», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "commences first day of first pay period specified", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "a", some 0⟩], quote := "commencing date of a phased retirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1715 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed full-time employee for health benefits under 5 U.S.C. 89", refs := [⟨UsLaw.Usc.T5.«s8336a», "i", some 66⟩, ⟨UsLaw.Usc.T5.«s8906», "b/3", some 10⟩], quote := "deemed to be a full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed basic pay of comparable full-time employee for life insurance", refs := [⟨UsLaw.Usc.T5.«s8336a», "n", some 71⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.204», "", none⟩], quote := "deemed to be receiving basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "b", some 3⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "be appointed to more than one position at same time", quote := "may not be appointed to more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "c", some 4⟩, rules := [{ kind := .permission, who := "phased retiree", what := "move to another position if working percentage remains unchanged", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1714», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "b", some 4⟩], quote := "may move to another position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "d", some 5⟩, rules := [{ kind := .permission, who := "phased retiree", what := "be detailed if position has same working percentage", quote := "may be detailed to another position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "e", some 6⟩, rules := [{ kind := .prohibition, who := "retirement-eligible employee", what := "elect alternative annuity under 5 U.S.C. 8343a", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩], quote := "may not elect an alternative annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "f", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "reelect phased retirement status once election becomes effective", quote := "barred from electing phased retirement status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "g", some 8⟩, rules := [{ kind := .effect, who := "phased retiree", what := "treated as employee on part-time tour of duty", exc := ["otherwise expressly provided by law or regulation"], quote := "treated as any other employee on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "be assigned hours exceeding officially established part-time schedule", exc := ["under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩], quote := "may not be assigned hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩, rules := [{ kind := .power, who := "authorized agency official", what := "order or approve excess work hours only in rare circumstances", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iv", some 15⟩], quote := "may order or approve a phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/i", some 12⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on responding to significant emergency threat", quote := "necessary to respond to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/ii", some 13⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on no other qualified employee available", quote := "no other qualified employee is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iii", some 14⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on relieving phased retiree as soon as possible", quote := "relieved from performing excess work as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iv", some 15⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on advance planning if emergency is anticipatable", quote := "advance plans to minimize any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform phased retiree and supervisor of excess work limitations", quote := "limitations on hours worked in excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/ii", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of required conditions documentation requirement", quote := "requirement to maintain records documenting that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/iii", some 19⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor that outside-schedule pay excludes from computation", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8336a», "d", some 48⟩], quote := "basic pay received for hours outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/iv", some 20⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of premium pay retirement rules", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336a», "d", some 48⟩], quote := "premium pay received for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/4", some 21⟩, rules := [{ kind := .duty, who := "employing agency", what := "maintain records documenting excess work exceptions for at least 6 years", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩], quote := "maintain records documenting that exceptions granted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/5", some 22⟩, rules := [{ kind := .power, who := "OPM", what := "administratively withdraw agency exception authority if granting noncompliant exceptions", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h", some 9⟩], quote := "administratively withdraw the agency's (or subcomponent's)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/6", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to end individual phased retirement unilaterally", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1731», "", none⟩], quote := "require that the agency end the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/7", some 24⟩, rules := [{ kind := .duty, who := "employing agency", what := "compensate phased retiree for excess hours under normal pay rules", quote := "must be compensated for excess hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/8", some 25⟩, rules := [{ kind := .exemption, who := "premium pay for excess/overtime hours", what := "exempt from retirement deductions and agency contributions", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336a», "d", some 48⟩], quote := "not subject to retirement deductions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/8/i", some 26⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant for purpose of subpart S", quote := "deemed to be an annuitant for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s831_1721 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/1", some 1⟩, rules := [{ kind := .permission, who := "phased retiree", what := "elect with permission to end phased employment and return to regular", refs := [⟨UsLaw.Usc.T5.«s8336a», "g", some 59⟩], quote := "may elect, with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "phased retiree", what := "submit written signed request to end phased retirement status", quote := "Submit to the authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "phased retiree", what := "obtain signed written approval of authorized agency official", quote := "Obtain the signed written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/3", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "cancel approved election before effective date of return", quote := "may cancel an approved election to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/4", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit copy of election to OPM within 15 days of approval", when := "within 15 days of approval", quote := "must notify OPM that the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "b", some 7⟩, rules := [{ kind := .effect, who := "phased retiree", what := "returned to regular employment status under § 831.1715(h)(6)", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/6", some 23⟩], quote := "returned to regular employment status as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "c", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "reelect phased retirement status once election to end is effective", quote := "may not reelect phased retirement status" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_1722 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "a/1", some 1⟩, rules := [{ kind := .effect, who := "resumption of regular employment status", what := "effective first day of month following approval", cond := ["approved on or after 1st through 15th"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s831.1722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩], quote := "resumption of regular employment status is effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resumption of regular employment status", what := "effective first day of second month following approval", cond := ["approved on or after 16th through end"], refs := [⟨UsLaw.Cfr.T5.«s831.1722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "a/3", some 3⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "terminates on date determined under paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T5.«s831.1722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "a/2", some 2⟩], quote := "phased retirement annuity terminates on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "b", some 4⟩, rules := [{ kind := .effect, who := "phased employment and phased retirement status", what := "terminates when employment ends at current employing agency", cond := ["continuation not approved by new agency"], quote := "terminates when employment ends at the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1723 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "a", some 0⟩, rules := [{ kind := .effect, who := "employee rights", what := "determined based on law in effect at subsequent separation", refs := [⟨UsLaw.Cfr.T5.«s831.1722», "", none⟩], quote := "rights under subchapter III of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement period", what := "treated as part-time employment with officially established hours", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩], quote := "treated as if it had been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "c", some 2⟩, rules := [{ kind := .exemption, who := "phased retiree ending phased retirement", what := "exempt from §§ 831.1751 and 831.1752 deposit timing restrictions", refs := [⟨UsLaw.Cfr.T5.«s831.1751», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1752», "", none⟩], quote := "restrictions in §§ 831.1751 and 831.1752" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "d", some 3⟩, rules := [{ kind := .effect, who := "annuity at retirement", what := "subject to actuarial reduction increased by cost-of-living adjustments", refs := [⟨UsLaw.Cfr.T5.«s831.303», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.1743», "d", some 5⟩], quote := "annuity the individual becomes entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1731 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "a/1", some 1⟩, rules := [{ kind := .permission, who := "phased retiree", what := "elect to enter full retirement status at any time", refs := [⟨UsLaw.Cfr.T5.«s831.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/6", some 23⟩], quote := "may elect to enter full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "a/2", some 2⟩, rules := [{ kind := .permission, who := "phased retiree", what := "cancel full retirement election and withdraw application before commencing date", quote := "cancel an election of full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "b", some 3⟩, rules := [{ kind := .effect, who := "phased retiree separated > 3 days", what := "enters full retirement status with composite annuity accruing day after", refs := [⟨UsLaw.Cfr.T5.«s831.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1732», "", none⟩], quote := "separated from phased employment for more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "c", some 4⟩, rules := [{ kind := .effect, who := "individual applying for full retirement", what := "subject to subpart F survivor election provisions", quote := "subject to the survivor election provisions" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1732 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1732», "a", some 0⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "commences day after separation for phased retiree entering full retirement", quote := "commencing date of the composite retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1732», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "terminates upon separation from service", quote := "phased retirement annuity terminates upon separation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1741 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "product of 5 U.S.C. 8339 annuity multiplied by percentage", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "c", some 6⟩], quote := "equals the product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "a/1", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 8339 annuity", what := "multiplicand under paragraph (a)", refs := [⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "amount of annuity computed under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retirement percentage", what := "multiplier under paragraph (a)", quote := "phased retirement percentage for the phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "b/1", some 4⟩, rules := [{ kind := .effect, who := "monthly annuity installment", what := "reduced by actuarial reduction for unpaid redeposit service", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.303», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "reduced by any actuarial reduction for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "b/2", some 5⟩, rules := [{ kind := .definition, who := "time of retirement", what := "commencing date of phased retiree's phased retirement annuity", scope := "/us/cfr/t5/s831.1741/b/1", refs := [⟨UsLaw.Cfr.T5.«s831.303», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d/2/i", some 15⟩], quote := "time of retirement” in § 831.303(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "c", some 6⟩, rules := [{ kind := .effect, who := "monthly annuity installment", what := "subject to § 831.1005 offset adjusted by phased retirement percentage", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "", none⟩, ⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩], quote := "subject to any offset under §" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s831_1742 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree's composite retirement annuity", what := "add amount computed under 831.1741(a) plus cost-of-living adjustments", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1743», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩], quote := "phased retiree's composite retirement annuity at final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retiree's composite retirement annuity", what := "add fully retired phased component", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "b", some 3⟩], quote := "fully retired phased component” computed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fully retired phased component", what := "equals working percentage multiplied by full retirement hypothetical annuity", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "b/3", some 8⟩], quote := "fully retired phased component” equals the product" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "fully retired phased component factor", what := "factor is working percentage", quote := "The working percentage; by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "hypothetical annuity amount", what := "annuity under 5 USC 8339 payable at full retirement without election", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "amount of an annuity computed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have full-time schedule of 40-hour workweek without overtime", refs := [⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩, ⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩], quote := "individual must be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "amount of unused sick leave", what := "days of unused sick leave divided by working percentage", quote := "amount of unused sick leave equals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "reduction for unpaid deposit", what := "based on unpaid deposit with interest to annuity commencing date", when := "non-deduction service performed before October 1, 1982", quote := "reduction for any unpaid deposit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "adjusted by reduction for any survivor annuity benefit", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩], quote := "adjusted by applying any reduction for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, rules := [{ kind := .effect, who := "monthly installment", what := "adjusted by phased retirement actuarial reduction increased by COLAs", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1743», "d", some 5⟩], quote := "Actuarial reduction applied to the phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "d/2", some 14⟩, rules := [{ kind := .effect, who := "monthly installment", what := "adjusted by offset based on mandatory Social Security coverage service", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "", none⟩], quote := "Offset under § 831.1005 (i.e." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s831_1743 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "increased by cost-of-living adjustments under 5 USC 8340", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "phased retirement annuity under § 831.1741" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "b", some 1⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "increased by COLAs under 5 USC 8340, 8340(c)(1) inapplicable", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "c/1", some 5⟩], quote := "composite retirement annuity under § 831.1742" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial COLA", what := "prorated under 5 USC 8340(c)(1) for 831.1742(a)(1) computation", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8340», "c/1", some 5⟩], quote := "initial cost-of-living adjustment applied is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "c/2", some 4⟩, rules := [{ kind := .effect, who := "COLA", what := "applied to phased annuity if full retirement matches COLA date", when := "enters full retirement on COLA effective date", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a/1", some 1⟩], quote := "individual enters full retirement status on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "d/1", some 6⟩, rules := [{ kind := .effect, who := "initial COLA", what := "prorated under 5 USC 8340(c)(1) for actuarial reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, ⟨UsLaw.Usc.T5.«s8340», "c/1", some 5⟩], quote := "initial cost-of-living adjustment applied is prorated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "d/2", some 7⟩, rules := [{ kind := .effect, who := "COLA", what := "applied to actuarial reduction if retirement matches COLA date", when := "enters full retirement on COLA effective date", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩], quote := "individual enters full retirement status on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "d/3", some 8⟩, rules := [{ kind := .effect, who := "actuarial reduction", what := "rounded up to next highest dollar after each COLA", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩], quote := "actuarial reduction is rounded up to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s831_1751 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee entering phased retirement", what := "pay non-deduction service deposit with interest within 30 days", when := "within 30 days from OPM notice", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "Any deposit an employee entering phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "must not make deposit payment when entering full retirement status", when := "entering full retirement status", quote := "No deposit payment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/3", some 3⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "reduced based on unpaid deposit for pre-10/1/1982 service with interest", when := "non-deduction service performed before October 1, 1982", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a/1", some 1⟩], quote := "unpaid deposit for non-deduction service performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fully retired phased component", what := "reduced based on unpaid deposit for pre-10/1/1982 service with interest", when := "non-deduction service performed before October 1, 1982", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "b/2", some 7⟩], quote := "reduction of the “fully retired phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employee entering phased retirement", what := "pay redeposit with interest within 30 days from OPM notice", when := "within 30 days from OPM notice", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "Any redeposit an employee entering phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "must not make redeposit payment when entering full retirement status", when := "entering full retirement status", quote := "No redeposit payment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/3", some 8⟩, rules := [{ kind := .effect, who := "monthly installment", what := "actuarially reduced for unpaid redeposit and interest based on age", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩], quote := "basis, along with the phased retiree's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/4", some 9⟩, rules := [{ kind := .effect, who := "monthly installment derived from composite annuity", what := "reduced by COLA-increased actuarial reduction for unpaid redeposits", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1751», "b/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩], quote := "actuarial reduction for unpaid redeposit service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1752 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1752», "a", some 0⟩, rules := [{ kind := .duty, who := "phased retiree", what := "complete pre-phased retirement military deposit before phased employment effective date", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩], quote := "complete such a deposit no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1752», "b", some 1⟩, rules := [{ kind := .duty, who := "phased retiree", what := "complete post-phased retirement military deposit before composite annuity effective date", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩], quote := "complete such a deposit no later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1753 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "actuarially reduced based on 831.303(d) deposits and age", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "deposit amounts under § 831.303(d) form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "b", some 1⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "must not make 831.303(d) deposit payment when entering full retirement status", when := "entering full retirement status", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "No deposit payment for service described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "c", some 2⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "actuarially reduced based on unpaid deposit, interest, and age", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "basis, along with the phased retiree's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "d", some 3⟩, rules := [{ kind := .effect, who := "monthly installment derived from composite annuity", what := "adjusted by COLA-increased actuarial reduction for unpaid 831.303(d) deposit", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "actuarial reduction for any unpaid deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1761 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree death", what := "deemed death in service of an employee under 5 USC 8341", refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "death of a phased retiree is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retirement period", what := "deemed part-time employment under 831.1712(a)(1) and (b) for survivor benefits", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "phased retirement period is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "b", some 3⟩, rules := [{ kind := .effect, who := "deposit amount", what := "deemed fully paid if phased retiree dies in service", cond := ["individual elected actuarial reduction under 5 USC 8334(d)(2)", "individual dies in service as phased retiree"], refs := [⟨UsLaw.Usc.T5.«s8334», "d/1", some 10⟩, ⟨UsLaw.Usc.T5.«s8334», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩], quote := "deposit upon which such actuarial reduction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1762 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1762», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased individual", what := "deemed to have filed composite annuity application with OPM", refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1762», "b", some 1⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "accrues from day after separation through death, paid lump-sum minus phased", exc := ["reemployed with Federal Government after separation"], refs := [⟨UsLaw.Cfr.T5.«s831.1762», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8342», "f", some 17⟩], quote := "composite retirement annuity of an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1763 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1763», "", none⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "reduced by annuity paid or accrued during phased employment", cond := ["individual performs phased employment"], quote := "lump-sum credit will be reduced by" }] }],
    worded := [none] }

noncomputable def c_s831_1771 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1771», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant receiving Fund annuity during Federal reemployment", exc := ["eligibility terminates under 5 USC 8344"], when := "separated over 3 days, entered full retirement", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "deemed to be an annuitant receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1771», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retiree", what := "becomes employee upon reemployment, composite terminates and phased does not resume", cond := ["entitlement to composite annuity terminates under 5 USC 8344"], refs := [⟨UsLaw.Cfr.T5.«s831.1771», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "employee effective upon reemployment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1781 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1781», "a", some 0⟩, rules := [{ kind := .duty, who := "phased retiree", what := "spend at least 20 percent of working hours in mentoring", exc := ["employee of United States Postal Service"], amt := ">= 20%", quote := "must spend at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1781», "b", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive mentoring requirement during emergency or unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s831.1781», "a", some 0⟩], quote := "authorized agency official may waive the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes agency and OPM procedures for Fund administrative offset", quote := "subpart prescribes the procedures to be" }] }],
    worded := [none] }

noncomputable def c_s831_1802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1802», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to agencies, employees, and Members under 831.1803", refs := [⟨UsLaw.Cfr.T5.«s831.1803», "", none⟩], quote := "subpart applies to agencies, employees, and" }] }],
    worded := [none] }

noncomputable def c_s831_1803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1803», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Claims Collection Act of 1966 amended by 1982 Act", quote := "Act means the Federal Claims Collection" },
        { kind := .definition, who := "Administrative offset", what := "withholding money payable from Fund to satisfy debt under 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Agency", what := "Executive agency, military department, judicial/legislative agency/court, or independent establishment", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "Agency means (a) an Executive agency" },
        { kind := .definition, who := "Annuitant", what := "meaning in 5 U.S.C. 8331(9)", refs := [⟨UsLaw.Usc.T5.«s8331», "9", some 50⟩], quote := "Annuitant has the same meaning as" },
        { kind := .definition, who := "Annuity", what := "monthly benefit payable to annuitant or survivor annuitant", quote := "Annuity means the monthly benefit payable" },
        { kind := .definition, who := "Compromise", what := "meaning in 4 CFR part 103", quote := "Compromise has the same meaning as" },
        { kind := .definition, who := "Consent", what := "debtor written agreement to offset after receiving notice", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Consent means the debtor has agreed" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States on loans, fees, or overpayments", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Debt claim", what := "agency request for debt recovery approved by OPM", quote := "Debt claim means an agency request" },
        { kind := .definition, who := "Debtor", what := "person who owes debt including employees, Members, or survivors", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Employee", what := "meaning in 5 U.S.C. 8331(1), including reemployed annuitants and Postal employees", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩], quote := "Employee has the same meaning as" },
        { kind := .definition, who := "Fraud claim", what := "debt designated by Attorney General as indicating fraud or misrepresentation", quote := "Fraud claim means any debt designated" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund under 5 USC 8348", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "Lump-sum credit", what := "meaning in 5 U.S.C. 8331(8)", refs := [⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "Lump-sum credit has the same meaning" },
        { kind := .definition, who := "Member", what := "meaning in 5 U.S.C. 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "Member has the same meaning as" },
        { kind := .definition, who := "Net annuity", what := "annuity after deducting amounts required by law", quote := "Net annuity means annuity after excluding" },
        { kind := .definition, who := "Paying agency", what := "agency employing debtor and authorizing current pay disbursement", quote := "Paying agency means the agency that" },
        { kind := .definition, who := "Refund", what := "payment of lump-sum credit upon eligible application", quote := "Refund means the payment of a" }] }],
    worded := [none] }

noncomputable def c_s831_1804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after obtaining court judgment for debt", cond := ["debtor failed demand or maximum paying agency collection", "debt valid"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩], quote := "Obtaining a court judgment for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after following 31 USC 3716 and 102.4 procedures", cond := ["debtor failed demand or maximum paying agency collection", "debt valid"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Following the procedures required by 31" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after following 5 USC 5514 and 550.1107 procedures", cond := ["debtor failed demand or maximum paying agency collection", "debt valid"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1107», "", none⟩], quote := "Following the procedures required by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after following agreed procedures if excepted", cond := ["debtor failed demand or maximum paying agency collection", "debt valid", "excepted under 831.1805(b)(4)"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩], quote := "Following the procedures agreed upon by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "a", some 0⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send debt claim to debtor's paying agency", cond := ["debtor is employed by Federal Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii", some 1⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send debt claim to OPM", cond := ["debt unpaid after debtor separates from paying agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify debtor claim is being sent to OPM", cond := ["debt claim previously processed under section 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/ii", some 3⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send debt claim on SF 2805 to OPM", cond := ["debt claim previously processed under section 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/ii/A", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "comply with procedures required by 4 CFR 102.4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/ii/B", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "complete appropriate debt claim", quote := "Complete the appropriate debt claim." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "complete review or hearing before submitting debt claim", cond := ["debtor requests review or hearing"], quote := "review (or hearing) must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send copy of debtor's consent with debt claim", cond := ["debtor receives notice and consents to collection"], quote := "send a copy of the debtor's consent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/v", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "reimburse OPM or pay debtor within 15 days", when := "within 15 days of order date", quote := "agency will reimburse OPM or pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/vi", some 9⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify net annuity amount or percentage per installment", cond := ["collection will be in installments"], quote := "amount or percentage of net annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/vii", some 10⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify actions taken to comply with 4 CFR 102.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "ii/c", some 11⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "file complete debt claim within 120 or 180 days", cond := ["debtor eligible for refund and applied"], refs := [⟨UsLaw.Cfr.T5.«s831.1806», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_1806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "withhold debt amount and notify creditor agency", cond := ["creditor agency sends notice or incomplete debt claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor, withhold debt, and pay balance", cond := ["debt amount is known"], refs := [⟨UsLaw.Usc.T5.«s8342», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay debtor until amount certified or time expires", cond := ["debt amount is not known"], quote := "not pay any amount to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "ii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "collect debt from refund and pay balance", cond := ["refund is payable and complete claim submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "ii/1", some 7⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not review merits of reconsideration, compromise, or waiver", quote := "In no case will OPM review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "ii/2", some 8⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not review creditor agency's decision that hearing unrequired", quote := "creditor agency's decision that a hearing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_1807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1807», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "collect creditor agency's full claim in one payment", cond := ["possible"], quote := "collect a creditor agency's full claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1807», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "generally accept payment in installments", cond := ["collection from annuity and debt is large"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "", none⟩, rules := [{ kind := .procedure, who := "interested agency", what := "apply special procedures when claim indicates fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "send SF 2806 to OPM", cond := ["debtor separates while Justice reviews claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "decide whether debt claim is reserved for Justice", quote := "decide whether a debt claim sent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include debtor's name, birth date, and SSN", quote := "name, date of birth, and social" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include amount of possible fraud claim if known", quote := "amount of the possible fraud claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include basis of possible fraud claim", quote := "basis of the possible fraud claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include statement that claim is reserved to Justice", quote := "collection of which is reserved to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "file complaint or refer claim within 180 days", cond := ["pending refund application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "withhold debt claim and notify debtor", when := "receipt of notice under paragraph (a) or (b)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.1808», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1808», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/2", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "continue withholding payment until final judgment", cond := ["Attorney General files complaint within 180 days"], quote := "continue to withhold payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/3", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "notify creditor agency debt claim due in 120 days", cond := ["Attorney General refers claim within 180 days"], refs := [⟨UsLaw.Cfr.T5.«s831.1806», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/4", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of refund to debtor", cond := ["not notified of complaint or referral in period"], quote := "pay the balance of the refund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "d", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "continue to pay annuity without taking action", cond := ["debtor has filed annuity claim"], exc := ["final judgment or complete debt claim submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "e/1", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "collect and pay debt to creditor agency", cond := ["judgment obtained or complete debt claim submitted"], refs := [⟨UsLaw.Cfr.T5.«s831.1806», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "e/2", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of refund to debtor", cond := ["judgment or decision for debtor without debt"], quote := "pay the balance of the refund" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s831_1901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1901», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "Federal-State agreement contained in this subpart", quote := "Federal-State agreement contained in this subpart." }] }],
    worded := [none] }

noncomputable def c_s831_1902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1902», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "enter into agreement within 120 days of application", when := "within 120 days of application", refs := [⟨UsLaw.Cfr.T5.«s831.1903», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1906», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s831_622, c_s831_631, c_s831_632, c_s831_641, c_s831_642, c_s831_643, c_s831_644, c_s831_645, c_s831_651, c_s831_661, c_s831_662, c_s831_663, c_s831_664, c_s831_665, c_s831_671, c_s831_672, c_s831_673, c_s831_681, c_s831_682, c_s831_683, c_s831_684, c_s831_685, c_s831_701, c_p838_app_Appendix_A_to_Subpart_A_of_Part_838, c_p838_app_Appendix_A_to_Subpart_F_of_Part_838, c_p838_app_Appendix_A_to_Subpart_I_of_Part_838, c_s831_1001, c_s831_1002, c_s831_1003, c_s831_1004, c_s831_1005, c_s831_1006, c_s831_1101, c_s831_1102, c_s831_1104, c_s831_1105, c_s831_1106, c_s831_1107, c_s831_1108, c_s831_1109, c_s831_1110, c_s831_1111, c_s831_1112, c_s831_1201, c_s831_1202, c_s831_1203, c_s831_1204, c_s831_1205, c_s831_1206, c_s831_1207, c_s831_1208, c_s831_1209, c_s831_1210, c_s831_1211, c_s831_1212, c_s831_1301, c_s831_1302, c_s831_1303, c_s831_1304, c_s831_1305, c_s831_1306, c_s831_1307, c_s831_1308, c_s831_1309, c_s831_1401, c_s831_1402, c_s831_1403, c_s831_1404, c_s831_1405, c_s831_1406, c_s831_1407, c_s831_1501, c_s831_1511, c_s831_1521, c_s831_1601, c_s831_1602, c_s831_1603, c_s831_1604, c_s831_1605, c_s831_1606, c_s831_1607, c_s831_1608, c_s831_1609, c_s831_1610, c_s831_1611, c_s831_1612, c_s831_1701, c_s831_1702, c_s831_1703, c_s831_1711, c_s831_1712, c_s831_1713, c_s831_1714, c_s831_1715, c_s831_1721, c_s831_1722, c_s831_1723, c_s831_1731, c_s831_1732, c_s831_1741, c_s831_1742, c_s831_1743, c_s831_1751, c_s831_1752, c_s831_1753, c_s831_1761, c_s831_1762, c_s831_1763, c_s831_1771, c_s831_1781, c_s831_1801, c_s831_1802, c_s831_1803, c_s831_1804, c_s831_1805, c_s831_1806, c_s831_1807, c_s831_1808, c_s831_1901, c_s831_1902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s831_622, c_s831_631, c_s831_632, c_s831_641, c_s831_642, c_s831_643, c_s831_644, c_s831_645, c_s831_651, c_s831_661, c_s831_662, c_s831_663, c_s831_664, c_s831_665, c_s831_671, c_s831_672, c_s831_673, c_s831_681, c_s831_682, c_s831_683, c_s831_684, c_s831_685, c_s831_701, c_p838_app_Appendix_A_to_Subpart_A_of_Part_838, c_p838_app_Appendix_A_to_Subpart_F_of_Part_838, c_p838_app_Appendix_A_to_Subpart_I_of_Part_838, c_s831_1001, c_s831_1002, c_s831_1003, c_s831_1004, c_s831_1005, c_s831_1006, c_s831_1101, c_s831_1102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s831_1104, c_s831_1105, c_s831_1106, c_s831_1107, c_s831_1108, c_s831_1109, c_s831_1110, c_s831_1111, c_s831_1112, c_s831_1201, c_s831_1202, c_s831_1203, c_s831_1204, c_s831_1205, c_s831_1206, c_s831_1207, c_s831_1208, c_s831_1209, c_s831_1210, c_s831_1211, c_s831_1212, c_s831_1301, c_s831_1302, c_s831_1303, c_s831_1304, c_s831_1305, c_s831_1306, c_s831_1307, c_s831_1308, c_s831_1309, c_s831_1401, c_s831_1402, c_s831_1403, c_s831_1404, c_s831_1405, c_s831_1406, c_s831_1407, c_s831_1501, c_s831_1511, c_s831_1521, c_s831_1601, c_s831_1602, c_s831_1603, c_s831_1604, c_s831_1605, c_s831_1606, c_s831_1607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s831_1608, c_s831_1609, c_s831_1610, c_s831_1611, c_s831_1612, c_s831_1701, c_s831_1702, c_s831_1703, c_s831_1711, c_s831_1712, c_s831_1713, c_s831_1714, c_s831_1715, c_s831_1721, c_s831_1722, c_s831_1723, c_s831_1731, c_s831_1732, c_s831_1741, c_s831_1742, c_s831_1743, c_s831_1751, c_s831_1752, c_s831_1753, c_s831_1761, c_s831_1762, c_s831_1763, c_s831_1771, c_s831_1781, c_s831_1801, c_s831_1802, c_s831_1803, c_s831_1804, c_s831_1805, c_s831_1806, c_s831_1807, c_s831_1808, c_s831_1901, c_s831_1902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N37
