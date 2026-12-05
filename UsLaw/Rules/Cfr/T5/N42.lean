import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N42
open UsLaw

noncomputable def c_s843_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain survivor benefits payable to current/former spouses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s843_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.302», "", none⟩, rules := [{ kind := .permission, who := "current or former spouse", what := "file death benefits application within 30 years", when := "within 30 years after death", quote := "" }] }],
    worded := [none] }

noncomputable def c_s843_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "a", some 0⟩, rules := [{ kind := .right, who := "current spouse", what := "qualify for spouse annuity or basic death benefit", cond := ["married 9 months", "child born", "or accidental death"], refs := [⟨UsLaw.Cfr.T5.«s843.303», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s843.303», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s843.303», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "b", some 4⟩, rules := [{ kind := .effect, who := "aggregate marriage time", what := "included to satisfy 9-month marriage requirement", refs := [⟨UsLaw.Cfr.T5.«s843.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "c", some 5⟩, rules := [{ kind := .effect, who := "child born of marriage", what := "includes posthumous child and legitimated child", refs := [⟨UsLaw.Cfr.T5.«s843.303», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "d/1", some 7⟩, rules := [{ kind := .definition, who := "accidental death", what := "homicide or injury solely by violent external accidental means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "d/2", some 8⟩, rules := [{ kind := .effect, who := "state cause of death adjudication", what := "conclusive evidence of whether death is accidental", refs := [⟨UsLaw.Cfr.T5.«s843.303», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.303», "d/3", some 9⟩, rules := [{ kind := .effect, who := "death certificate showing accident/homicide", what := "prima facie evidence death was accidental", refs := [⟨UsLaw.Cfr.T5.«s843.303», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s843_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.304», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "commences day after death of service-bearer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.304», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "terminates month before remarriage under 55 or death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.304», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "restore terminated current spouse annuity under § 843.305", refs := [⟨UsLaw.Cfr.T5.«s843.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.304», "d", some 3⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "accrues on daily basis at one-thirtieth monthly rate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s843_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.305», "a", some 0⟩, rules := [{ kind := .effect, who := "terminated current spouse annuity", what := "reinstated on termination of remarriage", cond := ["spouse elects this annuity", "repays lump sum"], refs := [⟨UsLaw.Cfr.T5.«s843.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s843.305», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.305», "b", some 3⟩, rules := [{ kind := .effect, who := "former spouse annuity entitlement", what := "permanently extinguished upon remarriage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s843_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.306», "a", some 0⟩, rules := [{ kind := .right, who := "current spouse", what := "receive 50% annuity under part 842 subpart D", exc := ["exceptions in 843.307, 843.312, (b), (a)(1), (a)(2)"], refs := [⟨UsLaw.Cfr.T5.«s843.307», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.312», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.306», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s843.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s843.306», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.306», "b", some 3⟩, rules := [{ kind := .right, who := "post-retirement current spouse", what := "receive paragraph (a) annuity only upon election", refs := [⟨UsLaw.Cfr.T5.«s843.306», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s843_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.307», "a", some 0⟩, rules := [{ kind := .right, who := "widow or widower", what := "current spouse annuity under (b)", exc := ["§ 843.312 applies"], refs := [⟨UsLaw.Cfr.T5.«s843.312», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.307», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "0.5 * disability retiree annuity", when := "annuitant died after attaining age 62", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.302», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s844.302», "c/2", some 9⟩], quote := "is one-half of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "0.5 * hypothetical § 844.303 annuity", when := "annuitant dies before age 62", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.303», "", none⟩], quote := "equals 50 percent of the amount" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s843_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "a", some 0⟩, rules := [{ kind := .right, who := "current spouse of deceased retiree", what := "supplementary annuity", exc := ["§ 843.312 applies", "(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s843.312», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.308», "d", some 16⟩], quote := "entitled to a supplementary annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "lesser of (1) or (2)", refs := [⟨UsLaw.Cfr.T5.«s843.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.307», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.308», "b/2", some 3⟩], quote := "equals the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Social Security component", what := "hypothetical Social Security widow's or widower's benefit", refs := [⟨UsLaw.Cfr.T5.«s843.308», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s843.308», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s843.308», "b/2/iii", some 8⟩], quote := "amount equal to the widow's or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "earnings test", what := "Social Security earnings test does not apply", quote := "earnings test (section 203 of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "calculation", what := "computed as of retiree's death date", quote := "As of the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "survivor", what := "deemed age 60 and applied under SSA 202(e)/(f)", quote := "As if the survivor had attained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/iii/A", some 9⟩, rules := [{ kind := .effect, who := "FERS service wages", what := "only basic pay considered wages", quote := "only the retiree's basic pay is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "b/2/iii/B", some 10⟩, rules := [{ kind := .effect, who := "non-FERS wages", what := "wages deemed by indexed wage formula", quote := "retiree's wages are deemed to equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "c/1", some 12⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "terminates at month survivor satisfies SSA minimum age", refs := [⟨UsLaw.Cfr.T5.«s843.308», "c/1", some 12⟩], quote := "terminates at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "c/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "OPM", what := "paying supplementary annuity to ineligible survivor", when := "not entitled under SSA 202(e)/(f)", quote := "supplementary annuity is not payable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "c/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "OPM", what := "paying supplementary annuity during SSA entitlement month", when := "entitled under SSA 202(g), (e), (f) disabled", quote := "For any calendar month in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "d/1", some 17⟩, rules := [{ kind := .definition, who := "Assumed CSRS annuity", what := "hypothetical CSRS survivor annuity amount", refs := [⟨UsLaw.Cfr.T5.«s843.308», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s843.308», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s843.308», "d/1/iii", some 20⟩], quote := "“Assumed CSRS annuity,” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "d/1/i", some 18⟩, rules := [{ kind := .procedure, who := "Assumed CSRS annuity", what := "determined as of day after annuitant's death", quote := "As of the day after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "survivor", what := "deemed to have made appropriate application", quote := "As if the survivor had made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "d/1/iii", some 20⟩, rules := [{ kind := .effect, who := "service", what := "deemed creditable under CSRS", quote := "As if the service of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "d/2", some 21⟩, rules := [{ kind := .definition, who := "Basic pay", what := "basic pay defined in 5 USC 8401", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "“Basic pay” means “basic pay”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.308», "e", some 22⟩, rules := [{ kind := .effect, who := "payable amount", what := "adjusted under 5 USC 8462", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.306», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.307», "", none⟩], quote := "adjusted under section 8462 of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s843_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "a", some 0⟩, rules := [{ kind := .right, who := "current spouse", what := "basic employee death benefit", cond := ["employee completed 18 months civilian service", "spouse meets § 843.303 requirements"], exc := ["§ 843.312 applies"], amt := "0.5 * pay + $15000 adjusted", refs := [⟨UsLaw.Cfr.T5.«s843.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.312», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s843.309», "a/2", some 2⟩], quote := "entitled to the basic employee death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "death benefit component", what := "50 percent of final basic pay or average pay", quote := "Fifty percent of the final annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "death benefit component", what := "$15,000 adjusted under 5 USC 8462", amt := "$15,000", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "Fifteen thousand dollars as adjusted under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "b/1", some 4⟩, rules := [{ kind := .permission, who := "current spouse", what := "elect death benefit as one-time payment", refs := [⟨UsLaw.Cfr.T5.«s843.309», "b", some 3⟩], quote := "A one-time payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "b/2", some 5⟩, rules := [{ kind := .permission, who := "current spouse", what := "elect 36 monthly installments of 2.94259 percent", when := "death on or after October 1, 2021", refs := [⟨UsLaw.Cfr.T5.«s843.309», "b", some 3⟩], quote := "36 equal monthly installments of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "current spouse receiving installments", what := "elect remaining portion in one payment", refs := [⟨UsLaw.Cfr.T5.«s843.309», "b/2", some 5⟩], quote := "elect to receive the remaining portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "current spouse", what := "election must be in writing and signed", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable when OPM authorizes payment", quote := "irrevocable when OPM authorizes the payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "pay remaining portion to spouse's estate", when := "spouse receiving installments dies", refs := [⟨UsLaw.Cfr.T5.«s843.309», "b/2", some 5⟩], quote := "will be paid as one payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.309», "c/3", some 12⟩, rules := [{ kind := .definition, who := "remaining portion of the basic employee death benefit", what := "unpaid principal based on amortization schedule", refs := [⟨UsLaw.Cfr.T5.«s843.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s843.309», "b/2", some 5⟩], quote := "“remaining portion of the basic employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s843_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.310», "", none⟩, rules := [{ kind := .right, who := "current spouse", what := "annuity equal to 50 percent employee annuity", cond := ["employee completed 10 years of service"], exc := ["§ 843.312 applies"], refs := [⟨UsLaw.Cfr.T5.«s843.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.312», "", none⟩], quote := "entitled to an annuity equal to" }] }],
    worded := [none] }

noncomputable def c_s843_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "a/1", some 1⟩, rules := [{ kind := .permission, who := "current spouse married at separation", what := "elect annuity under (b)", cond := ["employee had 10 years service", "deferred annuity title", "died before valid claim"], exc := ["§ 843.312 applies"], refs := [⟨UsLaw.Cfr.T5.«s842.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.312», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.311», "b", some 3⟩], quote := "An annuity under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "a/2", some 2⟩, rules := [{ kind := .permission, who := "current spouse married at separation", what := "elect unexpended balance if entitled", cond := ["employee had 10 years service", "deferred annuity title", "died before valid claim"], exc := ["§ 843.312 applies"], refs := [⟨UsLaw.Cfr.T5.«s842.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.312», "", none⟩], quote := "The unexpended balance, if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "b", some 3⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "50 percent of separated employee annuity", exc := ["§ 843.312 applies", "(c) applies"], refs := [⟨UsLaw.Cfr.T5.«s843.312», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.311», "c", some 4⟩], quote := "equals 50 percent of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "commences day after employee would reach 62", when := "separated employee had under 20 years service", quote := "Age 62 if the separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "commences day after employee would reach 60", when := "employee had 20 to 29 years service", quote := "Age 60 if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "commences day after employee reached minimum retirement age", when := "employee had at least 30 years service", quote := "The minimum retirement age if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "current spouse", what := "elect adjusted annuity starting day after death", quote := "elect to receive an adjusted annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.311», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "adjusted annuity rate", what := "(b) annuity * appendix A factor", refs := [⟨UsLaw.Cfr.T5.«s843.311», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«p843/app-Appendix-A-to-Subpart-C-of-Part-843», "", none⟩], quote := "equals the annuity computed under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s843_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "a", some 0⟩, rules := [{ kind := .effect, who := "current spouse benefit", what := "payable to former spouse under court order or election", quote := "payable to a former spouse instead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "b", some 1⟩, rules := [{ kind := .effect, who := "current spouse annuity", what := "cannot exceed default annuity minus former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s843.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s843.312», "b/2", some 3⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "c", some 4⟩, rules := [{ kind := .effect, who := "basic employee death benefit paid to spouse", what := "cannot exceed default benefit minus former spouse portion", refs := [⟨UsLaw.Cfr.T5.«s843.312», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s843.312», "c/2", some 6⟩], quote := "paid to a current spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.312», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s843_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.313», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "reinstating current spouse annuity", exc := ["surviving spouse elects annuity instead of other payments", "returns lump sum"], refs := [⟨UsLaw.Cfr.T5.«s843.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s843.313», "a/2", some 2⟩], quote := "cannot be reinstated under § 843.305" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.313», "b", some 3⟩, rules := [{ kind := .right, who := "current spouse", what := "annuity under § 842.612", cond := ["spouse elects it instead of other payments"], refs := [⟨UsLaw.Cfr.T5.«s842.612», "", none⟩], quote := "entitled to a current spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.313», "c", some 4⟩, rules := [{ kind := .right, who := "former spouse marrying retiree", what := "former spouse annuity", cond := ["elects it instead of other payments"], refs := [⟨UsLaw.Cfr.T5.«s842.611», "", none⟩], quote := "entitled to a former spouse annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.313», "d", some 5⟩, rules := [{ kind := .definition, who := "any other retirement system for Government employees", what := "excludes military Survivor Benefit Payments and social security", quote := "“any other retirement system for Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s843_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.314», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "computed under 5 CFR part 847 subpart F", when := "service includes NAFI service elected under subpart D", quote := "computed under 5 CFR part 847," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.314», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "computed under 5 CFR part 847 subpart I", when := "service includes NAFI service elected under subpart H", quote := "computed under 5 CFR part 847," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s843_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain survivor benefits payable under FERS to children", quote := "This subpart explains the survivor benefits" }] }],
    worded := [none] }

noncomputable def c_s843_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.402», "", none⟩, rules := [{ kind := .right, who := "surviving child", what := "annuity under this subpart", cond := ["decedent completed 18 months creditable civilian service"], quote := "entitled to an annuity under this" }] }],
    worded := [none] }

noncomputable def c_s843_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.403», "a", some 0⟩, rules := [{ kind := .effect, who := "paternity", what := "conclusively established by judicial determination of parentage", quote := "conclusively establishes the paternity of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.403», "b", some 1⟩, rules := [{ kind := .effect, who := "child born to married wife", what := "presumed child of husband absent clear evidence", quote := "presumed to be the child of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.403», "c", some 2⟩, rules := [{ kind := .effect, who := "paternity", what := "determined by preponderance of credible evidence", when := "paternity not established under (a) or (b)", refs := [⟨UsLaw.Cfr.T5.«s843.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s843.403», "b", some 1⟩], quote := "determined by a preponderance of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s843_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adopted child", what := "child adopted by decedent before death", refs := [⟨UsLaw.Cfr.T5.«s843.404», "a", some 0⟩], quote := "child adopted by the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "a/2", some 2⟩, rules := [{ kind := .definition, who := "adopted child", what := "child living with decedent, petition filed, post-death spouse adoption", refs := [⟨UsLaw.Cfr.T5.«s843.404», "a", some 0⟩], quote := "child who lived with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "b", some 3⟩, rules := [{ kind := .effect, who := "proof of adopted child", what := "judicial decree of adoption is only acceptable evidence", refs := [⟨UsLaw.Cfr.T5.«s843.404», "a/1", some 1⟩], quote := "only acceptable evidence to prove status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "c", some 4⟩, rules := [{ kind := .effect, who := "proof of post-death adoption", what := "adoption petition and judicial decree are only evidence", refs := [⟨UsLaw.Cfr.T5.«s843.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s843.404», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s843.404», "c/2", some 6⟩], quote := "only acceptable evidence to prove status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.404», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s843_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.405», "", none⟩, rules := [{ kind := .effect, who := "child eligibility", what := "child must have been dependent at decedent's death", quote := "child must have been dependent on" }] }],
    worded := [none] }

noncomputable def c_s843_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dependency status", what := "legitimate child considered dependent", refs := [⟨UsLaw.Cfr.T5.«s843.406», "a", some 0⟩], quote := "A legitimate child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dependency status", what := "adopted child considered dependent", refs := [⟨UsLaw.Cfr.T5.«s843.406», "a", some 0⟩], quote := "An adopted child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dependency status", what := "stepchild or recognized natural child living together dependent", refs := [⟨UsLaw.Cfr.T5.«s843.406», "a", some 0⟩], quote := "stepchild or recognized natural child who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "a/4", some 4⟩, rules := [{ kind := .effect, who := "dependency status", what := "recognized natural child with judicial support decree dependent", refs := [⟨UsLaw.Cfr.T5.«s843.406», "a", some 0⟩], quote := "recognized natural child for whom a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "a/5", some 5⟩, rules := [{ kind := .effect, who := "dependency status", what := "recognized natural child receiving regular support dependent", refs := [⟨UsLaw.Cfr.T5.«s843.406», "a", some 0⟩], quote := "recognized natural child to whose support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b", some 6⟩, rules := [{ kind := .other, who := "OPM", what := "examples of proofs of regular and substantial support", refs := [⟨UsLaw.Cfr.T5.«s843.406», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s843.406», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s843.406», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s843.406», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s843.406», "b/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s843.406», "b/6", some 12⟩], quote := "examples of proofs of regular and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "c/1", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "deny survivor benefits", when := "decedent did not recognize child", quote := "Survivor benefits may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.406», "c/2", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "deny survivor benefits", when := "evidence casts doubt upon parentage", quote := "casts doubt upon the parentage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s843_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.407», "", none⟩, rules := [{ kind := .effect, who := "child eligibility", what := "continued annuity eligible if SSA finds incapable of self-support", quote := "eligible for continued annuity because the" }] }],
    worded := [none] }

noncomputable def c_p847_app_Appendix_A_to_Subpart_F_of_Part_847 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p847/app-Appendix-A-to-Subpart-F-of-Part-847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p847/app-Appendix-A-to-Subpart-F-of-Part-847», "", none⟩, rules := [{ kind := .other, who := "Appendix A table", what := "specifies deficiency determination dates and rules for events", quote := "Type of event Date deficiency will" }] }],
    worded := [none] }

noncomputable def c_s843_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child annuity", what := "commences day after retiree or employee dies", quote := "Commences on the day after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child annuity", what := "commences or resumes when child becomes student", cond := ["lump sum returned to Fund"], refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩], quote := "Commences or resumes on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child annuity", what := "commences or resumes when child becomes incapable of self-support", cond := ["lump sum returned to Fund"], quote := "incapable of self-support because of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/1", some 5⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before turning 18", exc := ["student under § 843.410", "incapable of self-support"], refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩], quote := "Becomes 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/2", some 6⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before capable of self-support after 18", exc := ["student under § 843.410"], refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩], quote := "Becomes capable of self-support after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/3", some 7⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before turning 22", when := "student capable or disabled after 18", refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.408», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s843.408», "b/3/ii", some 9⟩], quote := "Becomes 22 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates", cond := ["child is student under § 843.410", "child is capable of self-support"], when := "last day of month before child turns 22", refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩], quote := "Capable of self-support; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates", cond := ["child is student under § 843.410", "child is disabled after age 18"], when := "last day of month before child turns 22", refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩], quote := "Incapable of self-support because of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/4", some 10⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before ceasing student status after 18", exc := ["incapable of self-support"], refs := [⟨UsLaw.Cfr.T5.«s843.410», "", none⟩], quote := "Ceases to be such a student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "b/5", some 11⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before death or marriage", quote := "Dies or marries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.408», "c", some 12⟩, rules := [{ kind := .effect, who := "child annuity accrual", what := "accrues daily at 1/30 monthly rate", quote := "accrues on a daily basis, one-thirtieth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s843_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.409», "a", some 0⟩, rules := [{ kind := .effect, who := "child annuity", what := "(basic rate - total SSA benefits) / total children", refs := [⟨UsLaw.Cfr.T5.«s843.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s843.409», "a/2", some 2⟩], quote := "amount of annuity payable to each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.409», "b", some 3⟩, rules := [{ kind := .effect, who := "child annuity", what := "recomputed upon spouse death or child annuity termination", quote := "annuity of any other child or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s843_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "a/1", some 1⟩, rules := [{ kind := .right, who := "child age 18 to 22", what := "receive annuity as full-time student", cond := ["meets requirements for child under age 18"], quote := "eligible to receive an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "receive prescribed certification of full-time study", quote := "OPM must receive certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "b/1", some 4⟩, rules := [{ kind := .definition, who := "full-time course of study", what := "noncorrespondence course leading to completion in minimum period", quote := "Generally, a full-time course of study" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "b/2", some 5⟩, rules := [{ kind := .effect, who := "certification by accredited institution", what := "prima facie evidence of full-time course of study", quote := "prima facie evidence that the student" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/1", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "periodically request certification of school attendance", quote := "OPM may periodically request the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "complete and sign self-certification form", cond := ["OPM requests self-certification"], quote := "recipient must complete and sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/3", some 9⟩, rules := [{ kind := .duty, who := "school official", what := "sign certification if in charge of school or records", cond := ["OPM requests certification by school"], quote := "certification must be signed by an official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "educational institution official", what := "sign certification at above high school level", cond := ["institution above high school level"], quote := "certification must be signed by the president" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "educational institution official", what := "sign certification at high school level", cond := ["institution at high school level"], quote := "certification must be signed by the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "educational institution official", what := "sign certification at technical or trade school", cond := ["institution is technical or trade school"], quote := "certification must be signed by the president," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "c/4", some 13⟩, rules := [{ kind := .permission, who := "OPM", what := "accept facsimile signature with raised seal or authenticating evidence", quote := "OPM will accept a facsimile signature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "d/1", some 15⟩, rules := [{ kind := .duty, who := "student", what := "have been full-time student at end of prior term", quote := "student must have been a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "d/2", some 16⟩, rules := [{ kind := .duty, who := "student", what := "keep break between full-time attendance terms to 5 months", refs := [⟨UsLaw.Cfr.T5.«s841.109», "", none⟩], quote := "must not exceed 5 months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "d/3", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "show bona fide intent to return to school full-time", quote := "recipient of a child's annuity payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "e/1/i", some 20⟩, rules := [{ kind := .effect, who := "child's annuity", what := "terminates on June 30 of 22nd birthday year", cond := ["child's birthday before July 1"], quote := "June 30 of the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "e/1/ii", some 21⟩, rules := [{ kind := .effect, who := "child's annuity", what := "terminates last day of month before 22nd birthday", cond := ["birthday after June 30 but before September 1"], quote := "last day of the month before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "e/1/iii", some 22⟩, rules := [{ kind := .effect, who := "child's annuity", what := "terminates June 30 of year after attaining age 22", cond := ["birthday after August 31"], quote := "June 30 of the year after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "e/2/i", some 24⟩, rules := [{ kind := .right, who := "child", what := "annuity while full-time student until paragraph (e)(1) termination", cond := ["becomes full-time student after 22nd birthday"], refs := [⟨UsLaw.Cfr.T5.«s843.410», "e/1", some 19⟩], quote := "eligible for annuity while he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.410», "e/2/ii", some 25⟩, rules := [{ kind := .right, who := "child", what := "annuity while full-time student until paragraph (e)(1) termination", cond := ["parent dies after child's 22nd birthday"], refs := [⟨UsLaw.Cfr.T5.«s843.410», "e/1", some 19⟩], quote := "eligible for annuity while he or she" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s843_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.411», "", none⟩, rules := [{ kind := .effect, who := "person attaining age 18", what := "considered an adult regardless of state age of majority", refs := [⟨UsLaw.Usc.T5.«s8466», "c", some 2⟩], quote := "persons who have attained age 18" }] }],
    worded := [none] }

noncomputable def c_s843_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.501», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain insurable interest survivor benefit under FERS", quote := "This subpart explains the benefit payable" }] }],
    worded := [none] }

noncomputable def c_s843_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.502», "", none⟩, rules := [{ kind := .right, who := "insurable interest beneficiary", what := "annuity upon death of retiree electing insurable interest rate", refs := [⟨UsLaw.Cfr.T5.«s842.606», "", none⟩], quote := "eligible for an annuity under this subpart" }] }],
    worded := [none] }

noncomputable def c_s843_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.503», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity under subpart", what := "commences on day after retiree dies", quote := "commences on the day after the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.503», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity under subpart", what := "terminates last day of month before beneficiary dies", quote := "terminates on the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s843.503», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "accrues daily based on 1/30th of monthly rate", quote := "accrues on a daily basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s843_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s843.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s843.504», "", none⟩, rules := [{ kind := .effect, who := "annuity under subpart", what := "55 percent of retiree annuity after reduction", amt := "55%", quote := "55 percent of the retiree's annuity" }] }],
    worded := [none] }

noncomputable def c_s844_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish FERS disability annuity requirements and procedures", quote := "This part establishes the requirements under" }] }],
    worded := [none] }

noncomputable def c_s844_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.102», "", none⟩, rules := [{ kind := .definition, who := "Accommodation", what := "reasonable adjustment enabling employee to perform position duties", quote := "Accommodation means a reasonable adjustment" },
        { kind := .definition, who := "Basic pay", what := "pay received subject to deductions under FERS", quote := "Basic pay means the pay an employee" },
        { kind := .definition, who := "Commuting area", what := "local commuting area defined in § 351.203", refs := [⟨UsLaw.Cfr.T5.«s351.203», "", none⟩], quote := "Commuting area has the meaning given" },
        { kind := .definition, who := "Disabled and disability", what := "unable to render useful and efficient service due to disease/injury", quote := "Disabled and disability means unable or" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System under 5 U.S.C. chapter 84", quote := "FERS means the Federal Employees' Retirement" },
        { kind := .definition, who := "Medical condition", what := "health impairment resulting from disease or injury", refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Medical condition means a health impairment" },
        { kind := .definition, who := "Medical documentation", what := "practitioner statement providing necessary information for benefit determination", refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Medical documentation means a statement from" },
        { kind := .definition, who := "Military reserve technician", what := "military reserve technician defined in 5 U.S.C. 8401(30)", refs := [⟨UsLaw.Usc.T5.«s8401», "30", some 73⟩], quote := "Military reserve technician has the same" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Permanent position", what := "appointment without time limitation", quote := "Permanent position means an appointment without" },
        { kind := .definition, who := "Physician and practitioner", what := "physician and practitioner defined in § 339.104", refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Physician and practitioner have the same" },
        { kind := .definition, who := "Qualified for reassignment", what := "able to meet minimum requirements for grade and series", quote := "Qualified for reassignment means able to" },
        { kind := .definition, who := "Same grade or pay level", what := "same grade and equivalent basic pay or equal representative rate", refs := [⟨UsLaw.Cfr.T5.«s532.401», "", none⟩], quote := "Same grade or pay level means" },
        { kind := .definition, who := "Useful and efficient service", what := "acceptable performance of critical elements and satisfactory conduct/attendance", quote := "Useful and efficient service means acceptable" },
        { kind := .definition, who := "Vacant position", what := "unoccupied position of same grade, tenure, and commuting area", quote := "Vacant position means an unoccupied position" }] }],
    worded := [none] }

noncomputable def c_s844_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive disability annuity", cond := ["completed 18 months creditable civilian service", "meets (a)(2)-(a)(5)"], exc := ["military reserve technician under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s844.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s844.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s844.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s844.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s844.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s844.103», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s842.304», "", none⟩], quote := "completed at least 18 months of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "receive disability annuity", cond := ["became disabled while employed under FERS"], refs := [⟨UsLaw.Cfr.T5.«s844.103», "a/1", some 1⟩], quote := "while employed in a position subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive disability annuity", cond := ["disabling condition expected to continue at least 1 year"], refs := [⟨UsLaw.Cfr.T5.«s844.103», "a/1", some 1⟩], quote := "expected to continue for at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "receive disability annuity", cond := ["accommodation in position held is unreasonable"], refs := [⟨UsLaw.Cfr.T5.«s844.103», "a/1", some 1⟩], quote := "Accommodation of the disabling medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "a/5", some 5⟩, rules := [{ kind := .right, who := "individual", what := "receive disability annuity", cond := ["individual has not declined vacant position reassignment offer"], refs := [⟨UsLaw.Cfr.T5.«s844.103», "a/1", some 1⟩], quote := "not have declined an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "b", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "consider applicant for vacant position reassignment and certify to OPM", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "employing agency must consider a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "military reserve technician retiring under 5 U.S.C. 8456", what := "paragraphs (a)(2) through (a)(4) do not apply", refs := [⟨UsLaw.Cfr.T5.«s844.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s844.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s844.103», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "Paragraphs (a)(2) through (a)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "c/2", some 9⟩, rules := [{ kind := .right, who := "individual", what := "receive annuity under § 842.210 instead of disability annuity", cond := ["separates from technician employment at age 50 with 25 years"], refs := [⟨UsLaw.Cfr.T5.«s842.210», "", none⟩, ⟨UsLaw.Usc.T5.«s8456», "a/1", some 1⟩], quote := "not entitled to a disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.103», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "former military reserve technician", what := "receive annuity under 5 U.S.C. 8456", cond := ["subsequently appointed to another federal position"], refs := [⟨UsLaw.Usc.T5.«s8456», "", none⟩], quote := "not entitled to an annuity under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s844_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.104», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request OPM review of initial decision affecting FERS rights", refs := [⟨UsLaw.Cfr.T5.«s841.306», "", none⟩], quote := "request OPM to review its decision" }] }],
    worded := [none] }

noncomputable def c_s844_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.105», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "elect either retirement annuity or workers' compensation", cond := ["eligible for both covering same period"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s844.105», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩], quote := "must elect to receive either the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.105», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "receive retirement annuity and death-related workers' compensation concurrently", quote := "concurrently receive an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.105», "c", some 2⟩, rules := [{ kind := .right, who := "individual electing compensation", what := "elect part 842 or 844 annuity if compensation ceases/reduces", exc := ["received refund under § 843.202"], refs := [⟨UsLaw.Cfr.T5.«s844.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s843.202», "", none⟩], quote := "retains the right to elect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s844_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.106», "", none⟩, rules := [{ kind := .effect, who := "disability annuity", what := "computed under 5 CFR part 847, subpart F", cond := ["includes NAFI service credit after 1965"], quote := "computed under 5 CFR part 847," }] }],
    worded := [none] }

noncomputable def c_s844_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for disability retirement", what := "timely if filed before separation or within 1 year thereafter", exc := ["paragraph (a)(3) or (a)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s844.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s844.201», "a/4", some 4⟩], quote := "application for disability retirement is timely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine filing date by delivery method", quote := "date of filing by mail is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "deemed timely filed within 1 year even if incomplete", quote := "deemed timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "a/4", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "waive 1-year time limit for mental incompetence", quote := "OPM may waive the 1-year time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of application for SSA disability benefits", refs := [⟨UsLaw.Cfr.T5.«s844.201», "b/1/ii", some 8⟩], quote := "Satisfactory evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide SSA statement that individual is not insured", refs := [⟨UsLaw.Cfr.T5.«s844.201», "b/1/i", some 7⟩], quote := "official statement from the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "b/2", some 9⟩, rules := [{ kind := .effect, who := "disability retirement application", what := "dismissed upon SSA notice of withdrawal and rights terminate", refs := [⟨UsLaw.Cfr.T5.«s844.201», "b/1/i", some 7⟩], quote := "dismissed when OPM is notified by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.201», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "consider pending disability retirement application when taking personnel actions", quote := "agency may consider the existence of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s844_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "file disability application for employee with 18 months service", cond := ["conditions in (a)(1) through (a)(5) are met"], refs := [⟨UsLaw.Cfr.T5.«s844.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s844.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s844.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s844.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s844.202», "a/5", some 5⟩], quote := "agency must file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "issue decision to remove employee", quote := "agency has issued a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "conclude disease or injury caused unacceptable conduct/performance", quote := "cause for unacceptable performance, attendance, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "institutionalized or incapable of making application decision", quote := "incapable of making a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "has no personal representative or guardian", quote := "employee has no personal representative or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "has no immediate family member willing to file", quote := "employee has no immediate family member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise employee of possible eligibility and filing deadline", cond := ["removal apparently caused by medical condition but not (a)"], refs := [⟨UsLaw.Cfr.T5.«s844.202», "a", some 0⟩], quote := "agency must advise the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee in writing of agency-filed application and rights", cond := ["all conditions in paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T5.«s844.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s844.202», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s844.202», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s844.202», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s294.106», "d", some 8⟩], quote := "agency must inform the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "b/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide removal decision, medical documentation, and separation records to OPM", quote := "provide OPM with copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "OPM", what := "process agency-filed application after receiving separation documentation", refs := [⟨UsLaw.Cfr.T5.«s844.203», "", none⟩], quote := "OPM will not act on any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.202», "c/2", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "cancel disability retirement if removal reversed and reinstatement ordered", quote := "OPM will cancel any disability retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s844_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or disability annuitant", what := "provide OPM required documentation and bear costs", exc := ["OPM orders examination under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s844.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s844.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.201», "b/1", some 6⟩], quote := "responsible for providing OPM with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.203», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "offer medical examination for independent evaluation", quote := "OPM may offer the applicant a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "review documentation and issue written decision with appeal rights", refs := [⟨UsLaw.Cfr.T5.«s844.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.104», "", none⟩], quote := "OPM will review the documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.203», "c/2", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "rescind disability retirement approval for fraud, misstatement, or new evidence", refs := [⟨UsLaw.Cfr.T5.«s844.104», "", none⟩], quote := "OPM may rescind a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.203», "d", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "share supporting documentation with SSA and OWCP", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may be shared with the Social" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s844_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.301», "", none⟩, rules := [{ kind := .effect, who := "disability annuity", what := "commences day after separation or pay ceases", quote := "commences on the day after the" }] }],
    worded := [none] }

noncomputable def c_s844_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "a", some 0⟩, rules := [{ kind := .definition, who := "adjusted social security disability benefit", what := "benefit annuitant entitled to under SSA s223", refs := [⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s844.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s844.302», "a/3", some 3⟩], quote := "adjusted social security disability benefit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjusted social security disability benefit", what := "benefit for month annuity commences or later concurrent month", quote := "For the month in which the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adjusted social security disability benefit", what := "includes reduction under SSA s224", refs := [⟨UsLaw.Cfr.T5.«s844.302», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s844.302», "c/2", some 9⟩], quote := "Including, where appropriate, a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "adjusted social security disability benefit", what := "adjusted by 5 USC 8462(b) COLA", refs := [⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩], quote := "Adjusted by each cost-of-living increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity is 60 percent of average pay", exc := ["otherwise provided in this part"], when := "until end of 12th month", quote := "equal to 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "b/2", some 6⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity reduced by 100 percent of adjusted benefit", cond := ["annuitant entitled to social security disability benefit"], refs := [⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩], quote := "reduced by 100 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "c/1", some 8⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity is 40 percent of average pay", exc := ["otherwise provided in this part"], when := "after period described in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩], quote := "equal to 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "c/2", some 9⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity reduced by 60 percent of adjusted benefit", cond := ["annuitant entitled to social security disability benefit"], when := "after period described in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s844.302», "c/1", some 8⟩], quote := "reduced by 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.302», "d", some 10⟩, rules := [{ kind := .procedure, who := "OPM", what := "make survivor reduction after social security benefit reduction", when := "months annuity reduced under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T5.«s844.302», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s844.302», "c", some 7⟩], quote := "survivor benefits is made after the reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s844_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.303», "", none⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity cannot be less than 5 USC 8415 amount", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "cannot be less than the amount" }] }],
    worded := [none] }

noncomputable def c_s844_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual retiring under this part", what := "elect alternative annuity under 5 USC 8420a", refs := [⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "not entitled to elect to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity computed under 5 USC 8415", when := "age and service under 8412 satisfied", refs := [⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "satisfied the age and service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.304», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity computed under 5 USC 8415", when := "annuitant reaches age 62", refs := [⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "annuitant has reached age 62" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s844_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.305», "", none⟩, rules := [{ kind := .effect, who := "disability annuitant", what := "annuity computed under 5 USC 8415", when := "on and after 62nd birthday", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩], quote := "rate of annuity payable to a disability" }] }],
    worded := [none] }

noncomputable def c_s844_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.401», "a", some 0⟩, rules := [{ kind := .duty, who := "annuitant receiving disability annuity", what := "be examined under OPM direction", exc := ["disability found permanent by OPM"], when := "at end of one year and annually", quote := "shall be examined under the direction" },
        { kind := .power, who := "OPM", what := "order examination to determine disability nature and degree", quote := "may order a medical or other examination" },
        { kind := .penalty, who := "annuitant", what := "suspension of annuity", cond := ["failure to submit to reexamination"], quote := "result in suspension of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.401», "b", some 1⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "request medical reevaluation at any time", quote := "may request medical reevaluation" },
        { kind := .power, who := "OPM", what := "reevaluate medical condition of annuitant age 60+", cond := ["requested by annuitant"], quote := "reevaluate the medical condition of disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.401», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity 1 year after recovery evidence", when := "recovered based on medical or other evidence", quote := "terminate the annuity effective on the first" },
        { kind := .duty, who := "OPM", what := "terminate annuity on date of reemployment", cond := ["recovered annuitant reemployed within 1-year period"], quote := "terminate the annuity effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.401», "d", some 3⟩, rules := [{ kind := .effect, who := "disability annuitant", what := "reemployment before age 60 is evidence of recovery", cond := ["appointment over year", "schedule and grade sufficient"], quote := "evidence of recovery if the reemployment" },
        { kind := .duty, who := "OPM", what := "terminate annuity following month of recovery finding", when := "recovered under this paragraph", refs := [⟨UsLaw.Cfr.T5.«s844.401», "d", some 3⟩], quote := "payments will terminate effective on the first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s844_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "a", some 0⟩, rules := [{ kind := .effect, who := "disability annuitant", what := "earning capacity is considered restored", cond := ["under age 60", "calendar income equals 80% pay"], quote := "earning capacity is considered to be restored" },
        { kind := .duty, who := "OPM", what := "terminate disability annuity on June 30", when := "following calendar year earning capacity restored", refs := [⟨UsLaw.Cfr.T5.«s844.402», "a", some 0⟩], quote := "annuity will terminate on the June 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compare calendar income to December 31 basic pay", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩], quote := "compared to the gross annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "establish grade and step at lowest step", refs := [⟨UsLaw.Cfr.T5.«s844.402», "b/2", some 3⟩], quote := "established for this purpose at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "establish grade and step for retained pay", refs := [⟨UsLaw.Cfr.T5.«s844.402», "b/2", some 3⟩], quote := "grade is established for this purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "b/3", some 6⟩, rules := [{ kind := .effect, who := "annuitants retiring from Postal Service", what := "include only cost-of-living allowances subject to FERS", quote := "only cost-of-living allowances subject to FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "c/1", some 8⟩, rules := [{ kind := .definition, who := "earning capacity", what := "demonstrated ability to earn post-retirement income", quote := "Earning capacity for the purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "OPM", what := "do not offset income from one source against another", quote := "not offset by losses from another source" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "OPM", what := "count income in calendar year earned", quote := "counted in the calendar year in which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.402», "d", some 11⟩, rules := [{ kind := .duty, who := "disability annuitant under age 60", what := "report calendar income from wages or self-employment", when := "annually", quote := "must report to OPM their income" },
        { kind := .duty, who := "OPM", what := "send form to annuitants to report income", when := "each year as early as possible", quote := "will send a form to annuitants" },
        { kind := .power, who := "OPM", what := "stop annuity payments until report received", cond := ["annuitant fails to submit report"], quote := "may stop annuity payments until it receives" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s844_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.403», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individual", what := "annuity under 5 USC 8414(b)", cond := ["terminated for recovery/earnings", "age 50", "20y service"], refs := [⟨UsLaw.Usc.T5.«s8414», "b", some 4⟩], quote := "Under 5 U.S.C. 8414(b) if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.403», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individual", what := "annuity under 5 U.S.C. 8414(b)", cond := ["terminated for recovery/earnings", "25y service"], refs := [⟨UsLaw.Usc.T5.«s8414», "b", some 4⟩], quote := "25 or more years of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.403», "a/2", some 4⟩, rules := [{ kind := .right, who := "individual", what := "annuity under 5 U.S.C. 8412(g)", cond := ["terminated for recovery/earnings", "MRA reached", "10y service"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩, ⟨UsLaw.Usc.T5.«s8412», "h", some 34⟩], quote := "Under 5 U.S.C. 8412(g) if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.403», "b", some 5⟩, rules := [{ kind := .right, who := "disability annuitant", what := "annuity computed under 5 U.S.C. 8415", cond := ["reemployment terminated", "immediate retirement met"], refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "entitled to an annuity computed under 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s844_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s844.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "prove eligibility requirements again for reinstatement", when := "disability annuity stops", quote := "must again prove that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under 62", "not FERS reemployed", "disability recurred"], refs := [⟨UsLaw.Cfr.T5.«s844.404», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s844.401», "", none⟩], quote := "OPM will reinstate the disability annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["condition worsened, disability recurred", "reemployment ended/reduced"], exc := ["receiving annuity under § 844.404(b)"], refs := [⟨UsLaw.Cfr.T5.«s844.404», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s844.404», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s844.404», "b/2/ii", some 5⟩], quote := "reinstate the disability annuity of a former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["not FERS reemployed", "not recovered", "earning capacity lost"], refs := [⟨UsLaw.Cfr.T5.«s844.404», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s844.404», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s844.404», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s844.404», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s844.402», "a", some 0⟩], quote := "reinstate the disability annuity as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "c/2", some 13⟩, rules := [{ kind := .effect, who := "disability annuitant", what := "reinstated annuity payable from January 1", refs := [⟨UsLaw.Cfr.T5.«s844.404», "c/1", some 9⟩], quote := "payable from January 1 of the year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "d", some 14⟩, rules := [{ kind := .effect, who := "disability annuitant", what := "pay at 844.302(b) rate then 844.302(c) rate", exc := ["provided in §§ 844.303 and 844.304"], refs := [⟨UsLaw.Cfr.T5.«s844.302», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s844.302», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s844.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.304», "", none⟩], quote := "paid at the rate provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s844.404», "e", some 15⟩, rules := [{ kind := .prohibition, who := "OPM", what := "reinstate annuity under this section", cond := ["individual receiving annuity under part 842"], quote := "may not be reinstated under this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s845_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "regulate recovery of overpayments of FERS basic benefits", quote := "The recovery of overpayments of FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "regulate standards for waiver of recovery of overpayments", quote := "The standards for waiver of recovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "regulate use of FERS basic benefits to recover debts", quote := "The use of FERS basic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.101», "b", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "states rules of general applicability to this part", quote := "states the rules of general applicability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s845_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.102», "", none⟩, rules := [{ kind := .definition, who := "FERS", what := "Federal Employees Retirement System under 5 USC ch 84", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "FERS basic benefits", what := "benefits payable under 5 USC ch 84 subchs II/IV/V", quote := "FERS basic benefits means any benefits" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement Fund", quote := "Fund means the Civil Service Retirement" }] }],
    worded := [none] }

noncomputable def c_s845_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "collect debts from FERS benefits", exc := ["expressly authorized by Federal statute"], quote := "may be collected from FERS basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States", what := "collect debt in accordance with this part", cond := ["authorized under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s845.103», "a", some 0⟩], quote := "collection will be made in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.104», "", none⟩, rules := [{ kind := .effect, who := "debt", what := "error or late submission does not erase debt", quote := "does not erase the debt or" }] }],
    worded := [none] }

noncomputable def c_s845_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.105», "", none⟩, rules := [{ kind := .effect, who := "termination or suspension of collection", what := "controlled exclusively by FCCS, 4 CFR chapter II", exc := ["waiver of overpayment under subparts B and C"], quote := "controlled exclusively by the Federal Claims" }] }],
    worded := [none] }

noncomputable def c_s845_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe debt collection procedures consistent with FCCS", quote := "prescribes procedures to be followed by" }] }],
    worded := [none] }

noncomputable def c_s845_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.202», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "covers collection of debts due the Fund", exc := ["court judgments, DOJ fraud, or back pay awards"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "covers the collection of debts due" }] }],
    worded := [none] }

noncomputable def c_s845_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.203», "", none⟩, rules := [{ kind := .definition, who := "Additional charges", what := "interest, penalties, and/or administrative costs on debt", quote := "Additional charges means interest, penalties, and/or" },
        { kind := .definition, who := "Annuitant", what := "person receiving recurring benefits under 5 USC ch 84", quote := "Annuitant means a retired employee or" },
        { kind := .definition, who := "Compromise", what := "debt adjustment based on FCCS considerations", quote := "Compromise is an adjustment of the" },
        { kind := .definition, who := "Consumer reporting agency", what := "meaning provided in 31 U.S.C. 3701(a)(3)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩], quote := "Consumer reporting agency has the same" },
        { kind := .definition, who := "Debt", what := "payment of benefits without or exceeding entitlement", quote := "Debt means a payment of benefits" },
        { kind := .definition, who := "Delinquent", what := "meaning provided in 4 CFR 101.2(b)", quote := "Delinquent has the same meaning provided" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards, 4 CFR chapter II", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "Offset", what := "withholding debt amount from debtor payments", quote := "Offset means to withhold the amount" },
        { kind := .definition, who := "Reconsideration", what := "reexamining liability for debt on law and computation", refs := [⟨UsLaw.Cfr.T5.«s845.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.203», "b", some 1⟩], quote := "Reconsideration means the process of reexamining" },
        { kind := .definition, who := "Repayment schedule", what := "payment amount and number determined by OPM", quote := "" },
        { kind := .definition, who := "Retirement fund", what := "Civil Service Retirement Fund", quote := "" },
        { kind := .definition, who := "Voluntary repayment agreement", what := "alternative to offset agreed to by OPM", quote := "" },
        { kind := .definition, who := "Waiver", what := "decision not to recover debt under 5 USC 8470(b)", refs := [⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s845_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of reason and debt amount", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "The reason for and the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of full payment due date", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "date on which the full payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of charges policy", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "policy on interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of offset availability and rights", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "That offset is available, the types" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of right to records", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "right to inspect and/or receive a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of request method and deadline", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "method and time period (30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of waiver and compromise standards", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "standards used by OPM for determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor of MSPB hearing right", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.204», "c/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "right to a hearing by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "a/9", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor that timely request stops collection", exc := ["provided in § 845.205"], when := "before starting collection", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.205», "", none⟩], quote := "timely filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "debtor", what := "file request postmarked or received within 30 days", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩], quote := "must be postmarked within 30 calendar" },
        { kind := .power, who := "OPM", what := "extend 30-day time limit for filing", cond := ["individual proves lack of notice or hindrance"], refs := [⟨UsLaw.Cfr.T5.«s845.204», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s845.204», "b/1/ii", some 13⟩], quote := "may extend the 30-day time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "b/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "process request to completion despite debtor's death", cond := ["request properly filed before death"], exc := ["relief sought nullified by death"], quote := "processed to completion unless the relief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "b/3", some 15⟩, rules := [{ kind := .right, who := "individual requesting reconsideration, waiver, or compromise", what := "present pertinent information and documentation", quote := "full opportunity to present any pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "OPM", what := "evaluate waiver under subpart C and compromise under FCCS", quote := "evaluated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "OPM", what := "base decision on written submissions and evidence", quote := "decision will be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.204», "c/2", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision stating liability and appeal rights", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "", none⟩], quote := "OPM will issue a written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s845_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "collect debt by offset or litigation or collection agency", refs := [⟨UsLaw.Cfr.T5.«s845.206», "", none⟩], quote := "Collection of a debt may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assess interest penalties and administrative costs on debt", quote := "Interest, penalties, and administrative costs will" },
        { kind := .duty, who := "OPM", what := "waive additional charges", when := "required by the FCCS", quote := "Additional charges will be waived when" },
        { kind := .power, who := "OPM", what := "waive additional charges", cond := ["b/1", "b/2"], quote := "such charges may be waived when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "b/1", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "determine collection against equity and good conscience", refs := [⟨UsLaw.Cfr.T5.«s845.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.305», "", none⟩], quote := "Collection would be against equity and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "b/2", some 3⟩, rules := [{ kind := .other, who := "OPM", what := "determine waiver in best interest of United States", quote := "Waiver would be in the best" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "collect debts in one lump sum", cond := ["feasible"], quote := "debts will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/2", some 6⟩, rules := [{ kind := .permission, who := "OPM", what := "effect installment payments", cond := ["c/2/i"], quote := "installments payments may be effected when" },
        { kind := .permission, who := "OPM", what := "effect installment payments", cond := ["c/2/ii/A", "c/2/ii/B", "c/2/ii/C"], quote := "installments payments may be effected when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/2/i", some 7⟩, rules := [{ kind := .other, who := "debtor", what := "establish financial inability to pay in lump sum", quote := "establishes that he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/2/ii/A", some 9⟩, rules := [{ kind := .other, who := "OPM", what := "determine payable benefit insufficient for lump sum", quote := "benefit payable is insufficient to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/2/ii/B", some 10⟩, rules := [{ kind := .other, who := "debtor", what := "fail to respond to demand for full payment", quote := "fails to respond to a demand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/2/ii/C", some 11⟩, rules := [{ kind := .other, who := "OPM", what := "have offset available", quote := "Offset is available." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "c/3", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "set installment amount under criteria in 4 CFR 102.11", quote := "amount of the installment payments will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "d/1", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "begin collection after specified review time limits expire", exc := ["failure to offset substantially prejudices Government", "time does not reasonably permit proceedings"], refs := [⟨UsLaw.Cfr.T5.«s845.204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s845.205», "d/2", some 15⟩], quote := "collection will begin after the time" },
        { kind := .duty, who := "OPM", what := "complete review promptly and refund improper recoveries", when := "offset begins without completed administrative review", quote := "these procedures will be completed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.205», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "OPM", what := "exempt debts from procedures in § 845.204", refs := [⟨UsLaw.Cfr.T5.«s845.204», "", none⟩], quote := "procedures identified in § 845.204 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s845_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.206», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "collect debt from lump-sum or recurring annuity", quote := "debt may be collected in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.206», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "offset debt from other agency payments", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "debt may be offset from other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.206», "ii", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine cost effectiveness of leaving claim unresolved", when := "after expiration of 6-year limitation", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Director or his or her designee" },
        { kind := .power, who := "OPM", what := "effect salary offset against employee or military member", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.204», "", none⟩], quote := "OPM may effect collection action by" },
        { kind := .effect, who := "OPM", what := "deem fact liability and waiver determinations correct", quote := "determined through that process are deemed" },
        { kind := .duty, who := "OPM", what := "conduct salary offset hearing under subpart K", when := "debtor did not receive hearing under § 845.204", refs := [⟨UsLaw.Cfr.T5.«s845.204», "", none⟩], quote := "one will be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s845_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "report debtor to consumer reporting agency", refs := [⟨UsLaw.Cfr.T5.«s845.204», "a", some 0⟩], quote := "OPM may report the debtor to" },
        { kind := .duty, who := "OPM", what := "notify debtor in writing before reporting", refs := [⟨UsLaw.Cfr.T5.«s845.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s845.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s845.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s845.207», "a/4", some 4⟩], quote := "OPM will notify the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "a/1", some 1⟩, rules := [{ kind := .other, who := "debtor", what := "have overdue payment", quote := "The payment is overdue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "a/2", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "state intent to report after 60 days", refs := [⟨UsLaw.Cfr.T5.«s845.207», "b", some 5⟩], quote := "OPM intends, after 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "a/3", some 3⟩, rules := [{ kind := .other, who := "debtor", what := "have exhausted dispute rights under § 845.204", refs := [⟨UsLaw.Cfr.T5.«s845.204», "", none⟩], quote := "debtor's right to dispute the liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "a/4", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "suspend referral action by paying or becoming current", quote := "debtor may suspend OPM action on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "report unpaid debt information to consumer reporting agency", when := "debtor noncompliant or nonresponsive after 60 days", refs := [⟨UsLaw.Cfr.T5.«s845.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.207», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s845.207», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s845.207», "b/3", some 8⟩], quote := "OPM may report to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "b/1", some 6⟩, rules := [{ kind := .other, who := "OPM", what := "provide debtor identifying information", quote := "individual's name, address, taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "b/2", some 7⟩, rules := [{ kind := .other, who := "OPM", what := "provide debt amount status and history", quote := "amount, status, and history of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "b/3", some 8⟩, rules := [{ kind := .other, who := "OPM", what := "provide fact debt arose under FERS or CSRS", quote := "fact that the debt arose in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.207», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "update report upon knowing substantial changes", quote := "OPM will update its report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s845_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.208», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "retain responsibility for dispute resolution and claims actions", quote := "OPM retains the responsibility for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "complete § 845.204 processing before referral", refs := [⟨UsLaw.Cfr.T5.«s845.204», "", none⟩], quote := "All processing required by § 845.204" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "negotiate collection services contract before referral", quote := "contract for collection services has been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s845_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.209», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "refer certain overpayments to Justice Department", quote := "OPM will refer certain overpayments to" },
        { kind := .effect, who := "referral", what := "suspend processing under subpart", quote := "Referral for litigation will suspend processing" }] }],
    worded := [none] }

noncomputable def c_s845_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.301», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "waive overpayment recovery", cond := ["annuitant without fault", "recovery against equity and good conscience"], refs := [⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "Recovery of an overpayment from the" },
        { kind := .right, who := "overpayment recipient", what := "adjustment in recovery schedule", cond := ["showing financial hardship at scheduled rate"], when := "determined ineligible for waiver", quote := "individual is nevertheless entitled to an" }] }],
    worded := [none] }

noncomputable def c_s845_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.302», "", none⟩, rules := [{ kind := .definition, who := "without fault", what := "recipient performed no act or omission causing overpayment", quote := "without fault if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.302», "a/1", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "consider whether payment resulted from incorrect statement", quote := "payment resulted from the individual's incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.302», "a/2", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "consider failure to disclose material facts", quote := "payment resulted from the individual's failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.302», "a/3", some 3⟩, rules := [{ kind := .other, who := "OPM", what := "consider acceptance of known erroneous payment", quote := "accepted a payment that he or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.302», "b", some 4⟩, rules := [{ kind := .effect, who := "personal factors", what := "mitigate against finding fault", quote := "physical and mental condition or the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s845_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.303», "a", some 0⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "recovery causing financial hardship to recipient", quote := "cause financial hardship to the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.303», "b", some 1⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "recipient relinquished valuable right or changed position worse", quote := "relinquished a valuable right or has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.303», "c", some 2⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "recovery unconscionable under the circumstances", quote := "Recovery would be unconscionable under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s845_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.304», "", none⟩, rules := [{ kind := .definition, who := "financial hardship", what := "needing substantially all income and assets for expenses", quote := "Financial hardship may be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.304», "a/1", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "consider ability to pay when collection scheduled", quote := "individual's financial ability to pay at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.304», "a/2", some 2⟩, rules := [{ kind := .other, who := "OPM", what := "consider income of reported family members", quote := "Income to other family member(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.304», "b", some 3⟩, rules := [{ kind := .prohibition, who := "OPM", what := "consider assets exempt under State law", quote := "should not be considered in determining" },
        { kind := .duty, who := "OPM", what := "place primary emphasis on liquid assets and income", quote := "primary emphasis will be placed upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s845_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.305», "", none⟩, rules := [{ kind := .definition, who := "ordinary and necessary living expenses", what := "living costs including housing food health and taxes", quote := "ordinary and necessary living expenses include" }] }],
    worded := [none] }

noncomputable def c_s845_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant waiver when overpayment obtained by fraud", quote := "overpayment was obtained by fraud; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant waiver when overpayment made to estate", quote := "overpayment was made to an estate." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s845_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Director", what := "establish overpayment by preponderance of evidence", quote := "Associate Director must establish by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.307», "b", some 1⟩, rules := [{ kind := .duty, who := "overpayment recipient", what := "establish waiver or adjustment eligibility by substantial evidence", quote := "must establish by substantial evidence that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedures for administrative offset against Fund", quote := "This subpart prescribes the procedures to" }] }],
    worded := [none] }

noncomputable def c_s845_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to agencies and debtors defined in § 845.403", refs := [⟨UsLaw.Cfr.T5.«s845.403», "", none⟩], quote := "This subpart applies to agencies and" }] }],
    worded := [none] }

noncomputable def c_s845_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.403», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Claims Collection Act of 1966 as amended", quote := "Act means the Federal Claims Collection" },
        { kind := .definition, who := "Administrative offset", what := "withholding Fund money to satisfy debt under 31 USC 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Annuitant", what := "annuitant or survivor under 5 U.S.C. 8401", refs := [⟨UsLaw.Usc.T5.«s8401», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8401», "28", some 71⟩], quote := "" },
        { kind := .definition, who := "Annuity", what := "monthly benefit payable to annuitant or survivor", quote := "" },
        { kind := .definition, who := "Compromise", what := "meaning in 4 CFR part 103", quote := "" },
        { kind := .definition, who := "Consent", what := "debtor written agreement after notice of rights", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "" },
        { kind := .definition, who := "Debt", what := "amount owed to United States", quote := "" },
        { kind := .definition, who := "Debt claim", what := "agency recovery request in OPM-approved form", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes debt", quote := "" },
        { kind := .definition, who := "Employee", what := "meaning in 5 U.S.C. 8401(11)", refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "" },
        { kind := .definition, who := "Fraud claim", what := "debt designated by AG as involving fraud", quote := "" },
        { kind := .definition, who := "Individual Retirement Record", what := "retirement record maintained under § 841.504", refs := [⟨UsLaw.Cfr.T5.«s841.504», "", none⟩], quote := "" },
        { kind := .definition, who := "Lump-sum credit", what := "meaning in 5 U.S.C. 8401(19)", refs := [⟨UsLaw.Usc.T5.«s8401», "19", some 48⟩], quote := "" },
        { kind := .definition, who := "Member", what := "meaning in 5 U.S.C. 8401(20)", refs := [⟨UsLaw.Usc.T5.«s8401», "20", some 55⟩], quote := "" },
        { kind := .definition, who := "Net annuity", what := "annuity excluding legally required deductions", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing debtor and disbursing pay", quote := "" },
        { kind := .definition, who := "Refund", what := "payment of lump-sum credit upon application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.403», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency as defined in § 105" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.403», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "military department under 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "military department, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.403», "c", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court in the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.403», "d", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "agency of legislative branch", quote := "agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.403», "e", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "other independent establishments of Federal Government", quote := "Other independent establishments that are entities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s845_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "request Fund offset upon judgment and debtor nonpayment", quote := "Obtaining a court judgment for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "request Fund offset under 31 USC 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Following the procedures required by 31" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "b/3", some 4⟩, rules := [{ kind := .power, who := "agency", what := "request Fund offset under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Following the procedures required by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.404», "b/4", some 5⟩, rules := [{ kind := .power, who := "agency", what := "request Fund offset under agreed procedures", quote := "Following the procedures agreed upon by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s845_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send debt claim to debtor's paying agency", cond := ["debtor employed by Federal Government"], quote := "should send the debt claim to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send debt claim to OPM", when := "debtor separates leaving unpaid debt", quote := "should send the debt claim to" },
        { kind := .duty, who := "paying agency", what := "offset final payments under 31 U.S.C. 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debts owed the paying agency should" },
        { kind := .power, who := "paying agency", what := "send debt claim to OPM", cond := ["balance remains or debt discovered late"], quote := "paying agency may send the debt" },
        { kind := .duty, who := "creditor agency", what := "send claim and two certified judgment copies", cond := ["creditor agency has court judgment"], quote := "send the debt claim and two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify debtor claim sent to OPM", cond := ["debt previously processed under 5 USC 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Notify the debtor that the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send debt claim certifications and notice copy", cond := ["debt previously processed under 5 USC 5514"], quote := "Send the debt claim to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/ii/A", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "comply with 4 CFR 102.4 notice requirements", quote := "Comply with the procedures required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/ii/B", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "complete appropriate debt claim", quote := "Complete the appropriate debt claim." },
        { kind := .power, who := "creditor agency", what := "submit debt claim upon certified failure to reply", when := "debtor fails to respond within allotted time", quote := "creditor agency may submit the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "complete review or hearing before submitting claim", when := "debtor requests review or hearing", quote := "review (or hearing) must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send consent copy with debt claim", when := "debtor responds consenting to collection", quote := "creditor agency must send (to OPM)" },
        { kind := .duty, who := "creditor agency", what := "follow OPM-approved procedures for excepted debts", quote := "follow specific procedures approved by OPM" },
        { kind := .duty, who := "creditor agency", what := "certify debt validity accrued date and compliance", refs := [⟨UsLaw.Cfr.T5.«s845.405», "ii/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s845.405», "ii/vi", some 9⟩, ⟨UsLaw.Cfr.T5.«s845.405», "ii/vii", some 10⟩], quote := "Creditor agencies submitting debt claims must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/v", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "reimburse OPM or pay debtor within 15 days", when := "ordered by competent authority", quote := "agency will reimburse OPM or pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/vi", some 9⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify installment amount or percentage of annuity", when := "collection will be in installments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/vii", some 10⟩, rules := [{ kind := .duty, who := "creditor agency", what := "identify actions taken under 4 CFR 102.3", exc := ["debtor consented or acknowledged or judgment documented"], quote := "identify the action(s) taken to" },
        { kind := .duty, who := "creditor agency", what := "notify OPM of debt existence", when := "cannot send complete debt claim", quote := "should notify OPM of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.405», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "creditor agency", what := "file debt claim before limitations expire", quote := "agencies must file a debt claim" },
        { kind := .duty, who := "creditor agency", what := "file complete debt claim within 120 days", when := "debtor refund pending and OPM requests claim", refs := [⟨UsLaw.Cfr.T5.«s845.406», "a", some 0⟩], quote := "creditor agencies must file a complete" },
        { kind := .duty, who := "paying agency", what := "send Individual Retirement Record within 60 days", when := "after separation termination or noncovered appointment", quote := "paying agency must send the Individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s845_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "withhold debt amount without paying creditor agency", cond := ["creditor agency sends notice of debt claim against refund"], quote := "OPM will withhold the amount" },
        { kind := .duty, who := "OPM", what := "notify creditor agency of required procedures and 120-day deadline", cond := ["creditor agency sends notice of debt claim against refund"], refs := [⟨UsLaw.Cfr.T5.«s845.406», "a/1", some 1⟩], quote := "OPM will notify the creditor agency" },
        { kind := .duty, who := "OPM", what := "grant creditor agency one extension of up to 60 days", cond := ["requested before lump-sum payment has been made"], amt := "up to 60 days", quote := "OPM will grant the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor, withhold debt amount, and pay balance", cond := ["debt amount is known"], when := "during period allotted creditor agency", refs := [⟨UsLaw.Usc.T5.«s8424», "", none⟩], quote := "OPM will notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay any amount to debtor", cond := ["debt amount is not known"], exc := ["certified, completed claim submitted, or time limit expires"], when := "during period allotted creditor agency", quote := "OPM will not pay any amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "b", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "notify creditor agency no funds available for offset", cond := ["refund has already been paid"], quote := "OPM will notify the creditor agency" },
        { kind := .duty, who := "OPM", what := "retain debt claim on file for reemployed debtor", cond := ["refund has already been paid"], exc := ["health benefits premium nonpay debt"], quote := "OPM will retain the debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "ii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "collect debt from refund and pay balance to debtor", cond := ["refund is payable", "complete debt claim submitted"], quote := "debt will be collected from the refund" },
        { kind := .duty, who := "OPM", what := "send debtor copy of debt claim and payment notice", cond := ["refund is payable", "complete debt claim submitted"], quote := "OPM will send the debtor a copy" },
        { kind := .duty, who := "OPM", what := "retain debt claim for future recovery", cond := ["debtor has not filed refund application"], quote := "OPM will retain the debt claim for" },
        { kind := .duty, who := "OPM", what := "collect debt when application received", cond := ["offset initiated before statute of limitations expired"], quote := "OPM will make the collection whenever" },
        { kind := .duty, who := "OPM", what := "notify creditor agency of missing debtor application", cond := ["debtor has not filed refund application"], quote := "OPM will notify the creditor agency that" },
        { kind := .procedure, who := "OPM", what := "process debt as stated in paragraph (b)(1)(ii)", cond := ["application received within 1 year", "no interest accruing"], refs := [⟨UsLaw.Cfr.T5.«s845.406», "ii", some 6⟩], quote := "debt will be processed as stated" },
        { kind := .duty, who := "OPM", what := "contact creditor agency to confirm debt and request accrued interest", cond := ["application received within 1 year", "interest accrues"], quote := "OPM will contact the creditor agency to confirm" },
        { kind := .prohibition, who := "OPM", what := "make interest computations for creditor agencies", quote := "OPM will not make interest computations" },
        { kind := .duty, who := "OPM", what := "contact creditor agency to check debt and request interest update", cond := ["application received more than 1 year after claim"], quote := "OPM will contact the creditor agency to see" },
        { kind := .duty, who := "creditor agency", what := "give debtor opportunity to establish offset unjust", cond := ["application received after 1 year", "debt still due"], quote := "creditor agency must give the debtor" },
        { kind := .duty, who := "creditor agency", what := "submit requested information and instructions within 60 days", cond := ["agency decides to pursue offset"], when := "within 60 days of OPM request", quote := "it must submit to OPM" },
        { kind := .prohibition, who := "OPM", what := "offset annuity", cond := ["creditor agency sends notice or incomplete debt claim"], quote := "OPM will not offset the annuity" },
        { kind := .duty, who := "OPM", what := "notify creditor agency of required procedures and complete claim", cond := ["incomplete debt claim sent against annuitant"], refs := [⟨UsLaw.Cfr.T5.«s845.406», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s845.406», "ii/ii", some 8⟩], quote := "OPM will notify the creditor agency that—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "submit debt claim within 10 years of right accruing", amt := "within 10 years", quote := "debt claim must be received within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "ii/d", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "offset annuity, pay agency, and mail copy to debtor", cond := ["complete debt claim and annuity application received"], quote := "OPM will offset the annuity" },
        { kind := .procedure, who := "OPM", what := "begin deductions with next available payment or following advance", quote := "deductions will begin with the next" },
        { kind := .duty, who := "creditor agency", what := "contact OPM regarding accrued interest within 90 days", when := "within 90 days of final payment", quote := "creditor agency must contact OPM" },
        { kind := .procedure, who := "OPM", what := "process debt as stated in paragraph (c)(1)", cond := ["annuity application received within 1 year of claim"], refs := [⟨UsLaw.Cfr.T5.«s845.406», "ii", some 6⟩], quote := "debt will be processed as stated in paragraph (c)(1)" },
        { kind := .duty, who := "OPM", what := "contact creditor agency to see if debt outstanding", cond := ["annuity application received after 1 year"], quote := "OPM will contact the creditor agency to see" },
        { kind := .duty, who := "creditor agency", what := "submit requested information and new instructions to OPM", cond := ["agency decides to pursue offset"], quote := "it must submit the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "ii/d/1", some 10⟩, rules := [{ kind := .prohibition, who := "OPM", what := "review merits of decision regarding reconsideration, compromise, or waiver", quote := "In no case will OPM review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.406», "ii/d/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "review decision that hearing was not required", quote := "In no case will OPM review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s845_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.407», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "collect creditor agency full claim in one payment when possible", quote := "OPM will collect a creditor agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.407», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "establish and notify debtor of installment amount", quote := "The responsibility for establishing and notifying" },
        { kind := .prohibition, who := "OPM", what := "deduct more than 50 percent of net annuity", exc := ["judgment satisfaction within 3 years", "written consent"], amt := "50 percent", quote := "OPM will not make an installment" },
        { kind := .duty, who := "OPM", what := "refer installment deduction correspondence to creditor agency", quote := "All correspondence concerning installment deductions received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s845.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "apply special procedures for fraud claims", refs := [⟨UsLaw.Cfr.T5.«s845.408», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s845.408», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s845.408», "c/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s845.408», "c/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s845.408», "c/4", some 12⟩, ⟨UsLaw.Cfr.T5.«s845.408», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s845.408», "e/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s845.408», "e/2", some 16⟩], quote := "the following special procedures apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "send Individual Retirement Record to OPM", cond := ["debtor separates while Justice reviews claim"], quote := "paying agency must send the Individual" },
        { kind := .duty, who := "agency", what := "send OPM notice that claim is pending with Justice", quote := "agency where the claim arose must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify OPM upon receiving possible fraud claim for Fund offset", refs := [⟨UsLaw.Cfr.T5.«s845.408», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1/iv", some 6⟩], quote := "Attorney General or a designee must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "file complaint or refer claim to agency within 180 days", cond := ["pending refund application"], when := "within 180 days of earlier notice", refs := [⟨UsLaw.Cfr.T5.«s845.408», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1", some 2⟩], quote := "Attorney General or designee must file" },
        { kind := .duty, who := "agency", what := "begin administrative collection and send complete debt claim to OPM", cond := ["claim referred to agency"], refs := [⟨UsLaw.Cfr.T5.«s845.405», "", none⟩], quote := "agency must begin administrative collection action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "withhold debt amount, notify debtor, and pay balance", cond := ["debt amount is known"], refs := [⟨UsLaw.Cfr.T5.«s845.408», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1", some 2⟩], quote := "OPM will withhold the amount of" },
        { kind := .duty, who := "OPM", what := "notify debtor of potential offset and hold payment", cond := ["debt amount is not known"], refs := [⟨UsLaw.Cfr.T5.«s845.408», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s845.408», "b/1", some 2⟩], quote := "OPM will notify the debtor that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "c/2", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "continue withholding payment until final judgment", cond := ["complaint filed and OPM notified within 180 days"], quote := "OPM will continue to withhold payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "c/3", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "notify creditor agency of required procedures and 120-day limit", cond := ["claim referred to agency within 180 days"], refs := [⟨UsLaw.Cfr.T5.«s845.406», "a", some 0⟩], quote := "OPM will notify the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "c/4", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of refund to debtor", cond := ["not notified of complaint or referral within 180 days"], quote := "OPM will pay the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "d", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "take action against annuity", cond := ["debtor filed annuity claim"], exc := ["final judgment for US", "complete debt claim submitted"], quote := "OPM will not take action against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "e/1", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "collect and pay debt to creditor agency", cond := ["judgment obtained or complete debt claim submitted"], refs := [⟨UsLaw.Cfr.T5.«s845.406», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.407», "", none⟩], quote := "OPM will collect and pay the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s845.408», "e/2", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of refund to debtor", cond := ["judgment for debtor without establishing debt"], quote := "OPM will pay the balance of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s846_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "identify eligible employees, transfer conditions, and annuity computation methods", quote := "This part identifies the employees who" }] }],
    worded := [none] }

noncomputable def c_s846_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.102», "", none⟩, rules := [{ kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5", quote := "CSRS means subchapter III of chapter" },
        { kind := .definition, who := "CSRS/SS service", what := "service subject to CSRS and social security deductions", quote := "CSRS/SS service means service subject to" },
        { kind := .definition, who := "Employee", what := "employee as defined by § 842.102 of this chapter", refs := [⟨UsLaw.Cfr.T5.«s842.102», "", none⟩], quote := "Employee means an employee as defined" },
        { kind := .definition, who := "Employing office", what := "office of agency with delegated retirement matters responsibility", quote := "Employing office means the office of" },
        { kind := .definition, who := "FERS", what := "Federal Employees Retirement System described in chapter 84", quote := "FERS means the Federal Employees Retirement" },
        { kind := .definition, who := "Former spouse", what := "former spouse as defined in § 838.103 or § 838.1003", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "Former spouse means a former spouse" },
        { kind := .definition, who := "Member", what := "Member of Congress as defined in 5 U.S.C. 2106", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "Member means a Member of Congress" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Qualifying court order", what := "court order acceptable for processing or qualifying court order", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "Qualifying court order means a court" },
        { kind := .definition, who := "Social security", what := "coverage under OASDI programs of Social Security Act", quote := "Social security means coverage under the" }] }],
    worded := [none] }

noncomputable def c_s846_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect to become subject to FERS", cond := ["covered by CSRS on June 30, 1987"], when := "between July 1, 1987, and December 31, 1987", quote := "may elect to become subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "former employee", what := "elect to become subject to FERS", cond := ["reemployed and subject to CSRS after June 30, 1987"], exc := ["serving under interim appointment under § 772.102"], when := "6-month period after becoming subject", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "may elect, during the 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "former employee", what := "elect to become subject to FERS", cond := ["employed with Authority and subject to CSRS"], exc := ["serving under interim appointment under § 772.102"], when := "6-month period after becoming subject", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "may elect, during the 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "c/1", some 5⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect to become subject to FERS", cond := ["excluded under § 842.104(d)/(f)", "not under CSRS on December 31, 1986"], when := "between July 1, 1987, and December 31, 1987", refs := [⟨UsLaw.Cfr.T5.«s842.104», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s842.104», "f", some 10⟩], quote := "may elect to become subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "c/2", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "elect to become subject to FERS", cond := ["not covered June 30, 1987, but later covered"], when := "6 months after becoming CSRS covered", quote := "may elect to become subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "c/3", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "deemed eligible to elect FERS coverage", cond := ["excluded from CSRS by § 831.201", "not excluded from FERS"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.105», "", none⟩], quote := "is deemed eligible to make an" },
        { kind := .procedure, who := "employee", what := "elect FERS coverage", when := "July 1–December 31, 1987, or 6 months after employment", quote := "An election under this paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "District of Columbia employee", what := "elect to become subject to FERS", exc := ["eligible under Pub. L. 105-33 or Pub. L. 105-274"], quote := "may not elect to become subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Member", what := "elect to become subject to FERS during same continuous service", cond := ["irrevocably elected in writing not to participate"], quote := "may not elect to become subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "employee or reemployed annuitant", what := "become subject to FERS by election under this section", cond := ["appointment excluded from FERS coverage by law"], exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s846.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s846.201», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.201», "c/3", some 7⟩], quote := "may not become subject to FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "make election under this section", cond := ["ineligible for social security coverage"], quote := "An election under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "e", some 13⟩, rules := [{ kind := .effect, who := "election", what := "effective with first pay period beginning after filing with employing office", quote := "effective with the first pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.201», "f", some 14⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable", quote := "An election made under this section" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s846_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "a", some 0⟩, rules := [{ kind := .effect, who := "election", what := "ineffective without written consent of entitled former spouse", exc := ["former spouse remarried before age 55"], refs := [⟨UsLaw.Cfr.T5.«s838.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.721», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "", none⟩], quote := "may not become effective unless the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "waive former spouse consent requirement", cond := ["whereabouts of former spouse cannot be determined"], refs := [⟨UsLaw.Cfr.T5.«s846.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s846.202», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s846.202», "b/2/ii", some 5⟩], quote := "OPM may waive the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "waive former spouse consent requirement", cond := ["exceptional circumstances judicial determination presented"], quote := "OPM may waive the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "d/1", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "grant individual extension to make election under § 846.201", cond := ["timely application filed", "extension needed for decree modification"], refs := [⟨UsLaw.Cfr.T5.«s846.202», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s846.202», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s846.201», "", none⟩], quote := "OPM shall, upon application of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "d/2", some 11⟩, rules := [{ kind := .effect, who := "extension application", what := "deemed filed with OPM on date received in employing office", quote := "deemed to be filed with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "d/3", some 12⟩, rules := [{ kind := .effect, who := "extension", what := "expires 6 months after date granted", amt := "6 months", quote := "extension granted under this paragraph expires" },
        { kind := .power, who := "OPM", what := "grant one further extension upon application", quote := "OPM may grant one further extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "e", some 13⟩, rules := [{ kind := .duty, who := "electing individual", what := "submit consent, extension request, waiver request, or determination request", cond := ["former spouse may be entitled to benefits"], refs := [⟨UsLaw.Cfr.T5.«s846.202», "e/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s846.202», "e/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s846.202», "e/3", some 16⟩, ⟨UsLaw.Cfr.T5.«s846.202», "e/4", some 17⟩], quote := "electing individual who has a former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "f", some 18⟩, rules := [{ kind := .duty, who := "employing office", what := "promptly forward waiver or extension request to OPM", refs := [⟨UsLaw.Cfr.T5.«s846.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s846.202», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.202», "d/1", some 8⟩], quote := "employing office must forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "g", some 19⟩, rules := [{ kind := .effect, who := "OPM notice", what := "deemed to complete election effective first pay period after receipt", cond := ["OPM has no qualifying court order in possession"], quote := "OPM's notice to the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "h", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "notify individual and employing agency of extension determination", cond := ["OPM has copy of qualifying court order"], quote := "OPM will notify both the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.202», "h/i", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "notify individual and employing office of waiver decision", cond := ["OPM has qualifying court order and grants waiver"], refs := [⟨UsLaw.Cfr.T5.«s846.202», "a", some 0⟩], quote := "OPM will notify both the individual" },
        { kind := .effect, who := "OPM notice", what := "deemed to complete election effective first pay period after receipt", cond := ["OPM has qualifying court order and grants waiver"], quote := "notice to the employing office is deemed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s846_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employing offices", what := "distribute OPM election forms to each eligible individual", quote := "Employing offices must distribute the election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employing office", what := "obtain and permanently retain documentation of receipt of election form", refs := [⟨UsLaw.Cfr.T5.«s846.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s846.203», "b/2", some 3⟩], quote := "employing office must obtain documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.203», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s846_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "a", some 0⟩, rules := [{ kind := .permission, who := "employing office", what := "accept election of FERS coverage", when := "within 6 months after opportunity expiration", refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employing office", what := "make prospective corrections of administrative errors", when := "within 6 months after opportunity expiration", refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "employee, separated employee, or retiree", what := "deemed to have elected FERS coverage", exc := ["individual declines under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide written notice to deemed individual", refs := [⟨UsLaw.Cfr.T5.«s846.204», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/B", some 7⟩, rules := [{ kind := .permission, who := "qualifying survivor or lump-sum recipient", what := "exercise right of election under paragraph (b)(2)(i)", cond := ["individual dies during election period"], when := "within 60 days after agency notice", refs := [⟨UsLaw.Cfr.T5.«s846.204», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/C", some 8⟩, rules := [{ kind := .power, who := "agency", what := "waive 60-day time limit", cond := ["individual exercised due diligence but prevented"], refs := [⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.204», "b/2/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "document records to reflect coverage decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "c", some 10⟩, rules := [{ kind := .effect, who := "agency decision", what := "subject to reconsideration by OPM", refs := [⟨UsLaw.Cfr.T5.«s846.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "d", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "correct failure of deductions and contributions", refs := [⟨UsLaw.Cfr.T5.«s841.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.204», "e", some 12⟩, rules := [{ kind := .effect, who := "administrative error", what := "corrected in accordance with part 839", refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s846_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.205», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request OPM reconsideration of employing office decision", refs := [⟨UsLaw.Cfr.T5.«s841.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written reconsideration request containing specified information", when := "within time limit in paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s846.205», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file reconsideration request within 30 days", when := "within 30 calendar days from decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.205», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "issue final decision in writing", when := "after reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.205», "e", some 4⟩, rules := [{ kind := .right, who := "affected person", what := "request MSPB to review OPM decision", refs := [⟨UsLaw.Cfr.T5.«s846.205», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s846_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.301», "a", some 0⟩, rules := [{ kind := .effect, who := "individual electing FERS", what := "subject to chapter 84 and parts 841-845", exc := ["as provided in this part"], refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.301», "b", some 1⟩, rules := [{ kind := .effect, who := "prior civilian service", what := "not creditable under FERS", exc := ["as provided in this part"], refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-1987 CSRS/SS civilian service", what := "creditable under FERS", cond := ["1.3 percent withheld or deposited"], refs := [⟨UsLaw.Cfr.T5.«s831.105», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "1987-and-later CSRS/SS civilian service", what := "creditable under FERS", cond := ["required percentage contributed with interest"], refs := [⟨UsLaw.Cfr.T5.«s831.105», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "b", some 3⟩, rules := [{ kind := .effect, who := "non-CSRS/SS civilian service under 5 years", what := "creditable under FERS", cond := ["creditable under CSRS except for s846.306", "service aggregate is under 5 years"], refs := [⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s846.302», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, rules := [{ kind := .effect, who := "non-CSRS/SS civilian service 5 years or more", what := "creditable under FERS only for paragraph (d)", cond := ["creditable under CSRS except for s846.306", "service aggregate is 5 years or more"], refs := [⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s846.302», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s846.302», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/1", some 10⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward 5 years basic annuity eligibility", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum immediate voluntary annuity service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum early retirement service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum involuntary retirement service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/iv", some 15⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum Member retirement service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/v", some 16⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum military reserve technician service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/vi", some 17⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum senior executive service retirement", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/vii", some 18⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward minimum deferred annuity service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/viii", some 19⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward 10-year death-in-service survivor annuity", cond := ["survivor entitled to basic death benefit"], refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s843.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/ix", some 20⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward disability retirement minimum period", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/x", some 21⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward firefighter or law enforcement annuity", cond := ["service was as LEO or firefighter"], refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.809», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/xi", some 22⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable toward air traffic controller annuity", cond := ["service was as air traffic controller"], refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s842.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/3", some 23⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable for computation under § 846.304(b)", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.302», "d/4", some 24⟩, rules := [{ kind := .effect, who := "service described in paragraph (c)", what := "creditable for average salary computation", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.304», "d", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s846_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-election military service", what := "creditable as provided under FERS", exc := ["as provided in paragraphs (b), (c)"], refs := [⟨UsLaw.Cfr.T5.«s846.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s846.303», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward immediate voluntary retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward early retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward involuntary retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward Member retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward military reserve technician retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.210», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward senior executive service retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable toward deferred retirement entitlement", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "b/2", some 10⟩, rules := [{ kind := .effect, who := "qualifying pre-election military service", what := "creditable for computation under § 846.304(b)", refs := [⟨UsLaw.Cfr.T5.«s846.303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.303», "c", some 11⟩, rules := [{ kind := .effect, who := "active military service during election", what := "computed under CSRS before election, FERS thereafter", cond := ["electing FERS while in non-pay active service"], refs := [⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s846_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic annuity", what := "equals CSRS accrued benefits plus FERS accrued benefits", refs := [⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute basic, survivor, and disability annuities under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "computed annuity", what := "deemed individual's annuity under FERS", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "b/1", some 5⟩, rules := [{ kind := .effect, who := "accrued benefits for specified service", what := "computed under CSRS provisions", exc := ["paragraphs (b)(2), (b)(3), § 846.305"], refs := [⟨UsLaw.Cfr.T5.«s846.304», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s846.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "accrued benefits under paragraph (b)", what := "exempt from survivor reductions and controller minimum annuity", refs := [⟨UsLaw.Cfr.T5.«s846.304», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8339», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "b/3", some 7⟩, rules := [{ kind := .effect, who := "creditable sick leave", what := "equals lesser of unused leave at retirement/death or election", cond := ["individual satisfies item (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "c/1", some 12⟩, rules := [{ kind := .effect, who := "post-election civilian service", what := "accrued benefits computed under FERS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "c/2", some 13⟩, rules := [{ kind := .effect, who := "other creditable civilian service", what := "accrued benefits computed under FERS", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "c/3", some 14⟩, rules := [{ kind := .effect, who := "other creditable military service", what := "accrued benefits computed under FERS", refs := [⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s846.303», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "d/1", some 16⟩, rules := [{ kind := .effect, who := "average pay", what := "largest 3-consecutive-year average rate of basic pay", exc := ["service under 3 years uses total period", "§ 846.305"], refs := [⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s846.304», "d/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s846.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "d/2", some 17⟩, rules := [{ kind := .effect, who := "creditable service", what := "includes service creditable under either CSRS or FERS", refs := [⟨UsLaw.Cfr.T5.«s846.304», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "e/1/i", some 20⟩, rules := [{ kind := .effect, who := "CSRS-computed annuity portion", what := "cost-of-living adjusted under CSRS", refs := [⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "e/1/ii", some 21⟩, rules := [{ kind := .effect, who := "FERS-computed annuity portion", what := "cost-of-living adjusted under FERS", refs := [⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "e/2", some 22⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "increased by annuitant COLA percentage, then adjusted under 8462", exc := ["child under subpart D"], refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "f", some 23⟩, rules := [{ kind := .effect, who := "MRA+10 or deferred annuity", what := "age reduction under § 842.404 applies to basic annuity", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.212», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s842.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "g", some 24⟩, rules := [{ kind := .effect, who := "early or involuntary retirement annuity", what := "age reduction under 5 U.S.C. 8339(h) applies to CSRS portion", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.206», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "h", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "h", some 25⟩, rules := [{ kind := .exemption, who := "early LEO, firefighter, or controller retiree", what := "exempt from age reduction", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "i", some 26⟩, rules := [{ kind := .effect, who := "annuity supplement", what := "computed using civilian service used under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "j/1", some 28⟩, rules := [{ kind := .effect, who := "CSRS alternative annuity portion", what := "computed under CSRS alternative annuity rules", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.304», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.2206», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.304», "j/2", some 29⟩, rules := [{ kind := .effect, who := "FERS alternative annuity portion", what := "computed under FERS alternative annuity rules", refs := [⟨UsLaw.Cfr.T5.«s846.304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s846_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.305», "a", some 0⟩, rules := [{ kind := .effect, who := "CSRS provisions", what := "not applicable to individual electing FERS coverage", exc := ["as provided by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.305», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or survivor", what := "make CSRS deposit for qualifying civilian or military service", refs := [⟨UsLaw.Cfr.T5.«s846.302», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s846.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.305», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not preclude lump-sum credit payment under subpart T", refs := [⟨UsLaw.Cfr.T5.«s846.305», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s846_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "a", some 0⟩, rules := [{ kind := .right, who := "individual electing FERS", what := "refund of excess CSRS contributions before election", refs := [⟨UsLaw.Cfr.T5.«s846.304», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s846.401», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "refund for 1984-1986 service", what := "excess of contribution over 1.3 percent of basic pay", refs := [⟨UsLaw.Cfr.T5.«s846.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "refund for 1987-and-later service", what := "excess of contribution over amount required under § 841.503", refs := [⟨UsLaw.Cfr.T5.«s841.503», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.302», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "b/3", some 4⟩, rules := [{ kind := .effect, who := "refund for non-CSRS/SS service", what := "excess of contribution over 1.3 percent of basic pay", refs := [⟨UsLaw.Cfr.T5.«s846.302», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "c", some 5⟩, rules := [{ kind := .effect, who := "refund under section", what := "payable with interest under § 831.105(d), (e)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.105», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.401», "d", some 6⟩, rules := [{ kind := .procedure, who := "OPM or designee", what := "pay refund upon receipt of application", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s846_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.402», "a", some 0⟩, rules := [{ kind := .right, who := "individual electing FERS", what := "refund of all CSRS contributions under subpart T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.402», "b", some 1⟩, rules := [{ kind := .effect, who := "FERS contribution refund application", what := "deemed application for refund of CSRS contributions", refs := [⟨UsLaw.Cfr.T5.«s843.202», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.501», "", none⟩, rules := [{ kind := .effect, who := "CSRS beneficiary designation", what := "cancelled upon effective date of FERS election", refs := [⟨UsLaw.Cfr.T5.«s831.2005», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s846_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.701», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations applicable to FERS elections during 1998 enrollment", refs := [⟨UsLaw.Cfr.T5.«s846.701», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.701», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.701», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s846_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.702», "", none⟩, rules := [{ kind := .definition, who := "Election", what := "election of FERS coverage during 1998 open enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.702», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualifying court order", what := "acceptable court order received prior to FERS election receipt", refs := [⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1005», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.131», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.221», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s838.421», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s838.721», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.702», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualifying court order", what := "ceases to qualify upon former spouse loss of entitlement", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s846_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.703», "", none⟩, rules := [{ kind := .effect, who := "election under subpart", what := "effective on later of next pay period or July 1998", refs := [⟨UsLaw.Cfr.T5.«s846.703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s846.703», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.703», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s846_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.704», "a", some 0⟩, rules := [{ kind := .effect, who := "election of FERS coverage", what := "irrevocable on date effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.704», "b", some 1⟩, rules := [{ kind := .right, who := "employee filing SF 3109", what := "revoke election during 1998 open enrollment period", when := "during 1998 open enrollment period", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.711», "", none⟩, rules := [{ kind := .right, who := "eligible non-FERS employee", what := "elect FERS coverage during 1998 open enrollment period", cond := ["employed on January 1, 1998"], exc := ["ineligible under part 842 subpart A or § 846.722"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s846_712 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.712», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual employed by DC government", what := "not elect FERS coverage", exc := ["individual meets a/1", "individual meets a/2"], quote := "An individual employed by the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.712», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "non-judicial court, corrections or supervision employee", what := "elect FERS coverage", cond := ["meets conditions of 831.201(g)(2), (3), and (4)"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "g/2", some 40⟩, ⟨UsLaw.Cfr.T5.«s831.201», "g/3", some 41⟩, ⟨UsLaw.Cfr.T5.«s831.201», "g/4", some 42⟩], quote := "Non-judicial employees of the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.712», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee of DC Financial Responsibility Authority", what := "elect FERS coverage", cond := ["elected CSRS under § 831.201(g)(5)"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "g/5", some 43⟩], quote := "Employees of the District of Columbia Financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.712», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "not elect FERS coverage", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "A Member (as defined in section 2106" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.712», "c", some 4⟩, rules := [{ kind := .prohibition, who := "individual ineligible for social security", what := "not elect FERS coverage", quote := "An individual is not eligible to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s846_713 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.713», "", none⟩, rules := [{ kind := .effect, who := "election of FERS coverage", what := "not effective without former spouse written consent", quote := "cannot become effective unless the election is" }] }],
    worded := [none] }

noncomputable def c_s846_721 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.721», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "submit SF 3109 and required documentation", when := "by close of business December 31, 1998", refs := [⟨UsLaw.Cfr.T5.«s846.722», "", none⟩], quote := "an employee must submit a completed FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.721», "b", some 1⟩, rules := [{ kind := .effect, who := "signed writing filed by employee", what := "treated as election establishing coverage date", cond := ["employee intends document as election"], refs := [⟨UsLaw.Cfr.T5.«s846.721», "a", some 0⟩], quote := "Any writing signed by the employee and" },
        { kind := .duty, who := "employee or survivor", what := "submit completed SF 3109 to confirm election", refs := [⟨UsLaw.Cfr.T5.«s846.721», "a", some 0⟩], quote := "must submit a completed SF 3109" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_722 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit SF 3110 or SF 3111", cond := ["employee subject to qualifying court order"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "a/i", some 1⟩, ⟨UsLaw.Cfr.T5.«s846.722», "a/ii", some 2⟩], quote := "the employee must submit to the employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit SF 3110 documenting former spouse consent", quote := "SF 3110, Former Spouse's Consent to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit SF 3111 requesting waiver or extension", quote := "SF 3111, Request for Waiver, Extension," },
        { kind := .duty, who := "employee", what := "submit SF 3111 requesting OPM court order search", cond := ["employee does not know court order status"], quote := "the employee must submit to the employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "approve waiver of former spouse consent", cond := ["spouse whereabouts unknown or exceptional circumstances"], quote := "OPM's authority to approve a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "ii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "waive former spouse consent requirement", cond := ["former spouse whereabouts cannot be determined", "accompanied by required proof"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s846.722», "ii/B/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s846.722», "ii/B/2", some 8⟩], quote := "OPM will waive the former spouse consent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "ii/A", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "accompany waiver request with official whereabouts determination", quote := "A judicial or administrative determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "ii/B/1", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "accompany waiver request with three affidavits", quote := "Affidavits by the employee and two other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "ii/B/2", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "accompany waiver request with corroborating documentation", quote := "Documentary corroboration such as newspaper reports" },
        { kind := .duty, who := "OPM", what := "waive consent requirement upon exceptional circumstances determination", cond := ["judicial determination satisfies specified statutory findings"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T5.«s846.722», "ii/D", some 10⟩], quote := "OPM will waive the former spouse consent requirement based on exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "ii/C", some 9⟩, rules := [{ kind := .procedure, who := "court", what := "consider statutory sections and waiver rules", quote := "The court has considered sections 301 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.722», "ii/D", some 10⟩, rules := [{ kind := .procedure, who := "court", what := "find exceptional circumstances justifying waiver", quote := "The court finds that exceptional circumstances exist" },
        { kind := .duty, who := "OPM", what := "notify individual and employing office of waiver", cond := ["OPM grants waiver"], refs := [⟨UsLaw.Cfr.T5.«s846.722», "a", some 0⟩], quote := "OPM will notify both the individual and" },
        { kind := .effect, who := "OPM waiver notice to employing office", what := "completes election effective next pay period", quote := "OPM's notice to the employing office is" },
        { kind := .effect, who := "first request for extension filed before 1999", what := "approved by OPM through June 30 1999", cond := ["SF 3111 filed before January 1, 1999"], quote := "OPM is deemed to have approved the" },
        { kind := .power, who := "OPM", what := "grant one extension of court order deadline", cond := ["individual meets extension criteria"], quote := "OPM will grant one extension of the" },
        { kind := .effect, who := "second extension under (b)(2)(ii)", what := "expires December 31 1999 unless later date", quote := "An approved extension under paragraph (b)(2)(ii)" },
        { kind := .duty, who := "OPM", what := "determine whether qualifying court order is on file", when := "after employing office notifies OPM", quote := "OPM will determine whether it has such" },
        { kind := .effect, who := "OPM notice of no qualifying order", what := "completes election effective next pay period", quote := "OPM's notice to the employing office that" },
        { kind := .duty, who := "OPM", what := "notify individual and office order exists and extension", cond := ["OPM has copy of qualifying court order"], quote := "OPM will notify both the individual and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s846_723 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.723», "a", some 0⟩, rules := [{ kind := .duty, who := "employing office", what := "determine whether employee is eligible for FERS", quote := "The employing office must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing office", what := "provide eligible employee notice of election right", when := "close as practicable to open enrollment", quote := "the employing office must provide each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.723», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "provide copy of or ready access to Handbook", quote := "The employing office must provide each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.723», "c", some 4⟩, rules := [{ kind := .effect, who := "election received before July 1 1998", what := "deemed received on July 1 1998", quote := "An election received by an employing office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.723», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "issue written decision with findings and appeal notice", cond := ["denying eligibility or refusing belated election"], refs := [⟨UsLaw.Cfr.T5.«s846.724», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩], quote := "An agency decision that an employee is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s846_724 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.724», "a", some 0⟩, rules := [{ kind := .power, who := "employing office", what := "accept belated election of FERS coverage", cond := ["inadequate notice, access failure, or cause beyond control"], refs := [⟨UsLaw.Cfr.T5.«s846.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s846.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s846.724», "a/3", some 3⟩], quote := "The employing office may accept a belated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.724», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employing office failure", what := "ground for accepting belated election", quote := "The employing office did not provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.724», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency failure", what := "ground for accepting belated election", quote := "The agency did not provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.724», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cause beyond employee control", what := "ground for accepting belated election", quote := "The employee was unable, for cause beyond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.724», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "correct deduction and contribution failure under § 841.505", refs := [⟨UsLaw.Cfr.T5.«s841.505», "", none⟩], quote := "Failure to begin employee deductions and Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s846_725 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.725», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "appeal eligibility denial or waiver refusal to MSPB", refs := [⟨UsLaw.Cfr.T5.«s846.724», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.722», "", none⟩], quote := "may request the Merit Systems Protection Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s846.725», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) MSPB appeal", what := "exclusive remedy for reviewing agency eligibility decisions", refs := [⟨UsLaw.Cfr.T5.«s846.725», "a", some 0⟩], quote := "Paragraph (a) of this section is the" },
        { kind := .prohibition, who := "agency", what := "not allow review under employee grievance procedures", quote := "An agency decision must not allow review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_726 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s846.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s846.726», "", none⟩, rules := [{ kind := .power, who := "employing office", what := "act as OPM agent for receiving employee documents", quote := "The employing office is delegated authority to" },
        { kind := .effect, who := "documents received by employing office", what := "deemed received by OPM on that date", quote := "Such documents are deemed received by OPM" }] }],
    worded := [none] }

noncomputable def c_s847_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "issue regulations implementing NAFI portability election rights", scope := "/us/cfr/t5/pt847", quote := "This part contains the regulations issued by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 847", what := "establish eligibility requirements for making an election", scope := "/us/cfr/t5/pt847", quote := "The eligibility requirements for making an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part 847", what := "establish procedures for making elections", scope := "/us/cfr/t5/pt847", quote := "The procedures for making elections;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "part 847", what := "establish methodologies determining employee costs for elections", scope := "/us/cfr/t5/pt847", quote := "The methodologies to determine the employee costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "part 847", what := "establish methodologies calculating benefits crediting NAFI service", scope := "/us/cfr/t5/pt847", quote := "The methodologies to calculate benefits that include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "c/1", some 7⟩, rules := [{ kind := .effect, who := "regulations in part 847", what := "apply to CSRS/FERS individuals and their employers", scope := "/us/cfr/t5/pt847", quote := "The regulations in this part apply to" },
        { kind := .duty, who := "Department of Defense and Coast Guard", what := "issue necessary regulations implementing NAFI election rights", quote := "The Department of Defense and the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.101», "c/2", some 8⟩, rules := [{ kind := .effect, who := "regulations in part 847", what := "apply only to CSRS and FERS basic benefits", scope := "/us/cfr/t5/pt847", quote := "The regulations in this part apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s847_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "Subpart A", what := "contains general election information", scope := "/us/cfr/t5/pt847/sptA", quote := "Subpart A of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "Subpart B", what := "contains prospective retirement coverage election information", scope := "/us/cfr/t5/pt847/sptB", refs := [⟨UsLaw.Usc.T5.«s8347», "q", some 37⟩, ⟨UsLaw.Usc.T5.«s8461», "n", some 35⟩], quote := "Subpart B of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "Subpart C", what := "contains retroactive coverage and credit election procedures", scope := "/us/cfr/t5/pt847/sptC", quote := "Subpart C of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "Subpart D", what := "contains retroactive election types, eligibility, and coverage rules", scope := "/us/cfr/t5/pt847/sptD", quote := "Subpart D of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/5", some 5⟩, rules := [{ kind := .other, who := "Subpart E", what := "contains retirement contribution transfer rules", scope := "/us/cfr/t5/pt847/sptE", quote := "Subpart E of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/6", some 6⟩, rules := [{ kind := .other, who := "Subpart F", what := "contains employee cost determination rules", scope := "/us/cfr/t5/pt847/sptF", quote := "Subpart F of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/7", some 7⟩, rules := [{ kind := .other, who := "Subpart G", what := "contains indirectly affected benefits information", scope := "/us/cfr/t5/pt847/sptG", quote := "Subpart G of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/8", some 8⟩, rules := [{ kind := .other, who := "Subpart H", what := "contains NAFI service credit immediate retirement rules", scope := "/us/cfr/t5/pt847/sptH", quote := "Subpart H of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "a/9", some 9⟩, rules := [{ kind := .other, who := "Subpart I", what := "contains benefit computation rules for immediate retirement elections", scope := "/us/cfr/t5/pt847/sptI", quote := "Subpart I of this part contains information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "b", some 10⟩, rules := [{ kind := .other, who := "Section 831.305", what := "contains CSRS credit info for past NAFI service", refs := [⟨UsLaw.Cfr.T5.«s831.305», "", none⟩], quote := "Section 831.305 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/1", some 12⟩, rules := [{ kind := .other, who := "Part 831", what := "contains information about CSRS", quote := "Part 831 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/2", some 13⟩, rules := [{ kind := .other, who := "Parts 841 through 844", what := "contain information about FERS basic benefits", quote := "Parts 841 through 844 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/3", some 14⟩, rules := [{ kind := .other, who := "Part 837", what := "contains information about reemployment of annuitants", quote := "Part 837 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/4", some 15⟩, rules := [{ kind := .other, who := "Part 870", what := "contains FEGLI program information", quote := "Part 870 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/5", some 16⟩, rules := [{ kind := .other, who := "Part 890", what := "contains FEHB program coverage information", quote := "Part 890 of this chapter contains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/6", some 17⟩, rules := [{ kind := .other, who := "Chapter II", what := "contains MSPB appeals information", quote := "Chapter II (parts 1200 through 1299)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.102», "c/7", some 18⟩, rules := [{ kind := .other, who := "Chapter VI", what := "contains Thrift Savings Plan information", quote := "Chapter VI (parts 1600 through 1699)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s847_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.103», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "definitions in 5 U.S.C. 8331 and 8401 apply", exc := ["provided in paragraph (b)"], scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.103», "b", some 1⟩], quote := "the definitions in sections 8331 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Actuarial present value", what := "monthly annuity amount multiplied by present value factor", scope := "/us/cfr/t5/pt847", quote := "Actuarial present value means the amount of" },
        { kind := .definition, who := "Age", what := "years individual alive as of last birthday", scope := "/us/cfr/t5/pt847", quote := "Age means the number of years an" },
        { kind := .definition, who := "Agency", what := "executive, legislative, judicial agency, Postal Service, Postal Rate Commission", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as defined" },
        { kind := .definition, who := "Annuitant", what := "retiree or a survivor", scope := "/us/cfr/t5/pt847", quote := "Annuitant means a retiree or a survivor" },
        { kind := .definition, who := "CSRS or FERS", what := "Civil Service Retirement System or Federal Employees Retirement System", scope := "/us/cfr/t5/pt847", quote := "CSRS or FERS means the Civil Service" },
        { kind := .definition, who := "Deferred annuity date", what := "earliest date retiree eligible for deferred annuity without NAFI", scope := "/us/cfr/t5/pt847", quote := "Deferred annuity date means the earliest date" },
        { kind := .definition, who := "Deficiency", what := "actuarial present value remainder after subtracting credited transfer and earnings", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Cfr.T5.«s847.507», "", none⟩], quote := "Deficiency means the remainder of the actuarial" },
        { kind := .definition, who := "Employee contributions with interest", what := "pay deductions, service deposits, and interest payable", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Cfr.T5.«s841.605», "", none⟩], quote := "Employee contributions with interest means the dollar" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement and" },
        { kind := .definition, who := "Government contributions", what := "dollar amount contributed by employer for retirement", scope := "/us/cfr/t5/pt847", quote := "Government contributions means the dollar amount which" },
        { kind := .definition, who := "Monthly annuity rate", what := "monthly single life annuity under CSRS or FERS", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩, ⟨UsLaw.Usc.T5.«s8418», "", none⟩, ⟨UsLaw.Usc.T5.«s8349», "", none⟩], quote := "Monthly annuity rate means the amount of" },
        { kind := .definition, who := "NAFI", what := "nonappropriated fund instrumentality under 5 U.S.C. 2105(c)", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "NAFI means a nonappropriated fund instrumentality" },
        { kind := .definition, who := "Present value factor", what := "same meaning as defined in § 842.602", scope := "/us/cfr/t5/pt847", refs := [⟨UsLaw.Cfr.T5.«s842.602», "", none⟩], quote := "Present value factor has the same meaning" },
        { kind := .definition, who := "Retiree", what := "former employee qualifying for and claiming annuity", scope := "/us/cfr/t5/pt847", quote := "Retiree means a former employee who, on" },
        { kind := .definition, who := "Survivor", what := "widow, widower, or former spouse entitled to annuity", scope := "/us/cfr/t5/pt847", quote := "Survivor means a widow, widower, or former" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance for employee notice and counseling", scope := "/us/cfr/t5/pt847", quote := "OPM will issue guidance to employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.104», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "issue instructions concerning fund transfers and recordkeeping", scope := "/us/cfr/t5/pt847", quote := "OPM will issue instructions to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "determine employee eligibility for subpart H election", scope := "/us/cfr/t5/pt847", quote := "OPM will determine if an employee who" },
        { kind := .effect, who := "OPM subpart H determination", what := "subject to reconsideration under part 831 or 841", quote := "OPM's determination is subject to reconsideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify, counsel, and determine election eligibility under subparts B/D", scope := "/us/cfr/t5/pt847", quote := "Each agency is responsible for notifying its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.105», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue final decision with appeal rights upon ineligibility", cond := ["agency determines employee ineligible under subpart B or D"], refs := [⟨UsLaw.Cfr.T5.«s847.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.107», "", none⟩], quote := "the agency shall issue a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "issue final decision to employee", cond := ["agency determines employee ineligible under subpart B or D"], quote := "it must issue a final decision to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue final decision in writing with findings and appeal", refs := [⟨UsLaw.Cfr.T5.«s847.107», "", none⟩], quote := "A final decision shall be in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.107», "a", some 0⟩, rules := [{ kind := .right, who := "individual affected by agency final decision", what := "request MSPB review of final decision", quote := "may request the Merit Systems Protection Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.107», "b", some 1⟩, rules := [{ kind := .effect, who := "MSPB appeal under paragraph (a)", what := "exclusive remedy for review of subpart B and D decisions", refs := [⟨UsLaw.Cfr.T5.«s847.107», "a", some 0⟩], quote := "Paragraph (a) of this section is the" },
        { kind := .prohibition, who := "agency", what := "not allow review under employee grievance procedures", quote := "An agency decision must not allow review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.108», "", none⟩, rules := [{ kind := .procedure, who := "person computing filing period", what := "exclude day of event; include last day unless weekend/holiday", quote := "the day of the action or event" }] }],
    worded := [none] }

noncomputable def c_s847_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide regulations for retirement elections under 5 U.S.C. 8347(q)/8461(n)", scope := "/us/cfr/t5/pt847/sptB", refs := [⟨UsLaw.Usc.T5.«s8347», "q", some 37⟩, ⟨UsLaw.Usc.T5.«s8461», "n", some 35⟩], quote := "This subpart contains OPM's regulations on" }] }],
    worded := [none] }

noncomputable def c_s847_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "employee must not have had prior opportunity to elect", quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "move from CSRS/FERS to retirement-covered NAFI position", quote := "moved from a position covered by CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "begin retirement-covered NAFI job within 1 year", amt := "1 year", quote := "begin employment in a retirement-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "b/1", some 5⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "employee must not have had prior opportunity to elect", quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "b/2", some 6⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "move from NAFI to civil service CSRS/FERS position", quote := "moved from an NAFI to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "b/3", some 7⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "appointment to CSRS/FERS position within 1 year", amt := "1 year", quote := "appointed to a CSRS- or FERS-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "c/1", some 9⟩, rules := [{ kind := .effect, who := "qualifying move under (c)", what := "employee must not have had prior opportunity to elect", quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "c/2", some 10⟩, rules := [{ kind := .effect, who := "qualifying move under (c)", what := "employee must have been vested in CSRS/FERS", quote := "must have been vested in CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "c/3", some 11⟩, rules := [{ kind := .effect, who := "qualifying move under (c)", what := "move from CSRS/FERS to retirement-covered NAFI position", quote := "moved from a position covered by CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "c/4", some 12⟩, rules := [{ kind := .effect, who := "qualifying move under (c)", what := "begin retirement-covered NAFI job within 1 year", amt := "1 year", quote := "begin employment in a retirement-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "d/1", some 14⟩, rules := [{ kind := .effect, who := "qualifying move under (d)", what := "employee must not have had prior opportunity to elect", quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "d/2", some 15⟩, rules := [{ kind := .effect, who := "qualifying move under (d)", what := "employee must have been vested NAFI participant", quote := "must have been a vested participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "d/3", some 16⟩, rules := [{ kind := .effect, who := "qualifying move under (d)", what := "move from NAFI to civil service CSRS/FERS position", quote := "moved from an NAFI to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "d/4", some 17⟩, rules := [{ kind := .effect, who := "qualifying move under (d)", what := "appointment to CSRS/FERS position within 1 year", amt := "1 year", quote := "appointed to a CSRS- or FERS-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "e/1", some 19⟩, rules := [{ kind := .effect, who := "qualifying move under (e)", what := "employee must not have had prior opportunity to elect", quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "e/2", some 20⟩, rules := [{ kind := .effect, who := "qualifying move under (e)", what := "employee must have been vested in CSRS/FERS", quote := "must have been vested in CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "e/3", some 21⟩, rules := [{ kind := .effect, who := "qualifying move under (e)", what := "move from DOD/Coast Guard CSRS/FERS to NAFI", quote := "moved from a CSRS- or FERS-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "e/4", some 22⟩, rules := [{ kind := .effect, who := "qualifying move under (e)", what := "begin retirement-covered NAFI job within 4 days", amt := "4 days", quote := "begin employment in a retirement-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "f/1", some 24⟩, rules := [{ kind := .effect, who := "qualifying move under (f)", what := "employee must not have had prior opportunity to elect", quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "f/2", some 25⟩, rules := [{ kind := .effect, who := "qualifying move under (f)", what := "employee must have been vested NAFI participant", quote := "must have been a vested participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "f/3", some 26⟩, rules := [{ kind := .effect, who := "qualifying move under (f)", what := "move from NAFI to DOD/Coast Guard CSRS/FERS", quote := "moved from an NAFI to a CSRS-" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "f/4", some 27⟩, rules := [{ kind := .effect, who := "qualifying move under (f)", what := "appointment to CSRS/FERS position within 4 days", amt := "4 days", quote := "appointed to a CSRS- or FERS-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "g", some 28⟩, rules := [{ kind := .effect, who := "qualifying move", what := "date deemed date entering new position", refs := [⟨UsLaw.Cfr.T5.«s847.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.202», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.202», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s847.202», "d", some 13⟩], quote := "considered to occur on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.202», "h", some 29⟩, rules := [{ kind := .effect, who := "prior opportunity to elect", what := "does not include retroactive election under subpart D", quote := "not considered a prior opportunity to elect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s847_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee completing qualifying move from CSRS", what := "elect to continue CSRS coverage", refs := [⟨UsLaw.Cfr.T5.«s847.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.202», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩], quote := "may elect to continue CSRS coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.203», "b", some 1⟩, rules := [{ kind := .effect, who := "employee electing CSRS coverage", what := "covered by CSRS or FERS during future service", quote := "will be covered by CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.203», "c", some 2⟩, rules := [{ kind := .right, who := "employee making election under paragraph (a)", what := "eligible to elect FERS", cond := ["break in service exceeding 3 days"], refs := [⟨UsLaw.Cfr.T5.«s847.203», "a", some 0⟩], quote := "eligible to elect FERS under part 846" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.204», "a", some 0⟩, rules := [{ kind := .permission, who := "employee completing qualifying move from FERS", what := "elect to continue FERS coverage", refs := [⟨UsLaw.Cfr.T5.«s847.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.202», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩], quote := "may elect to continue FERS coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.204», "b", some 1⟩, rules := [{ kind := .effect, who := "employee electing FERS coverage", what := "covered by FERS during all future service", quote := "will be covered by FERS during all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.205», "a", some 0⟩, rules := [{ kind := .permission, who := "employee completing qualifying move from NAFI", what := "elect to continue NAFI retirement system coverage", refs := [⟨UsLaw.Cfr.T5.«s847.202», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.202», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "may elect to continue coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.205», "b", some 1⟩, rules := [{ kind := .effect, who := "employee electing NAFI retirement system coverage", what := "excluded from CSRS and FERS during subsequent employment", quote := "excluded from coverage under CSRS or FERS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "time limit is 30 days after qualifying move", exc := ["agency waives under paragraph (b)"], when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s847.206», "b", some 1⟩], quote := "time limit for making the election is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.206», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "waive time limit for lack of notice or diligence", quote := "may waive the time limit if it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.206», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "comply with § 847.106 and provide appeal notice", refs := [⟨UsLaw.Cfr.T5.«s847.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.107», "", none⟩], quote := "decision to waive the time limit must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.207», "", none⟩, rules := [{ kind := .effect, who := "elections under subpart", what := "effective on date of qualifying move", scope := "subpart B", quote := "effective on the date of the qualifying" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s843_301, c_s843_302, c_s843_303, c_s843_304, c_s843_305, c_s843_306, c_s843_307, c_s843_308, c_s843_309, c_s843_310, c_s843_311, c_s843_312, c_s843_313, c_s843_314, c_s843_401, c_s843_402, c_s843_403, c_s843_404, c_s843_405, c_s843_406, c_s843_407, c_p847_app_Appendix_A_to_Subpart_F_of_Part_847, c_s843_408, c_s843_409, c_s843_410, c_s843_411, c_s843_501, c_s843_502, c_s843_503, c_s843_504, c_s844_101, c_s844_102, c_s844_103, c_s844_104, c_s844_105, c_s844_106, c_s844_201, c_s844_202, c_s844_203, c_s844_301, c_s844_302, c_s844_303, c_s844_304, c_s844_305, c_s844_401, c_s844_402, c_s844_403, c_s844_404, c_s845_101, c_s845_102, c_s845_103, c_s845_104, c_s845_105, c_s845_201, c_s845_202, c_s845_203, c_s845_204, c_s845_205, c_s845_206, c_s845_207, c_s845_208, c_s845_209, c_s845_301, c_s845_302, c_s845_303, c_s845_304, c_s845_305, c_s845_306, c_s845_307, c_s845_401, c_s845_402, c_s845_403, c_s845_404, c_s845_405, c_s845_406, c_s845_407, c_s845_408, c_s846_101, c_s846_102, c_s846_201, c_s846_202, c_s846_203, c_s846_204, c_s846_205, c_s846_301, c_s846_302, c_s846_303, c_s846_304, c_s846_305, c_s846_401, c_s846_402, c_s846_501, c_s846_701, c_s846_702, c_s846_703, c_s846_704, c_s846_711, c_s846_712, c_s846_713, c_s846_721, c_s846_722, c_s846_723, c_s846_724, c_s846_725, c_s846_726, c_s847_101, c_s847_102, c_s847_103, c_s847_104, c_s847_105, c_s847_106, c_s847_107, c_s847_108, c_s847_201, c_s847_202, c_s847_203, c_s847_204, c_s847_205, c_s847_206, c_s847_207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s843_301, c_s843_302, c_s843_303, c_s843_304, c_s843_305, c_s843_306, c_s843_307, c_s843_308, c_s843_309, c_s843_310, c_s843_311, c_s843_312, c_s843_313, c_s843_314, c_s843_401, c_s843_402, c_s843_403, c_s843_404, c_s843_405, c_s843_406, c_s843_407, c_p847_app_Appendix_A_to_Subpart_F_of_Part_847, c_s843_408, c_s843_409, c_s843_410, c_s843_411, c_s843_501, c_s843_502, c_s843_503, c_s843_504, c_s844_101, c_s844_102, c_s844_103, c_s844_104, c_s844_105, c_s844_106, c_s844_201, c_s844_202, c_s844_203, c_s844_301, c_s844_302, c_s844_303, c_s844_304, c_s844_305, c_s844_401, c_s844_402, c_s844_403, c_s844_404, c_s845_101, c_s845_102, c_s845_103, c_s845_104, c_s845_105, c_s845_201, c_s845_202, c_s845_203, c_s845_204, c_s845_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s845_206, c_s845_207, c_s845_208, c_s845_209, c_s845_301, c_s845_302, c_s845_303, c_s845_304, c_s845_305, c_s845_306, c_s845_307, c_s845_401, c_s845_402, c_s845_403, c_s845_404, c_s845_405, c_s845_406, c_s845_407, c_s845_408, c_s846_101, c_s846_102, c_s846_201, c_s846_202, c_s846_203, c_s846_204, c_s846_205, c_s846_301, c_s846_302, c_s846_303, c_s846_304, c_s846_305, c_s846_401, c_s846_402, c_s846_501, c_s846_701, c_s846_702, c_s846_703, c_s846_704, c_s846_711, c_s846_712, c_s846_713, c_s846_721, c_s846_722, c_s846_723, c_s846_724, c_s846_725, c_s846_726, c_s847_101, c_s847_102, c_s847_103, c_s847_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s847_105, c_s847_106, c_s847_107, c_s847_108, c_s847_201, c_s847_202, c_s847_203, c_s847_204, c_s847_205, c_s847_206, c_s847_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N42
