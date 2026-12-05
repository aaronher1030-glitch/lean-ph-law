import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N15
open UsLaw

noncomputable def c_s23_431 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose material information concerning swap to counterparty", when := "reasonably sufficient time prior to entering swap", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.431», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.431», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.431», "c", some 5⟩], quote := "disclose to any counterparty to the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "transaction initiated on DCM", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩], quote := "Initiated on a designated contract market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "transaction initiated with unknown counterparty on SEF or exempt SEF", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩], quote := "Initiated with a counterparty whose identity is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on SEF or exempt SEF", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap initiated on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "Permitted PB Transaction under Qualified Prime Broker Arrangement", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "g", some 20⟩], quote := "Permitted PB Transaction entered into pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/1", some 12⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty of right to receive daily mark from DCO", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/2", some 13⟩], quote := "notify each counterparty (other than a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/2/i", some 14⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on DCM, SEF, or exempt SEF", what := "paragraph (d)(1) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap that is initiated on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "paragraph (d)(1) does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/3", some 16⟩, rules := [{ kind := .duty, who := "swap entity", what := "provide counterparty with daily mark for uncleared swap", when := "during term as of close of business", quote := "provide the counterparty (other than a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/i", some 18⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose daily mark methodology, assumptions, and material changes to counterparty", exc := ["confidential proprietary model information"], quote := "The methodology and assumptions used to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii", some 19⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose additional information to ensure fair and balanced daily mark communication", refs := [⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/A", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/B", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/C", some 22⟩], quote := "Additional information concerning the daily mark to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.431», "d/4/ii/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s23_432 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "a", some 0⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty of sole right to select clearing DCO", when := "prior to entering mandatory clearing swap", quote := "notify any counterparty (other than a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty that it may elect to require clearing", when := "prior to entering non-mandatory clearing swap", quote := "May elect to require clearing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap entity", what := "notify counterparty of sole right to select clearing DCO", when := "prior to entering non-mandatory clearing swap", quote := "Shall have the sole right to select" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "ITBC Swap initiated on DCM, SEF, or exempt SEF", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.432», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩], quote := "An ITBC Swap that is initiated on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.432», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "A-ITBC Swap", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T17.«s23.432», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.432», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.401», "a", some 0⟩], quote := "An A-ITBC Swap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_433 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.433», "", none⟩, rules := [{ kind := .duty, who := "swap entity", what := "communicate in fair and balanced manner based on fair dealing", quote := "communicate in a fair and balanced manner" }] }],
    worded := [none] }

noncomputable def c_s23_434 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer", what := "undertake reasonable diligence to understand potential risks and rewards", refs := [⟨UsLaw.Cfr.T17.«s23.434», "a", some 0⟩], quote := "Undertake reasonable diligence to understand" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer", what := "have reasonable basis to believe swap is suitable", refs := [⟨UsLaw.Cfr.T17.«s23.434», "a", some 0⟩], quote := "Have a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b", some 3⟩, rules := [{ kind := .permission, who := "swap dealer", what := "fulfill obligations under paragraph (a)(2) via safe harbor", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T17.«s23.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.434», "b/4", some 7⟩], quote := "fulfill its obligations under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "c", some 8⟩, rules := [{ kind := .effect, who := "swap dealer", what := "satisfy requirements of paragraph (b)(1) via written representations", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s23.434», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.434», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.434», "c/2", some 10⟩], quote := "satisfy the requirements of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "d", some 11⟩, rules := [{ kind := .exemption, who := "counterparty", what := "section 23.434 does not apply to specified transactions", cond := ["d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T17.«s23.434», "d/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s23.434», "d/ii", some 13⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "d/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.434», "d/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_440 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, rules := [{ kind := .definition, who := "acts as an advisor to a Special Entity", what := "swap dealer recommending tailored swap or trading strategy", quote := "“acts as an advisor to a Special Entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1", some 2⟩, rules := [{ kind := .effect, who := "swap dealer", what := "not act as advisor to employee benefit plan Special Entity", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii", some 5⟩], quote := "will not “act as an advisor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2", some 8⟩, rules := [{ kind := .effect, who := "swap dealer", what := "not act as advisor to any Special Entity", cond := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.440», "b/2/iii", some 13⟩], quote := "will not “act as an advisor to a Special Entity”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/1", some 15⟩, rules := [{ kind := .duty, who := "swap dealer", what := "reasonably determine recommended swap is in Special Entity's best interests", cond := ["a"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩], quote := "duty to make a reasonable determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2", some 16⟩, rules := [{ kind := .duty, who := "swap dealer", what := "make reasonable efforts to obtain necessary information", cond := ["a"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2/vi", some 22⟩], quote := "make reasonable efforts to obtain such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "d", some 23⟩, rules := [{ kind := .permission, who := "swap dealer", what := "rely on written representations to satisfy reasonable efforts requirement", refs := [⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.440», "c/2", some 16⟩], quote := "may rely on written representations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e", some 24⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "section 23.440 does not apply to specified transactions", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T17.«s23.440», "e/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.440», "e/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s23.440», "e/3", some 27⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.440», "e/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s23_450 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "a/1", some 1⟩, rules := [{ kind := .definition, who := "principal relationship", what := "swap entity is principal of representative or vice versa", refs := [⟨UsLaw.Cfr.T17.«s3.1», "a/1", some 1⟩], quote := "“principal relationship” means where a swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "a/2", some 2⟩, rules := [{ kind := .definition, who := "statutory disqualification", what := "grounds for refusal, revocation, conditioning, or restriction under Act", refs := [⟨UsLaw.Usc.T7.«s12a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s12a», "3", some 10⟩], quote := "“statutory disqualification” means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap entity", what := "have reasonable basis to believe Special Entity representative meets criteria", exc := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vii", some 11⟩], quote := "shall have a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "b/2", some 12⟩, rules := [{ kind := .duty, who := "swap entity", what := "have reasonable basis to believe representative is an ERISA fiduciary", cond := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.401», "h/3", some 26⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "shall have a reasonable basis to believe that the Special Entity has a representative that is a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c", some 13⟩, rules := [{ kind := .effect, who := "representative of a Special Entity", what := "deemed independent of swap entity", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/4", some 19⟩, ⟨UsLaw.Cfr.T17.«s23.450», "c/5", some 20⟩], quote := "deemed to be independent of the swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1", some 22⟩, rules := [{ kind := .effect, who := "swap entity", what := "deemed to have reasonable basis under paragraph (b)(1)", cond := ["d/1/i", "d/1/ii"], exc := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.450», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii", some 24⟩], quote := "deemed to have a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/1/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "d/2", some 28⟩, rules := [{ kind := .effect, who := "swap entity", what := "deemed to have reasonable basis under paragraph (b)(2)", cond := ["/us/cfr/t17/s23.401/h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "b/2", some 12⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "deemed to have a reasonable basis to believe that a Special Entity defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "e", some 29⟩, rules := [{ kind := .permission, who := "swap entity", what := "rely on written representations to satisfy section requirements", refs := [⟨UsLaw.Cfr.T17.«s23.402», "d", some 10⟩], quote := "may rely on written representations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "f", some 30⟩, rules := [{ kind := .duty, who := "swap entity", what := "record basis and submit negative determination to CCO", refs := [⟨UsLaw.Cfr.T17.«s23.450», "", none⟩], quote := "shall make a written record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "g", some 31⟩, rules := [{ kind := .duty, who := "swap entity", what := "disclose capacity and material differences between capacities in writing", when := "before initiation of a swap", refs := [⟨UsLaw.Cfr.T17.«s23.450», "g/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.450», "g/2", some 33⟩], quote := "shall disclose to the Special Entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h", some 34⟩, rules := [{ kind := .exemption, who := "swap entity", what := "section 23.450 does not apply to specified transactions", cond := ["h/1", "h/2", "h/3"], refs := [⟨UsLaw.Cfr.T17.«s23.450», "h/1", some 35⟩, ⟨UsLaw.Cfr.T17.«s23.450», "h/2", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.450», "h/3", some 37⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.450», "h/3", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s23_451 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution", what := "gift, loan, advance, or deposit to influence election or expenses", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/1/iii", some 4⟩], quote := "“contribution” means any gift, subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2", some 5⟩, rules := [{ kind := .definition, who := "covered associate", what := "partner, executive officer, soliciting employee, supervisor, or controlled PAC", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/2/iii", some 8⟩], quote := "“covered associate” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/3", some 9⟩, rules := [{ kind := .definition, who := "governmental Special Entity", what := "any Special Entity defined in § 23.401(h)(2) or (4)", refs := [⟨UsLaw.Cfr.T17.«s23.401», "h/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s23.401», "h/4", some 27⟩], quote := "“governmental Special Entity” means any Special Entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/4", some 10⟩, rules := [{ kind := .definition, who := "official", what := "incumbent, candidate, or successful candidate for elective office", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/4/ii", some 12⟩], quote := "“official” of a governmental Special Entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/5", some 13⟩, rules := [{ kind := .definition, who := "payment", what := "gift, subscription, loan, advance, or deposit of value", quote := "“payment” means any gift, subscription" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6", some 14⟩, rules := [{ kind := .definition, who := "regulated person", what := "person subject to contribution restrictions, partner, executive, or soliciting employee", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/6/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/6/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s23.451», "a/6/iii", some 17⟩], quote := "“regulated person” means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "a/7", some 18⟩, rules := [{ kind := .definition, who := "solicit", what := "direct or indirect communication to obtain or retain engagement", quote := "“solicit” means a direct or indirect communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "offer or enter swap with governmental Special Entity", exc := ["b/2"], when := "within two years after contribution to official", refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/2", some 21⟩], quote := "no swap dealer shall offer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/2/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/i", some 30⟩, rules := [{ kind := .prohibition, who := "swap dealer or covered associate", what := "pay non-regulated person to solicit governmental Special Entity", exc := ["a/6"], refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/6", some 14⟩], quote := "Provide or agree to provide, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/A", some 32⟩, rules := [{ kind := .prohibition, who := "swap dealer or covered associate", what := "coordinate or solicit contribution to official of governmental Special Entity", refs := [⟨UsLaw.Cfr.T17.«s23.451», "a/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/B", some 33⟩, rules := [{ kind := .prohibition, who := "swap dealer or covered associate", what := "coordinate or solicit payment to state or local political party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "c", some 34⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "do any act circumvention-wise violating paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.451», "b/3/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/A", some 32⟩, ⟨UsLaw.Cfr.T17.«s23.451», "b/3/ii/B", some 33⟩], quote := "No swap dealer shall, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d", some 35⟩, rules := [{ kind := .power, who := "CFTC", what := "exempt swap dealer from paragraph (b) prohibition", refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/1", some 36⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/2", some 37⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/3", some 43⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/4", some 44⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/5", some 45⟩, ⟨UsLaw.Cfr.T17.«s23.451», "d/6", some 46⟩], quote := "Commission, upon application, may conditionally or unconditionally exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "d/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1", some 48⟩, rules := [{ kind := .exemption, who := "swap dealer", what := "paragraph (b) prohibitions inapplicable to certain covered associate contributions", cond := ["e/1/i", "e/1/ii", "e/1/iii"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Cfr.T17.«s23.451», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/1/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/1/ii", some 50⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/1/iii", some 51⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/2", some 52⟩, ⟨UsLaw.Cfr.T17.«s23.451», "e/3", some 53⟩], quote := "prohibitions under paragraph (b) of this section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/2", some 52⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "rely on paragraph (e)(1) more than twice in 12-month period", amt := "2 per 12-month period", refs := [⟨UsLaw.Cfr.T17.«s23.451», "e/1", some 48⟩], quote := "may not rely on paragraph (e)(1) of this section more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.451», "e/3", some 53⟩, rules := [{ kind := .prohibition, who := "swap dealer", what := "rely on paragraph (e)(1) more than once per covered associate", amt := "1 per covered associate", refs := [⟨UsLaw.Cfr.T17.«s23.451», "e/1", some 48⟩], quote := "may not rely on paragraph (e)(1) of this section more than once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s23_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "a", some 0⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "written or electronic record of all terms signed and sent", quote := "Acknowledgment means a written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Bilateral portfolio compression exercise", what := "exercise terminating or changing notional value between two counterparties", quote := "Bilateral portfolio compression exercise means an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "c", some 2⟩, rules := [{ kind := .definition, who := "Confirmation", what := "consummation of legally binding documentation memorializing agreement to terms", quote := "Confirmation means the consummation (electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "d", some 3⟩, rules := [{ kind := .definition, who := "Execution", what := "agreement legally binding counterparties to swap transaction terms", quote := "Execution means, with respect to a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Financial entity", what := "commodity pool defined in Section 1a(5) of the Act", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T7.«s1a», "5", some 17⟩], quote := "A commodity pool as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Financial entity", what := "private fund defined in Section 202(a) of Investment Advisers Act", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "A private fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Financial entity", what := "employee benefit plan under section 3 ERISA paragraphs (3), (32)", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "An employee benefit plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Financial entity", what := "person predominantly engaged in banking or financial activities under BHCA", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "A person predominantly engaged in activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Financial entity", what := "security-based swap dealer or major security-based swap participant", exc := ["counterparty is swap dealer", "counterparty is major swap participant"], quote := "A security-based swap dealer or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "f", some 10⟩, rules := [{ kind := .definition, who := "Fully offsetting swaps", what := "swaps where no net cash flow owed after offset", quote := "Fully offsetting swaps means swaps of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "g", some 11⟩, rules := [{ kind := .definition, who := "Material terms", what := "minimum primary economic terms defined in appendix 1 subpart I", quote := "Material terms means the minimum primary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "h", some 12⟩, rules := [{ kind := .definition, who := "Multilateral portfolio compression exercise", what := "exercise terminating or changing notional value among multiple counterparties", quote := "Multilateral portfolio compression exercise means an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "i", some 13⟩, rules := [{ kind := .definition, who := "Portfolio reconciliation", what := "process exchanging material terms, valuations, and resolving discrepancies", quote := "Portfolio reconciliation means any process by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "i/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "j", some 17⟩, rules := [{ kind := .definition, who := "Prudential regulator", what := "meaning in section 1a(39) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "Prudential regulator has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "k", some 18⟩, rules := [{ kind := .definition, who := "Swap portfolio", what := "all swaps currently in effect between entity and counterparty", quote := "Swap portfolio means all swaps currently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "l", some 19⟩, rules := [{ kind := .definition, who := "Swap transaction", what := "event resulting in new swap or change to terms", quote := "Swap transaction means any event that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.500», "m", some 20⟩, rules := [{ kind := .definition, who := "Valuation", what := "current market value or net present value of swap", quote := "Valuation means the current market value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s23_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation for swap with swap dealer or major swap participant", when := "by end of first business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "c/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s23.501», "c/2", some 24⟩], quote := "shall execute a confirmation for the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "send acknowledgment for swap with non-SD and non-MSP counterparty", when := "by end of first business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "c/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s23.501», "c/4", some 31⟩], quote := "shall send an acknowledgment of such swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "follow policies to execute confirmation for swap with financial entity", when := "by end of first business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "c/5", some 35⟩, ⟨UsLaw.Cfr.T17.«s23.501», "c/6", some 38⟩], quote := "follow written policies and procedures reasonably designed" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "follow policies to execute confirmation with non-SD, non-MSP, non-financial counterparty", when := "by end of second business day", refs := [⟨UsLaw.Cfr.T17.«s23.501», "c/7", some 42⟩, ⟨UsLaw.Cfr.T17.«s23.501», "c/8", some 46⟩], quote := "executes a confirmation for each swap transaction" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "furnish draft acknowledgment to prospective counterparty prior to execution", cond := ["requested by prospective counterparty prior to execution"], quote := "furnish to the prospective counterparty prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "swap executed on or under SEF or DCM rules", what := "deemed to satisfy requirements of this section", cond := ["SEF or DCM rules establish prompt confirmation"], quote := "deemed to satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "swap submitted for clearing by DCO", what := "deemed to satisfy requirements of this section", cond := ["submitted timely and confirmed upon acceptance"], refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s23.501», "a/4/ii/B", some 8⟩], quote := "deemed to satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation upon notice swap not confirmed or cleared", when := "within times under (a)(1) or (3)", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "shall execute a confirmation for such swap" },
        { kind := .definition, who := "Day of execution", what := "calendar day of party that ends latest with business day adjustment", quote := "“Day of execution” means the calendar day" },
        { kind := .definition, who := "Business day", what := "any day other than a Saturday, Sunday, or legal holiday", quote := "“Business day” means any day other than" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "make and retain record of transmission and receipt dates and times", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "make and retain a record of" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "maintain records under § 23.203 and make available promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "All records required to be maintained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/5/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "a/5/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/1", some 21⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation for credit or interest rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩], quote := "execute a confirmation for the swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/2", some 24⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute confirmation for equity, FX, or commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/1", some 1⟩], quote := "execute a confirmation for the swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/3", some 28⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "send acknowledgment for credit or interest rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/2", some 2⟩], quote := "send an acknowledgment of such swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/4", some 31⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "send acknowledgment for equity, FX, or commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/2", some 2⟩], quote := "send an acknowledgment of such swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/5", some 35⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm credit or interest rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/6", some 38⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm equity, FX, or commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/7", some 42⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm non-financial credit/rate swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/8", some 46⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to confirm non-financial equity/FX/commodity swap under compliance schedule", refs := [⟨UsLaw.Cfr.T17.«s23.501», "a/3", some 3⟩], quote := "follow written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.501», "c/9", some 50⟩, rules := [{ kind := .definition, who := "Credit swap", what := "any swap primarily based on instruments of indebtedness", quote := "“Credit swap” means any swap that is" },
        { kind := .definition, who := "Equity swap", what := "any swap primarily based on equity securities", quote := "“Equity swap” means any swap that is" },
        { kind := .definition, who := "Foreign exchange swap", what := "meaning in CEA section 1a(25), excluding cross-currency swaps", refs := [⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "“Foreign exchange swap” has the meaning set" },
        { kind := .definition, who := "Interest rate swap", what := "swap primarily based on interest rates or cross-currency swaps", quote := "“Interest rate swap” means any swap which" },
        { kind := .definition, who := "Other commodity swap", what := "swap not included in credit, equity, FX, or interest rate classes", quote := "“Other commodity swap” means any swap not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 20, some 21, some 24, some 28, some 31, some 35, some 38, some 42, some 46, some 50] }

noncomputable def c_s23_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "engage in portfolio reconciliation for swaps with SD or MSP counterparties", quote := "Each swap dealer and major swap participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "agree in writing with each counterparty on portfolio reconciliation terms", quote := "agree in writing with each of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/2", some 2⟩, rules := [{ kind := .permission, who := "counterparties or qualified third party", what := "perform portfolio reconciliation on bilateral basis or by third party", quote := "portfolio reconciliation may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "perform portfolio reconciliation once each business day", cond := ["swap portfolio includes 500 or more swaps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "perform portfolio reconciliation once each week", cond := ["swap portfolio includes more than 50 but under 500 swaps"], quote := "Once each week for each swap portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "perform portfolio reconciliation once each calendar quarter", cond := ["swap portfolio includes no more than 50 swaps"], quote := "Once each calendar quarter for each swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/4", some 7⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "resolve immediately any discrepancy in material term of swap", quote := "resolve immediately any discrepancy in a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "a/5", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain procedures to resolve valuation discrepancy within five business days", when := "within five business days", quote := "follow written policies and procedures reasonably designed" },
        { kind := .effect, who := "valuation difference", what := "valuation difference under 10 percent of higher valuation not deemed discrepancy", cond := ["difference is less than 10 percent"], quote := "difference between the lower valuation and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/1", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "agree in writing on terms of portfolio reconciliation with counterparty", quote := "agree in writing with each of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/2", some 11⟩, rules := [{ kind := .permission, who := "counterparties or third parties", what := "perform portfolio reconciliation on bilateral basis or by third parties", refs := [⟨UsLaw.Cfr.T17.«s23.502», "b/1", some 10⟩], quote := "portfolio reconciliation may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide in procedures to perform portfolio reconciliation once each calendar quarter", cond := ["portfolio includes more than 100 swaps"], quote := "Once each calendar quarter for each swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide in procedures to perform portfolio reconciliation once annually", cond := ["portfolio includes no more than 100 swaps"], quote := "Once annually for each swap portfolio that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "b/4", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain procedures to resolve material term or valuation discrepancies timely", quote := "written procedures reasonably designed to resolve any" },
        { kind := .effect, who := "valuation difference", what := "valuation difference under 10 percent of higher valuation not deemed discrepancy", cond := ["difference is less than 10 percent"], quote := "difference between the lower valuation and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "c/1", some 17⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "notify Commission and regulators of swap valuation dispute over $20,000,000", when := "within three business days", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "promptly notify the Commission and any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "c/2", some 18⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "notify Commission and regulators of swap valuation dispute over $20,000,000", when := "within five business days", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "promptly notify the Commission and any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "d", some 19⟩, rules := [{ kind := .exemption, who := "cleared swap", what := "exempt from this section", quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.502», "e", some 20⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain record of each swap portfolio reconciliation under § 23.203", refs := [⟨UsLaw.Cfr.T17.«s23.202», "a/3/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "maintained in accordance with § 23.203." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s23_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for terminating fully offsetting swaps timely", quote := "written policies and procedures for terminating each" },
        { kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for periodically engaging in bilateral portfolio compression exercises", quote := "written policies and procedures for periodically engaging" },
        { kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for periodically engaging in multilateral portfolio compression exercises", quote := "follow written policies and procedures for periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include procedures for participation in required multilateral portfolio compression exercises", quote := "Policies and procedures for participation in all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include evaluation of third-party multilateral portfolio compression exercises", quote := "Evaluation of multilateral portfolio compression exercises that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "b", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain policies for terminating offsetting swaps and compression exercises upon request", cond := ["requested by counterparty"], quote := "follow written policies and procedures for periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "c", some 7⟩, rules := [{ kind := .exemption, who := "cleared swap", what := "exempt from this section", quote := "Nothing in this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "d/1", some 9⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make and maintain record of each bilateral offset and compression exercise", quote := "make and maintain a complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.503», "d/2", some 10⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under § 23.203 and make available promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "All records required to be maintained pursuant" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s23_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "swap", what := "section 23.504 requirements do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "swap", what := "section 23.504 requirements do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "Swaps that have been cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "ITBC Swap", what := "section 23.504 requirements do not apply", refs := [⟨UsLaw.Cfr.T17.«s23.401», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "An ITBC Swap as defined in" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "establish maintain follow written documentation policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "shall establish, maintain, and follow written" },
        { kind := .duty, who := "swap dealer or major swap participant senior management", what := "approve written documentation policies and procedures", quote := "approved in writing by senior management" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "retain record of approval of documentation policies", quote := "record of the approval shall be" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "execute written swap trading relationship documentation with counterparty", exc := ["confirmations under section 23.501"], when := "prior to or contemporaneously with entering", refs := [⟨UsLaw.Cfr.T17.«s23.501», "", none⟩], quote := "swap trading relationship documentation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/1", some 7⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "execute written documentation including all relationship terms", quote := "documentation shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/2", some 8⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include all confirmations under section 23.501 in documentation", refs := [⟨UsLaw.Cfr.T17.«s23.501», "", none⟩], quote := "shall include all confirmations of swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include initial and variation margin requirements in credit support", quote := "Initial and variation margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include margin asset types and haircuts in credit support", quote := "Types of assets that may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include investment and rehypothecation terms in credit support", quote := "Investment and rehypothecation terms for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include margin custodial arrangements in credit support", quote := "Custodial arrangements for margin assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/4", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "agree in writing on swap valuation process", quote := "agree on the process, which may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include alternative valuation methods or dispute resolution process", quote := "Alternative methods for determining the value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/4/B", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include valuation dispute resolution process or alternative valuation methods", refs := [⟨UsLaw.Cfr.T17.«s23.504», "b/4", some 14⟩], quote := "valuation dispute resolution process by which" },
        { kind := .exemption, who := "swap dealer or major swap participant", what := "need not disclose confidential proprietary model information to counterparty", quote := "not required to disclose to the" },
        { kind := .permission, who := "parties to swap trading relationship", what := "agree on changes to valuation documentation at any time", quote := "parties may agree on changes or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "state whether it is insured depository institution or financial company", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s5381», "a/11", some 20⟩], quote := "statement of whether the swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "state whether counterparty is insured depository institution or financial company", quote := "statement of whether the counterparty is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/5/iii", some 20⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include statement regarding FDIC receiver limitations and transfer rights", refs := [⟨UsLaw.Usc.T12.«s1821», "e/9/A", some 463⟩, ⟨UsLaw.Usc.T12.«s5381», "a/8", some 12⟩, ⟨UsLaw.Usc.T12.«s5390», "c/9/A", some 392⟩], quote := "statement that in the event either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "b/5/iv", some 21⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include agreement to provide status change notices", quote := "agreement between the swap dealer or" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "include notice regarding swap extinguishment and replacement upon clearing", quote := "contain a notice that, upon acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "c", some 26⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "have independent auditor conduct periodic documentation audits", refs := [⟨UsLaw.Cfr.T17.«s23.504», "", none⟩], quote := "have an independent internal or external" },
        { kind := .duty, who := "swap dealer or major swap participant", what := "retain record of results of each documentation audit", quote := "record of the results of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.504», "d", some 27⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain required documentation under section 23.203 and make available", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "maintain all documents required to be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 26, some 27] }

noncomputable def c_s23_505 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "obtain documentation supporting mandatory clearing exception", refs := [⟨UsLaw.Cfr.T17.«s50.50», "", none⟩], quote := "shall obtain documentation sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include identity of counterparty in exception documentation", quote := "identity of the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include counterparty non-clearing election in exception documentation", refs := [⟨UsLaw.Cfr.T17.«s50.50», "", none⟩], quote := "counterparty has elected not to clear" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include non-financial entity status in exception documentation", exc := ["counterparty reported information under section 50.50(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "counterparty is a non-financial entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include commercial risk hedging status in exception documentation", exc := ["counterparty reported information under section 50.50(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "counterparty is hedging or mitigating a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include financial obligation satisfaction in exception documentation", exc := ["counterparty reported information under section 50.50(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s50.50», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s50.50», "b/2", some 24⟩], quote := "counterparty generally meets its financial obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.505», "b", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain obtained documentation under section 23.203 and make available", refs := [⟨UsLaw.Cfr.T17.«s23.203», "", none⟩], quote := "maintain all documents required to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_506 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "ensure capacity to route off-facility swaps to clearing organization", quote := "ensure that it has the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "coordinate with derivatives clearing organization for prompt swap processing", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "coordinate with each derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "b/1", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "submit mandatory-clearing swap to derivatives clearing organization", cond := ["swap subject to mandatory clearing and no exception applies"], when := "by close of business on execution day", refs := [⟨UsLaw.Cfr.T17.«s23.506», "b", some 3⟩], quote := "submit such swap for clearing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.506», "b/2", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "submit agreed-to swap to derivatives clearing organization", cond := ["swap not subject to mandatory clearing and agreed to clear"], when := "by next business day after execution or agreement", refs := [⟨UsLaw.Cfr.T17.«s23.506», "b", some 3⟩], quote := "submit such swap for clearing not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "a person controlling, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business trading unit", what := "unit or personnel performing pricing, trading, sales, marketing, solicitation", quote := "any department, division, group, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Clearing unit", what := "unit or personnel performing proprietary or customer clearing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Governing body", what := "board, similar body, committee, or certain designated officers", quote := "A board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Prudential regulator", what := "meaning given in Commodity Exchange Act section 1a(39)", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "same meaning as section 1a(39)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Senior management", what := "officer specifically granted senior management authority by governing body", quote := "any officer or officers specifically granted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Swaps activities", what := "activities related to swaps and products used to hedge", quote := "activities related to swaps and any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "b", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish, document, maintain, and enforce a Risk Management Program", quote := "establish, document, maintain, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "senior management and governing body", what := "review and approve risk tolerance limits quarterly and annually", quote := "reviewed and approved quarterly by senior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "integrate Risk Management Program into consolidated entity level risk management", quote := "integrated into risk management at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain procedures for detecting tolerance breaches and alerting supervisors", quote := "detecting breaches of risk tolerance limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "risk management unit", what := "provide quarterly and immediate Risk Exposure Reports to management", quote := "provide to senior management and to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "furnish Risk Exposure Reports to Commission within five business days", quote := "furnish copies of its Risk Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3", some 22⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "include a new product policy in Risk Management Program", quote := "include a new product policy that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "consider counterparty, product characteristics, novel pricing, and regulatory issues", quote := "Consideration of the type of counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "identify and analyze relevant risks associated with new product", quote := "Identification and analysis of all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "governing body", what := "pre-approve new product if it materially alters overall risk", cond := ["new product would materially alter risk"], quote := "pre-approved by the governing body before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "risk management unit", what := "review risk analysis and implement modifications prior to transactions", quote := "review the risk analysis to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/v", some 27⟩, rules := [{ kind := .permission, who := "swap dealer and major swap participant", what := "permit limited preliminary approval of new products", quote := "provisions permitting limited preliminary approval of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/3/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i/A", some 32⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure market exposure daily to comply with limits", quote := "Daily measurement of market exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i/B", some 33⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "obtain valuation data independent of business trading unit", quote := "Timely and reliable valuation data derived" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/i/C", some 34⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "periodically reconcile valuation profits and losses with general ledger", quote := "Periodic reconciliation of profits and losses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii/A", some 36⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure overall credit exposure daily", quote := "Daily measurement of overall credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii/B", some 37⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "monitor and report counterparty credit limit violations independently", quote := "Monitoring and reporting of violations of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/ii/C", some 38⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "regularly value and safeguard collateral covering credit exposures", quote := "Regular valuation of collateral used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii/A", some 40⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure liquidity needs daily", quote := "Daily measurement of liquidity needs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii/B", some 41⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "assess procedures to liquidate non-cash collateral timely without impact", quote := "Assessing procedures to liquidate all non-cash" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iii/C", some 42⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "apply appropriate collateral haircuts reflecting market and credit risk", quote := "Application of appropriate collateral haircuts that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iv/A", some 44⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "measure capital exposed to foreign currency fluctuations daily", quote := "Daily measurement of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/iv/B", some 45⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish safeguards against adverse currency fluctuations", quote := "Establishment of safeguards against adverse currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/v/A", some 47⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "determine transactions and netting arrangements have sound legal basis", quote := "Determinations that transactions and netting arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/v/B", some 48⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish documentation tracking procedures to resolve exceptions timely", quote := "Establishment of documentation tracking procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi/A", some 50⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain secure, reliable operating systems independent of trading unit", quote := "Secure and reliable operating and information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi/B", some 51⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain safeguards to detect, identify, and promptly correct deficiencies", quote := "Safeguards to detect, identify, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vi/C", some 52⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "reconcile all data and information in operating systems", quote := "Reconciliation of all data and information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii/A", some 54⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish standard settlement instructions with each counterparty", quote := "Establishment of standard settlement instructions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii/B", some 55⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "track outstanding settlement items and aging information", quote := "track outstanding settlement items and aging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/4/vii/C", some 56⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "ensure timely payments to counterparties and resolve late payments", quote := "ensure timely payments to counterparties and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5/i", some 58⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require use of central counterparties where clearing is required", exc := ["counterparty properly invoked clearing exemption"], quote := "Require the use of central counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5/ii", some 59⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "set forth conditions for voluntary use of central counterparties", quote := "Set forth the conditions for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/5/iii", some 60⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "diligently investigate adequacy of clearing central counterparties' financial resources", quote := "Require diligent investigation into the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/6", some 61⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "satisfy all applicable Commission or prudential regulator capital and margin", quote := "satisfy all capital and margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "c/7", some 62⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish policies to detect violations, encourage reporting, and discipline", quote := "establish policies and procedures to detect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/1", some 64⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require governing body approval of all trading policies", quote := "Require all trading policies be approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/2", some 65⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require traders execute transactions only with counterparties having limits", quote := "execute transactions only with counterparties for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/3", some 66⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "provide quantitative or qualitative limits for personnel committing capital", quote := "Provide specific quantitative or qualitative limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/4", some 67⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "monitor each trader throughout trading day to prevent exceeding limits", quote := "Monitor each trader throughout the trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/5", some 68⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require traders follow policies for executing and confirming transactions", quote := "follow established policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/6", some 69⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish means to detect unauthorized trading or policy violations", quote := "detect unauthorized trading activities or any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/7", some 70⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "document trade discrepancies and immediately notify business trading unit management", exc := ["immaterial, clerical errors"], quote := "trade discrepancies are documented and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/8", some 71⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "periodically audit broker statements and payments independently", quote := "broker statements and payments to brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/9", some 72⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "subject trading program use to supervision, maintenance, and testing", quote := "use of trading programs is subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "d/10", some 73⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "require separation of business trading unit and risk management unit", quote := "separation of personnel in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "e/1", some 75⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "review and test Risk Management Programs annually or upon material change", quote := "reviewed and tested on at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "e/2", some 76⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "conduct annual reviews and independent testing, reporting results promptly", quote := "annual reviews of the Risk Management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "e/3", some 77⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "document all reviews and testing and provide to Commission staff", quote := "document all internal and external reviews" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "f", some 78⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain distribution procedures and records for risk policies and procedures", quote := "procedures for the timely distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "g/1", some 80⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain copies of all required written approvals", quote := "maintain copies of all written approvals" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.600», "g/2", some 81⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under regulation 1.31 and make available upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 80, some 81] }

noncomputable def c_s23_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish, enforce, and incorporate Position Limit Procedures into Risk Management", quote := "establish and enforce written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "convert all swap positions into equivalent futures positions", quote := "convert all swap positions into equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "c", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "provide annual training, notify changes promptly, and maintain training records", quote := "provide training to all relevant personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "d", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "diligently monitor trading and supervise personnel to ensure position limit compliance", quote := "diligently monitor its trading activities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "e", some 4⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain early warning system, report violations, and keep records", quote := "implement an early warning system designed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "f", some 5⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "test Position Limit Procedures quarterly and maintain records of tests", when := "firm transacts in instruments subject limits", quote := "test its Position Limit Procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "g", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "document position limit compliance quarterly, report to management, and retain", quote := "document its compliance with applicable position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "h", some 7⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "audit Position Limit Procedures annually as part of Risk Management Program", quote := "audit its Position Limit Procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.601», "h/i", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records under regulation 1.31 and provide upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_602 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish and maintain supervisory system and diligently supervise all business activities", quote := "establish and maintain a system to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "designate at least one supervisor with authority for all business activities", quote := "designation, where applicable, of at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "use reasonable efforts to ensure supervisors meet qualification standards", quote := "determine that all supervisors are qualified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_603 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "establish and maintain written business continuity and disaster recovery plan", quote := "establish and maintain a written business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "identify essential documents, data, facilities, infrastructure, personnel, and competencies", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Identification of the documents, data, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "identify supervisory personnel implementing plan and emergency contacts", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Identification of the supervisory personnel responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include plan to communicate with specified persons during emergency", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "A plan to communicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "include procedures and maintenance of back-up resources to resume operations", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Procedures for, and the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/5", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain geographically separate back-up facilities, systems, infrastructure, and staffing", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Maintenance of back-up facilities, systems" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/6", some 7⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "back up or copy essential documents and store off-site", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Back-up or copying, with sufficient frequency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "b/7", some 8⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "identify potential third-party disruptions and plan to minimize impact", refs := [⟨UsLaw.Cfr.T17.«s23.603», "b", some 1⟩], quote := "Identification of potential business interruptions encountered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "c", some 9⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "distribute plan, maintain off-site copies, and train relevant employees", quote := "Each swap dealer and major swap participant shall distribute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "d", some 10⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "promptly notify Commission of emergency or disruption affecting operations", quote := "promptly notify the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "e", some 11⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "provide Commission name and contacts of two authorized employees", quote := "provide to the Commission the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "f", some 12⟩, rules := [{ kind := .duty, who := "senior management member", what := "review plan annually or upon material change and document deficiencies", quote := "shall review the business continuity and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "g", some 13⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "test plan annually, audit triennially, and document details", quote := "Each business continuity and disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "h", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "comply with section in addition to other regulatory authority requirements", quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.603», "h/i", some 15⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "maintain records under section 1.31 and make available promptly", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_605 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with person", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "person controlling, controlled by, or under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Business trading unit", what := "unit or personnel performing or supervising pricing, trading, sales, or brokerage", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "any department, division, group, or personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Clearing unit", what := "unit or personnel performing or supervising proprietary or customer clearing activities", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "any department, division, group, or personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "Derivative", what := "contract for purchase or sale of commodity for future delivery", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "contract for the purchase or sale" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "Derivative", what := "security futures product", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "security futures product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "Derivative", what := "swap", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "A swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "Derivative", what := "agreement, contract, or transaction under CEA section 2(c)(2)(C)(i) or 2(c)(2)(D)(i)", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "Any agreement, contract, or transaction described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "Derivative", what := "commodity option authorized under section 4c of the Act", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "commodity option authorized under section 4c" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/4/vi", some 10⟩, rules := [{ kind := .definition, who := "Derivative", what := "leverage transaction authorized under section 19 of the Act", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/4", some 4⟩], quote := "leverage transaction authorized under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Non-research personnel", what := "employee of trading, clearing, or firm not involved in research", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "employee of the business trading unit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Public appearance", what := "speaking activity before 15 persons or media concerning derivatives transaction", exc := ["password-protected event with customers meeting disclosures"], refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "any participation in a conference call" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/7", some 13⟩, rules := [{ kind := .definition, who := "Research analyst", what := "employee primarily responsible for or preparing substance of research report", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "employee of a swap dealer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Research department", what := "department principally responsible for preparing research report substance for entity", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a", some 0⟩], quote := "department or division that is principally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/i", some 16⟩, rules := [{ kind := .definition, who := "Research report", what := "written communication analyzing derivative market sufficient for transaction decision", exc := ["communication distributed to fewer than 15 persons"], refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "any written communication (including electronic) that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/ii", some 17⟩, rules := [{ kind := .exemption, who := "Research report", what := "commentaries on economic, political, or market conditions", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Commentaries on economic, political, or market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/iii", some 18⟩, rules := [{ kind := .exemption, who := "Research report", what := "statistical summaries of multiple companies' financial data including ratings", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Statistical summaries of multiple companies' financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/iv", some 19⟩, rules := [{ kind := .exemption, who := "Research report", what := "periodic reports for investment fund participants discussing past derivatives decisions", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Periodic reports or other communications prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/v", some 20⟩, rules := [{ kind := .exemption, who := "Research report", what := "trading unit communications conspicuously identified as solicitation for derivatives", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "communications generated by an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "a/9/vi", some 21⟩, rules := [{ kind := .exemption, who := "Research report", what := "internal communications that are not given to current or prospective customers", refs := [⟨UsLaw.Cfr.T17.«s23.605», "a/9", some 15⟩], quote := "Internal communications that are not given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "b", some 22⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt and implement written compliance policies and procedures", quote := "adopt and implement written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c", some 23⟩, rules := [{ kind := .prohibition, who := "non-research personnel", what := "direct research analyst decision to publish report or express views", quote := "Non-research personnel shall not direct a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/1/ii", some 26⟩, rules := [{ kind := .prohibition, who := "research analyst", what := "be subject to business trading unit or clearing unit supervision", quote := "No research analyst may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/1/iv/A", some 29⟩, rules := [{ kind := .duty, who := "non-research and research personnel", what := "make written report communication through or copied to legal/compliance personnel", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/1/ii", some 26⟩], quote := "written communication between non-research personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/1/iv/B", some 30⟩, rules := [{ kind := .duty, who := "non-research and research personnel", what := "document oral report communication through or before legal/compliance personnel", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/1/ii", some 26⟩], quote := "oral communication between non-research personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/A/1", some 42⟩, rules := [{ kind := .definition, who := "independent third-party research report", what := "report where producer has no affiliation or business relationship informing content", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/1/iv/B", some 30⟩], quote := "Has no affiliation or business or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/A/2", some 43⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "accompany third-party report with required disclosures and maintain compliance procedures", exc := ["ii/C"], refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/1/iv/B", some 30⟩], quote := "must accompany the research report with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C", some 45⟩, rules := [{ kind := .exemption, who := "swap dealer or major swap participant", what := "third-party report disclosure requirement when provided on request or website", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/A/2", some 43⟩], quote := "requirements of paragraph (c)(5)(iv)(B) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "d/1/i", some 51⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on offering clearing to customer", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩], quote := "Whether to offer clearing services and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "d/1/ii", some 52⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on accepting customer for clearing", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩], quote := "Whether to accept a particular customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "d/1/iii", some 53⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on submitting customer transaction to clearing", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩], quote := "Whether to submit a customer's transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "d/1/iv", some 54⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on setting customer risk tolerance", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩], quote := "Whether to set or adjust risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "d/1/v", some 55⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on accepting collateral from customer", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩], quote := "Whether to accept certain forms of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "d/1/vi", some 56⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "interfere with clearing unit decision on customer clearing fee criteria", refs := [⟨UsLaw.Cfr.T17.«s23.605», "c/5/iv/C/2", some 47⟩], quote := "Whether to set a particular customer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "e/1", some 59⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt policies disclosing counterparty incentives/conflicts on execution facility choice", refs := [⟨UsLaw.Cfr.T17.«s23.605», "d/1/vi", some 56⟩], quote := "Whether to execute a derivative on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.605», "e/2", some 60⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt policies disclosing counterparty incentives/conflicts on clearing organization choice", refs := [⟨UsLaw.Cfr.T17.«s23.605», "d/1/vi", some 56⟩], quote := "Whether to clear a derivative through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 29, some 30, some 42, some 43, some 45, some 46, some 47, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60] }

noncomputable def c_s23_606 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make available required swaps information for disclosure and inspection", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s23.606», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iv", some 5⟩], quote := "Each swap dealer and major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes terms and conditions of its swaps", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "terms and condition of its swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes swaps trading operations, mechanisms, and practices", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "swaps trading operations, mechanisms, and practices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes financial integrity and risk management protections", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "Financial integrity and risk management protections" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "swap dealer and major swap participant", what := "swaps information includes any other information relevant to swaps trading", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "other information relevant to its trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "a/2", some 6⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "make information available promptly upon request to Commission and prudential staff", refs := [⟨UsLaw.Cfr.T17.«s23.606», "a/1", some 1⟩], quote := "Such information shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "b/1", some 8⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish and maintain systems sufficient to capture, store, and produce information", quote := "establish and maintain reliable internal data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "b/2", some 9⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "establish, maintain, and enforce written procedures for capturing and producing information", quote := "establish, implement, maintain, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.606», "c", some 10⟩, rules := [{ kind := .duty, who := "swap dealer and major swap participant", what := "maintain records pursuant to section 1.31 and provide promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "maintained in accordance with Commission Regulation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s23_607 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "restrain trade or impose anticompetitive burden on trading or clearing", exc := ["necessary or appropriate to achieve CEA purposes"], quote := "No swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.607», "b", some 1⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "adopt policies and procedures preventing unreasonable restraint or anticompetitive burdens", refs := [⟨UsLaw.Cfr.T17.«s23.607», "a", some 0⟩], quote := "adopt policies and procedures to prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_608 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement disclosing original executing counterparty identity", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Discloses to the futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement limiting customer trade counterparties", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Limits the number of counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "c", some 2⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement restricting customer position size", exc := ["overall limit with dealer or participant"], refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Restricts the size of the position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "d", some 3⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement impairing customer trade access", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩], quote := "Impairs a customer's access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.608», "e", some 4⟩, rules := [{ kind := .prohibition, who := "swap dealer or major swap participant", what := "not enter arrangement preventing compliance with specified timeframes", refs := [⟨UsLaw.Cfr.T17.«s23.608», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.74», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "Prevents compliance with the timeframes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_609 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "establish risk-based limits based on specified factors", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Establish risk-based limits based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "use automated means to screen orders for limit compliance", cond := ["transactions subject to automated execution"], scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.609», "a/2", some 2⟩], quote := "use automated means to screen orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "maintain risk control systems to ensure limit compliance", cond := ["transactions subject to non-automated execution"], scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s23.609», "a/2", some 2⟩], quote := "establish and maintain systems of risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/3", some 5⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "monitor for adherence to risk-based limits", when := "intra-day and overnight", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Monitor for adherence to the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/4", some 6⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "conduct stress tests under extreme conditions of all positions", when := "at least once per week", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Conduct stress tests under extreme but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/5", some 7⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "evaluate ability to meet initial margin requirements", when := "at least once per week", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Evaluate its ability to meet initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/6", some 8⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "evaluate ability to meet variation margin requirements in cash", when := "at least once per week", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Evaluate its ability to meet variation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/7", some 9⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "evaluate ability to liquidate cleared positions and estimate cost", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Evaluate its ability to liquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "a/8", some 10⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "test all lines of credit", when := "at least once per year", scope := "clearing activities described in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s23.609», "a", some 0⟩], quote := "Test all lines of credit at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b/1", some 12⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "establish written procedures to comply with regulation", refs := [⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩], quote := "Establish written procedures to comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b/2", some 13⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "keep full complete and systematic records documenting compliance", refs := [⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩], quote := "Keep full, complete, and systematic records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.609», "b/3", some 14⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "maintain records under regulation 1.31 and make available promptly", refs := [⟨UsLaw.Cfr.T17.«s23.609», "b", some 11⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "All records required to be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_610 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "a", some 0⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "coordinate with clearing organization to establish trade acceptance systems", quote := "coordinate with each derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩, rules := [{ kind := .duty, who := "clearing member swap dealer or major swap participant", what := "accept or reject each submitted trade as quickly as practicable", quote := "accept or reject each trade submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "clearing member swap dealer or major swap participant", what := "pre-screen orders for compliance to meet acceptance requirement", refs := [⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩], quote := "Establishing systems to pre-screen orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b/2", some 3⟩, rules := [{ kind := .permission, who := "clearing member swap dealer or major swap participant", what := "authorize clearing organization acceptance to meet acceptance requirement", refs := [⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩], quote := "Establishing systems that authorize a derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.610», "b/3", some 4⟩, rules := [{ kind := .permission, who := "clearing member swap dealer or major swap participant", what := "communicate acceptance or rejection to meet acceptance requirement", refs := [⟨UsLaw.Cfr.T17.«s23.610», "b", some 1⟩], quote := "Establishing systems that enable the clearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_611 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to Director to establish alternative compliance schedules", refs := [⟨UsLaw.Cfr.T17.«s23.610», "", none⟩], quote := "delegates to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Division of Clearing and Risk", what := "act upon alternative compliance schedule request within 30 days", when := "within 30 days from receipt", quote := "acted upon by the Director of" },
        { kind := .effect, who := "alternative compliance schedule request", what := "deemed approved if not acted upon within 30 days", when := "after 30 days from receipt", refs := [⟨UsLaw.Cfr.T17.«s23.611», "b", some 1⟩], quote := "or it shall be deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "c", some 2⟩, rules := [{ kind := .effect, who := "exception granted under section", what := "registrant not deemed out of compliance with registration requirements", quote := "shall not cause a registrant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.611», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission employee", what := "submit alternative compliance schedule question to Commission", quote := "may submit to the Commission for" },
        { kind := .right, who := "Commission", what := "exercise authority delegated under section", quote := "from exercising the authority delegated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.700», "", none⟩, rules := [{ kind := .definition, who := "Initial Margin", what := "money securities or property posted to cover potential future exposures", quote := "Initial Margin means money, securities, or" },
        { kind := .definition, who := "Segregate", what := "keep two or more items in separate accounts", quote := "Segregate means to keep two or" },
        { kind := .definition, who := "Variation Margin", what := "payment made or collateral posted to cover current exposure", quote := "Variation Margin means a payment made" }] }],
    worded := [none] }

noncomputable def c_s23_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "notify counterparty of right to require segregation of Initial Margin", exc := ["segregation is mandatory"], when := "at beginning of first swap transaction", refs := [⟨UsLaw.Cfr.T17.«s23.702», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.703», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.157», "", none⟩], quote := "must notify the counterparty that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "b", some 1⟩, rules := [{ kind := .effect, who := "right to require segregation", what := "does not extend to Variation Margin", refs := [⟨UsLaw.Cfr.T17.«s23.701», "a", some 0⟩], quote := "does not extend to Variation Margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "c", some 2⟩, rules := [{ kind := .duty, who := "counterparty and swap dealer or participant", what := "establish terms of segregation by written agreement", cond := ["counterparty elects to segregate Initial Margin"], quote := "terms of segregation shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.701», "d", some 3⟩, rules := [{ kind := .permission, who := "counterparty", what := "change segregation election upon written notice to dealer or participant", quote := "may be changed at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.702», "a", some 0⟩, rules := [{ kind := .duty, who := "custodian of Initial Margin", what := "be legal entity independent of dealer participant and counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "must be a legal entity independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.702», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian or holder of Initial Margin", what := "hold segregated Initial Margin in designated account for counterparty", refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "must be held in an account" },
        { kind := .permission, who := "custodian or holder of Initial Margin", what := "hold Variation Margin in segregated initial margin account", cond := ["dealer or participant and counterparty agree"], refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "also hold Variation Margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.702», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to segregation agreement", what := "execute written agreement with custodian containing specified withdrawal terms", quote := "Any agreement for the segregation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_703 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.703», "", none⟩, rules := [{ kind := .permission, who := "swap dealer major swap participant and counterparty", what := "enter into written commercial arrangement regarding investment of segregated margin", refs := [⟨UsLaw.Cfr.T17.«s23.701», "", none⟩], quote := "may enter into any commercial arrangement" }] }],
    worded := [none] }

noncomputable def c_s23_704 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s23.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s23.704», "a", some 0⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report back office margin compliance to counterparty quarterly", exc := ["paragraph (b) applies"], when := "no later than 15th business day after quarter", refs := [⟨UsLaw.Cfr.T17.«s23.704», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s23.701», "a", some 0⟩], quote := "Each swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s23.704», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting obligation under paragraph (a)", what := "applies no earlier than 90th calendar day after first swap", when := "after 90th calendar day", refs := [⟨UsLaw.Cfr.T17.«s23.704», "a", some 0⟩], quote := "shall apply no earlier than the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Act of 1933", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "rules and regulations adopted pursuant to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/4", some 4⟩, rules := [{ kind := .definition, who := "registrant", what := "issuer of securities for which registration statement filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/5", some 5⟩, rules := [{ kind := .definition, who := "agent for service", what := "person authorized to receive notices from Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, rules := [{ kind := .definition, who := "electronic filer", what := "person submitting filings electronically under Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "a/7", some 7⟩, rules := [{ kind := .definition, who := "electronic filing", what := "document transmitted to Commission in electronic format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "b", some 8⟩, rules := [{ kind := .effect, who := "terms used in part", what := "have meanings defined in the Act", exc := ["otherwise specifically provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.100», "c", some 9⟩, rules := [{ kind := .effect, who := "rule defining term without express reference", what := "defines term for all purposes in Act and rules", exc := ["context otherwise requires"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.1001», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualifying offers and sales", what := "exempt from Section 5 of Securities Act of 1933", cond := ["satisfy California code and paragraph b"], refs := [⟨UsLaw.Cfr.T17.«s230.1001», "b", some 1⟩], quote := "exempt from the provisions of Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "sum of consideration received", what := "offering price ceiling calculation", amt := "<= $5000000", quote := "shall not exceed $5,000,000, less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "issued securities", what := "deemed restricted securities under Rule 144", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩], quote := "deemed to be “restricted securities” as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.110», "a", some 0⟩, rules := [{ kind := .effect, who := "principal office of Commission", what := "open 9 a.m. to 5:30 p.m. business days", refs := [⟨UsLaw.Cfr.T17.«s230.110», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.110», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.110», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.110», "b", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "may submit paper documents 8 a.m. to 5:30 p.m.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.110», "c", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "may submit direct transmission filings 6 a.m. to 10 p.m.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.110», "d", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "may file Rule 462(b) facsimile filings 5:30 p.m. to 10 p.m.", refs := [⟨UsLaw.Cfr.T17.«s230.462», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.455», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.111», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "pay filing fees via specified electronic payment methods", refs := [⟨UsLaw.Cfr.T17.«s202.3a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s230_120 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.120», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect registration statements during business hours or online", exc := ["confidential treatment under § 230.406"], refs := [⟨UsLaw.Cfr.T17.«s230.406», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s230_122 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.122», "", none⟩, rules := [{ kind := .effect, who := "examination or investigation records", what := "deemed confidential", exc := ["made a matter of public record"], quote := "" },
        { kind := .prohibition, who := "SEC officers and employees", what := "must not make confidential information or records available", exc := ["disclosure authorized as not contrary to public interest"], refs := [⟨UsLaw.Cfr.T17.«s203.2», "", none⟩], quote := "" },
        { kind := .duty, who := "SEC officer or employee served with subpoena", what := "appear and respectfully decline to disclose", exc := ["authorization given"], quote := "" },
        { kind := .duty, who := "SEC officer or employee served with subpoena", what := "promptly advise General Counsel of subpoena service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s230_130 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.130», "", none⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "includes registration forms and related instructions", scope := "sections 7, 10, 19(a) of the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s230_131 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.131», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation payable from industrial or commercial enterprise payments", what := "deemed separate security issued by lessee or obligor", refs := [⟨UsLaw.Cfr.T17.«s230.131», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.131», "b", some 1⟩, rules := [{ kind := .exemption, who := "obligation", what := "not deemed separate security", cond := ["meets general revenue or public facility criteria"], refs := [⟨UsLaw.Cfr.T17.«s230.131», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.131», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to obligations sold after December 31, 1968", refs := [⟨UsLaw.Cfr.T17.«s230.131», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_132 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.132», "", none⟩, rules := [{ kind := .definition, who := "common trust fund", what := "includes affiliated bank common trust fund meeting conditions", refs := [⟨UsLaw.Cfr.T17.«s230.132», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.132», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.132», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_133 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory merger, consolidation, reclassification, or asset transfer", what := "no sale or offer deemed involved for stockholders", cond := ["submitted to vote and majority binds all"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "b", some 1⟩, rules := [{ kind := .effect, who := "purchaser from constituent security holders for distribution", what := "deemed underwriter under section 2(11) of Act", refs := [⟨UsLaw.Cfr.T17.«s230.133», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "c", some 2⟩, rules := [{ kind := .effect, who := "constituent corporation or affiliate acquiring for distribution", what := "deemed underwriter under section 2(11) of Act", refs := [⟨UsLaw.Cfr.T17.«s230.133», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "d", some 3⟩, rules := [{ kind := .exemption, who := "affiliate of constituent corporation", what := "not deemed underwriter in brokers' transactions", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T17.«s230.133», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.133», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "d/1", some 4⟩, rules := [{ kind := .other, who := "affiliate", what := "does not solicit buy orders", refs := [⟨UsLaw.Cfr.T17.«s230.133», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "d/2", some 5⟩, rules := [{ kind := .other, who := "affiliate", what := "makes no payment other than to broker", refs := [⟨UsLaw.Cfr.T17.«s230.133», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "d/3/i", some 7⟩, rules := [{ kind := .other, who := "affiliate", what := "limits sales to one percent of outstanding units", cond := ["security traded only otherwise than on exchange"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T17.«s230.133», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "d/3/ii", some 8⟩, rules := [{ kind := .other, who := "affiliate", what := "limits sales to lesser of 1% or weekly volume", cond := ["security admitted to exchange trading"], amt := "lesser of 1% or weekly volume", refs := [⟨UsLaw.Cfr.T17.«s230.133», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/1", some 10⟩, rules := [{ kind := .definition, who := "brokers' transactions", what := "includes agent transactions meeting specified requirements", refs := [⟨UsLaw.Cfr.T17.«s230.133», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.133», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.133», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.133», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.133», "e/1/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/2", some 15⟩, rules := [{ kind := .definition, who := "solicitation of such orders", what := "includes buy order solicitation but excludes sell orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "inquiry regarding dealer's written bid", what := "not deemed a solicitation", cond := ["dealer made written bid within 60 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.133», "f", some 17⟩, rules := [{ kind := .definition, who := "constituent corporation", what := "corporation other than issuer party to paragraph (a) transaction", refs := [⟨UsLaw.Cfr.T17.«s230.133», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "affiliate", what := "person controlling, controlled by or under common control", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s230_134 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "", none⟩, rules := [{ kind := .effect, who := "communication limited to permitted statements", what := "not deemed prospectus or free writing prospectus", cond := ["registration statement has been filed"], exc := ["offering of registered open-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.134», "e", some 34⟩, ⟨UsLaw.Cfr.T17.«s230.134», "g", some 36⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a", some 0⟩, rules := [{ kind := .permission, who := "person publishing communication", what := "include one or more specified items of information", refs := [⟨UsLaw.Cfr.T17.«s230.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.134», "a/22", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "a/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "b", some 27⟩, rules := [{ kind := .duty, who := "person using communication", what := "include required statements unless paragraph (c) applies", exc := ["conditions of paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T17.«s230.134», "b/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s230.134», "b/2", some 29⟩, ⟨UsLaw.Cfr.T17.«s230.134», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "b/1", some 28⟩, rules := [{ kind := .duty, who := "person using communication", what := "include specified pre-effective legend", cond := ["registration statement not yet effective", "paragraph (c) inapplicable"], refs := [⟨UsLaw.Cfr.T17.«s230.134», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "b/2", some 29⟩, rules := [{ kind := .duty, who := "person using communication", what := "state name and address where written prospectus obtainable", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T17.«s230.134», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "c", some 30⟩, rules := [{ kind := .exemption, who := "communication", what := "exempt from paragraph (b) requirements", cond := ["meets paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s230.134», "b", some 27⟩, ⟨UsLaw.Cfr.T17.«s230.134», "c/1", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.134», "c/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "d", some 33⟩, rules := [{ kind := .permission, who := "sender of communication", what := "solicit offer to buy or indication of interest", cond := ["preceded or accompanied by section 10 prospectus", "includes mandatory statement"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "e", some 34⟩, rules := [{ kind := .effect, who := "section 10 prospectus", what := "remains a prospectus for all Act purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "f", some 35⟩, rules := [{ kind := .effect, who := "electronic communication with active hyperlink", what := "satisfies requirement that prospectus precede or accompany communication", refs := [⟨UsLaw.Cfr.T17.«s230.134», "c/2", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.134», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134», "g", some 36⟩, rules := [{ kind := .exemption, who := "communication relating to registered investment company", what := "section does not apply", exc := ["registered closed-end investment company"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s230_134a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.134a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "", none⟩, rules := [{ kind := .effect, who := "written materials relating to standardized options", what := "not deemed a prospectus", cond := ["limited to explanatory options information", "conditions (a)-(e) met"], refs := [⟨UsLaw.Cfr.T17.«s230.134a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.134a», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.134a», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_134b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.134b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.134b», "", none⟩, rules := [{ kind := .effect, who := "Statement of Additional Information", what := "not deemed a prospectus for Section 5(b)", cond := ["transmitted pre-effective", "accompanied or preceded by preliminary prospectus"], refs := [⟨UsLaw.Cfr.T17.«s230.430», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s230_135 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of proposed registered offering", what := "not deemed an offer to sell", cond := ["includes required legend", "limited to permitted content"], refs := [⟨UsLaw.Cfr.T17.«s230.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.135», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/A/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/A/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/B/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/B/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/C/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/C/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/C/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/D/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/D/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/D/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/D/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "a/2/viii/D/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135», "b", some 32⟩, rules := [{ kind := .permission, who := "person publishing notice", what := "publish notice correcting inaccuracies about proposed offering", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s230_135a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.135a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a", some 0⟩, rules := [{ kind := .effect, who := "generic communication", what := "not deemed an offer to sell", cond := ["no specific investment company named", "conditions (1)-(2) met"], refs := [⟨UsLaw.Cfr.T17.«s230.135a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.135a», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "b", some 7⟩, rules := [{ kind := .duty, who := "sponsor of communication", what := "state number of companies and underwriter/adviser role", cond := ["soliciting inquiries", "prospectuses will be sent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135a», "c", some 8⟩, rules := [{ kind := .duty, who := "broker, dealer, or sponsor", what := "offer for sale security, service, or product described", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_135b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.135b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.135b», "", none⟩, rules := [{ kind := .effect, who := "standardized options materials", what := "not deemed offer under Section 5 nor prospectus", cond := ["meeting requirements of § 240.9b-1"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s230_135c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.135c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of proposed unregistered offering", what := "not deemed an offer to sell", cond := ["reporting or exempt foreign issuer", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s230.135c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.135c», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.135c», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "b", some 10⟩, rules := [{ kind := .permission, who := "issuer giving notice", what := "use news release, communication to holders/employees, or published statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "c", some 11⟩, rules := [{ kind := .permission, who := "issuer in rights offering", what := "disseminate certain pricing terms through exchange/quotation facilities", cond := ["already disclosed in Form 8-K, 6-K, or submission"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.306», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135c», "d", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "file notice on Form 8-K or 6-K or furnish thereunder", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.306», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_135d : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.135d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.135d», "a", some 0⟩, rules := [{ kind := .effect, who := "publication or distribution of security-based swap quotes", what := "not deemed an offer or solicitation", cond := ["purchasers limited to ECPs", "traded on qualified platform"], refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩, ⟨UsLaw.Usc.T15.«s78c–4», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135d», "b", some 1⟩, rules := [{ kind := .effect, who := "broker-dealer distribution of swap research report", what := "not deemed an offer or solicitation", cond := ["swap for ECPs only", "distributed in regular course"], refs := [⟨UsLaw.Cfr.T17.«s230.139», "d", some 32⟩, ⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_135e : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.135e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign issuer or representative", what := "not deemed to offer security for sale", cond := ["a/1", "a/2", "a/3"], scope := "Section 5 of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.135e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.135e», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.135e», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s77e», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "will not be deemed to offer any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offering", what := "must not be conducted solely in the United States", quote := "not being, or to be, conducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "journalist access", what := "access must be provided to US and foreign journalists", quote := "Access is provided to both U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written press-related materials", what := "materials for US-offered transactions must satisfy paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s230.135e», "b", some 4⟩], quote := "satisfy the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "written press-related materials", what := "must state not an offer and describe prospectus requirements", quote := "State that the written press-related materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "b/2", some 6⟩, rules := [{ kind := .duty, who := "written press-related materials", what := "must state intention if intending to register in United States", cond := ["issuer or selling holder intends US registration"], quote := "include a statement regarding this intention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "written press-related materials", what := "must not include purchase order or coupon indicating interest", quote := "Not include any purchase order, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.135e», "c", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, territories, possessions, States, and DC", quote := "United States means the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_136 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.136», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment notice", what := "notice of assessment deemed offer to sell to assessable stockholders", quote := "deemed to be made to the" },
        { kind := .effect, who := "assessment payment", what := "paying or agreeing to pay assessment deemed sale", quote := "sale shall be deemed to occur" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.136», "b", some 1⟩, rules := [{ kind := .effect, who := "assessable stock sale", what := "auction sale to realize assessment for issuer not exempt", scope := "section 4(1) of the Act", quote := "shall not be deemed to include" },
        { kind := .exemption, who := "auctioneer", what := "person acting solely as auctioneer not deemed an underwriter", quote := "not be deemed to be an" },
        { kind := .effect, who := "purchaser of assessable stock", what := "acquiring assessable stock with view to distribution deemed underwriter", quote := "deemed to be an underwriter of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.136», "c", some 2⟩, rules := [{ kind := .definition, who := "assessable stock", what := "stock subject to resale by issuer upon assessment nonpayment", quote := "assessable stock means stock which is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_137 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "", none⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report not deemed offer, participation, or participating", cond := ["a", "b", "c", "d"], scope := "section 2(a)(11) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.137», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.137», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.137», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.137», "d", some 7⟩], quote := "shall not be deemed to apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "a", some 0⟩, rules := [{ kind := .effect, who := "broker, dealer, or publisher", what := "must not participate or propose to participate in distribution", quote := "have not participated, are not participating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "b/1", some 2⟩, rules := [{ kind := .effect, who := "broker, dealer, or publisher", what := "not receiving consideration from or acting under arrangement with issuer", refs := [⟨UsLaw.Cfr.T17.«s230.137», "b", some 1⟩], quote := "The issuer of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "b/2", some 3⟩, rules := [{ kind := .effect, who := "broker, dealer, or publisher", what := "not receiving consideration from or acting with selling security holder", refs := [⟨UsLaw.Cfr.T17.«s230.137», "b", some 1⟩], quote := "A selling security holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "b/3", some 4⟩, rules := [{ kind := .effect, who := "broker, dealer, or publisher", what := "not receiving consideration from or acting with distribution participant", refs := [⟨UsLaw.Cfr.T17.«s230.137», "b", some 1⟩], quote := "Any participant in the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "b/4", some 5⟩, rules := [{ kind := .effect, who := "broker, dealer, or publisher", what := "not receiving consideration from or acting with other interested person", refs := [⟨UsLaw.Cfr.T17.«s230.137», "b", some 1⟩], quote := "Any other person interested in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "c", some 6⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "must publish or distribute research report in regular course", quote := "in the regular course of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "d/1", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was blank check company within three years", refs := [⟨UsLaw.Cfr.T17.«s230.419», "a/2", some 2⟩], quote := "A blank check company as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "d/2", some 9⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was shell company within three years", exc := ["business combination related shell company"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A shell company, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "d/3", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was penny stock issuer within three years", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "", none⟩], quote := "An issuer for an offering of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.137», "e", some 11⟩, rules := [{ kind := .definition, who := "research report", what := "written communication including information, opinions, recommendations, or analysis of issuer", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "research report means a written communication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_138 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a", some 0⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report deemed not offer for sale or to sell", cond := ["a/1/i or a/1/ii", "a/2", "a/3", "a/4"], scope := "sections 2(a)(10) and 5(c)", refs := [⟨UsLaw.Cfr.T17.«s230.138», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.138», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.138», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.138», "a/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.138», "a/4", some 20⟩], quote := "not to constitute an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "research report", what := "relates to common stock or convertible, offering involves solely non-convertible", quote := "research report relates solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "research report", what := "relates to non-convertible, offering involves solely common or convertible", quote := "relates solely to the issuer's non-convertible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "satisfy paragraph (a)(1) conditions for shelf registration offering", refs := [⟨UsLaw.Cfr.T17.«s230.138», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.138», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩], quote := "conditions of paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "issuer", what := "required to and filed periodic Exchange Act reports for 12 months", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Is required to file reports, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/i/B/1", some 9⟩, rules := [{ kind := .effect, who := "issuer", what := "registered closed-end investment company", quote := "registered closed-end investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/i/B/2", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "required to and filed periodic Investment Company Act reports for 12 months", quote := "has filed all periodic reports required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "meets Form F-3 registrant requirements except reporting history provisions", quote := "Meets all of the registrant requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/B/1", some 14⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "satisfies public float threshold in Form F-3 General Instruction I.B.1", quote := "Satisfies the public float threshold in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/B/2", some 15⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "issuing non-convertible securities meeting Form F-3 General Instruction I.B.2", refs := [⟨UsLaw.Cfr.T17.«s239.33», "", none⟩], quote := "issuing non-convertible securities, other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/C/1", some 17⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "equity traded on designated offshore market for at least 12 months", refs := [⟨UsLaw.Cfr.T17.«s230.902», "b", some 6⟩], quote := "trading on a designated offshore securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/2/ii/C/2", some 18⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "worldwide market value of non-affiliate common equity is $700,000,000 or more", amt := "$700,000,000", quote := "market value of its outstanding common" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/3", some 19⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "distributes research reports on such securities in regular course of business", quote := "in the regular course of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/4/i", some 21⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was blank check company within three years", refs := [⟨UsLaw.Cfr.T17.«s230.419», "a/2", some 2⟩], quote := "A blank check company as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/4/ii", some 22⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was shell company within three years", exc := ["business combination related shell company"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A shell company, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "a/4/iii", some 23⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was penny stock issuer within three years", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "", none⟩], quote := "An issuer for an offering of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "b", some 24⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report not offer, general solicitation, or general advertising", cond := ["paragraph (a) conditions satisfied"], scope := "Rule 144A offerings", refs := [⟨UsLaw.Cfr.T17.«s230.138», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "not be considered an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "c/1", some 26⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report does not constitute directed selling efforts", cond := ["paragraph (a) conditions satisfied"], scope := "Regulation S offerings", refs := [⟨UsLaw.Cfr.T17.«s230.138», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.902», "c", some 16⟩], quote := "Constitute directed selling efforts as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "c/2", some 27⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report not inconsistent with offshore transaction requirement", cond := ["paragraph (a) conditions satisfied"], scope := "Regulation S offerings", refs := [⟨UsLaw.Cfr.T17.«s230.138», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.902», "h", some 60⟩], quote := "Be inconsistent with the offshore transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.138», "d", some 28⟩, rules := [{ kind := .definition, who := "research report", what := "written communication including information, opinions, recommendations, or analysis of issuer", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "research report means a written communication" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s230_139 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report deemed not offer for sale or to sell", cond := ["a/1 or a/2"], scope := "sections 2(a)(10) and 5(c)", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139», "a/2/i", some 23⟩], quote := "not to constitute an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1/i", some 5⟩, rules := [{ kind := .effect, who := "issuer", what := "meets Form S-3 or F-3 requirements and minimum float provisions", quote := "meets the minimum float provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1/ii", some 6⟩, rules := [{ kind := .effect, who := "issuer", what := "offering non-convertible securities meeting Form S-3 or F-3 General Instruction I.B.2", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.33», "", none⟩], quote := "offering non-convertible securities, other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/1/iii", some 7⟩, rules := [{ kind := .effect, who := "issuer", what := "well-known seasoned issuer as defined in Rule 405", exc := ["subsidiary well-known seasoned issuer under Rule 405(1)(ii)"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "well-known seasoned issuer as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/A/2", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "filed all required Exchange Act periodic reports during preceding 12 months", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "filed all periodic reports required during" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/1", some 10⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "meets Form F-3 registrant requirements except reporting history provisions", quote := "Meets all of the registrant requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/2/i", some 12⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "satisfies public float threshold in General Instruction I.B.1 of Form F-3", quote := "Satisfies the public float threshold in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/2/ii", some 13⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "issuing non-convertible securities meeting Form F-3 General Instruction I.B.2", refs := [⟨UsLaw.Cfr.T17.«s239.33», "", none⟩], quote := "issuing non-convertible securities, other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/3/i", some 15⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "equity traded on designated offshore market for at least 12 months", refs := [⟨UsLaw.Cfr.T17.«s230.902», "b", some 6⟩], quote := "trading on a designated offshore securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B/3/ii", some 16⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "worldwide market value of non-affiliate common equity is $700,000,000 or more", amt := "$700,000,000", quote := "market value of its outstanding common" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/ii/A", some 18⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was blank check company within three years", refs := [⟨UsLaw.Cfr.T17.«s230.419», "a/2", some 2⟩], quote := "A blank check company as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/ii/B", some 19⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was shell company within three years", exc := ["business combination related shell company"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "A shell company, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/ii/C", some 20⟩, rules := [{ kind := .effect, who := "issuer", what := "neither issuer nor predecessor was penny stock issuer within three years", refs := [⟨UsLaw.Cfr.T17.«s240.3a51-1», "", none⟩], quote := "An issuer for an offering of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/1/iii", some 21⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "distributes reports in regular course and does not initiate or reinitiate", quote := "does not represent the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/2/i", some 23⟩, rules := [{ kind := .effect, who := "issuer", what := "required to file reports or satisfies paragraph (a)(1)(i)(B) conditions", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i/B", some 9⟩], quote := "required to file reports pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/2/ii", some 24⟩, rules := [{ kind := .effect, who := "issuer", what := "must satisfy condition in paragraph (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/ii", some 17⟩], quote := "condition in paragraph (a)(1)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/2/iii", some 25⟩, rules := [{ kind := .effect, who := "research report", what := "includes substantial industry issuers or comprehensive list of recommended securities", quote := "includes similar information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/2/iv", some 26⟩, rules := [{ kind := .effect, who := "research report", what := "analysis of issuer given no materially greater space or prominence", quote := "given no materially greater space or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "a/2/v", some 27⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "distributes reports in regular course and includes similar information in reports", quote := "publishes or distributes research reports in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "b", some 28⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report not offer, general solicitation, or general advertising", cond := ["paragraph (a)(1) or (a)(2) satisfied"], scope := "Rule 144A offerings", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139», "a/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "not be considered an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "c/1", some 30⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report does not constitute directed selling efforts", cond := ["paragraph (a)(1) or (a)(2) satisfied"], scope := "Regulation S offerings", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139», "a/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s230.902», "c", some 16⟩], quote := "Constitute directed selling efforts as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "c/2", some 31⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "research report not inconsistent with offshore transaction requirement", cond := ["paragraph (a)(1) or (a)(2) satisfied"], scope := "Regulation S offerings", refs := [⟨UsLaw.Cfr.T17.«s230.139», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139», "a/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s230.902», "h", some 60⟩], quote := "Be inconsistent with the offshore transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139», "d", some 32⟩, rules := [{ kind := .definition, who := "research report", what := "written communication including information, opinions, recommendations, or analysis of issuer", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "research report means a written communication" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s230_139a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.139a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "", none⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "publication of SF-3 ABS info deemed not offer for sale", cond := ["a", "b", "c", "d"], scope := "sections 2(a)(10) and 5(c)", refs := [⟨UsLaw.Cfr.T17.«s230.139a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.139a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.139a», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.139a», "d", some 6⟩, ⟨UsLaw.Usc.T15.«s77b», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s77e», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s239.45», "", none⟩], quote := "not be deemed to constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "a", some 0⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "previously published with reasonable regularity info on substantially similar collateral ABS", quote := "previously published or distributed with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "must not identify the registered securities", cond := ["registered securities offered or part of unsold allotment"], quote := "Identify the registered securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "must not give greater prominence to registered securities' attributes", cond := ["registered securities offered or part of unsold allotment"], quote := "Give greater prominence to specific structural" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "must not contain ABS informational and computational material", cond := ["registered securities offered or part of unsold allotment"], refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "Contain any ABS informational and computational" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "c", some 5⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "sufficient information from public sources must provide reasonable basis", quote := "Sufficient information is available from one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139a», "d", some 6⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "must explain in reasonable detail reasons for collateral preference", cond := ["material recommends securities over different collateral types"], quote := "explain in reasonable detail the reasons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_139b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.139b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a", some 0⟩, rules := [{ kind := .effect, who := "publication or distribution of covered investment fund research report", what := "deemed not an offer for sale or offer to sell", cond := ["paragraph (a)(1) or (2) conditions met", "broker or dealer not investment adviser/affiliated"], refs := [⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/i", some 12⟩], quote := "deemed for purposes of sections 2(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/A/1", some 4⟩, rules := [{ kind := .effect, who := "covered investment fund", what := "satisfies reporting requirement", cond := ["subject to section 30 for 12 months", "timely filed required reports"], quote := "subject to the reporting requirements of section 30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/A/2", some 5⟩, rules := [{ kind := .effect, who := "covered investment fund", what := "satisfies reporting requirement", cond := ["not registered company", "subject to 13/15(d) 12 months", "timely filed reports"], quote := "subject to the reporting requirements of section 13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/B/1", some 7⟩, rules := [{ kind := .effect, who := "covered investment fund under (c)(2)(i)", what := "satisfies minimum market value condition", cond := ["aggregate common equity equals or exceeds Form S-3 I.B.1"], refs := [⟨UsLaw.Cfr.T17.«s230.139b», "c/2/i", some 23⟩], quote := "aggregate market value of voting and non-voting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/B/2", some 8⟩, rules := [{ kind := .effect, who := "covered investment fund under (c)(2)(ii)", what := "satisfies minimum market value condition", cond := ["non-affiliate common equity equals or exceeds Form S-3 I.B.1"], refs := [⟨UsLaw.Cfr.T17.«s230.139b», "c/2/ii", some 24⟩], quote := "held by non-affiliates equals or exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/i/B/3", some 9⟩, rules := [{ kind := .effect, who := "registered open-end investment company", what := "satisfies minimum value condition", cond := ["net asset value equals or exceeds Form S-3 I.B.1"], quote := "its net asset value (inclusive of shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/1/ii", some 10⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "publish research reports in regular course without initiating or reinitiating coverage", quote := "publishes or distributes research reports in the regular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/i", some 12⟩, rules := [{ kind := .effect, who := "covered investment fund", what := "satisfies industry report issuer requirement", cond := ["subject to section 30 or 13/15(d) reporting"], quote := "subject to the reporting requirements of section 30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/ii/A", some 14⟩, rules := [{ kind := .effect, who := "covered investment fund research report", what := "satisfies content condition", cond := ["includes similar information for substantial number of issuers"], quote := "Includes similar information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/ii/B", some 15⟩, rules := [{ kind := .effect, who := "covered investment fund research report", what := "satisfies content condition", cond := ["contains comprehensive list of recommended fund securities"], quote := "Contains a comprehensive list of covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/iii", some 16⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "give fund or securities no materially greater space or prominence", quote := "given no materially greater space or prominence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/2/iv", some 17⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "publish research reports in regular course and include similar information", quote := "publishes or distributes research reports in the regular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "a/3", some 18⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "present performance quotation according to specified rules", quote := "any quotation of the issuer's performance must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "b", some 19⟩, rules := [{ kind := .prohibition, who := "self-regulatory organization", what := "maintain or enforce rule prohibiting research report publication due to participation", quote := "shall not maintain or enforce any rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Affiliated person", what := "meaning in section 2(a) of the Investment Company Act", quote := "Affiliated person has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "Covered investment fund", what := "registered investment company or BDC with effective registration statement", quote := "An investment company (or a series or class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/2/ii/A", some 25⟩, rules := [{ kind := .definition, who := "Covered investment fund", what := "trust or person issuing registered exchange-listed securities meeting conditions", quote := "Issuing securities in an offering registered under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/2/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/3", some 28⟩, rules := [{ kind := .definition, who := "Covered investment fund research report", what := "research report by broker or dealer about fund or its securities", quote := "Covered investment fund research report means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/4", some 29⟩, rules := [{ kind := .definition, who := "Exchange-traded fund", what := "meaning given in General Instruction A to Form N-1A", quote := "Exchange-traded fund has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/5", some 30⟩, rules := [{ kind := .definition, who := "Investment adviser", what := "meaning given in section 2(a) of Investment Company Act", quote := "Investment adviser has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.139b», "c/6", some 31⟩, rules := [{ kind := .definition, who := "Research report", what := "written communication including information, opinions, or recommendations on issuer or security", quote := "Research report means a written communication" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s230_140 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.140», "", none⟩, rules := [{ kind := .effect, who := "person purchasing securities of issuer and selling own securities for proceeds", what := "regarded as engaged in distribution of securities under section 2(11)", quote := "is to be regarded as engaged in" }] }],
    worded := [none] }

noncomputable def c_s230_141 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.141», "a", some 0⟩, rules := [{ kind := .definition, who := "commission", what := "includes usual spread received by distributor/dealer reselling below offering price", scope := "section 2(11) of the Act", quote := "The term commission in section 2(11)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.141», "b", some 1⟩, rules := [{ kind := .definition, who := "commission from an underwriter or dealer", what := "includes commissions paid by controlled, controlling, or commonly controlled underwriter/dealer", scope := "section 2(11) of the Act", quote := "The term commission from an underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.141», "c", some 2⟩, rules := [{ kind := .definition, who := "usual and customary distributors' or sellers' commission", what := "spread paid not exceeding usual amount for similar issues or services", scope := "section 2(11) of the Act", quote := "The term usual and customary distributors'" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_142 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "interest of qualifying person", what := "excluded from participates and participation in section 2(11)", cond := ["not in privity/control", "no underwriter association", "purchase unsold", "investment"], scope := "section 2(11)", quote := "shall not include the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/1", some 2⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning defined in section 2(4) and section 2(11) last sentence", scope := "this section", quote := "The term issuer shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "association", what := "includes relationship where one directly or indirectly controls or is controlled", scope := "this section", quote := "Is directly or indirectly controlling, controlled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "association", what := "includes relationship sharing partners, officers, directors, trustees, or managers", scope := "this section", quote := "Has, in common with the other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "association", what := "includes participation in profits or financial stake in income or business", scope := "this section", quote := "Has a participation, direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.142», "b/3", some 7⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "meaning defined in § 230.405", scope := "this section", quote := "The term principal underwriter shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_143 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.143», "", none⟩, rules := [{ kind := .exemption, who := "action of foreign government acquiring/disposing securities for war purposes", what := "not deemed has purchased, sells for, participates, or participation", scope := "section 2(11)", quote := "shall not be deemed to apply to" }] }],
    worded := [none] }

noncomputable def c_s230_144 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of an issuer", what := "person controlling, controlled by, or under common control with issuer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person", what := "includes relative or spouse with same home", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person", what := "includes trust or estate with 10 percent interest or trustee", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.144», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person", what := "includes organization with 10 percent equity ownership", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.144», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired from issuer or affiliate in non-public offering", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities subject to resale limitations under Regulation D or Rule 701(c)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.502», "d", some 24⟩, ⟨UsLaw.Cfr.T17.«s230.701», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/iii", some 9⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired under Rule 144A", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/iv", some 10⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired from issuer under Regulation CE", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/v", some 11⟩, rules := [{ kind := .definition, who := "restricted securities", what := "domestic equity securities acquired subject to Regulation S", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.901», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/vi", some 12⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired under Rule 801 proportionally restricted", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/vii", some 13⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired under Rule 802 proportionally restricted", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/viii", some 14⟩, rules := [{ kind := .definition, who := "restricted securities", what := "securities acquired from issuer exempt under section 4(5)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4/i", some 16⟩, rules := [{ kind := .definition, who := "debt securities", what := "any security other than equity security under Rule 405", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4/ii", some 17⟩, rules := [{ kind := .definition, who := "debt securities", what := "non-participatory preferred stock", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "a/4/iii", some 18⟩, rules := [{ kind := .definition, who := "debt securities", what := "asset-backed securities under Rule 1101", refs := [⟨UsLaw.Cfr.T17.«s230.144», "a/4", some 15⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b/1/i", some 21⟩, rules := [{ kind := .effect, who := "non-affiliate seller", what := "deemed not underwriter", cond := ["reporting issuer 90 days", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d", some 29⟩], quote := "" },
        { kind := .exemption, who := "non-affiliate seller", what := "paragraph (c)(1) does not apply", cond := ["one year elapsed since acquisition"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b/1/ii", some 22⟩, rules := [{ kind := .effect, who := "non-affiliate seller", what := "deemed not underwriter", cond := ["non-reporting issuer", "paragraph (d) met"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "b/2", some 23⟩, rules := [{ kind := .effect, who := "affiliate seller", what := "deemed not underwriter", cond := ["all conditions of this section met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/1/i", some 26⟩, rules := [{ kind := .effect, who := "current public information", what := "deemed available", cond := ["issuer filed required reports past 12 months"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/1/ii", some 27⟩, rules := [{ kind := .effect, who := "current public information", what := "deemed available", cond := ["submitted every Interactive Data File past 12 months"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s232.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "c/2", some 28⟩, rules := [{ kind := .effect, who := "current public information", what := "deemed available", cond := ["non-reporting issuer information publicly available"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "c", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/1/i", some 31⟩, rules := [{ kind := .procedure, who := "seller of restricted securities", what := "wait six months between acquisition and resale", cond := ["reporting issuer at least 90 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/1/ii", some 32⟩, rules := [{ kind := .procedure, who := "seller of restricted securities", what := "wait one year between acquisition and resale", cond := ["issuer not reporting for 90 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/1/iii", some 33⟩, rules := [{ kind := .effect, who := "holding period", what := "does not begin until full consideration is paid", cond := ["securities acquired by purchase"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2", some 34⟩, rules := [{ kind := .effect, who := "promissory note or contract", what := "not deemed full payment", exc := ["d/2/i", "d/2/ii", "d/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/2/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/2/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/i", some 39⟩, rules := [{ kind := .effect, who := "bonus or split securities", what := "deemed acquired when underlying securities acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ii", some 40⟩, rules := [{ kind := .effect, who := "conversion or exchange securities", what := "deemed acquired when surrendered securities acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/iii", some 41⟩, rules := [{ kind := .effect, who := "contingent securities", what := "deemed acquired at time of sale", cond := ["issuer committed subject to no further consideration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/iv", some 42⟩, rules := [{ kind := .effect, who := "pledged securities", what := "deemed acquired when acquired by pledgor", exc := ["pledged without recourse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/v", some 43⟩, rules := [{ kind := .effect, who := "gifted securities", what := "deemed acquired by donee when acquired by donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/vi", some 44⟩, rules := [{ kind := .effect, who := "trust securities", what := "deemed acquired when acquired by settlor", cond := ["settlor is affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/vii", some 45⟩, rules := [{ kind := .effect, who := "estate securities", what := "deemed acquired when acquired by deceased affiliate", quote := "" },
        { kind := .exemption, who := "estate or non-affiliate beneficiary", what := "holding period not required", cond := ["estate not affiliate or beneficiary not affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/viii", some 46⟩, rules := [{ kind := .effect, who := "Rule 145(a) securities", what := "holding period commences on transaction date", exc := ["paragraph (d)(3)(ii) or (d)(3)(ix) applies"], refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ii", some 40⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix", some 47⟩, rules := [{ kind := .effect, who := "holding company formation securities", what := "deemed acquired when predecessor securities acquired", cond := ["reorganization conditions satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/A", some 48⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/B", some 49⟩, ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/C", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/ix/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "d/3/x", some 51⟩, rules := [{ kind := .effect, who := "cashless exercise securities", what := "deemed acquired when options or warrants acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, rules := [{ kind := .effect, who := "affiliate seller", what := "sales volume within 3 months cannot exceed e/1 limits", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/1/ii", some 55⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/1/iii", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩, rules := [{ kind := .effect, who := "affiliate debt seller", what := "sales cannot exceed greater of e/1 or 10 percent tranche", amt := "10 percent", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/i", some 59⟩, rules := [{ kind := .effect, who := "convertible securities", what := "counted as converted securities for aggregate limit", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/ii", some 60⟩, rules := [{ kind := .effect, who := "pledgee and pledgor", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/iii", some 61⟩, rules := [{ kind := .effect, who := "donee and donor", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/iv", some 62⟩, rules := [{ kind := .effect, who := "trust and settlor", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/v", some 63⟩, rules := [{ kind := .effect, who := "estate and deceased", what := "aggregate sales limited under paragraph (e)(1) or (2)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" },
        { kind := .exemption, who := "estate or beneficiary", what := "volume limitations do not apply", cond := ["estate or beneficiary is not affiliate"], refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vi", some 64⟩, rules := [{ kind := .effect, who := "persons acting in concert", what := "aggregate sales during three months combined for limitation", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/2", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii", some 65⟩, rules := [{ kind := .exemption, who := "seller", what := "specified exempt or registered sales excluded from volume limits", refs := [⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/A", some 66⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/B", some 67⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/C", some 68⟩, ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/D", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "e/3/vii/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1", some 71⟩, rules := [{ kind := .duty, who := "seller", what := "sell securities only through specified transaction manners", refs := [⟨UsLaw.Cfr.T17.«s230.144», "f/1/i", some 72⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/1/ii", some 73⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/1/iii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/2/i", some 79⟩, rules := [{ kind := .prohibition, who := "person selling securities", what := "not solicit buy orders in connection with transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/2/ii", some 80⟩, rules := [{ kind := .prohibition, who := "person selling securities", what := "not make payments other than to executing broker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/3/i", some 82⟩, rules := [{ kind := .exemption, who := "non-affiliate estate or beneficiary", what := "paragraph (f) does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.144», "f/1", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/2", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "f/3/ii", some 83⟩, rules := [{ kind := .exemption, who := "debt securities seller", what := "paragraph (f) does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.144», "f/1", some 71⟩, ⟨UsLaw.Cfr.T17.«s230.144», "f/2", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g", some 84⟩, rules := [{ kind := .effect, who := "broker transaction", what := "defined for section 4(4)", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/1", some 85⟩, ⟨UsLaw.Cfr.T17.«s230.144», "g/2", some 86⟩, ⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩, ⟨UsLaw.Cfr.T17.«s230.144», "g/4", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/i", some 88⟩, rules := [{ kind := .permission, who := "broker", what := "inquire of brokers expressing interest within 60 days", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/ii", some 89⟩, rules := [{ kind := .permission, who := "broker", what := "inquire of customers with unsolicited interest within 10 days", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/iii", some 90⟩, rules := [{ kind := .permission, who := "broker", what := "publish quotations in inter-dealer quotation system", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/3/iv", some 91⟩, rules := [{ kind := .permission, who := "broker", what := "publish quotations in alternative trading system", refs := [⟨UsLaw.Cfr.T17.«s230.144», "g/3", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "g/4", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "h/1", some 94⟩, rules := [{ kind := .duty, who := "seller", what := "file Form 144 electronically", cond := ["reporting issuer 90 days", "exceeds 5,000 shares or $50,000"], amt := "5000 shares, $50000", refs := [⟨UsLaw.Cfr.T17.«s239.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "h/2", some 95⟩, rules := [{ kind := .duty, who := "seller", what := "file three copies of Form 144", cond := ["non-reporting issuer", "exceeds 5,000 shares or $50,000"], amt := "5000 shares, $50000", refs := [⟨UsLaw.Cfr.T17.«s239.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "h/3", some 96⟩, rules := [{ kind := .procedure, who := "person selling", what := "sign and transmit Form 144 concurrently with order", quote := "" },
        { kind := .duty, who := "person filing notice", what := "have bona fide intention to sell within reasonable time", quote := "" },
        { kind := .effect, who := "SEC", what := "not precluded from action by filing or non-comment", quote := "" },
        { kind := .exemption, who := "resale seller", what := "section unavailable for securities of shell-type issuers", refs := [⟨UsLaw.Cfr.T17.«s230.144», "i/1/i", some 99⟩, ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/A", some 100⟩, ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/B", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/B/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/B/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/i/B/3", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144», "i/1/ii", some 105⟩, rules := [{ kind := .permission, who := "seller of former shell securities", what := "sell securities under this section after one year", cond := ["reporting issuer", "reports filed", "Form 10 filed"], when := "after one year from Form 10 filing", quote := "" },
        { kind := .definition, who := "Form 10 information", what := "information required by Form 10 or 20-F", refs := [⟨UsLaw.Cfr.T17.«s249.210», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩], quote := "" },
        { kind := .effect, who := "Form 10 information", what := "deemed filed when initial filing made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s230_144A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.144A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "insurance company meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered investment company or BDC meeting investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "licensed SBIC or RBIC meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "state or local employee benefit plan meeting investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "ERISA title I employee benefit plan meeting investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/F", some 8⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "qualifying bank trust fund meeting discretionary investment threshold", exc := ["trust includes IRAs or HR10 plans"], amt := ">= $100,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/G", some 9⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "Advisers Act BDC meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/H", some 10⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "qualifying 501c3 entity corporation partnership LLC or business trust", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/I", some 11⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered investment adviser meeting discretionary investment threshold", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/J", some 12⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "other institutional accredited investor meeting discretionary investment threshold", amt := ">= $100,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/i/I", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/ii", some 13⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered dealer meeting discretionary securities threshold", amt := ">= $10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iii", some 14⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered dealer in riskless principal transaction for QIB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv", some 15⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "registered investment company within qualifying family of investment companies", amt := ">= $100,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv/A", some 16⟩, rules := [{ kind := .effect, who := "series company series", what := "deemed separate investment company", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv/B", some 17⟩, rules := [{ kind := .effect, who := "investment companies", what := "deemed to have same adviser or depositor", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "a/1/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/v", some 18⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "entity wholly owned by qualified institutional buyers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/1/vi", some 19⟩, rules := [{ kind := .definition, who := "qualified institutional buyer", what := "bank savings association or foreign bank meeting thresholds", amt := ">= $100,000,000, net worth >= $25,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/2", some 20⟩, rules := [{ kind := .effect, who := "aggregate amount of securities", what := "excludes deposits repo loans and swaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/3", some 21⟩, rules := [{ kind := .effect, who := "aggregate value of securities", what := "valued at cost or reported market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/4", some 22⟩, rules := [{ kind := .effect, who := "aggregate amount of securities", what := "inclusion of consolidated subsidiaries' managed securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/5", some 23⟩, rules := [{ kind := .definition, who := "riskless principal transaction", what := "dealer buy and simultaneous offsetting sale to QIB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/6", some 24⟩, rules := [{ kind := .definition, who := "effective conversion premium", what := "percentage by which issuance price exceeds conversion value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "a/7", some 25⟩, rules := [{ kind := .definition, who := "effective exercise premium", what := "percentage by which warrant price exceeds exercise value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "b", some 26⟩, rules := [{ kind := .effect, who := "person other than issuer or dealer", what := "deemed not underwriter or engaged in distribution", cond := ["complies with paragraph d"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "c", some 27⟩, rules := [{ kind := .effect, who := "dealer", what := "deemed not underwriter participant in distribution or public offer", cond := ["complies with paragraph d"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on non-exclusive methods to determine QIB", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1/i", some 30⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/ii", some 31⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iii", some 32⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iv", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/i", some 30⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on recent publicly available financial statements", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on recent public agency or SRO filings", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iii", some 32⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on recent info in recognized securities manual", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "seller", what := "may rely on officer certification of securities owned", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/2", some 34⟩, rules := [{ kind := .duty, who := "seller", what := "take reasonable steps to notify purchaser of section 5 exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/3/i", some 36⟩, rules := [{ kind := .prohibition, who := "seller", what := "must not sell securities of class listed or quoted | power: Commission designate non-same-class securities", exc := ["designated by Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/3/ii", some 37⟩, rules := [{ kind := .prohibition, who := "seller", what := "must not sell open-end company unit trust or face-amount securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩, rules := [{ kind := .right, who := "holder and prospective purchaser", what := "receive business statement and financial statements from issuer", cond := ["issuer not SEC reporting or exempt"], refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii/A", some 41⟩, rules := [{ kind := .effect, who := "issuer financial information", what := "presumed reasonably current if meeting balance sheet and statement dates", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii/B", some 42⟩, rules := [{ kind := .effect, who := "business description", what := "presumed reasonably current if within 12 months of resale", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "d/4/ii/C", some 43⟩, rules := [{ kind := .effect, who := "foreign private issuer info", what := "presumed current if meeting home country timing requirements", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.144A», "e", some 44⟩, rules := [{ kind := .effect, who := "offer or sale", what := "does not affect availability of exemptions for other transactions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s230_145 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "", none⟩, rules := [{ kind := .effect, who := "statutory exemptions", what := "not affected by Rule 145", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reclassification of securities", what := "deemed offer or sale submitted for security holder vote", exc := ["stock split reverse split change par value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statutory merger or consolidation", what := "deemed offer or sale submitted for security holder vote", exc := ["sole purpose changes issuer domicile within US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if plan provides dissolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if plan provides pro rata distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if board adopts distribution resolutions", when := "within 1 year after vote", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.145», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "transfer of assets for securities", what := "deemed offer or sale if transfer part of preexisting plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "b", some 8⟩, rules := [{ kind := .permission, who := "party", what := "make pre-registration communications under specified rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "c", some 9⟩, rules := [{ kind := .effect, who := "party other than issuer or affiliate", what := "deemed underwriter of shell company transaction securities", cond := ["party to transaction is non-business-combination shell"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/1", some 11⟩, rules := [{ kind := .effect, who := "person or party", what := "not deemed underwriter if issuer meets Rule 144(i)(2) and d(2)", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2/i", some 13⟩, rules := [{ kind := .exemption, who := "person or party", what := "exempt under d if Rule 144(c)(e)(f)(g) satisfied", when := "after 90 days from acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "non-affiliate", what := "exempt under d after 6 months if Rule 144(c) satisfied", when := "after 6 months from acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "d/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "non-affiliate", what := "exempt under d after 1 year", when := "after 1 year from acquisition", refs := [⟨UsLaw.Cfr.T17.«s230.145», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "e/1", some 17⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in Rule 144", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "e/2", some 18⟩, rules := [{ kind := .definition, who := "party", what := "entities other than issuer affected by paragraph (a) transaction", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145», "e/3", some 19⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as in Rule 144(a)(2)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s230_145a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.145a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩, rules := [{ kind := .effect, who := "reporting shell company business combination", what := "deemed to involve offer or sale to shell company shareholders", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.145a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.145a», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "a", some 0⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with no or nominal operations", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with no or nominal assets", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with assets consisting solely of cash and cash equivalents", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity with cash cash equivalents and nominal other assets", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.145a», "c", some 5⟩, rules := [{ kind := .definition, who := "reporting shell company", what := "entity obligated to file reports under Exchange Act section 13 or 15d", refs := [⟨UsLaw.Cfr.T17.«s230.145a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_146 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offering document", what := "prepared by or on behalf of issuer if production authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offering document", what := "prepared by or on behalf of issuer if approved before use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Tier I NYSE Arca securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Tier I NASDAQ PHLX securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Chicago Board Options Exchange securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "Nasdaq ISE options", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "Nasdaq Capital Market securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "Bats BZX Tier I and II securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/1/vii", some 11⟩, rules := [{ kind := .effect, who := "Investors Exchange LLC securities", what := "deemed covered securities under Section 18(b) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.146», "b/2", some 12⟩, rules := [{ kind := .effect, who := "covered securities designation", what := "conditioned on continuing substantially similar listing standards", refs := [⟨UsLaw.Cfr.T17.«s230.146», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_147 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not raise presumption exemption under 15 U.S.C. 77c(a)(11) is unavailable", quote := "shall not raise any presumption" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "b", some 1⟩, rules := [{ kind := .effect, who := "issuer or person acting on its behalf", what := "deemed to conduct offering complying with 15 U.S.C. 77c(a)(11)", cond := ["offers and sales only to in-state residents", "issuer complies with (c), (d), (f)-(h)"], refs := [⟨UsLaw.Usc.T15.«s77c», "a/11", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.147», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.147», "f", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.147», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "be resident and doing business in state where offers and sales made", when := "at time of offers and sales", quote := "shall at the time of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "where incorporated or organized and has principal place of business", cond := ["corporation, limited partnership, trust or organized business"], quote := "deemed to be a resident" },
        { kind := .definition, who := "principal place of business", what := "state where officers, partners or managers primarily direct activities", quote := "principal place of business in a state" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "where it has principal place of business", cond := ["general partnership or unorganized business organization"], refs := [⟨UsLaw.Cfr.T17.«s230.147», "c/1/i", some 4⟩], quote := "has its principal place of business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "state where individual's principal residence is located", cond := ["individual"], quote := "Such person's principal residence is located" },
        { kind := .prohibition, who := "issuer", what := "not conduct intrastate offering under § 230.147 in different state", when := "until expiration of period in (e) or § 230.147A(e)", refs := [⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩], quote := "may not conduct another intrastate offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated gross revenues derived from state"], amt := "80%", quote := "deemed to be doing business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated assets located within state"], amt := "80%", quote := "at least 80% of its assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["intends to use and uses at least 80% net proceeds in state"], amt := "80%", quote := "intends to use and uses at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["majority of employees are based in state"], quote := "majority of the issuer's employees are based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "make offers and sales only to residents or reasonably believed residents", refs := [⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩], quote := "shall be made only to residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d/1", some 13⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "entity having its principal place of business within state or territory", when := "at time of offer and sale", refs := [⟨UsLaw.Cfr.T17.«s230.147», "c/1/i", some 4⟩], quote := "deemed to be a resident of a" },
        { kind := .definition, who := "resident of state or territory", what := "state or territory where its trustee or trustees are resident", cond := ["trust not deemed separate legal entity by local law"], quote := "deemed to be a resident of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d/2", some 14⟩, rules := [{ kind := .definition, who := "residents of a state or territory", what := "individuals having principal residence in state at time of offer and sale", quote := "Individuals shall be deemed to be residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "d/3", some 15⟩, rules := [{ kind := .definition, who := "resident of state or territory", what := "organization organized specifically to acquire securities unless all beneficial owners reside there", quote := "shall not be a resident of a" },
        { kind := .effect, who := "written representation of residency", what := "not alone sufficient to establish reasonable belief of in-state residency", quote := "will not, without more, be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make resales except to residents of issuer's residence state", when := "for six months from date of sale by issuer", refs := [⟨UsLaw.Cfr.T17.«s230.147», "c", some 2⟩], quote := "any resale of such security shall be" },
        { kind := .effect, who := "conversion in reliance on 15 U.S.C. 77c(a)(9)", what := "does not begin a new six-month resale limitation period", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "does not begin a new period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "place specified prominent legend on security certificate or document", quote := "Place a prominent legend on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "issuer", what := "issue stop transfer instructions or make appropriate record notation", quote := "Issue stop transfer instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "issuer", what := "obtain written representation from each purchaser as to residence", quote := "Obtain a written representation from each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/2", some 22⟩, rules := [{ kind := .duty, who := "issuer", what := "take steps required by (f)(1)(i) and (ii) for new certificates", when := "presented for transfer during time period in (e)", refs := [⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.147», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.147», "f/1/ii", some 20⟩], quote := "take the steps required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "f/3", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "prominently disclose specified legend to offerees and purchasers", when := "at time of offer and reasonable time before sale", quote := "prominently disclose to each offeree" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147», "g", some 24⟩, rules := [{ kind := .procedure, who := "person", what := "refer to § 230.152 to determine whether offerings should be integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "refer to § 230.152" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s230_147A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.147A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer or person on its behalf", what := "exempt offers and sales of its securities from 15 U.S.C. 77e", exc := ["registered or required investment company under 15 U.S.C. 80a-1 et seq."], refs := [⟨UsLaw.Usc.T15.«s77e», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "are exempt from section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer or person acting on its behalf", what := "make offers and sales using general solicitation and general advertising", cond := ["complies with (c), (d), and (f) through (h)"], refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "g", some 21⟩], quote := "may rely on this exemption to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "be resident and doing business in state where all sales made", when := "at time of offers and sales", quote := "shall at the time of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "resident of the state or territory", what := "state or territory in which it has its principal place of business", quote := "deemed to be a resident of the" },
        { kind := .definition, who := "principal place of business", what := "state where officers, partners or managers primarily direct activities", quote := "principal place of business in a state" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated gross revenues derived from state"], amt := "80%", quote := "deemed to be doing business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["at least 80% consolidated assets located within state"], amt := "80%", quote := "at least 80% of its assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["intends to use and uses at least 80% net proceeds in state"], amt := "80%", quote := "intends to use and uses at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed doing business in state", cond := ["majority of employees are based in state"], quote := "majority of the issuer's employees are based" },
        { kind := .prohibition, who := "issuer", what := "not conduct intrastate offering under § 230.147A in different state", when := "until expiration of period in (e) or § 230.147(e)", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.147», "e", some 16⟩], quote := "may not conduct another intrastate offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "make sales only to residents or reasonably believed residents of state", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩], quote := "Sales of securities pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d/1", some 10⟩, rules := [{ kind := .definition, who := "resident of a state or territory", what := "entity having principal place of business within state at sale time", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c/1", some 3⟩], quote := "deemed to be a resident of a" },
        { kind := .definition, who := "resident of a state or territory", what := "state or territory where its trustee or trustees are resident", cond := ["trust not deemed separate legal entity by local law"], quote := "deemed to be a resident of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d/2", some 11⟩, rules := [{ kind := .definition, who := "residents of a state or territory", what := "individuals having principal residence in state at time of sale", quote := "Individuals shall be deemed to be residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "d/3", some 12⟩, rules := [{ kind := .definition, who := "resident of a state or territory", what := "organization organized specifically to acquire securities unless all beneficial owners reside there", quote := "shall not be a resident of a" },
        { kind := .effect, who := "written representation of residency", what := "not alone sufficient to establish reasonable belief of in-state residency", quote := "will not, without more, be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make resales except to residents of issuer's residence state", when := "for six months from date of sale by issuer", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "c", some 2⟩], quote := "any resale of such security shall be" },
        { kind := .effect, who := "conversion in reliance on 15 U.S.C. 77c(a)(9)", what := "does not begin a new six-month resale limitation period", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "does not begin a new period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "place specified prominent legend on security certificate or document", quote := "Place a prominent legend on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "issue stop transfer instructions or make appropriate record notation", quote := "Issue stop transfer instructions to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "obtain written representation from each purchaser as to residence", quote := "Obtain a written representation from each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/2", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "take steps required by (f)(1)(i) and (ii) for new certificates", when := "presented for transfer during time period in (e)", refs := [⟨UsLaw.Cfr.T17.«s230.147A», "e", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.147A», "f/1/ii", some 17⟩], quote := "take the steps required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "f/3", some 20⟩, rules := [{ kind := .duty, who := "issuer", what := "prominently disclose specified legend to offerees and purchasers", when := "at time of offer and reasonable time before sale", quote := "prominently disclose to each offeree" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.147A», "g", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "refer to § 230.152 to determine whether offerings should be integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "refer to § 230.152" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_148 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a", some 0⟩, rules := [{ kind := .exemption, who := "communication", what := "not deemed general solicitation or general advertising", cond := ["event satisfies (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4", some 9⟩], quote := "will not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/1", some 1⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["event advertising references specific offering of securities by issuer"], quote := "references a specific offering of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor makes investment recommendations or provides advice to attendees"], quote := "Make investment recommendations or provide investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor engages in investment negotiations between issuer and investors"], quote := "Engage in any investment negotiations between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor charges attendees fees other than reasonable administrative fees"], quote := "other than reasonable administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor receives compensation for introductions or negotiations"], quote := "Receive any compensation for making introductions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["sponsor receives compensation requiring broker, dealer, or adviser registration"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "registration of the sponsor as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/3", some 8⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", cond := ["offering info communicated exceeds specified notifications and details"], quote := "is limited to a notification that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", exc := ["virtual participation limited to members, accredited investors, or selected invitees"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4/iii", some 12⟩], quote := "online participation in the event is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4/ii", some 11⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", exc := ["virtual participation limited to members, accredited investors, or selected invitees"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4/iii", some 12⟩], quote := "reasonably believes are accredited investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/4/iii", some 12⟩, rules := [{ kind := .effect, who := "communication", what := "excluded from general solicitation exemption", exc := ["virtual participation limited to members, accredited investors, or selected invitees"], refs := [⟨UsLaw.Cfr.T17.«s230.148», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.148», "a/4/ii", some 11⟩], quote := "invited to the event by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "a/5", some 13⟩, rules := [{ kind := .definition, who := "angel investor group", what := "accredited investor group holding regular meetings with defined decision processes", quote := "angel investor group” means a group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.148», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s230_149 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.149», "", none⟩, rules := [{ kind := .definition, who := "exchanged", what := "includes issuing security for surrender of issuer's outstanding securities", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "shall be deemed to include the" }] }],
    worded := [none] }

noncomputable def c_s230_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.150», "", none⟩, rules := [{ kind := .definition, who := "commission or other remuneration", what := "excludes issuer's payments to security holders under exchange offer terms", refs := [⟨UsLaw.Usc.T15.«s77c», "a/9", some 9⟩], quote := "shall not include payments made by" }] }],
    worded := [none] }

noncomputable def c_s230_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity contract or optional annuity contract", what := "deemed within 15 U.S.C. 77c(a)(8)", cond := ["issued by supervised insurer, assumes investment risk, not marketed as investment"], refs := [⟨UsLaw.Usc.T15.«s77c», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.151», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b", some 4⟩], quote := "shall be deemed to be within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["value does not vary by separate account investment experience"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩], quote := "does not vary according to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["guarantees principal amount and interest less deductions for life of contract"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩], quote := "Guarantees the principal amount of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["credits specified rate of interest to net payments and interest"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.151», "c", some 10⟩], quote := "Credits a specified rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "b/3", some 9⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed to assume investment risk", cond := ["guarantees excess interest rate will not be modified more than annually"], refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.151», "b/2", some 6⟩], quote := "not be modifed more frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.151», "c", some 10⟩, rules := [{ kind := .definition, who := "specified rate of interest", what := "contract interest rate at least equal to minimum nonforfeiture law rate", refs := [⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩], quote := "specified rate of interest, as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "provide general principle and safe harbors from offering integration", quote := "This section provides a general principle" },
        { kind := .effect, who := "SEC", what := "transactions in plan to evade registration are integrated", quote := "will not have the effect of avoiding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "offers and sales not integrated if compliant or exempt", exc := ["plan or scheme to evade registration"], refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "offers and sales will not be integrated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "reasonably believe purchaser not generally solicited or had relationship", refs := [⟨UsLaw.Cfr.T17.«s230.152», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.152», "a/1/ii", some 3⟩], quote := "the issuer must have a reasonable belief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "issuer", what := "did not solicit purchaser through general solicitation", quote := "Did not solicit such purchaser through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "issuer", what := "established substantive relationship with purchaser prior to offering", quote := "Established a substantive relationship with such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "a/2", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with requirements and restrictions of concurrent offering", cond := ["materials include terms of concurrent offering"], quote := "the offer must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/1", some 6⟩, rules := [{ kind := .effect, who := "SEC", what := "offerings over 30 days apart not integrated", refs := [⟨UsLaw.Cfr.T17.«s230.152», "a/1", some 1⟩], quote := "will not be integrated with such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SEC", what := "compliant Rule 701 or Regulation S offerings not integrated", refs := [⟨UsLaw.Cfr.T17.«s230.701», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.901», "", none⟩], quote := "will not be integrated with other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3", some 8⟩, rules := [{ kind := .effect, who := "SEC", what := "registered offering not integrated with certain prior offerings", refs := [⟨UsLaw.Cfr.T17.«s230.152», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.152», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.152», "b/3/iii", some 11⟩], quote := "will not be integrated if it is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "SEC", what := "terminated or completed offering prohibiting general solicitation", quote := "A terminated or completed offering for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "SEC", what := "terminated or completed offering permitted solicitation to institutional investors", quote := "made only to qualified institutional buyers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/3/iii", some 11⟩, rules := [{ kind := .other, who := "SEC", what := "offering permitting solicitation terminated over 30 days prior", amt := "30 days", quote := "terminated or completed more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "b/4", some 12⟩, rules := [{ kind := .effect, who := "SEC", what := "permitted solicitation offering not integrated with prior terminated offering", quote := "will not be integrated if made subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c", some 13⟩, rules := [{ kind := .effect, who := "SEC", what := "offering deemed commenced at first offer of securities", quote := "will be deemed to be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/1", some 14⟩, rules := [{ kind := .effect, who := "SEC", what := "Rule 241 offering commenced on first generic offer", refs := [⟨UsLaw.Cfr.T17.«s230.241», "", none⟩], quote := "on the date the issuer first made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/2", some 15⟩, rules := [{ kind := .effect, who := "SEC", what := "Section 4(a)(2), Reg D, Rule 147 offerings commenced on first offer", refs := [⟨UsLaw.Cfr.T17.«s230.147», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.501», "", none⟩, ⟨UsLaw.Usc.T15.«s77d», "a/2", some 2⟩], quote := "on the date the issuer first made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/3", some 16⟩, rules := [{ kind := .effect, who := "SEC", what := "Regulation A offering commenced on earlier of Rule 255 offer or Form 1-A", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.255», "", none⟩], quote := "on the earlier of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/4", some 17⟩, rules := [{ kind := .effect, who := "SEC", what := "Regulation Crowdfunding commenced on earlier of Rule 206 offer or Form C", refs := [⟨UsLaw.Cfr.T17.«s227.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s227.206», "", none⟩], quote := "on the earlier of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/i", some 19⟩, rules := [{ kind := .effect, who := "SEC", what := "continuous offering commenced on first registration statement filing", quote := "on the date the issuer first filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/ii/A", some 21⟩, rules := [{ kind := .effect, who := "SEC", what := "delayed offering evidenced by first filing of prospectus supplement", quote := "The first filing of a prospectus supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "c/5/ii/B", some 22⟩, rules := [{ kind := .effect, who := "SEC", what := "delayed offering evidenced by widely disseminated public disclosure", quote := "The issuance of a widely disseminated public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d", some 23⟩, rules := [{ kind := .effect, who := "SEC", what := "offering terminated when issuer ceases efforts to sell securities", quote := "is deemed to have occurred when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/1/i", some 25⟩, rules := [{ kind := .other, who := "issuer", what := "entered binding commitment to sell all offering securities", quote := "The issuer entered into a binding commitment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/1/ii", some 26⟩, rules := [{ kind := .other, who := "issuer", what := "ceased efforts to make further offers to sell", quote := "ceased efforts to make further offers to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/i", some 28⟩, rules := [{ kind := .other, who := "SEC", what := "withdrawal of offering statement under section 230.259(a)", refs := [⟨UsLaw.Cfr.T17.«s230.259», "a", some 0⟩], quote := "The withdrawal of an offering statement under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/ii", some 29⟩, rules := [{ kind := .other, who := "SEC", what := "filing Form 1-Z for Tier 1 offering", refs := [⟨UsLaw.Cfr.T17.«s230.257», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.94», "", none⟩], quote := "The filing of a § 239.94" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/iii", some 30⟩, rules := [{ kind := .other, who := "SEC", what := "declaration by Commission that offering statement is abandoned", refs := [⟨UsLaw.Cfr.T17.«s230.259», "b", some 1⟩], quote := "The declaration by the Commission that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/2/iv", some 31⟩, rules := [{ kind := .other, who := "SEC", what := "third anniversary prohibition or earlier termination date", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s230.251», "d/3/i/F", some 45⟩], quote := "after the third anniversary of the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/3", some 32⟩, rules := [{ kind := .effect, who := "SEC", what := "Reg CF offering terminated on deadline in materials or notice", refs := [⟨UsLaw.Cfr.T17.«s227.201», "g", some 8⟩, ⟨UsLaw.Cfr.T17.«s227.304», "b", some 1⟩], quote := "on the deadline of the offering identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/i", some 34⟩, rules := [{ kind := .other, who := "SEC", what := "withdrawal of registration statement granted under section 230.477", refs := [⟨UsLaw.Cfr.T17.«s230.477», "", none⟩], quote := "On the withdrawal of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/ii", some 35⟩, rules := [{ kind := .other, who := "SEC", what := "filing prospectus supplement or amendment indicating termination", quote := "On the filing of a prospectus supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/iii", some 36⟩, rules := [{ kind := .other, who := "SEC", what := "entry of Commission order declaring registration statement abandoned", refs := [⟨UsLaw.Cfr.T17.«s230.479», "", none⟩], quote := "On the entry of an order of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/iv", some 37⟩, rules := [{ kind := .other, who := "SEC", what := "third anniversary prohibition date or earlier termination", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/5", some 20⟩], quote := "after the third anniversary of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/v/A", some 39⟩, rules := [{ kind := .other, who := "issuer", what := "filing of a Current Report on Form 8-K", quote := "The filing of a Current Report on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.152», "d/4/v/B", some 40⟩, rules := [{ kind := .other, who := "issuer", what := "widely disseminated public disclosure informing market of termination", quote := "The issuance of a widely disseminated public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s230_152a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.152a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.152a», "", none⟩, rules := [{ kind := .effect, who := "SEC", what := "fractional interest offer deemed transaction by non-issuer non-underwriter non-dealer", quote := "shall be deemed a transaction by a" }] }],
    worded := [none] }

noncomputable def c_s230_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "a", some 0⟩, rules := [{ kind := .definition, who := "preceded by a prospectus", what := "satisfaction of conditions in paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s230.153», "b", some 1⟩], quote := "shall mean the satisfaction of the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b", some 1⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "prospectus delivery satisfied if paragraph (b) conditions are met", refs := [⟨UsLaw.Cfr.T17.«s230.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.153», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.153», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.153», "b/4", some 5⟩], quote := "Any requirement of a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/1", some 2⟩, rules := [{ kind := .other, who := "SEC", what := "securities of same class trade on covered exchange or facility", quote := "Securities of the same class as the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/2", some 3⟩, rules := [{ kind := .other, who := "SEC", what := "registration statement effective and not subject to pending section 8 proceeding", refs := [⟨UsLaw.Usc.T15.«s77h», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s77h», "e", some 4⟩], quote := "The registration statement relating to the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/3", some 4⟩, rules := [{ kind := .other, who := "SEC", what := "issuer, underwriter, and dealer not subject to section 8A proceeding", refs := [⟨UsLaw.Usc.T15.«s77h–1», "", none⟩], quote := "Neither the issuer, nor any underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "b/4", some 5⟩, rules := [{ kind := .other, who := "issuer", what := "has filed or will file section 10(a) prospectus", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩], quote := "The issuer has filed or will file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "c/1", some 7⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "securities exchange registered under section 6 of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "shall mean a securities exchange registered as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "c/2", some 8⟩, rules := [{ kind := .definition, who := "trading facility", what := "trading facility sponsored and governed by registered association or exchange", quote := "shall mean a trading facility sponsored and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153», "c/3", some 9⟩, rules := [{ kind := .definition, who := "alternative trading system", what := "alternative trading system defined in and registered under Regulation ATS", refs := [⟨UsLaw.Cfr.T17.«s242.300», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.301», "a", some 0⟩], quote := "shall mean an alternative trading system as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s230_153a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.153a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.153a», "", none⟩, rules := [{ kind := .definition, who := "preceded by a prospectus", what := "delivery of prospectus to voting security holders of record", refs := [⟨UsLaw.Cfr.T17.«s230.153a», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.153a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77e», "b/2", some 5⟩], quote := "shall mean the delivery of a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153a», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_153b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.153b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.153b», "", none⟩, rules := [{ kind := .definition, who := "preceded by a prospectus", what := "delivery of Form S-20 prospectus to options market for redelivery", refs := [⟨UsLaw.Cfr.T17.«s230.153b», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.153b», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s77e», "b/2", some 5⟩], quote := "shall mean the delivery, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153b», "a", some 0⟩, rules := [{ kind := .duty, who := "options market", what := "request copies of prospectus and promptly deliver to requesting customers", quote := "shall have delivered promptly from its supply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.153b», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish options market requested reasonable number of prospectus copies", quote := "The issuer shall have furnished such options" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "considered to have delivered prospectus to shared address", refs := [⟨UsLaw.Cfr.T17.«s230.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-8», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s77b», "a/10", some 10⟩, ⟨UsLaw.Usc.T15.«s77e», "b", some 3⟩], quote := "you will be considered to have delivered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "deliver prospectus to shared address", quote := "You deliver a prospectus to the shared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "address prospectus to investors as group or individually", quote := "You address the prospectus to the investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, rules := [{ kind := .other, who := "person", what := "investors consent in writing to delivery of one prospectus", quote := "The investors consent in writing to delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain written consent if implied consent conditions met", refs := [⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/4", some 14⟩], quote := "You do not need to obtain written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/1", some 5⟩, rules := [{ kind := .other, who := "person", what := "investor shares last name or family membership reasonably believed", quote := "The investor has the same last name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "send separate written notice at least 60 days before reliance", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s230.154», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b/2/vi", some 12⟩], quote := "You have sent the investor a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "person", what := "state only one prospectus will be delivered unless instructed otherwise", quote := "State that only one prospectus will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "person", what := "include toll-free number or postage-paid reply form for separate prospectus", quote := "Include a toll-free telephone number or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iii", some 9⟩, rules := [{ kind := .other, who := "person", what := "state duration of consent", quote := "State the duration of the consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/iv", some 10⟩, rules := [{ kind := .other, who := "person", what := "explain how investor can revoke consent", quote := "Explain how an investor can revoke consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/v", some 11⟩, rules := [{ kind := .other, who := "person", what := "state individual copies sent within 30 days of revocation", amt := "30 days", quote := "State that you will begin sending individual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/2/vi", some 12⟩, rules := [{ kind := .other, who := "person", what := "contain prominent bold statement on delivery of shareholder documents", quote := "Contain the following prominent statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/3", some 13⟩, rules := [{ kind := .other, who := "person", what := "no reply form or notification received within 60 days", amt := "60 days", quote := "You have not received the reply form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "b/4", some 14⟩, rules := [{ kind := .other, who := "person", what := "deliver to post office box or residential street address", quote := "You deliver the prospectus to a post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "c", some 15⟩, rules := [{ kind := .duty, who := "person", what := "send individual copies within 30 days after receiving revocation", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s230.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.154», "b", some 4⟩], quote := "you must begin sending individual copies to" },
        { kind := .duty, who := "registered open-end management investment company", what := "explain annually to consenting investors how to revoke consent", quote := "at least once a year you must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.154», "d", some 16⟩, rules := [{ kind := .definition, who := "address", what := "destination to which paper or electronic documents are delivered", quote := "address means a street address, a post" },
        { kind := .duty, who := "person", what := "include unit number if address is multi-unit building", quote := "the address must include the unit number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_156 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use materially misleading sales literature in offering covered securities", refs := [⟨UsLaw.Cfr.T17.«s230.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩, ⟨UsLaw.Usc.T15.«s77q», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩], quote := "unlawful for any person, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "materially misleading", what := "contains untrue statement of material fact", quote := "Contains an untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "materially misleading", what := "omits necessary material fact making statements not misleading", quote := "Omits to state a material fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b", some 3⟩, rules := [{ kind := .effect, who := "SEC", what := "determine if statement misleading based on context and pertinent factors", refs := [⟨UsLaw.Cfr.T17.«s230.156», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.156», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.156», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.156», "b/4", some 18⟩], quote := "depends on evaluation of the context in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "SEC", what := "statement misleading due to other statements made", quote := "Other statements being made in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "SEC", what := "statement misleading due to absence of necessary explanations or qualifications", quote := "The absence of explanations, qualifications, limitations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "SEC", what := "statement misleading due to general economic or financial conditions", quote := "General economic or financial conditions or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "SEC", what := "portrayal of past results conveys unjustified net results impression", quote := "convey an impression of the net investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii/A", some 11⟩, rules := [{ kind := .other, who := "SEC", what := "representations as to capital security, future gains, or expenses", quote := "Representations, as to security of capital, possible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii/B", some 12⟩, rules := [{ kind := .other, who := "SEC", what := "representations implying future gains inferred from past performance", quote := "Representations implying that future gains or income" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/2/ii/C", some 13⟩, rules := [{ kind := .other, who := "SEC", what := "portrayals implying past gains will be repeated in future", quote := "Portrayals of past performance, made in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3/i", some 15⟩, rules := [{ kind := .other, who := "SEC", what := "benefit statements without equal prominence to risks or limitations", quote := "Statements about possible benefits connected with or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3/ii", some 16⟩, rules := [{ kind := .other, who := "SEC", what := "exaggerated or unsubstantiated claims about skill, characteristics, or attributes", quote := "Exaggerated or unsubstantiated claims about management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/3/iii", some 17⟩, rules := [{ kind := .other, who := "SEC", what := "unwarranted or incompletely explained comparisons to vehicles or indexes", quote := "Unwarranted or incompletely explained comparisons to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "b/4", some 18⟩, rules := [{ kind := .other, who := "SEC", what := "representations about fees and expenses omitting necessary explanations", quote := "Representations about the fees or expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "c", some 19⟩, rules := [{ kind := .definition, who := "sales literature", what := "communication used to offer to sell investment company or annuity securities", quote := "the term sales literature shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.156», "d", some 20⟩, rules := [{ kind := .effect, who := "SEC", what := "section does not prevent BDC or closed-end fund qualifying under rules", refs := [⟨UsLaw.Cfr.T17.«s230.168», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.169», "", none⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s230_157 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.157», "a", some 0⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "non-investment company issuer with total assets at or under $5,000,000", amt := "$5000000", refs := [⟨UsLaw.Usc.T15.«s77c», "b/1", some 22⟩], quote := "mean an issuer whose total assets on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.157», "b", some 1⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "meaning ascribed by section 270.0-10 for investment company issuers", refs := [⟨UsLaw.Cfr.T17.«s270.0-10», "", none⟩], quote := "have the meaning ascribed to those terms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_158 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "earning statement", what := "is sufficient for section 11(a) last paragraph", cond := ["includes comprehensive income info from Form 10-K, 10-Q, or 14a-3(b)", "meets a/2 condition"], quote := "shall be sufficient for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "earning statement", what := "is sufficient for section 11(a) last paragraph", cond := ["includes comprehensive income info from Item 17 Form 20-F", "meets a/2 condition"], quote := "In Item 17 of Form 20-F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "earning statement", what := "is sufficient for section 11(a) last paragraph", cond := ["includes comprehensive income info from Form 40-F", "meets a/2 condition"], quote := "In Form 40-F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "b/2", some 10⟩, rules := [{ kind := .effect, who := "earning statement", what := "is deemed made generally available to security holders", cond := ["registrant files Exchange Act reports", "registrant filed specified reports or EDGAR annual report"], refs := [⟨UsLaw.Cfr.T17.«s230.158», "b/1", some 9⟩], quote := "deemed to be “made generally available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/1", some 12⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is effective date of registration statement", scope := "last paragraph of section 11(a)", quote := "effective date of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/2", some 13⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is effective date of last post-effective amendment for specified purposes", scope := "last paragraph of section 11(a)", refs := [⟨UsLaw.Cfr.T17.«s230.158», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.158», "c/2/ii", some 15⟩], quote := "effective date of the last post-effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/3", some 16⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is date of filing incorporated report or deemed inclusion of prospectus", scope := "last paragraph of section 11(a)", quote := "date of filing of the last report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "c/4", some 17⟩, rules := [{ kind := .effect, who := "effective date of registration statement", what := "is most recent effective date determined pursuant to Rule 430B", scope := "section 11 liability of issuer and underwriter", refs := [⟨UsLaw.Cfr.T17.«s230.430B», "", none⟩], quote := "determined pursuant to Rule 430B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.158», "d", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "must file earnings statement as exhibit 99 to next periodic report", cond := ["earnings statement made available by other methods"], quote := "must be filed as exhibit 99" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_159 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.159», "a", some 0⟩, rules := [{ kind := .effect, who := "subsequent information", what := "is not taken into account for Section 12(a)(2) untruth or omission", when := "conveyed to purchaser only after time of sale", quote := "will not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent information", what := "is not taken into account for Section 17(a)(2) untruth or omission", when := "conveyed to purchaser only after time of sale", quote := "will not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159», "c", some 2⟩, rules := [{ kind := .definition, who := "knowing of untruth or omission", what := "means knowing at time of such sale", scope := "section 12(a)(2) of the Act", quote := "means knowing at the time of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_159A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.159A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a", some 0⟩, rules := [{ kind := .effect, who := "issuer", what := "is seller and is considered to offer or sell securities", cond := ["primary offering", "offered or sold by specified communications"], refs := [⟨UsLaw.Cfr.T17.«s230.159A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "a/4", some 4⟩], quote := "seller shall include the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1", some 6⟩, rules := [{ kind := .effect, who := "non-issuer offering participant", what := "is not considered to offer or sell by free writing prospectus", exc := ["used or planned FWP, or required to file FWP"], scope := "section 12(a)(2) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.159A», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/iii", some 9⟩], quote := "shall not be considered to offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.159A», "b/2", some 10⟩, rules := [{ kind := .effect, who := "person", what := "is not considered to offer or sell solely from another's use", scope := "section 12(a)(2) of the Act", quote := "solely because another person has used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.160», "", none⟩, rules := [{ kind := .exemption, who := "registered investment company prospectus", what := "exempt from Section 101(c)(1) of Electronic Signatures Act", cond := ["sent solely to permit communication not deemed prospectus"], quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s230_161 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.161», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations governing Section 3(b) exemptions", what := "continue to govern exemption notwithstanding subsequent amendment", exc := ["new offering after amendment", "offering after January 1 1959"], when := "securities first bona fide offered in conformity", quote := "shall continue to govern the exemption" }] }],
    worded := [none] }

noncomputable def c_s230_162 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "may solicit tenders of securities in exchange offer before registration effective", cond := ["no purchase until effective and expired", "conditions met"], refs := [⟨UsLaw.Cfr.T17.«s230.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.162», "a/2", some 2⟩], quote := "may solicit tenders of securities in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.162», "b", some 3⟩, rules := [{ kind := .exemption, who := "offeror", what := "need not deliver Section 10(a) prospectus in pre-effective exchange offer", cond := ["prospectuses delivered in accordance with tender offer rules"], quote := "need not be delivered to security" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_163 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "a", some 0⟩, rules := [{ kind := .exemption, who := "well-known seasoned issuer offer", what := "is exempt from Section 5(c) pre-filing prohibitions", cond := ["written offer is FWP", "paragraph (b) conditions satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "b", some 3⟩], quote := "is exempt from the prohibitions in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "must include specified legend in written offer communication", cond := ["made in reliance on Section 230.163 exemption"], quote := "shall contain substantially the following legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "may provide email address or website location in legend", quote := "legend also may provide an e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b/1/iii/A", some 8⟩, rules := [{ kind := .effect, who := "omitted or incorrect legend", what := "will not result in Section 5(c) violation or loss of exemption", cond := ["good faith effort, prompt amendment, and retransmission"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "b/1/iii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.163», "b/1/iii/C", some 10⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "must promptly file written offer communication upon filing registration statement", cond := ["made in reliance on Section 230.163 exemption"], exc := ["previously filed or not required under Rule 433"], quote := "shall be filed by the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b/3/i", some 18⟩, rules := [{ kind := .exemption, who := "issuer", what := "is not eligible for Section 230.163(a) exemption", cond := ["business combination subject to Rule 165 or 166"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "a", some 0⟩], quote := "shall not be available to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "b/3/ii", some 19⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "is not eligible for Section 230.163(a) exemption", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.163», "a", some 0⟩], quote := "other than a registered closed-end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "c", some 20⟩, rules := [{ kind := .definition, who := "made by or on behalf of an issuer", what := "means authorized or approved by issuer or agent before making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163», "d", some 21⟩, rules := [{ kind := .effect, who := "communication requiring Section 17(b) disclosure", what := "is deemed offer and free writing prospectus of issuer", quote := "is deemed to be an offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_163A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.163A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "a", some 0⟩, rules := [{ kind := .effect, who := "communication over 30 days pre-filing", what := "does not constitute offer under Section 5(c)", cond := ["does not reference registered offering", "reasonable steps taken"], exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s230.163A», "b", some 1⟩], quote := "shall not constitute an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "c", some 9⟩, rules := [{ kind := .definition, who := "made by or on behalf of an issuer", what := "means authorized or approved by issuer or agent before making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163A», "d", some 10⟩, rules := [{ kind := .effect, who := "exempt communication", what := "is not considered in connection with registered offering under Reg FD", quote := "will not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_163B : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.163B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "a", some 0⟩, rules := [{ kind := .effect, who := "attempted compliance with Section 230.163B", what := "does not act as an exclusive election", quote := "does not act as an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "b/1", some 2⟩, rules := [{ kind := .permission, who := "issuer or authorized person", what := "may engage in test-the-waters communications with specified potential investors", refs := [⟨UsLaw.Cfr.T17.«s230.163B», "c", some 5⟩], quote := "may engage in oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "b/2", some 3⟩, rules := [{ kind := .effect, who := "communication under Section 230.163B", what := "is deemed an offer under Section 2(a)(3)", quote := "will be deemed an “offer” as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "communication under Section 230.163B", what := "is not required to be filed with Commission", quote := "is not required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.163B», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_164 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "a", some 0⟩, rules := [{ kind := .effect, who := "free writing prospectus", what := "is section 10(b) prospectus for section 5(b)(1) purposes", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will be a section 10(b) prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file", what := "will not violate section 5(b)(1) or lose reliance", refs := [⟨UsLaw.Cfr.T17.«s230.164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.164», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "make good faith reasonable effort to comply with filing condition", refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "file free writing prospectus as soon as practicable after discovery", quote := "filed as soon as practicable after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c", some 4⟩, rules := [{ kind := .effect, who := "legend omission", what := "will not violate section 5(b)(1) or lose reliance", refs := [⟨UsLaw.Cfr.T17.«s230.164», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.164», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.164», "c/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "make good faith reasonable effort to comply with legend condition", refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "issuer or participant", what := "amend free writing prospectus to include specified legend promptly", quote := "amended to include the specified legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "c/3", some 7⟩, rules := [{ kind := .duty, who := "issuer or participant", what := "retransmit free writing prospectus with legend by substantially same means", cond := ["free writing prospectus transmitted without legend"], quote := "must be retransmitted with the legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "d", some 8⟩, rules := [{ kind := .effect, who := "failure to retain", what := "will not violate section 5(b)(1) or lose reliance", cond := ["good faith reasonable effort made to comply"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "will not result in a violation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "issuer or participant", what := "rely on section and Rule 433", cond := ["issuer not ineligible or participant reasonably believes so"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "h", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "available only if at the eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "ineligible issuer", what := "rely on section and Rule 433 for specified terms descriptions", exc := ["blank check, shell, or penny stock company"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.164», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.164», "e/2/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "available to an ineligible issuer with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "f", some 15⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "may not rely on this section and Rule 433", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "are not available if the issuer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "g", some 16⟩, rules := [{ kind := .exemption, who := "issuer", what := "may not rely on this section and Rule 433", cond := ["registering business combination or non-WKSI Form S-8"], refs := [⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.433», "", none⟩], quote := "are not available if the issuer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "h/1", some 18⟩, rules := [{ kind := .effect, who := "determination date", what := "is time of filing registration statement covering offering", exc := ["offering registered pursuant to Rule 415"], refs := [⟨UsLaw.Cfr.T17.«s230.164», "h/2", some 19⟩], quote := "time of filing of the registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.164», "h/2", some 19⟩, rules := [{ kind := .effect, who := "determination date", what := "is earliest time after filing when bona fide offer made", cond := ["offering registered pursuant to Rule 415"], refs := [⟨UsLaw.Cfr.T17.«s230.415», "", none⟩], quote := "earliest time after the filing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s230_165 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "make offer to sell or solicit offer to buy securities", cond := ["prospectus filed under 230.425 and 230.165(c) met"], when := "first public announcement until registration statement filing", refs := [⟨UsLaw.Cfr.T17.«s230.165», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.425», "", none⟩], quote := "may make an offer to sell or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩, rules := [{ kind := .exemption, who := "written communication", what := "need not satisfy requirements of section 10 of Act", cond := ["prospectus filed under 230.424 or 230.425 and (c) met"], when := "after filing registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.165», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.424», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.425», "", none⟩], quote := "need not satisfy the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "c/1", some 3⟩, rules := [{ kind := .duty, who := "offeror or participant", what := "include prominent legend urging reading of filed documents and availability", refs := [⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩], quote := "Each prospectus must contain a prominent legend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "c/2", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "comply with applicable tender offer or proxy/information statement rules", refs := [⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩], quote := "offer must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "d", some 5⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to offeror and any participant communicating about transaction", refs := [⟨UsLaw.Cfr.T17.«s230.165», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.165», "b", some 1⟩], quote := "applicable not only to the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "e", some 6⟩, rules := [{ kind := .effect, who := "failure to file", what := "will not violate section 5(b)(1) or (c) of Act", refs := [⟨UsLaw.Cfr.T17.«s230.165», "e/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.165», "e/2", some 8⟩], quote := "will not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "offeror or participant", what := "make good faith reasonable effort to comply with filing requirement", quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "offeror or participant", what := "file prospectus as soon as practicable after discovery of failure", quote := "filed as soon as practicable after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, rules := [{ kind := .definition, who := "business combination transaction", what := "transaction specified in § 230.145(a) or exchange offer", refs := [⟨UsLaw.Cfr.T17.«s230.145», "a", some 0⟩], quote := "transaction specified in § 230.145(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "f/2", some 11⟩, rules := [{ kind := .definition, who := "participant", what := "party to business combination transaction or person authorized on behalf", quote := "any person or entity that is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.165», "f/3", some 12⟩, rules := [{ kind := .definition, who := "public announcement", what := "communication reasonably designed to inform public or security holders generally", quote := "oral or written communication by a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s230_166 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.166», "a", some 0⟩, rules := [{ kind := .effect, who := "communication before announcement", what := "deemed not an offer to sell or solicitation of offer", cond := ["participants take reasonable steps to prevent further distribution"], when := "before first public announcement", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "will not constitute an offer to sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.166», "b", some 1⟩, rules := [{ kind := .effect, who := "defined terms", what := "have same meaning as set forth in § 230.165(f)", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f", some 9⟩], quote := "have the same meaning as set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_167 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "a", some 0⟩, rules := [{ kind := .exemption, who := "ABS informational and computational material", what := "is exempt from section 5(b)(1) of the Act", cond := ["conditions in paragraph (b) are met"], when := "after effective date and before final prospectus given", refs := [⟨UsLaw.Cfr.T17.«s230.167», "b", some 1⟩], quote := "is exempt from section 5(b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "file communications to extent required pursuant to § 230.426", refs := [⟨UsLaw.Cfr.T17.«s230.426», "", none⟩], quote := "shall be filed to the extent required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "include required entity name, file number, statement, and legend prominently", refs := [⟨UsLaw.Cfr.T17.«s230.167», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.167», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iv", some 7⟩], quote := "shall include prominently on the cover page" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "c", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to offeror and any participant communicating about transaction", quote := "applicable not only to the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "d", some 9⟩, rules := [{ kind := .effect, who := "failure to file by underwriter", what := "does not affect complying underwriter's ability to rely on exemption", quote := "will not affect the ability of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "e", some 10⟩, rules := [{ kind := .effect, who := "failure to file", what := "will not violate section 5(b)(1) of the Act", refs := [⟨UsLaw.Cfr.T17.«s230.167», "e/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.167», "e/2", some 12⟩], quote := "will not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "participant", what := "make good faith reasonable effort to comply with filing requirement", quote := "good faith and reasonable effort was made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "participant", what := "file prospectus as soon as practicable after discovery of failure", quote := "filed as soon as practicable after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.167», "f", some 13⟩, rules := [{ kind := .effect, who := "terms used", what := "have same meaning as in Item 1101 Regulation AB", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "have the same meaning as in Item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_168 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a", some 0⟩, rules := [{ kind := .effect, who := "regular release of factual or forward-looking information", what := "deemed not to constitute an offer to sell or for sale", cond := ["conditions of section satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.168», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩], quote := "deemed not to constitute an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1", some 12⟩, rules := [{ kind := .definition, who := "factual business information", what := "specified factual information, advertisements, and dividend notices released under (d)", refs := [⟨UsLaw.Cfr.T17.«s230.168», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩], quote := "Factual business information means some or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2", some 16⟩, rules := [{ kind := .definition, who := "forward-looking information", what := "specified projections, plans, economic performance statements, and underlying assumptions", refs := [⟨UsLaw.Cfr.T17.«s230.168», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩], quote := "Forward-looking information means some or all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/3", some 21⟩, rules := [{ kind := .effect, who := "release by or on behalf of issuer", what := "occurs if authorized or approved beforehand by issuer or agent", exc := ["agent is underwriter or dealer participant"], quote := "by or on behalf of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "b/4", some 22⟩, rules := [{ kind := .effect, who := "release by or on behalf of other person", what := "occurs if authorized or approved beforehand by person or agent", exc := ["agent is underwriter or dealer"], refs := [⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩], quote := "by or on behalf of such other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "c", some 23⟩, rules := [{ kind := .exemption, who := "offering-related communication", what := "excluded from exemption of this section", quote := "excluded from the exemption of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "issuer", what := "must have previously released information of type in ordinary course", refs := [⟨UsLaw.Cfr.T17.«s230.168», "a/3", some 10⟩], quote := "previously released or disseminated information of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "issuer", what := "release information consistent in timing, manner, and form with past", quote := "consistent in material respects with similar past" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.168», "d/3", some 27⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "may not rely on section", exc := ["registered closed-end investment company"], quote := "issuer is not an investment company registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s230_169 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "a", some 0⟩, rules := [{ kind := .effect, who := "regular release of factual business information", what := "deemed not to constitute an offer to sell or for sale", cond := ["conditions of this section satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.169», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.169», "d", some 7⟩], quote := "deemed not to constitute an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/1", some 2⟩, rules := [{ kind := .definition, who := "factual business information", what := "factual information about business or product/service advertisements released under (d)", refs := [⟨UsLaw.Cfr.T17.«s230.169», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.169», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.169», "d", some 7⟩], quote := "Factual business information means some or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "b/2", some 5⟩, rules := [{ kind := .effect, who := "release by or on behalf of issuer", what := "occurs if authorized or approved beforehand by issuer or agent", exc := ["agent is underwriter or dealer participant"], quote := "by or on behalf of the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "c", some 6⟩, rules := [{ kind := .exemption, who := "offering-related communication", what := "excluded from exemption of this section", quote := "excluded from the exemption of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "must have previously released information of type in ordinary course", quote := "previously released or disseminated information of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "issuer", what := "release information consistent in timing, manner, and form with past", quote := "consistent in material respects with similar past" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "issuer employees or agents", what := "release information for non-investor use through historically providing personnel", quote := "released or disseminated for intended use by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.169», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "may not rely on section", exc := ["registered closed-end investment company"], quote := "issuer is not an investment company registered" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_170 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.170», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use financial statements giving effect to cash proceed receipt", exc := ["firm commitment underwriting or full refund to subscribers"], quote := "shall not be used unless such securities" }] }],
    worded := [none] }

noncomputable def c_s230_171 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contain classified national defense or foreign policy document or information", scope := "filed with SEC or used in offering", quote := "no registration statement, prospectus, or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "b", some 1⟩, rules := [{ kind := .right, who := "registrant", what := "rely on statement from US department or agency in omitting/filing", refs := [⟨UsLaw.Cfr.T17.«s230.171», "a", some 0⟩], quote := "registrant may rely upon any such statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "protect information requiring classification in interests of national defense/foreign policy", quote := "Commission may protect any information in its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.171», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "submit documents to agency prior to filing and submit statements", refs := [⟨UsLaw.Cfr.T17.«s230.171», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.171», "b", some 1⟩], quote := "duty of the registrant to submit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_172 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "written confirmations of sales of securities", what := "exempt from section 5(b)(1)", cond := ["conditions in paragraph (c) satisfied", "contains limited info called for"], when := "after effective date of registration", scope := "registered offerings", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Written confirmations of sales of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "notices of allocation of securities", what := "exempt from section 5(b)(1)", cond := ["conditions in paragraph (c) satisfied", "contains permitted allocation info"], when := "after effective date of registration", scope := "registered offerings", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c", some 4⟩], quote := "Notices of allocation of securities sold" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "b", some 3⟩, rules := [{ kind := .effect, who := "obligation to precede carrying with prospectus", what := "satisfied if paragraph (c) conditions met", cond := ["conditions in paragraph (c) met"], scope := "registered offering", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c", some 4⟩], quote := "obligation under section 5(b)(2) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/1", some 5⟩, rules := [{ kind := .other, who := "registration statement", what := "must be effective and not subject to proceedings", refs := [⟨UsLaw.Cfr.T17.«s230.172», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.172», "b", some 3⟩], quote := "registration statement relating to the offering is effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/2", some 6⟩, rules := [{ kind := .other, who := "issuer, underwriter, or participating dealer", what := "must not be subject to section 8A proceeding", refs := [⟨UsLaw.Cfr.T17.«s230.172», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.172», "b", some 3⟩], quote := "Neither the issuer, nor an underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/3", some 7⟩, rules := [{ kind := .other, who := "issuer", what := "must have filed or make efforts to file", exc := ["dealer transactions under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.172», "c/4", some 8⟩], quote := "issuer has filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "dealer transactions requiring final prospectus delivery", what := "exempt from condition in paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T17.«s230.172», "c/3", some 7⟩], quote := "condition in paragraph (c)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "registered investment company offerings", what := "section 230.172 does not apply", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Offering of any investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "business combination transactions", what := "section 230.172 does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "business combination transaction as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "offerings registered on Form S-8", what := "section 230.172 does not apply", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Offering registered on Form S-8" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.172», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "offerings of registered non-variable annuity securities", what := "section 230.172 does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Offering of any registered non-variable annuity securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_173 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "a", some 0⟩, rules := [{ kind := .duty, who := "underwriter or selling dealer", what := "provide prospectus or notice to purchaser", exc := ["exclusion or exemption from section 10(a) applies"], when := "within two business days of sale", refs := [⟨UsLaw.Cfr.T17.«s230.174», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "each underwriter or dealer selling in such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "send prospectus or notice to purchaser", cond := ["sale by issuer without underwriter or dealer"], refs := [⟨UsLaw.Cfr.T17.«s230.173», "a", some 0⟩], quote := "responsibility to send a prospectus, or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance with section 230.173", what := "not condition to reliance on Rule 172", refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩], quote := "Compliance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "d", some 3⟩, rules := [{ kind := .right, who := "purchaser", what := "request copy of final prospectus", cond := ["final prospectus has not been sent"], quote := "purchaser may request from the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "e", some 4⟩, rules := [{ kind := .exemption, who := "notices set forth in paragraph (a)", what := "exempt from section 5(b)(1) of Act", when := "after effective date of registration statement", refs := [⟨UsLaw.Cfr.T17.«s230.173», "a", some 0⟩], quote := "notices as set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "transactions solely between brokers or dealers", what := "section 230.173 does not apply", cond := ["in reliance on Rule 153"], refs := [⟨UsLaw.Cfr.T17.«s230.153», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Transaction solely between brokers or dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "registered investment company offerings", what := "section 230.173 does not apply", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Offering of an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "business combination transactions", what := "section 230.173 does not apply", refs := [⟨UsLaw.Cfr.T17.«s230.165», "f/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "business combination transaction as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.173», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "offerings registered on Form S-8", what := "section 230.173 does not apply", refs := [⟨UsLaw.Cfr.T17.«s239.16b», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩], quote := "Offering registered on Form S-8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_174 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "a", some 0⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus", cond := ["registration statement is on Form F-6"], refs := [⟨UsLaw.Cfr.T17.«s239.36», "", none⟩], quote := "No prospectus need be delivered if the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "b", some 1⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus", cond := ["issuer subject to Exchange Act reporting requirements"], quote := "No prospectus need be delivered if the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "c", some 2⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus after initial period", cond := ["offering made from time to time"], when := "after initial prospectus delivery period", quote := "Where a registration statement relates to offerings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "d", some 3⟩, rules := [{ kind := .exemption, who := "dealer", what := "need not deliver prospectus after 25 days", cond := ["issuer non-reporting and security listed/inter-dealer authorized"], when := "after 25 calendar days after offering", amt := "25 calendar days", quote := "no prospectus need be delivered after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "e/1", some 5⟩, rules := [{ kind := .duty, who := "dealer", what := "deliver prospectus during section 4(3) period", cond := ["stop order issued under section 8"], quote := "As specified in section 4(3) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "e/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "specify prospectus delivery period for dealer", quote := "As the Commission may provide upon application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "f", some 7⟩, rules := [{ kind := .effect, who := "section 230.174", what := "does not affect underwriter/allotment delivery obligations", quote := "Nothing in this section shall affect the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "g", some 8⟩, rules := [{ kind := .effect, who := "statutory period for prospectus delivery", what := "does not terminate until 90 days post-release", cond := ["offering of blank check company securities"], when := "90 days after release of funds", amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s230.419», "", none⟩], quote := "statutory period for prospectus delivery specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.174», "h", some 9⟩, rules := [{ kind := .permission, who := "person with delivery obligation", what := "satisfy obligation by compliance with Rule 172", exc := ["delivery obligation pursuant to paragraph (g)"], refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.174», "g", some 8⟩], quote := "may be satisfied by compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_175 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "a", some 0⟩, rules := [{ kind := .effect, who := "covered statement made by or for issuer", what := "deemed not to be fraudulent statement", exc := ["made without reasonable basis or bad faith"], refs := [⟨UsLaw.Cfr.T17.«s230.175», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.175», "d", some 13⟩], quote := "deemed not to be a fraudulent statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/1", some 2⟩, rules := [{ kind := .other, who := "forward-looking statement", what := "covered if filed or reaffirmed per conditions", cond := ["issuer satisfies reporting/registration requirements", "not registered investment company"], refs := [⟨UsLaw.Cfr.T17.«s230.175», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.175», "b/1/ii", some 4⟩], quote := "forward-looking statement (as defined in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/2", some 5⟩, rules := [{ kind := .other, who := "disclosed information", what := "covered if filed and relates to specified items", refs := [⟨UsLaw.Cfr.T17.«s230.175», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.175», "b/2/ii", some 7⟩], quote := "Information that is disclosed in a document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c", some 8⟩, rules := [{ kind := .definition, who := "forward-looking statement", what := "statements containing projections, plans, or specified items", refs := [⟨UsLaw.Cfr.T17.«s230.175», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.175», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.175», "c/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.175», "c/4", some 12⟩], quote := "term forward-looking statement shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.175», "d", some 13⟩, rules := [{ kind := .definition, who := "fraudulent statement", what := "untrue statement, misleading omission, or manipulative device", quote := "term fraudulent statement shall mean a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_176 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "", none⟩, rules := [{ kind := .effect, who := "conduct of person other than issuer", what := "determined by relevant circumstances under section 11(c)", scope := "section 11 standard of reasonable investigation", refs := [⟨UsLaw.Cfr.T17.«s230.176», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.176», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.176», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.176», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.176», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.176», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.176», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.176», "h", some 7⟩], quote := "relevant circumstances include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.176», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_180 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a", some 0⟩, rules := [{ kind := .exemption, who := "interest, participation, or security to employee plan", what := "exempt from section 5 of Act", cond := ["qualified plan covers IRC 401(c)(1) employees", "single/interrelated employer", "issuer inquiry satisfied"], refs := [⟨UsLaw.Cfr.T17.«s230.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.180», "a/3", some 3⟩], quote := "shall be exempt from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.180», "b", some 6⟩, rules := [{ kind := .exemption, who := "interest or participation issued to plan participant", what := "exempt from section 5 of Act", cond := ["qualified plan covers IRC 401(c)(1) employees"], quote := "Any interest or participation issued to a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_190 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a", some 0⟩, rules := [{ kind := .duty, who := "offering of underlying securities", what := "must be registered as primary offering", exc := ["underlying securities exempt", "conditions in paragraphs (a)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s230.190», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.190», "a/4", some 4⟩], quote := "must be registered as a primary offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b", some 5⟩, rules := [{ kind := .duty, who := "offering of underlying securities", what := "must satisfy registration requirements under (b)(1)-(6)", cond := ["conditions in paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T17.«s230.190», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.190», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c", some 12⟩, rules := [{ kind := .definition, who := "pool asset", what := "not underlying security for section 230.190", cond := ["conditions in paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s230.190», "c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.190», "c/4", some 16⟩], quote := "not considered an “underlying security” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.190», "d", some 17⟩, rules := [{ kind := .duty, who := "issuer of asset-backed securities", what := "register collateral certificates or subis concurrently", cond := ["pool assets are collateral certificates or SUBIs"], refs := [⟨UsLaw.Cfr.T17.«s230.457», "t", some 34⟩], quote := "must be registered concurrently with the registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s230_191 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.191», "a", some 0⟩, rules := [{ kind := .definition, who := "issuer", what := "depositor acting solely as depositor to issuing entity", quote := "is the “issuer” for purposes of the asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.191», "b", some 1⟩, rules := [{ kind := .effect, who := "depositor", what := "is different issuer across distinct issuing entities", refs := [⟨UsLaw.Cfr.T17.«s230.191», "a", some 0⟩], quote := "is a different “issuer” from that same person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_192 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "securitization participant", what := "not engage in transaction involving material conflict of interest", when := "during statutory conflict period", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "material conflict of interest", what := "engagement in any conflicted transaction", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.192», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "conflicted transaction", what := "transaction with substantial likelihood reasonable investor considers important", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.192», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.192», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.192», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "conflicted transaction", what := "short sale of the relevant asset-backed security", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "conflicted transaction", what := "credit derivative paying upon specified credit events of ABS", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "conflicted transaction", what := "economically equivalent transaction, excluding general interest or currency hedges", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "securitization participant", what := "risk-mitigating hedging activities not prohibited under paragraph (a)", cond := ["conducted under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "securitization participant", what := "design hedge to mitigate specific identifiable risks", scope := "/us/cfr/t17/s230.192/b/1", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "securitization participant", what := "subject risk-mitigating hedging activity to ongoing recalibration", scope := "/us/cfr/t17/s230.192/b/1", quote := "subject, as appropriate, to ongoing recalibration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/C", some 13⟩, rules := [{ kind := .duty, who := "securitization participant", what := "establish, maintain, and enforce risk-mitigating internal compliance program", scope := "/us/cfr/t17/s230.192/b/1", quote := "established, and implements, maintains, and enforces" },
        { kind := .exemption, who := "securitization participant", what := "liquidity commitment purchases or sales not prohibited under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩], quote := "Purchases or sales of the asset-backed" },
        { kind := .exemption, who := "securitization participant", what := "bona fide market-making activities not prohibited under paragraph (a)", exc := ["initial distribution of an asset-backed security"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b/3/ii/D", some 21⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b/3/ii/E", some 22⟩], quote := "Bona fide market-making activities, including" },
        { kind := .procedure, who := "securitization participant", what := "routinely stand ready to purchase and sell financial instruments", scope := "/us/cfr/t17/s230.192/b/3", quote := "routinely stands ready to purchase and" },
        { kind := .procedure, who := "securitization participant", what := "design market-making not to exceed expected near term demands", scope := "/us/cfr/t17/s230.192/b/3", quote := "designed not to exceed, on an" },
        { kind := .procedure, who := "securitization participant", what := "design compensation arrangements not to reward conflicted transactions", scope := "/us/cfr/t17/s230.192/b/3", quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/3/ii/D", some 21⟩, rules := [{ kind := .duty, who := "securitization participant", what := "be licensed or registered if required by applicable law", scope := "/us/cfr/t17/s230.192/b/3", quote := "licensed or registered, if required, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "b/3/ii/E", some 22⟩, rules := [{ kind := .duty, who := "securitization participant", what := "establish, maintain, and enforce market-making internal compliance program", scope := "/us/cfr/t17/s230.192/b/3", quote := "established, and implements, maintains, and enforces" },
        { kind := .definition, who := "asset-backed security", what := "15 U.S.C. 78c(a)(79) definition including synthetic and hybrid ABS", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "c/i", some 24⟩, rules := [{ kind := .definition, who := "distribution", what := "offering distinguished from ordinary trading by special selling efforts", quote := "distinguished from ordinary trading transactions by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "c/ii", some 25⟩, rules := [{ kind := .definition, who := "distribution", what := "offering of securities made pursuant to effective registration statement", quote := "offering of securities made pursuant to" },
        { kind := .definition, who := "initial purchaser", what := "person agreeing with issuer to purchase security for resale", quote := "agreed with an issuer to purchase" },
        { kind := .definition, who := "placement agent and underwriter", what := "person agreed to purchase, engage in, or supervise distribution", refs := [⟨UsLaw.Cfr.T17.«s230.192», "i", some 26⟩], quote := "agreed with an issuer or selling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "i", some 26⟩, rules := [{ kind := .definition, who := "securitization participant", what := "underwriter, placement agent, initial purchaser, sponsor, or coordinated affiliate", quote := "underwriter, placement agent, initial purchaser" },
        { kind := .definition, who := "sponsor", what := "person organizing ABS transaction or directing asset pool composition", exc := ["performs only administrative, legal, diligence, custodial, ministerial acts"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "i/iv", some 32⟩], quote := "organizes and initiates an asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "i/iv", some 32⟩, rules := [{ kind := .exemption, who := "United States", what := "United States or agency not sponsor for fully guaranteed ABS", refs := [⟨UsLaw.Cfr.T17.«s230.192», "i", some 26⟩], quote := "United States or an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "i/d", some 33⟩, rules := [{ kind := .effect, who := "evasive transaction", what := "transaction part of scheme to evade deemed to violate (a)(1)", refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "b", some 7⟩], quote := "will be deemed to violate paragraph" },
        { kind := .exemption, who := "securitization participant", what := "prohibition in paragraph (a)(1) inapplicable to qualifying foreign ABS", cond := ["conditions in (e)(1) and (e)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s230.192», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.192», "i/d/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s230.192», "i/d/2", some 35⟩], quote := "prohibition in paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "i/d/1", some 34⟩, rules := [{ kind := .procedure, who := "asset-backed security", what := "not issued by a U.S. person", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩], quote := "not issued by a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.192», "i/d/2", some 35⟩, rules := [{ kind := .procedure, who := "offer and sale", what := "comply with 17 CFR 230.901 through 905", refs := [⟨UsLaw.Cfr.T17.«s230.901», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.905», "", none⟩], quote := "in compliance with 17 CFR 230.901" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 21, some 22, some 24, some 25, some 26, some 32, some 33, some 34, some 35] }

noncomputable def c_s230_193 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.193», "", none⟩, rules := [{ kind := .duty, who := "issuer of an asset-backed security", what := "perform review of pool assets underlying registered asset-backed security", quote := "shall perform a review of the" },
        { kind := .permission, who := "issuer of an asset-backed security", what := "conduct review directly or employ engaged third party", quote := "may conduct the review or an" },
        { kind := .duty, who := "third party reviewer", what := "be named in registration statement and consent as expert", cond := ["findings and conclusions attributed to third party"], refs := [⟨UsLaw.Cfr.T17.«s230.436», "", none⟩], quote := "must be named in the registration" },
        { kind := .duty, who := "issuer of an asset-backed security", what := "not rely on review performed by unaffiliated originator", quote := "may not rely on a review" }] }],
    worded := [none] }

noncomputable def c_s230_194 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.194», "a", some 0⟩, rules := [{ kind := .definition, who := "swap", what := "meaning provided in 15 U.S.C. 78c(a)(69) and regulations", refs := [⟨UsLaw.Usc.T15.«s77b», "a/17", some 19⟩, ⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-3», "", none⟩], quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.194», "b", some 1⟩, rules := [{ kind := .definition, who := "security-based swap", what := "meaning provided in 15 U.S.C. 78c(a)(68) and regulations", refs := [⟨UsLaw.Usc.T15.«s77b», "a/17", some 19⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-5», "", none⟩], quote := "has the same meaning as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_215 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.215», "", none⟩, rules := [{ kind := .definition, who := "accredited investor", what := "definition of accredited investor in 17 CFR 230.501(a)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/15/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "shall have the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s230_236 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "shares offered for fractional share cash distribution exempt from registration", cond := ["conditions in (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T17.«s230.236», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.236», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.236», "c", some 2⟩], quote := "shall be exempt from registration under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "a", some 0⟩, rules := [{ kind := .procedure, who := "issuer", what := "required to file and has filed reports with Commission", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "required to file and has filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "gross proceeds from sale do not exceed $300,000", amt := "$300,000", quote := "gross proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.236», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish required offering information to Commission in writing", when := "at least ten days prior to offering", quote := "furnish to the Commission in writing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s230_237 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Canadian law", what := "federal, provincial, territorial laws, rules, or regulations of Canada", quote := "means the federal laws of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "participant-managed Canadian trust or arrangement providing tax-deferred retirement benefits", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/2/ii", some 4⟩], quote := "trust or other arrangement, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "arrangement operated to provide retirement benefits to a Participant", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩], quote := "Operated to provide retirement benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Canadian Retirement Account", what := "arrangement established, administered, and tax-deferred under Canadian law", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩], quote := "Established in Canada, administered under Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security of Qualified Company offered to Participant and purchaseable by Canadians", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/3/ii", some 7⟩], quote := "security issued by a Qualified Company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security offered or sold in reliance on this section", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/3", some 5⟩], quote := "Is offered to a Participant, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "Eligible Security", what := "security that Canadians other than Participants may also purchase", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/3", some 5⟩], quote := "May also be purchased by Canadians" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Foreign Government", what := "government or political subdivision of any foreign country", quote := "government of any foreign country or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Foreign Issuer", what := "foreign government, foreign national, or foreign entity", exc := ["US ownership and connections exceed thresholds in (i) and (ii)"], refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/iii", some 15⟩], quote := "any issuer that is a Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if over 50 percent voting securities US-held", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii/A", some 12⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if majority officers or directors US citizens/residents", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩], quote := "The majority of the executive officers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii/B", some 13⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if over 50 percent assets in US", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii/C", some 14⟩, rules := [{ kind := .effect, who := "issuer", what := "satisfies condition if business administered principally in US", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5/ii", some 11⟩], quote := "The business of the issuer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/5/iii", some 15⟩, rules := [{ kind := .definition, who := "resident", what := "person whose address appears on records as located in US", quote := "person whose address appears on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/6", some 16⟩, rules := [{ kind := .definition, who := "Participant", what := "US resident or visitor contributing to or benefiting from Canadian Account", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩], quote := "natural person who is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/7", some 17⟩, rules := [{ kind := .definition, who := "Qualified Company", what := "Foreign Issuer whose securities qualify for Canadian Retirement Account investment", refs := [⟨UsLaw.Cfr.T17.«s230.237», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.237», "a/5", some 9⟩], quote := "Foreign Issuer whose securities are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "a/8", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, territories, possessions, States, and DC", quote := "United States of America, its territories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "b", some 19⟩, rules := [{ kind := .exemption, who := "any person", what := "offer or sale of Eligible Securities exempt from section 5", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Usc.T15.«s77e», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.237», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s230.237», "b/2", some 21⟩], quote := "exempt from Section 5 of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "b/1", some 20⟩, rules := [{ kind := .duty, who := "offeror or seller", what := "include prominent statement in written materials that security is unregistered", scope := "/us/cfr/t17/s230.237/b", quote := "Includes in any written offering materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.237», "b/2", some 21⟩, rules := [{ kind := .duty, who := "offeror or seller", what := "not assert Canadian law or Canadian court jurisdiction does not apply", scope := "/us/cfr/t17/s230.237/b", quote := "Has not asserted that Canadian law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_238 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "a", some 0⟩, rules := [{ kind := .exemption, who := "standardized option", what := "Act does not apply to registered clearing agency standardized option", exc := ["section 17 of the Act"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.238», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.238», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.238», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.238», "c", some 4⟩], quote := "Act does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "standardized option", what := "issued by registered clearing agency", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Issued by a clearing agency registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "standardized option", what := "traded on registered national securities exchange or national securities association", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩], quote := "Traded on a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "b", some 3⟩, rules := [{ kind := .effect, who := "standardized option exemption", what := "exemption does not apply to section 17 of the Act", refs := [⟨UsLaw.Usc.T15.«s77q», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.238», "a", some 0⟩], quote := "does not apply to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.238», "c", some 4⟩, rules := [{ kind := .effect, who := "standardized option offer or sale", what := "offer or sale by issuer constitutes offer or sale of underlying", refs := [⟨UsLaw.Usc.T15.«s77b», "a/3", some 3⟩], quote := "will constitute a contract for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_239 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "a", some 0⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "Act does not apply to eligible clearing agency security-based swap", cond := ["conditions of paragraph (b) are satisfied"], exc := ["provisions of Section 17(a) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s230.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.239», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.239», "c", some 10⟩], quote := "Act does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "security-based swap", what := "offered or sold with eligible clearing agency as central counterparty", scope := "/us/cfr/t17/s230.239/a", quote := "offered or sold in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "security-based swap", what := "sold only to eligible contract participant", scope := "/us/cfr/t17/s230.239/a", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩], quote := "sold only to an eligible contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3", some 6⟩, rules := [{ kind := .duty, who := "eligible clearing agency", what := "post online or include in agreement required underlying security information", scope := "/us/cfr/t17/s230.239/a", refs := [⟨UsLaw.Cfr.T17.«s230.239», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.239», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.239», "b/3/iii", some 9⟩], quote := "posts on its publicly available Web" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.239», "c", some 10⟩, rules := [{ kind := .effect, who := "security-based swap exemption", what := "exemption does not apply to section 17(a) of the Act", refs := [⟨UsLaw.Usc.T15.«s77q», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.239», "a", some 0⟩], quote := "does not apply to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_240 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "a", some 0⟩, rules := [{ kind := .exemption, who := "security-based swap", what := "Act does not apply to offer or sale of security-based swap", exc := ["provisions of Section 17(a) of the Act"], refs := [⟨UsLaw.Cfr.T17.«s230.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.240», "b", some 3⟩], quote := "Act does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "b", some 3⟩, rules := [{ kind := .effect, who := "security-based swap exemption", what := "exemption does not apply to Section 17(a) of the Act", refs := [⟨UsLaw.Usc.T15.«s77q», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.240», "a", some 0⟩], quote := "does not apply to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.240», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 230.240", what := "section expired on February 11, 2018", when := "February 11, 2018", quote := "will expire on February 11, 2018" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_241 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer or authorized person", what := "communicate to determine interest in contemplated offering", when := "before determining exemption", quote := "may communicate orally or in writing" },
        { kind := .effect, who := "communication", what := "deemed offer of security for antifraud provisions", quote := "deemed to be an offer" },
        { kind := .prohibition, who := "any person", what := "solicit or accept money, consideration, or commitment", exc := ["exemption determined and offering commenced"], quote := "No solicitation or acceptance of money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state issuer considers offering but hasn't determined exemption", scope := "communications under section", quote := "The communications must state that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state no consideration solicited and none accepted if sent", scope := "communications under section", quote := "No money or other consideration is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state no offer accepted until exemption determined and met", scope := "communications under section", quote := "No offer to buy the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuer or authorized person", what := "state indication of interest involves no obligation", scope := "communications under section", quote := "indication of interest involves no obligation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.241», "c", some 6⟩, rules := [{ kind := .permission, who := "written communication under this section", what := "include means for indicating interest to issuer", quote := "may include a means by which" },
        { kind := .permission, who := "issuer", what := "require contact details in response form", refs := [⟨UsLaw.Cfr.T17.«s230.241», "c", some 6⟩], quote := "The issuer may require the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_251 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩, rules := [{ kind := .exemption, who := "public offer or sale of eligible securities", what := "exempt from Securities Act registration requirements", refs := [⟨UsLaw.Cfr.T17.«s230.261», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall be exempt under section 3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Tier 1 offerings", what := "offerings where aggregate offering price and sales limit met", amt := "$20,000,000 max, $6,000,000 affiliate max", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "does not exceed $20,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tier 2 offerings", what := "offerings where aggregate offering price and sales limit met", amt := "$75,000,000 max, $22,500,000 affiliate max", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "does not exceed $75,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "selling securityholder portion exceed 30% aggregate offering price", scope := "first Regulation A offering", quote := "shall not exceed 30% of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "issuer", what := "selling securityholder portion exceed 30% aggregate offering price", scope := "offering qualified within one year of first", quote := "shall not exceed 30% of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/1", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "be US or Canadian organized with principal business there", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "Is an entity organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "not be development stage company without specific plan", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "Is not a development stage company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "not be registered investment company or BDC", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩], quote := "Is not an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/5", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "not issue fractional undivided oil, gas, mineral rights", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "Is not issuing fractional undivided interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/6", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "not be subject to Exchange Act section 12(j) order", when := "within five years before filing", refs := [⟨UsLaw.Usc.T15.«s78l», "j", some 75⟩], quote := "Is not, and has not been, subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/7", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "have filed all required reports during preceding two years", refs := [⟨UsLaw.Cfr.T17.«s230.257», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "Has filed with the Commission all reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "b/8", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "not be disqualified under Rule 262", refs := [⟨UsLaw.Cfr.T17.«s230.262», "", none⟩], quote := "Is not disqualified under Rule 262" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "c", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "see § 230.152 to determine offering integration", refs := [⟨UsLaw.Cfr.T17.«s230.152», "", none⟩], quote := "To determine whether offers and sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "offer securities before offering statement filed", exc := ["allowed by Rule 255"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "", none⟩], quote := "no offer of securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/1/ii/A", some 20⟩, rules := [{ kind := .permission, who := "person", what := "make oral offers after filing before qualification", when := "after filing, before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.251», "d", some 16⟩], quote := "Oral offers may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/1/ii/B", some 21⟩, rules := [{ kind := .permission, who := "person", what := "make written offers pursuant to Rule 254", when := "after filing, before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.254», "", none⟩], quote := "Written offers pursuant to Rule 254" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/1/ii/C", some 22⟩, rules := [{ kind := .permission, who := "person", what := "make solicitations and communications pursuant to Rule 255", when := "after filing, before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.255», "", none⟩], quote := "Solicitations of interest and other communications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/2/i/C/1", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "sell securities unless qualified, circular delivered, investment limited", cond := ["natural person"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.501», "", none⟩], quote := "No sale of securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/2/i/C/2", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "sell securities unless qualified, circular delivered, investment limited", cond := ["non-natural person"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "No sale of securities may be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/2/i/D", some 31⟩, rules := [{ kind := .permission, who := "issuer", what := "rely on purchaser representation absent contrary knowledge", refs := [⟨UsLaw.Cfr.T17.«s230.251», "d/1/ii/C", some 22⟩], quote := "The issuer may rely on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/2/ii/E", some 37⟩, rules := [{ kind := .duty, who := "underwriter or dealer or issuer", what := "deliver copy of Final Offering Circular to purchaser", when := "within two business days after sale", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.251», "d/3/i/F", some 45⟩, rules := [{ kind := .permission, who := "issuer", what := "make continuous or delayed offerings under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.406», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.83», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 29, some 30, some 31, some 37, some 45] }

noncomputable def c_s230_252 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "a", some 0⟩, rules := [{ kind := .effect, who := "offering statement", what := "consists of Form 1-A contents and necessary material", refs := [⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "The offering statement consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "b", some 1⟩, rules := [{ kind := .effect, who := "offering statement", what := "governed by Rule 403 requirements without fee", refs := [⟨UsLaw.Cfr.T17.«s230.403», "", none⟩], quote := "the requirements for offering statements are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer, officers, majority of directors", what := "sign offering statement in manner prescribed by Form 1-A", quote := "must sign the offering statement in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩, rules := [{ kind := .permission, who := "issuer without prior qualified statement", what := "submit draft offering statement for non-public staff review", exc := ["qualified under 21 days after public filing"], refs := [⟨UsLaw.Cfr.T17.«s230.252», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.252», "d/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.252», "d/3", some 6⟩], quote := "may submit a draft offering statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "publicly file initial non-public submission 21 days before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩], quote := "The initial non-public submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "publicly file all non-public amendments 21 days before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩], quote := "All non-public amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "issuer", what := "publicly file non-public correspondence 21 days before qualification", refs := [⟨UsLaw.Cfr.T17.«s230.252», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.251», "e", some 47⟩], quote := "All non-public correspondence submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "determine date and time offering statement qualifies", quote := "can be qualified only at such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/1/i", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "sign, number, file amendments under Form 1-A cover", refs := [⟨UsLaw.Cfr.T17.«s230.252», "c", some 2⟩], quote := "Amendments to an offering statement must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/1/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "include certifying accountant consent for amended audited statements", quote := "Every amendment that includes amended audited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/1/iii", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "limit Part III amendments to Part I, note, Part III", refs := [⟨UsLaw.Cfr.T17.«s230.252», "f/1/i", some 10⟩], quote := "may be limited to Part I" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/2/i", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "file post-qualification amendment every 12 months with financials", refs := [⟨UsLaw.Cfr.T17.«s230.252», "f/2", some 13⟩], quote := "At least every 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.252», "f/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file post-qualification amendment to reflect fundamental changes", refs := [⟨UsLaw.Cfr.T17.«s230.252», "f/2", some 13⟩], quote := "To reflect any facts or events" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s230_253 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "a", some 0⟩, rules := [{ kind := .duty, who := "offering circular", what := "include information required by Form 1-A", quote := "An offering circular must include the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified offering circular", what := "omit pricing, syndicate, and related offering details", cond := ["conditions in paragraphs (b)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T17.«s230.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/4", some 7⟩], quote := "may omit information with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/1", some 2⟩, rules := [{ kind := .effect, who := "securities", what := "offered for cash", scope := "b", quote := "The securities to be qualified are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include bona fide price range and volume estimates", scope := "b", refs := [⟨UsLaw.Cfr.T17.«s230.253», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.253», "b/2/ii", some 5⟩], quote := "The outside front cover page of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "issuer", what := "allow estimate range to exceed $2 or 20%", amt := "$2 max under $10, 20% max over $10", scope := "b/2", quote := "The range must not exceed $2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "use upper end of range for aggregate offering price", scope := "b/2", refs := [⟨UsLaw.Cfr.T17.«s230.251», "a", some 0⟩], quote := "The upper end of the range" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "offering statement", what := "relate to securities offered by competitive bidding", scope := "b", quote := "does not relate to securities to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "issuer", what := "omit volume of securities in reliance on paragraph (b)", scope := "b", quote := "may not be omitted in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "c", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "file omitted information in circular or post-qualification amendment", when := "within 15 business days after qualification", refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/5", some 19⟩], quote := "The information omitted from the offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "d/1", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "present offering circular information clearly and avoid repetition", quote := "Information in the offering circular must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "d/2", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "present electronic circular format readily communicated to investors", quote := "issuers may satisfy legibility requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "e", some 12⟩, rules := [{ kind := .duty, who := "offering circular", what := "be dated approximately as of Commission filing date", quote := "An offering circular must be dated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "f", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "display specified SEC legend prominently on cover page", scope := "every offering circular", quote := "The cover page of every offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file circular disclosing omitted pricing information within two days", when := "within two business days following event", refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "file circular reflecting substantive change within five business days", when := "within five business days after use", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "file circular disclosing both pricing and substantive changes", when := "within two business days following event", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩], quote := "must be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/4", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "file offering circular as soon as practicable upon discovery", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩], quote := "must be filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.253», "g/5", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "include applicable paragraph numbers and file number on cover", refs := [⟨UsLaw.Cfr.T17.«s230.253», "g/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.253», "g/4", some 18⟩], quote := "Each offering circular filed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s230_254 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "make written offers of securities", cond := ["requirements in paragraphs (a) through (c) are met"], when := "after filing offering statement but before qualification", quote := "written offers of securities may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include Preliminary Offering Circular caption date and legend on front cover", quote := "outside front cover page of the material bears" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "include substantially information required by Form 1-A", exc := ["certain information omitted under Rule 253(b)"], refs := [⟨UsLaw.Cfr.T17.«s230.253», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩], quote := "contains substantially the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.254», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file Preliminary Offering Circular as part of offering statement", quote := "filed as a part of the offering statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s230_255 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "communicate orally or in writing to determine interest in securities offering", when := "before qualification of offering statement", quote := "may communicate orally or in writing" },
        { kind := .effect, who := "communication", what := "deemed offer of security for sale for antifraud provisions", quote := "deemed to be an offer of a security" },
        { kind := .prohibition, who := "any person", what := "solicit or accept money consideration or commitment", when := "before qualification of offering statement", quote := "No solicitation or acceptance of money" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "communicator", what := "state no money or consideration is solicited or accepted", refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩], quote := "State that no money or other consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "communicator", what := "state offer cannot be accepted and price cannot be received", refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩], quote := "State that no offer to buy the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "communicator", what := "state indication of interest involves no obligation or commitment", refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩], quote := "State that a person's indication of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "communicator", what := "state from whom most recent Preliminary Offering Circular is obtainable", cond := ["public filing of offering statement occurred", "options (ii) or (iii) not selected"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩], quote := "State from whom a copy of the most" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "communicator", what := "provide URL where Preliminary Offering Circular or offering statement is obtainable", cond := ["public filing of offering statement occurred", "options (i) or (iii) not selected"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩], quote := "Provide the URL where such Preliminary Offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "communicator", what := "include complete copy of Preliminary Offering Circular", cond := ["public filing of offering statement occurred", "options (i) or (ii) not selected"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.255», "b/4", some 5⟩], quote := "Include a complete copy of the Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "c", some 9⟩, rules := [{ kind := .permission, who := "written communication under this rule", what := "include means for indicating interest in potential offering", quote := "may include a means by which a person" },
        { kind := .permission, who := "issuer", what := "require contact info in response form", refs := [⟨UsLaw.Cfr.T17.«s230.255», "c", some 9⟩], quote := "issuer may require the name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "d", some 10⟩, rules := [{ kind := .duty, who := "communicator", what := "redistribute revised solicitation of interest materials", cond := ["materials used after public filing contain inaccurate or inadequate information"], exc := ["exception in paragraph (d)(1) or (d)(2) applies"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s230.255», "d/2", some 12⟩], quote := "revised solicitation of interest materials must be redistributed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "communicator", what := "redistribute revised materials", cond := ["inaccurate info in circular under (b)(4)(i) and circular recirculated"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.255», "d", some 10⟩], quote := "no such redistribution is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.255», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "communicator", what := "redistribute revised materials", cond := ["inaccurate info in circular under (b)(4)(ii) and URL continues linking"], refs := [⟨UsLaw.Cfr.T17.«s230.255», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.255», "d", some 10⟩], quote := "no such redistribution is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s230_256 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.256», "", none⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "person offered or sold securities in Tier 2 Regulation A offering", scope := "/us/usc/t15/s77r/b/3", refs := [⟨UsLaw.Usc.T15.«s77r», "b/3", some 13⟩], quote := "“qualified purchaser” means any person to whom" }] }],
    worded := [none] }

noncomputable def c_s230_257 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s230.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file exit report on Form 1-Z", when := "within 30 days after termination or completion of Tier 1 offering", refs := [⟨UsLaw.Cfr.T17.«s239.94», "", none⟩], quote := "must file an exit report on Form 1-Z" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "file annual report on Form 1-K", exc := ["reporting obligation suspended under paragraph (d)"], when := "within period specified in Form 1-K", refs := [⟨UsLaw.Cfr.T17.«s239.91», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d", some 15⟩], quote := "must file with the Commission the following periodic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "file special financial report on Form 1-K or 1-SA", cond := ["offering statement lacked audited financial statements for preceding fiscal year"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/ii", some 7⟩], quote := "A special financial report on Form 1-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "file special financial report on Form 1-K or 1-SA", cond := ["offering statement lacked unaudited financials for first six months"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/ii", some 7⟩], quote := "unaudited financial statements covering the first six" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "file audited special financial report under Form 1-K", when := "within 120 calendar days after offering statement qualification date", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/A", some 5⟩], quote := "must be filed under cover of Form 1-K" },
        { kind := .duty, who := "issuer", what := "file semiannual special financial report under Form 1-SA", when := "within 90 calendar days after offering statement qualification date", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/i/B", some 6⟩], quote := "must be filed under cover of Form 1-SA" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "sign special financial report per applicable form requirements", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b/2/i", some 4⟩], quote := "must be signed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "file semiannual report on Form 1-SA", when := "within period specified in Form 1-SA", refs := [⟨UsLaw.Cfr.T17.«s239.92», "", none⟩], quote := "semiannual report on Form 1-SA" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "file current reports on Form 1-U", exc := ["substantially same info previously reported on 1-K or 1-SA"], when := "within period specified in Form 1-U", refs := [⟨UsLaw.Cfr.T17.«s239.93», "", none⟩], quote := "Current reports on Form 1-U" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/5", some 11⟩, rules := [{ kind := .effect, who := "duty to file reports under paragraph (b)", what := "deemed assumed by successor issuer", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "duty to file reports pursuant to paragraph (b)" },
        { kind := .duty, who := "successor issuer", what := "file reports in accordance with paragraph (b)", exc := ["exempt or duty terminated or suspended under paragraph (d)"], when := "after consummation of succession", refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d", some 15⟩], quote := "successor issuer must, after the consummation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/6", some 12⟩, rules := [{ kind := .effect, who := "duty to file reports under this rule", what := "deemed met if issuer filed all required Exchange Act reports", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "duty to file reports under this rule shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "issuer of guaranteed security or guarantor", what := "requirements of paragraph (b)", cond := ["permitted to omit financial statements under specified form items"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s239.90», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.91», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.92», "", none⟩], quote := "is exempt from the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "c", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "file amendments under cover of amended form marked A numbered sequentially", refs := [⟨UsLaw.Cfr.T17.«s230.257», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩], quote := "All amendments to the reports described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩, rules := [{ kind := .effect, who := "duty to file reports under paragraph (b)", what := "suspended immediately upon filing exit report on Form 1-Z", cond := ["held of record by qualifying fewer persons and past reports filed"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s239.94», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "", none⟩], quote := "shall be suspended for such class of securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/3", some 20⟩, rules := [{ kind := .definition, who := "class", what := "all securities of issuer with substantially similar character rights and privileges", scope := "d/2", refs := [⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩], quote := "class shall be construed to include all securities" },
        { kind := .duty, who := "issuer", what := "file all required reports", cond := ["Form 1-Z subsequently withdrawn or denied"], when := "within 60 calendar days", quote := "issuer must, within 60 calendar days," },
        { kind := .duty, who := "successor issuer", what := "file Form 1-Z notice", cond := ["suspension resulted from merger or consolidation"], quote := "notice must be filed by the successor issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "issuer", what := "suspend reporting under paragraph (d)(2)", cond := ["Tier 2 statement qualified that year, annual report unfiled, or offering ongoing"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩], quote := "ability to suspend reporting, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "d/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "e/1", some 26⟩, rules := [{ kind := .effect, who := "obligation to file reports under paragraph (b)", what := "automatically terminates", cond := ["Exchange Act reporting ends and issuer eligible under (d)(2)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "b/6", some 12⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s230.257», "d/3", some 20⟩], quote := "Automatically terminate if the issuer is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s230.257», "e/2", some 27⟩, rules := [{ kind := .duty, who := "issuer", what := "recommence filing reports under paragraph (b)", cond := ["Exchange Act reporting ends and issuer ineligible under (d)(2)-(3)"], refs := [⟨UsLaw.Cfr.T17.«s230.257», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s230.257», "b/6", some 12⟩], quote := "Recommence with the report covering the most" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s23_431, c_s23_432, c_s23_433, c_s23_434, c_s23_440, c_s23_450, c_s23_451, c_s23_500, c_s23_501, c_s23_502, c_s23_503, c_s23_504, c_s23_505, c_s23_506, c_s23_600, c_s23_601, c_s23_602, c_s23_603, c_s23_605, c_s23_606, c_s23_607, c_s23_608, c_s23_609, c_s23_610, c_s23_611, c_s23_700, c_s23_701, c_s23_702, c_s23_703, c_s23_704, c_s230_100, c_s230_1001, c_s230_110, c_s230_111, c_s230_120, c_s230_122, c_s230_130, c_s230_131, c_s230_132, c_s230_133, c_s230_134, c_s230_134a, c_s230_134b, c_s230_135, c_s230_135a, c_s230_135b, c_s230_135c, c_s230_135d, c_s230_135e, c_s230_136, c_s230_137, c_s230_138, c_s230_139, c_s230_139a, c_s230_139b, c_s230_140, c_s230_141, c_s230_142, c_s230_143, c_s230_144, c_s230_144A, c_s230_145, c_s230_145a, c_s230_146, c_s230_147, c_s230_147A, c_s230_148, c_s230_149, c_s230_150, c_s230_151, c_s230_152, c_s230_152a, c_s230_153, c_s230_153a, c_s230_153b, c_s230_154, c_s230_156, c_s230_157, c_s230_158, c_s230_159, c_s230_159A, c_s230_160, c_s230_161, c_s230_162, c_s230_163, c_s230_163A, c_s230_163B, c_s230_164, c_s230_165, c_s230_166, c_s230_167, c_s230_168, c_s230_169, c_s230_170, c_s230_171, c_s230_172, c_s230_173, c_s230_174, c_s230_175, c_s230_176, c_s230_180, c_s230_190, c_s230_191, c_s230_192, c_s230_193, c_s230_194, c_s230_215, c_s230_236, c_s230_237, c_s230_238, c_s230_239, c_s230_240, c_s230_241, c_s230_251, c_s230_252, c_s230_253, c_s230_254, c_s230_255, c_s230_256, c_s230_257]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_431, c_s23_432, c_s23_433, c_s23_434, c_s23_440, c_s23_450, c_s23_451, c_s23_500, c_s23_501, c_s23_502, c_s23_503, c_s23_504, c_s23_505, c_s23_506, c_s23_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_601, c_s23_602, c_s23_603, c_s23_605, c_s23_606, c_s23_607, c_s23_608, c_s23_609, c_s23_610, c_s23_611, c_s23_700, c_s23_701, c_s23_702, c_s23_703, c_s23_704, c_s230_100, c_s230_1001, c_s230_110, c_s230_111, c_s230_120, c_s230_122, c_s230_130, c_s230_131, c_s230_132, c_s230_133, c_s230_134, c_s230_134a, c_s230_134b, c_s230_135, c_s230_135a, c_s230_135b, c_s230_135c, c_s230_135d, c_s230_135e, c_s230_136, c_s230_137, c_s230_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s230_139, c_s230_139a, c_s230_139b, c_s230_140, c_s230_141, c_s230_142, c_s230_143, c_s230_144, c_s230_144A, c_s230_145, c_s230_145a, c_s230_146, c_s230_147, c_s230_147A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s230_148, c_s230_149, c_s230_150, c_s230_151, c_s230_152, c_s230_152a, c_s230_153, c_s230_153a, c_s230_153b, c_s230_154, c_s230_156, c_s230_157, c_s230_158, c_s230_159, c_s230_159A, c_s230_160, c_s230_161, c_s230_162, c_s230_163, c_s230_163A, c_s230_163B, c_s230_164, c_s230_165, c_s230_166, c_s230_167, c_s230_168, c_s230_169, c_s230_170, c_s230_171, c_s230_172, c_s230_173].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s230_174, c_s230_175, c_s230_176, c_s230_180, c_s230_190, c_s230_191, c_s230_192, c_s230_193, c_s230_194, c_s230_215, c_s230_236, c_s230_237, c_s230_238, c_s230_239, c_s230_240, c_s230_241, c_s230_251, c_s230_252, c_s230_253, c_s230_254, c_s230_255, c_s230_256, c_s230_257].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N15
