import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N56
open UsLaw

noncomputable def c_s778_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compensate employee for all hours worked", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "employee must be compensated for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hours worked", what := "all time required to be on duty or at workplace", quote := "All time during which an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hours worked", what := "all time suffered or permitted to work", quote := "All time during which an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.223», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include compensation for working time in regular rate of pay", quote := "is, of course, included in" },
        { kind := .duty, who := "employer", what := "include pay for non-working hours in regular rate", exc := ["excludable under section 7(e)(2) or section 778.218"], refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s778.218», "", none⟩], quote := "payment is nevertheless included in the" },
        { kind := .duty, who := "employer", what := "include unrestricted on-call pay in regular rate", quote := "The payment must therefore be included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee payments", what := "excluded from regular rate", cond := ["similar to section 7(e)(2) payments", "not compensation for hours"], refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee payments", what := "rental sums for truck or car excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee payments", what := "employer loans or advances excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "employee payments", what := "parking spaces and benefits costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "employee payments", what := "restrooms and lockers costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "employee payments", what := "on-the-job medical care costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "employee payments", what := "on-site specialist treatment costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/3/v", some 9⟩, rules := [{ kind := .exemption, who := "employee payments", what := "gym and fitness costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "employee payments", what := "employer wellness program costs excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "employee payments", what := "retail discounts and tuition benefits excluded from regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.224», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "employee payments", what := "adoption assistance costs excluded from regular rate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s778_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.225», "", none⟩, rules := [{ kind := .exemption, who := "radio and television performers", what := "talent fees meeting part 550 excluded from regular rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.3», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 778", what := "are in effect on and after publication in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies computing overtime principles to frequently arising problems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.301», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "may change beginning of employee workweek", cond := ["change is intended to be permanent", "not designed to evade overtime"], refs := [⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a", some 0⟩, rules := [{ kind := .effect, who := "employee compensation", what := "determined as if no overlap existed", cond := ["employee does no work during overlapping hours"], refs := [⟨UsLaw.Cfr.T29.«s778.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay employee not less than greater of overlapping computations", refs := [⟨UsLaw.Cfr.T29.«s778.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "b", some 4⟩, rules := [{ kind := .effect, who := "employee compensation", what := "allocated to produce higher compensation under illustrated overlap", refs := [⟨UsLaw.Cfr.T29.«s778.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.302», "c", some 5⟩, rules := [{ kind := .effect, who := "employer obligations", what := "nonstatutory contractual obligations to pay greater overtime unaffected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.303», "", none⟩, rules := [{ kind := .effect, who := "retroactive pay increase", what := "increases employee regular rate of pay for retroactive period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a", some 0⟩, rules := [{ kind := .definition, who := "deduction", what := "includes pay reductions for facilities, non-facilities, authorizations, shortfalls, discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.304», "b", some 6⟩, rules := [{ kind := .effect, who := "regular rate", what := "computed as if occasion for deduction had not arisen", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s778_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.305», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "total pre-deduction compensation divided by total hours worked", refs := [⟨UsLaw.Cfr.T29.«s778.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.304», "a/3", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.306», "a", some 0⟩, rules := [{ kind := .effect, who := "regular hourly rate", what := "fixed salary divided by fixed hours intended to compensate", refs := [⟨UsLaw.Cfr.T29.«s778.304», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.306», "b", some 1⟩, rules := [{ kind := .effect, who := "employer deductions", what := "deductions for short weeks evidence salary covers fixed workweek", refs := [⟨UsLaw.Cfr.T29.«s778.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.414», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.307», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not reduce earnings below minimum wage or cut overtime", refs := [⟨UsLaw.Cfr.T29.«s778.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.304», "a/5", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.308», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at rate not less than 1.5 times regular rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.308», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime rate", what := "must exceed regular rate, or at least 1.5 times nonovertime rate", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.309», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "pay fixed overtime sum determined by overtime rate times fixed hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.310», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include lump sum in regular rate and not credit against overtime", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include flat rate in regular rate without crediting against overtime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.311», "b/3", some 4⟩, rules := [{ kind := .effect, who := "regular rate", what := "total compensation less qualifying premium rates divided by total hours", refs := [⟨UsLaw.Cfr.T29.«s778.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.311», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "b", some 3⟩, rules := [{ kind := .effect, who := "established rate", what := "cannot be regular rate for task plans of first type", refs := [⟨UsLaw.Cfr.T29.«s778.312», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.312», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include task premium rates in regular rate without crediting", exc := ["actual hours exceed eight and rate qualifies under 7(e)(5)"], refs := [⟨UsLaw.Cfr.T29.«s778.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.312», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.313», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "overtime calculated on task basis per illustrative example", quote := "may serve to illustrate the effects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.313», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate calculated by dividing contract earnings by actual hours", amt := "$6.25 per hour", quote := "divided by 48 hours to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_314 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.314», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "may use alternative computation methods under section 7(g)", cond := ["contract overtime hours qualify under section 7(e)"], refs := [⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "alternative methods of overtime pay computation" }] }],
    worded := [none] }

noncomputable def c_s778_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.315», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime compensation for hours exceeding maximum hours standard", amt := ">= 1.5 times regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.223», "", none⟩], quote := "must be paid for each hour" }] }],
    worded := [none] }

noncomputable def c_s778_316 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.316», "", none⟩, rules := [{ kind := .prohibition, who := "employer and employee", what := "agree to lower rate or uncompensated time for statutory overtime", quote := "cannot lawfully agree that the rate" }] }],
    worded := [none] }

noncomputable def c_s778_317 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.317», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "agreement not compensating nonovertime hours fails Act's overtime requirements", refs := [⟨UsLaw.Cfr.T29.«s778.315», "", none⟩], quote := "would not meet the overtime requirements" }] }],
    worded := [none] }

noncomputable def c_s778_318 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.318», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "count and pay for nonproductive working hours", quote := "such nonproductive working hours must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.318», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay regular rate for first 40 hours plus overtime", refs := [⟨UsLaw.Cfr.T29.«s778.115», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩], quote := "owed compensation at his regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.318», "c", some 2⟩, rules := [{ kind := .effect, who := "regular rate", what := "pieceworker regular rate equals total earnings divided by total hours", quote := "rate determined by dividing the total" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_319 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.319», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count hours worked and pay statutory overtime despite contract provisions", quote := "must be paid overtime compensation at" }] }],
    worded := [none] }

noncomputable def c_s778_320 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.320», "", none⟩, rules := [{ kind := .effect, who := "agreement or established practice", what := "non-working activities not converted to hours worked unless treated so", refs := [⟨UsLaw.Cfr.T29.«s778.320», "b", some 1⟩], quote := "will be respected, if reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.320», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "payments compensating activities at same rate satisfy overtime requirements", quote := "requirements of section 7(a) of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "agree to exclude statutory compensable portal-to-portal activities from hours", refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.224», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.319», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.19», "", none⟩], quote := "no agreement by the parties to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s778_321 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.321», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate increases if schedule reduced while pay remains same", quote := "regular rate has been increased" }] }],
    worded := [none] }

noncomputable def c_s778_322 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.322», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate recalculated when fixed workweek reduced with same salary", quote := "regular rate thus becomes $5.71" }] }],
    worded := [none] }

noncomputable def c_s778_323 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.323», "", none⟩, rules := [{ kind := .right, who := "employee", what := "entitled to full salary for workweek of 40 hours", cond := ["salary agreed to cover variable workweek"], refs := [⟨UsLaw.Cfr.T29.«s778.304», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.307», "", none⟩], quote := "entitled to his full salary if" }] }],
    worded := [none] }

noncomputable def c_s778_324 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.324», "", none⟩, rules := [{ kind := .effect, who := "hourly rate employee", what := "average hourly rate increases when workweek reduced without pay reduction", refs := [⟨UsLaw.Cfr.T29.«s778.322», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.323», "", none⟩], quote := "average hourly rate is thereby increased" }] }],
    worded := [none] }

noncomputable def c_s778_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.325», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate determined upon reduction of scheduled workweek covering salary", quote := "regular rate in any overtime week" }] }],
    worded := [none] }

noncomputable def c_s778_326 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.326», "", none⟩, rules := [{ kind := .prohibition, who := "employer and employee", what := "agree to fixed compensation for variable workweek", exc := ["pursuant to contracts permitted under section 7(f)"], refs := [⟨UsLaw.Cfr.T29.«s778.402», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.414», "", none⟩], quote := "cannot, however, agree that the employee" }] }],
    worded := [none] }

noncomputable def c_s778_327 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.327», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate is normal nonovertime week rate despite variable scale", quote := "regular rate of pay of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.327», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "regular rate is rate paid in shorter or nonovertime week", cond := ["different rates paid solely based on hours worked"], quote := "rate actually paid in the shorter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_328 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.328», "", none⟩, rules := [{ kind := .effect, who := "varying rates", what := "varying rates under gradual reduction plan recognized as bona fide", cond := ["plan is bona fide without evasion", "clear downward trend in workweek duration", "rates operative for substantial periods not fluctuating weekly"], quote := "varying rates established by such agreement" }] }],
    worded := [none] }

noncomputable def c_s778_329 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.329», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "meets FLSA overtime requirements", cond := ["contract followed", "nonovertime hours compensated at regular rate", "overtime hours compensated at 1.5 rate"], refs := [⟨UsLaw.Cfr.T29.«s778.327», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.330», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include all remuneration for employment in regular rate", exc := ["statutory exclusions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_331 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.331», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include job performance prize in regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.209», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_332 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.332», "a", some 0⟩, rules := [{ kind := .effect, who := "prize for outside-hours activity", what := "counts as remuneration depending on enumerated factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.332», "b", some 1⟩, rules := [{ kind := .effect, who := "time spent competing for business prize", what := "counts as working time for overtime compensation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_333 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude bona fide suggestion prize from regular rate", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T29.«s778.333», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s778.333», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.333», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.333», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s778.333», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s778.333», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.333», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.4», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 778", what := "may be relied upon as provided in Portal-to-Portal Act section 10", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.400», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from FLSA section 7(a) overtime requirements", cond := ["basic rate agreement authorized by Secretary", "earnings not below minimum wage", "overtime paid on other remuneration"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.401», "", none⟩, rules := [{ kind := .effect, who := "payments conforming to 29 CFR Part 548", what := "satisfy overtime pay requirements of the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.402», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from FLSA section 7(a) overtime requirements", cond := ["irregular hours", "regular rate meets minimum", "1.5 overtime rate", "weekly guaranty for <= 60 hours"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.403», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include guaranteed pay in regular rate", exc := ["pay arrangement meets section 7(f) requirements"], refs := [⟨UsLaw.Cfr.T29.«s778.207», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.321», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.329», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.308», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.404», "", none⟩, rules := [{ kind := .purpose, who := "section 7(f)", what := "validate Belo contracts guaranteeing regular weekly income", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.405», "", none⟩, rules := [{ kind := .effect, who := "section 7(f) agreement", what := "applies only where duties necessitate irregular hours", refs := [⟨UsLaw.Cfr.T29.«s778.406», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.406», "", none⟩, rules := [{ kind := .effect, who := "fluctuations solely in overtime hours", what := "do not constitute irregular hours under section 7(f)", refs := [⟨UsLaw.Cfr.T29.«s778.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.407», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay pursuant to bona fide agreement agreed in advance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "specify regular rate of at least applicable minimum rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to any rate at least minimum rate", cond := ["rate reasonably expected to control compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "c", some 2⟩, rules := [{ kind := .effect, who := "rate not controlling total compensation", what := "fails to qualify as regular rate under section 7(f)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.408», "d", some 3⟩, rules := [{ kind := .effect, who := "extra non-regular premiums and bonuses", what := "do not invalidate qualifying section 7(f) contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.409», "", none⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "compensate overtime at minimum 1.5 times specified regular rate", quote := "must provide for compensation at not less" },
        { kind := .duty, who := "section 7(f) contract", what := "pay specific overtime rate for all excess hours", cond := ["contract specifies overtime rate exceeding 1.5 times"], quote := "must provide that such rate will be" }] }],
    worded := [none] }

noncomputable def c_s778_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay full guaranteed sum in any workweek employee performs work", quote := "Whatever sum is guaranteed must be paid" },
        { kind := .prohibition, who := "employer", what := "subject guaranty amount to proration or deduction in short weeks", quote := "may not be subject to proration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.410», "b", some 1⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "specify guaranteed pay amount", quote := "The amount must be specified." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.410», "c", some 2⟩, rules := [{ kind := .effect, who := "guaranteed pay", what := "cover pay for not more than 60 hours", quote := "must be “for not more than 60" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.411», "", none⟩, rules := [{ kind := .prohibition, who := "section 7(f) contract", what := "guarantee weekly pay exceeding pay for 60 hours", quote := "guaranteed may not exceed compensation due" },
        { kind := .duty, who := "employer", what := "pay contract overtime for hours worked in excess of 60", cond := ["employee works in excess of 60 hours"], quote := "must be paid, for each hour worked" }] }],
    worded := [none] }

noncomputable def c_s778_412 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.412», "", none⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "reasonably relate guaranteed hours to expected hours of work", quote := "must bear a reasonable relation to" }] }],
    worded := [none] }

noncomputable def c_s778_413 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.413», "", none⟩, rules := [{ kind := .duty, who := "section 7(f) contract", what := "base pay guaranty on regular and overtime rates specified", quote := "must be “based on the rate" }] }],
    worded := [none] }

noncomputable def c_s778_414 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.414», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue advisory opinion on section 7(f) pay arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.414», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_415 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "overtime violation under FLSA section 7(a)", cond := ["section 7(g)(1) or (2) piece/hourly rate agreement met"], quote := "No employer shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s778_416 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.416», "", none⟩, rules := [{ kind := .purpose, who := "section 7(g) provisions", what := "simplify overtime computation for piece or multi-rate workers", quote := "purpose of the provisions set forth" }] }],
    worded := [none] }

noncomputable def c_s778_417 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.417», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee average hourly earnings equal or exceed minimum wage", scope := "/us/cfr/t29/s778.415", quote := "average hourly earnings for the workweek" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.417», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "compute and pay overtime on additional pay included in regular rate", scope := "/us/cfr/t29/s778.415", quote := "extra overtime compensation must be properly computed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s778_418 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "agree in advance to overtime piece rate not under 1.5x", refs := [⟨UsLaw.Cfr.T29.«s778.417», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s778.418», "a/4", some 4⟩], quote := "may agree with his employer in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "b", some 5⟩, rules := [{ kind := .definition, who := "bona fide piece rate", what := "rate paid for nonovertime work yielding at least minimum wage", quote := "regarded as bona fide if it is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.418», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "meet all piece-rate and general tests for multiple piece rates", refs := [⟨UsLaw.Cfr.T29.«s778.417», "", none⟩], quote := "must meet all the tests set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s778_419 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "agree in advance to overtime hourly rate not under 1.5x", refs := [⟨UsLaw.Cfr.T29.«s778.417», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.419», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.419», "a/3", some 3⟩], quote := "may agree with his employer in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.419», "b", some 4⟩, rules := [{ kind := .definition, who := "bona fide hourly rate", what := "nonovertime rate paid meeting or exceeding applicable minimum rate", quote := "regarded as a bona fide rate for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.420», "", none⟩, rules := [{ kind := .effect, who := "combined rate overtime payment", what := "satisfies FLSA overtime requirements", cond := ["piece and hourly provisions met"], refs := [⟨UsLaw.Cfr.T29.«s778.418», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.419», "", none⟩], quote := "will meet the overtime requirements of the" }] }],
    worded := [none] }

noncomputable def c_s778_421 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩, rules := [{ kind := .effect, who := "section 7(g) qualifying overtime hours", what := "satisfy requirements if qualifying hours equal or exceed workweek excess hours", quote := "requirements of section 7(g) (1) and" }] }],
    worded := [none] }

noncomputable def c_s778_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.5», "", none⟩, rules := [{ kind := .effect, who := "regular rate of employee", what := "cannot be lower than applicable higher minimum wage from other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "a", some 0⟩, rules := [{ kind := .effect, who := "established hourly rate", what := "is regular rate only if sole source of employee compensation", quote := "is the “regular rate” to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay lower rate for overtime hours than for nonovertime hours", quote := "cannot be lower than the rate paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "c", some 2⟩, rules := [{ kind := .effect, who := "regular rate", what := "total weekly compensation divided by total hours worked", cond := ["low hourly rate supplemented by bonuses or other remuneration"], quote := "is the rate determined by dividing his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "d", some 3⟩, rules := [{ kind := .effect, who := "artificial piece-rate guarantee scheme", what := "violates overtime provisions of the Act", quote := "found by the Supreme Court to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.500», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.501», "a", some 0⟩, rules := [{ kind := .effect, who := "split-day plan", what := "does not eliminate additional statutory overtime pay owed", quote := "employer claims to owe no additional overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.501», "b", some 1⟩, rules := [{ kind := .effect, who := "split-day overtime rate", what := "fails to qualify as overtime rate under FLSA", quote := "cannot therefore qualify as an overtime rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "a", some 0⟩, rules := [{ kind := .definition, who := "bonus", what := "sum paid as addition to wages for extra effort, loyalty, or gift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "quotient of weekly salary divided by hours worked in week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overtime compensation", what := "zero", cond := ["employee works 40 hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c/2", some 4⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "$6.67 per hour", cond := ["employee receives $300 for 45 hours"], amt := "$6.67", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "c/3", some 5⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "$6 per hour", cond := ["employee receives $300 for 50 hours"], amt := "$6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "d", some 6⟩, rules := [{ kind := .effect, who := "regular rate", what := "quotient of piece-rate earnings divided by hours worked", cond := ["employee is compensated on piece-rate basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.502», "e", some 7⟩, rules := [{ kind := .effect, who := "fixed weekly wages", what := "not true bonus and bonus overtime rules do not apply", cond := ["employee guaranteed fixed or determinable sum weekly"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.503», "", none⟩, rules := [{ kind := .effect, who := "pseudo percentage bonus", what := "not bona fide overtime payment and regular rate determined under § 778.114", refs := [⟨UsLaw.Cfr.T29.«s778.114», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.502», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.6», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "consider § 5.32 and part 778 when determining FLSA overtime under Davis-Bacon", refs := [⟨UsLaw.Cfr.T29.«s5.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.600», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "use veterans' subsistence allowances under Public Law 346 to offset FLSA wages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "compute overtime on 14-day period in lieu of workweek", cond := ["hospital or residential care establishment", "pursuant to prior agreement", "1.5 regular rate paid over 8 daily or 80 period"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "j", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer and employee", what := "establish 14-day period by prior agreement and paying daily/period overtime", refs := [⟨UsLaw.Usc.T29.«s207», "j", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer and employee", what := "enter agreement before work; maintain record if unwritten; intend substantial duration", refs := [⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay 1.5 regular rate for hours over 8 daily and 80 period", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.601», "e", some 4⟩, rules := [{ kind := .effect, who := "regular rate of pay", what := "computed using 14-day period in lieu of workweek", refs := [⟨UsLaw.Usc.T29.«s207», "j", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.602», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime for greater of daily excess or weekly excess", cond := ["employee works excess of both daily and weekly maximum standards"], refs := [⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.602», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exemption under section 7(b) conditional on paying overtime over 12 daily/56 weekly", refs := [⟨UsLaw.Usc.T29.«s207», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.603», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "require employee spend up to 10 hours weekly in remedial education without overtime", cond := ["employee lacks 8th-grade skills or diploma", "education basic or GED", "no job training"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "q", some 84⟩, ⟨UsLaw.Cfr.T29.«s516.34», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.7», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude equivalent fringe benefits or cash payments from regular rate", cond := ["benefits would be excludable if actually furnished", "payments discharge obligation under McNamara-O'Hara Act"], refs := [⟨UsLaw.Cfr.T29.«s4.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.200», "", none⟩], quote := "may be excluded pursuant to such Act" }] }],
    worded := [none] }

noncomputable def c_s779_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state official views on FLSA provisions governing retail sales enterprises", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.1», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with FLSA standards and recordkeeping in retail and service enterprises", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.10», "", none⟩, rules := [{ kind := .effect, who := "interpretations in this part", what := "remain in effect until modified, rescinded, or withdrawn", when := "on and after publication in Federal Register", quote := "shall be in effect and shall" }] }],
    worded := [none] }

noncomputable def c_s779_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.11», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state basic statutory definitions discussed in this part", quote := "The meaning and application of the" }] }],
    worded := [none] }

noncomputable def c_s779_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, commerce, transportation, transmission, or communication among States or abroad", refs := [⟨UsLaw.Cfr.T29.«s779.16», "", none⟩], quote := "Commerce as used in the Act" }] }],
    worded := [none] }

noncomputable def c_s779_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.13», "", none⟩, rules := [{ kind := .definition, who := "produced", what := "produced, manufactured, mined, handled, or worked on in any State", refs := [⟨UsLaw.Cfr.T29.«s779.16», "", none⟩], quote := "“produced” as used in the Act" }] }],
    worded := [none] }

noncomputable def c_s779_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.14», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "goods, wares, products, commodities, merchandise, articles of commerce, or parts thereof", exc := ["delivered into actual physical possession of ultimate consumer"], quote := "goods, as used in the Act," }] }],
    worded := [none] }

noncomputable def c_s779_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.15», "a", some 0⟩, rules := [{ kind := .definition, who := "sale or sell", what := "any sale, exchange, contract to sell, consignment, shipment, or other disposition", refs := [⟨UsLaw.Cfr.T29.«s779.14», "", none⟩], quote := "“Sale” or “sell”, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.15», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "explain resale construction under pre-1966 section 3(s)(1) of Act", quote := "In construing section 3(s)(1) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.16», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, or Territory or possession", refs := [⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.13», "", none⟩], quote := "State means “any State of the" }] }],
    worded := [none] }

noncomputable def c_s779_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.17», "", none⟩, rules := [{ kind := .definition, who := "wage", what := "employee remuneration including reasonable cost or fair value of board or lodging", quote := "“wage” paid to any employee: includes" }] }],
    worded := [none] }

noncomputable def c_s779_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.18», "", none⟩, rules := [{ kind := .definition, who := "regular rate", what := "all remuneration for employment paid to or on behalf of employee", exc := ["specifically excluded statutory payments apply"], quote := "regular rate at which an employee" }] }],
    worded := [none] }

noncomputable def c_s779_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.19», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "person acting directly or indirectly in interest of employer regarding employee", exc := ["public agency or non-employer labor organization"], quote := "An “employer”, as defined in section" }] }],
    worded := [none] }

noncomputable def c_s779_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.2», "", none⟩, rules := [{ kind := .right, who := "covered employee", what := "receive FLSA minimum wage and overtime for retail and service employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.20», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, business trust, legal representative, or organized group", refs := [⟨UsLaw.Cfr.T29.«s779.21», "", none⟩], quote := "“person” is defined as meaning “an" }] }],
    worded := [none] }

noncomputable def c_s779_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.21», "a", some 0⟩, rules := [{ kind := .definition, who := "enterprise", what := "related activities performed through unified operation or common control for business purpose", quote := "means the related activities performed" },
        { kind := .effect, who := "independently owned retail or service establishment", what := "deemed separate enterprise despite specified manufacturer, purchasing, or leasing arrangements", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.21», "b", some 1⟩, rules := [{ kind := .effect, who := "activities performed by any person", what := "regarded as performed for business purpose if in operation of specified institutions", quote := "will be regarded as performed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.22», "", none⟩, rules := [{ kind := .definition, who := "enterprise engaged in commerce or in production", what := "enterprise with engaged employees meeting statutory volume or operational criteria", quote := "means an enterprise which has employees" },
        { kind := .effect, who := "establishment with only owner and immediate family", what := "excluded from covered enterprise and sales excluded from enterprise volume", quote := "shall not be considered to be" }] }],
    worded := [none] }

noncomputable def c_s779_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.23», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business under the Act", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩, ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s213», "b", some 23⟩, ⟨UsLaw.Usc.T29.«s214», "", none⟩], quote := "refers to a “distinct physical place" }] }],
    worded := [none] }

noncomputable def c_s779_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.3», "", none⟩, rules := [{ kind := .right, who := "previously covered employee", what := "receive overtime pay at 1.5 regular rate for hours over 40 weekly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.4», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay newly covered employees statutory minimum wage and overtime", exc := ["specific exemption has been retained or provided"], quote := "such employees must be paid not" }] }],
    worded := [none] }

noncomputable def c_s779_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.5», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "describe matters discussed in this part", quote := "This part discusses generally the provisions" }] }],
    worded := [none] }

noncomputable def c_s779_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.6», "", none⟩, rules := [{ kind := .other, who := "employer and employee", what := "refer to other interpretative bulletins for detailed guidance", quote := "Reference should be made to them" }] }],
    worded := [none] }

noncomputable def c_s779_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.7», "", none⟩, rules := [{ kind := .other, who := "Secretary of Labor and Administrator", what := "guide performance of duties by official interpretations in this part", exc := ["otherwise directed by authoritative court decisions", "conclude upon reexamination interpretation is incorrect"], quote := "These interpretations indicate the construction of" }] }],
    worded := [none] }

noncomputable def c_s779_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue official interpretations on advice of Solicitor of Labor", quote := "official interpretations are issued by the" }] }],
    worded := [none] }

noncomputable def c_s779_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.9», "", none⟩, rules := [{ kind := .right, who := "person", what := "rely upon interpretations in this part under Portal-to-Portal Act", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "may be relied upon as provided" }] }],
    worded := [none] }

noncomputable def c_s779_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.100», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with statutory minimum wage and overtime requirements for covered employees", exc := ["denied benefits by specific exemption"], refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩], quote := "The employer must comply with the" }] }],
    worded := [none] }

noncomputable def c_s779_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.101», "", none⟩, rules := [{ kind := .duty, who := "employer claiming exemption", what := "show that the claimed exemption applies under the Act", quote := "has the burden of showing that" }] }],
    worded := [none] }

noncomputable def c_s779_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.102», "", none⟩, rules := [{ kind := .other, who := "employer and employee", what := "provisions apply to employees in commerce or production unless specifically exempted", refs := [⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.118», "", none⟩], quote := "continues to apply to all employees" }] }],
    worded := [none] }

noncomputable def c_s779_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.103», "", none⟩, rules := [{ kind := .definition, who := "engaged in commerce", what := "performing work involving movement of persons or things across state lines", refs := [⟨UsLaw.Usc.T29.«s203», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.13», "", none⟩], quote := "when they are performing work involving" }] }],
    worded := [none] }

noncomputable def c_s779_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.104», "", none⟩, rules := [{ kind := .definition, who := "engaged in the production of goods for commerce", what := "handling or working on goods intended directly or indirectly for interstate shipment", refs := [⟨UsLaw.Usc.T29.«s203», "j", some 34⟩, ⟨UsLaw.Cfr.T29.«s779.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.105», "", none⟩], quote := "The handling or otherwise working on" }] }],
    worded := [none] }

noncomputable def c_s779_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.105», "", none⟩, rules := [{ kind := .effect, who := "employee performing closely related and directly essential activities", what := "engaged in production of goods for commerce", quote := "engaged in the production of goods" }] }],
    worded := [none] }

noncomputable def c_s779_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.106», "", none⟩, rules := [{ kind := .effect, who := "employee of independent employer", what := "covered if work is closely related and directly essential to production", refs := [⟨UsLaw.Cfr.T29.«s776.17», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "will not justify a different answer" }] }],
    worded := [none] }

noncomputable def c_s779_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.107», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "articles or subjects of commerce including parts, ingredients, and written materials", refs := [⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Cfr.T29.«s779.14», "", none⟩], quote := "include “articles or subjects of commerce" }] }],
    worded := [none] }

noncomputable def c_s779_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.108», "", none⟩, rules := [{ kind := .definition, who := "produced for commerce", what := "produced, handled, or worked on in state expecting movement outside state", quote := "Goods are “produced for commerce” if" }] }],
    worded := [none] }

noncomputable def c_s779_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.109», "", none⟩, rules := [{ kind := .effect, who := "employee with regular and recurring commerce or production activities", what := "considered engaged in commerce or in production of goods for commerce", quote := "is considered “engaged in commerce or" },
        { kind := .effect, who := "employee with isolated, sporadic, or insubstantial activities", what := "not considered engaged in commerce or in production of goods", quote := "will not be considered “engaged in" }] }],
    worded := [none] }

noncomputable def c_s779_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.110», "", none⟩, rules := [{ kind := .other, who := "employee", what := "individual retailing activities may constitute engagement in commerce or production under Act", refs := [⟨UsLaw.Cfr.T29.«s779.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.118», "", none⟩], quote := "whose individual activities ordinarily constitute engagement" }] }],
    worded := [none] }

noncomputable def c_s779_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.111», "", none⟩, rules := [{ kind := .effect, who := "buyer and assistant regularly conducting interstate communications, travel, or document exchange", what := "engaged in commerce within the meaning of the Act", quote := "constitute engagement “in commerce” within the" }] }],
    worded := [none] }

noncomputable def c_s779_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.112», "", none⟩, rules := [{ kind := .effect, who := "retail office employee performing recurring out-of-state records, payments, accounts, or correspondence", what := "engaged in commerce and in production of goods for commerce", quote := "engaged both in commerce and in" },
        { kind := .effect, who := "timekeeper preparing payroll for and paying covered employees", what := "engaged in covered activities under the Act", quote := "are themselves engaged in covered activities" }] }],
    worded := [none] }

noncomputable def c_s779_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.113», "", none⟩, rules := [{ kind := .effect, who := "retail warehouse and stock room employee handling interstate or out-of-state goods", what := "engaged in covered activities under the Act", quote := "are engaged in covered activities" }] }],
    worded := [none] }

noncomputable def c_s779_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.114», "", none⟩, rules := [{ kind := .effect, who := "specified transportation employees", what := "are engaged in interstate commerce under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.115», "", none⟩, rules := [{ kind := .effect, who := "specified watchmen and guards", what := "are covered under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.116», "", none⟩, rules := [{ kind := .effect, who := "specified custodial and maintenance employees", what := "are engaged in covered activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.117», "", none⟩, rules := [{ kind := .effect, who := "specified salesmen and sales clerks", what := "are performing covered activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.118», "", none⟩, rules := [{ kind := .effect, who := "central services employees", what := "are covered under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.119», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "may be exempt from minimum wage or overtime provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.200», "", none⟩, rules := [{ kind := .effect, who := "all enterprise employees", what := "are covered by the Act", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.201», "", none⟩, rules := [{ kind := .effect, who := "enterprise employees", what := "are covered and entitled to statutory benefits", exc := ["a specific exemption applies"], refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.202», "", none⟩, rules := [{ kind := .definition, who := "enterprise", what := "related activities performed through unified operation or common control", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.203», "", none⟩, rules := [{ kind := .definition, who := "enterprise", what := "business unit composed of one or more establishments", refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, ⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s778_223, c_s778_224, c_s778_225, c_s778_3, c_s778_300, c_s778_301, c_s778_302, c_s778_303, c_s778_304, c_s778_305, c_s778_306, c_s778_307, c_s778_308, c_s778_309, c_s778_310, c_s778_311, c_s778_312, c_s778_313, c_s778_314, c_s778_315, c_s778_316, c_s778_317, c_s778_318, c_s778_319, c_s778_320, c_s778_321, c_s778_322, c_s778_323, c_s778_324, c_s778_325, c_s778_326, c_s778_327, c_s778_328, c_s778_329, c_s778_330, c_s778_331, c_s778_332, c_s778_333, c_s778_4, c_s778_400, c_s778_401, c_s778_402, c_s778_403, c_s778_404, c_s778_405, c_s778_406, c_s778_407, c_s778_408, c_s778_409, c_s778_410, c_s778_411, c_s778_412, c_s778_413, c_s778_414, c_s778_415, c_s778_416, c_s778_417, c_s778_418, c_s778_419, c_s778_420, c_s778_421, c_s778_5, c_s778_500, c_s778_501, c_s778_502, c_s778_503, c_s778_6, c_s778_600, c_s778_601, c_s778_602, c_s778_603, c_s778_7, c_s779_0, c_s779_1, c_s779_10, c_s779_11, c_s779_12, c_s779_13, c_s779_14, c_s779_15, c_s779_16, c_s779_17, c_s779_18, c_s779_19, c_s779_2, c_s779_20, c_s779_21, c_s779_22, c_s779_23, c_s779_3, c_s779_4, c_s779_5, c_s779_6, c_s779_7, c_s779_8, c_s779_9, c_s779_100, c_s779_101, c_s779_102, c_s779_103, c_s779_104, c_s779_105, c_s779_106, c_s779_107, c_s779_108, c_s779_109, c_s779_110, c_s779_111, c_s779_112, c_s779_113, c_s779_114, c_s779_115, c_s779_116, c_s779_117, c_s779_118, c_s779_119, c_s779_200, c_s779_201, c_s779_202, c_s779_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s778_223, c_s778_224, c_s778_225, c_s778_3, c_s778_300, c_s778_301, c_s778_302, c_s778_303, c_s778_304, c_s778_305, c_s778_306, c_s778_307, c_s778_308, c_s778_309, c_s778_310, c_s778_311, c_s778_312, c_s778_313, c_s778_314, c_s778_315, c_s778_316, c_s778_317, c_s778_318, c_s778_319, c_s778_320, c_s778_321, c_s778_322, c_s778_323, c_s778_324, c_s778_325, c_s778_326, c_s778_327, c_s778_328, c_s778_329, c_s778_330, c_s778_331, c_s778_332, c_s778_333, c_s778_4, c_s778_400, c_s778_401, c_s778_402, c_s778_403, c_s778_404, c_s778_405, c_s778_406, c_s778_407, c_s778_408, c_s778_409, c_s778_410, c_s778_411, c_s778_412, c_s778_413, c_s778_414, c_s778_415, c_s778_416, c_s778_417, c_s778_418, c_s778_419, c_s778_420, c_s778_421, c_s778_5, c_s778_500, c_s778_501, c_s778_502, c_s778_503, c_s778_6, c_s778_600, c_s778_601, c_s778_602, c_s778_603, c_s778_7, c_s779_0, c_s779_1, c_s779_10, c_s779_11, c_s779_12, c_s779_13, c_s779_14, c_s779_15, c_s779_16, c_s779_17, c_s779_18, c_s779_19, c_s779_2, c_s779_20, c_s779_21, c_s779_22, c_s779_23, c_s779_3, c_s779_4, c_s779_5, c_s779_6, c_s779_7, c_s779_8, c_s779_9, c_s779_100, c_s779_101, c_s779_102, c_s779_103, c_s779_104, c_s779_105, c_s779_106, c_s779_107, c_s779_108, c_s779_109, c_s779_110, c_s779_111, c_s779_112, c_s779_113, c_s779_114, c_s779_115, c_s779_116, c_s779_117, c_s779_118, c_s779_119, c_s779_200, c_s779_201, c_s779_202, c_s779_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N56
