import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N5
open UsLaw

noncomputable def c_s780_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.300», "", none⟩, rules := [{ kind := .exemption, who := "agricultural employee", what := "exempt from minimum wage and overtime under specified statutory conditions", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩], quote := "Section 13(a)(6) of the Act exempts" }] }],
    worded := [none] }

noncomputable def c_s780_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Man-day", what := "day during which employee performs agricultural labor for at least 1 hour", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "“Man-day” means any day during which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes employer immediate family and certain commuting piece-rate hand harvesters", refs := [⟨UsLaw.Usc.T29.«s203», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "“Employee” includes any individual employed by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.301», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended 13(a)(6)(A) to exempt small or family-size farms", quote := "intended to exempt those farmworkers on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(a)(6)(A)", cond := ["§/a", "§/b", "§/c", "§/d"], quote := "Section 13(a)(6)(A) applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.302», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "bear burden of segregating exempt and nonexempt work", quote := "burden of effecting segregation between exempt and" }] }],
    worded := [none] }

noncomputable def c_s780_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.304», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "need not be a farmer to use agricultural labor", quote := "not necessary that the employer be a farmer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.304», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "must count all non-excluded man-days across all operations for 500-day test", amt := "500 man-days", quote := "total number of man-days used on both" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.305», "a", some 0⟩, rules := [{ kind := .definition, who := "man-day", what := "day during which an employee performs agricultural labor for 1+ hours", amt := "1 hour", refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "any day during which an employee performs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.305», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "count all agricultural employees unless excluded by section 3(e) or 13(a)(14)", refs := [⟨UsLaw.Usc.T29.«s203», "e", some 4⟩], quote := "must be counted in determining whether the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.305», "c", some 2⟩, rules := [{ kind := .duty, who := "joint employer", what := "include contractor employees in man-day count and ensure FLSA compliance", refs := [⟨UsLaw.Cfr.T29.«s780.331», "", none⟩], quote := "Each employer must include the contractor's employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.306», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with minimum wage", cond := ["used over 500 agricultural man-days in prior quarter"], amt := "500 man-days", quote := "he must comply with the minimum wage" }] }],
    worded := [none] }

noncomputable def c_s780_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.307», "", none⟩, rules := [{ kind := .exemption, who := "immediate family member", what := "exempt from minimum wage and overtime even if employer used 500+ man-days", quote := "Section 13(a)(6)(B) of the Fair Labor" }] }],
    worded := [none] }

noncomputable def c_s780_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.308», "", none⟩, rules := [{ kind := .definition, who := "immediate family", what := "parent, spouse, child, step-children, foster children, step-parents, and foster parents", refs := [⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩], quote := "only the following persons will be considered" }] }],
    worded := [none] }

noncomputable def c_s780_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.309», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(6)(B) exempt employee", what := "excluded from employer's man-day total under section 3(u)", refs := [⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩, ⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "Section 3(e)(1) specifically excludes from the" }] }],
    worded := [none] }

noncomputable def c_s780_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.310», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempt local hand harvest laborers on a temporary basis", quote := "intended to apply to the local worker" }] }],
    worded := [none] }

noncomputable def c_s780_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["employed in agriculture", "meets all other conditions of section 13(a)(6)(C)"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s780.311», "a/6", some 6⟩], quote := "Is employed in agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["employed as a hand harvest laborer"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "employed as a hand harvest laborer." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["paid on a piece-rate basis"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "paid on a piece-rate basis." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["paid customarily recognized piece-rates in region"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "customarily and generally recognized as having" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["commutes daily from permanent residence"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "Commutes daily from his permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(C)", cond := ["employed in agriculture under 13 weeks preceding year"], refs := [⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩], quote := "less than 13 weeks during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.311», "b", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "must meet all requirements for exemption to apply", refs := [⟨UsLaw.Cfr.T29.«s780.311», "a", some 0⟩], quote := "all of the requirements must be met." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s780_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.312», "a", some 0⟩, rules := [{ kind := .definition, who := "hand harvest laborer", what := "farm worker harvesting soil grown crops manually or with hand tools", refs := [⟨UsLaw.Cfr.T29.«s780.312», "b", some 1⟩], quote := "farm workers engaged in harvesting by hand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.312», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "loses section 13(a)(6)(C) exemption upon performing any nonharvesting operation", when := "in the same workweek", quote := "cause the loss of the section 13(a)(6)(C)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.313», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "is exempt only if compensated solely on piece rates", exc := ["exempted by some other provision of the Act"], when := "during the workweek", quote := "compensated solely on piece rates during the" }] }],
    worded := [none] }

noncomputable def c_s780_314 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.314», "", none⟩, rules := [{ kind := .effect, who := "operation", what := "recognition must be by agricultural employers, employees, and knowledgeable individuals", scope := "region of employment", quote := "recognition must be on the part of" }] }],
    worded := [none] }

noncomputable def c_s780_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.315», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "is not exempt if travelling to different areas of the country", exc := ["changes permanent residence and commutes daily thereafter"], quote := "does not apply to a migrant worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.315», "b", some 1⟩, rules := [{ kind := .effect, who := "worker living on farm", what := "is considered commuting daily from permanent residence", quote := "considered to be commuting daily from their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_316 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "a", some 0⟩, rules := [{ kind := .definition, who := "week", what := "fixed recurring period of 168 hours with at least 1 man-day", quote := "fixed and regularly recurring period of 168" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "b", some 1⟩, rules := [{ kind := .effect, who := "employed in agriculture less than 13 weeks", what := "means spending less than 13 weeks in agricultural work", quote := "spent less than 13 weeks in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "c", some 2⟩, rules := [{ kind := .effect, who := "13-week period", what := "counts total agricultural employment for all employers in preceding year", exc := ["weeks when worker works only for himself"], quote := "total of all weeks of agricultural employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "d", some 3⟩, rules := [{ kind := .effect, who := "13-week test", what := "applies individually to each worker and not on family basis", quote := "applies to each individual worker." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.316», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "obtain employee statement of agricultural weeks worked preceding calendar year", cond := ["employer claims this exemption"], refs := [⟨UsLaw.Cfr.T29.«s516.33», "d", some 8⟩], quote := "responsibility to obtain a statement from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s780_317 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.317», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(6)(C) exempt employees", what := "are excluded from employer's man-day total under section 3(e)(2)", refs := [⟨UsLaw.Cfr.T29.«s780.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.302», "", none⟩], quote := "excludes from the employer's man-day total" }] }],
    worded := [none] }

noncomputable def c_s780_318 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.318», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt from minimum wage and overtime under section 13(a)(6)(D)", cond := ["16 or under", "hand harvester", "piece-rate", "same farm as parent", "same piece rate"], exc := ["employee described in clause (C)"], refs := [⟨UsLaw.Cfr.T29.«s780.318», "b", some 1⟩], quote := "exempts from the minimum wage and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.318», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "exempt nonlocal minors 16 years of age or under", quote := "intended to apply in the case of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_319 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["is not a local hand harvest laborer", "meets all other tests"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s780.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s780.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s780.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s780.319», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s780.319», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s780.319», "a/7", some 7⟩], quote := "Is not a local hand harvest laborer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["is 16 years of age or under"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩], quote := "Is 16 years of age or under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["is employed as a hand harvest laborer"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩], quote := "employed as a hand harvest laborer," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["is paid on a piece rate basis"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩], quote := "paid on a piece rate basis," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["employed in recognized regional piece rate operation"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩], quote := "customarily and generally recognized as having been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["employed on same farm as parent or surrogate"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩], quote := "employed on the same farm as his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(D)", cond := ["paid same piece rate as older employees"], refs := [⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩], quote := "paid at the same piece rate as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.319», "b", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "must meet all requirements of paragraph (a) for exemption", refs := [⟨UsLaw.Cfr.T29.«s780.319», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s780.311», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.312», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.313», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.314», "", none⟩], quote := "Some of these requirements which are common" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s780_320 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.320», "", none⟩, rules := [{ kind := .effect, who := "local youth commuting daily", what := "is not exempt under section 13(a)(6)(D)", refs := [⟨UsLaw.Cfr.T29.«s780.315», "", none⟩], quote := "not exempt under section 13(a)(6)(D)." }] }],
    worded := [none] }

noncomputable def c_s780_321 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.321», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with child labor provisions in agriculture", quote := "employer must nevertheless comply with the child" }] }],
    worded := [none] }

noncomputable def c_s780_322 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.322», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory terms", what := "are construed narrowly", refs := [⟨UsLaw.Cfr.T29.«s780.2», "", none⟩], quote := "exemptive language is to be construed narrowly." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.322», "b", some 1⟩, rules := [{ kind := .definition, who := "his parent or persons standing in place of his parent", what := "includes natural parents or persons standing in parental relationship", quote := "natural parents, or any other person where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_323 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.323», "", none⟩, rules := [{ kind := .exemption, who := "employee employed in agriculture", what := "be exempt from minimum wage and overtime", cond := ["principally engaged in range production of livestock"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_324 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.324», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(E)", cond := ["engaged in agriculture", "meets all other conditions"], refs := [⟨UsLaw.Cfr.T29.«s780.324», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s780.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s780.324», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s780.324», "a/4", some 4⟩], quote := "He must be “engaged in agriculture”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.324», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(E)", cond := ["principally engaged"], refs := [⟨UsLaw.Cfr.T29.«s780.324», "b", some 5⟩], quote := "Be “principally engaged”;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.324», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(E)", cond := ["on the range"], refs := [⟨UsLaw.Cfr.T29.«s780.324», "b", some 5⟩], quote := "On the “range”, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.324», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(E)", cond := ["in the production of livestock"], refs := [⟨UsLaw.Cfr.T29.«s780.324», "b", some 5⟩], quote := "In the “production of livestock.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.324», "b", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "range production of livestock is normally deemed agricultural work", refs := [⟨UsLaw.Cfr.T29.«s780.119», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.121», "", none⟩], quote := "would normally be deemed agriculture work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s780_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.325», "a", some 0⟩, rules := [{ kind := .definition, who := "primary duty", what := "taking care of animals or standing by over 50 percent time", quote := "major part, or over 50 percent," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.325», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "be exempt under section 13(a)(6)(E)", cond := ["spends over 50 percent time on range duties"], quote := "spends more than 50 percent of his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_326 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.326», "a", some 0⟩, rules := [{ kind := .definition, who := "range", what := "uncultivated land producing native forage for animal consumption", quote := "land that is not cultivated." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.326», "b", some 1⟩, rules := [{ kind := .effect, who := "range land", what := "may be private, Federal, or State land, typically noncultivated", quote := "may be on private or Federal or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_327 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.327», "", none⟩, rules := [{ kind := .definition, who := "production of livestock", what := "actively caring for animals, standing by, or immediately incidental maintenance", quote := "actively taking care of the animals or" }] }],
    worded := [none] }

noncomputable def c_s780_328 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.328», "", none⟩, rules := [{ kind := .definition, who := "livestock", what := "domestic animals ordinarily raised on farms, excluding poultry", refs := [⟨UsLaw.Cfr.T29.«s780.120», "", none⟩], quote := "cattle, sheep, horses, goats, and other" }] }],
    worded := [none] }

noncomputable def c_s780_329 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.329», "a", some 0⟩, rules := [{ kind := .effect, who := "range production exemption", what := "requires constant attendance on range making computation of hours extremely difficult", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.329», "b", some 1⟩, rules := [{ kind := .definition, who := "headquarters", what := "administrative center ranch buildings as distinguished from the range", quote := "place for the transaction of the business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.329», "c", some 2⟩, rules := [{ kind := .effect, who := "range production exemption", what := "does not apply to feed lots or near headquarters", quote := "not intended to apply to feed lots" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.329», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "include range production employee man-days in man-day count", refs := [⟨UsLaw.Cfr.T29.«s780.301», "", none⟩], quote := "included in the employer's man-day count" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.330», "a", some 0⟩, rules := [{ kind := .effect, who := "sharecroppers and tenant farmers", what := "are employees if work activities are closely directed", exc := ["actually control farm operations as independent contractors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.330», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "determine employee or independent contractor status using specified criteria", refs := [⟨UsLaw.Cfr.T29.«s795.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s795.110», "", none⟩], quote := "criteria set forth in §§ 795.100 through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.330», "c", some 2⟩, rules := [{ kind := .effect, who := "farm owner or operator", what := "count man-days of employee sharecropper and participating family members", amt := "500 man-day count", quote := "all their man-days of work are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.330», "d", some 3⟩, rules := [{ kind := .effect, who := "independent contractor sharecropper", what := "is not required to pay minimum wage", cond := ["does not meet 500 man-day test"], amt := "500 man-day test", quote := "not required to pay his employees the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_331 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.331», "a", some 0⟩, rules := [{ kind := .effect, who := "crew leader and crew", what := "are employees of the farmer", cond := ["merely assembles crew and brings them", "supervised and paid directly by farmer", "does same work and receives same pay"], quote := "is an employee of the farmer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.331», "b", some 1⟩, rules := [{ kind := .effect, who := "labor contractor", what := "is employer of the workers", cond := ["farmer establishes general manner only", "makes day-to-day decisions", "has opportunity for profit or loss"], quote := "is the employer of the workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.331», "c", some 2⟩, rules := [{ kind := .effect, who := "sheepshearing contractor", what := "is independent contractor and agricultural employer", cond := ["operates own equipment", "boards crew", "responsible for work and pay", "agreed per head rate"], quote := "considered an independent contractor and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.331», "d", some 3⟩, rules := [{ kind := .effect, who := "workers", what := "are jointly employed by contractor and farmer", cond := ["farmer has power to direct work", "or farmer determines pay rates or method"], quote := "considered jointly employed by him and" },
        { kind := .effect, who := "man-days of labor", what := "counted toward man-days of each employer", cond := ["joint employment situation"], refs := [⟨UsLaw.Cfr.T29.«s516.33», "c", some 7⟩], quote := "counted toward the man-days of" },
        { kind := .duty, who := "employer who actually pays", what := "maintain and preserve records of hours and earnings", cond := ["joint employment situation"], refs := [⟨UsLaw.Cfr.T29.«s516.33», "c", some 7⟩], quote := "primarily responsible for maintaining and preserving" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_332 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.332», "b", some 1⟩, rules := [{ kind := .effect, who := "neighboring farmers", what := "neither farmer is employee of the other", cond := ["exchange own work", "repaid by labor of the other", "no monetary compensation paid or contemplated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.332», "c", some 2⟩, rules := [{ kind := .effect, who := "employees working for neighbor", what := "included in man-day count of performing farmer", quote := "included in the man-day count of" },
        { kind := .effect, who := "employee working for both farmers", what := "included in man-day count of both farmers", cond := ["works for each farmer for man-day"], quote := "included for that day in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.400», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime provisions of section 7 do not apply", cond := ["employed in agriculture", "or in specified qualifying non-profit/sharecrop water systems"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "exempts from the overtime provisions of" }] }],
    worded := [none] }

noncomputable def c_s780_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.401», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee employed in agriculture", what := "overtime provisions do not apply", cond := ["not qualifying under section 13(a)(6)(A)-(E)"], refs := [⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩, ⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "provide a complete overtime exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime provisions do not apply", cond := ["employed in specified qualifying irrigation activities"], refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "exempts from the overtime provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.401», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "has burden of showing exemption applies", cond := ["employer claims section 13(b)(12) exemption"], refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩, ⟨UsLaw.Cfr.T29.«s780.2», "", none⟩], quote := "burden of showing that it applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.402», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "is exempt agricultural or irrigation employee", cond := ["work falls clearly within section 3(f) or 13(b)(12)"], refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, ⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "considered an exempt agricultural or irrigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.403», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "has burden of effecting segregation between groups", quote := "burden of effecting segregation between exempt" }] }],
    worded := [none] }

noncomputable def c_s780_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.404», "", none⟩, rules := [{ kind := .other, who := "court or agency", what := "examine employer activities in resolving employee status", quote := "examine the activities of the employer" }] }],
    worded := [none] }

noncomputable def c_s780_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.405», "", none⟩, rules := [{ kind := .effect, who := "irrigation workers on farm", what := "considered employed in agriculture", cond := ["employed exclusively by farmer or on farm", "incident to or in conjunction with farming"], refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩, ⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "considered as employed in agriculture under" },
        { kind := .effect, who := "non-farm irrigation workers", what := "not considered agricultural workers", exc := ["duties and irrigation system qualify under 13(b)(12)"], refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "not considered as agricultural workers" }] }],
    worded := [none] }

noncomputable def c_s780_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.406», "", none⟩, rules := [{ kind := .effect, who := "section 13(b)(12) exemption", what := "applies only to overtime provisions", refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "applies only to the overtime provisions" }] }],
    worded := [none] }

noncomputable def c_s780_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.407», "", none⟩, rules := [{ kind := .exemption, who := "employee in irrigation operations", what := "section 13(b)(12) exemption does not apply", exc := ["waterways not operated for profit or on share-crop"], refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "does not apply to employees employed" },
        { kind := .definition, who := "paid on a share-crop basis", what := "receiving as total compensation share of crop serviced", quote := "paid on a share-crop basis when" }] }],
    worded := [none] }

noncomputable def c_s780_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.408», "", none⟩, rules := [{ kind := .effect, who := "irrigation exemption", what := "does not apply", cond := ["more than 10 percent used non-agriculturally"], refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "the exemption would not apply" },
        { kind := .effect, who := "water for livestock raised by farmer", what := "is delivered for agricultural purposes", refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "is “for agricultural purposes.”" }] }],
    worded := [none] }

noncomputable def c_s780_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.409», "", none⟩, rules := [{ kind := .exemption, who := "employee in operation or maintenance", what := "exempt under section 13(b)(12)", cond := ["employed in connection with operation or maintenance", "of qualifying system facilities"], refs := [⟨UsLaw.Usc.T29.«s213», "b/12", some 37⟩], quote := "applies to “any employee employed *" }] }],
    worded := [none] }

noncomputable def c_s780_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.500», "", none⟩, rules := [{ kind := .effect, who := "subpart A and subpart F", what := "constitute official interpretative bulletin on section 13(a)(14)", quote := "constitute the official interpretative bulletin of" }] }],
    worded := [none] }

noncomputable def c_s780_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.501», "", none⟩, rules := [{ kind := .exemption, who := "agricultural employee", what := "minimum wage and overtime requirements do not apply", cond := ["employed growing and harvesting shade-grown tobacco", "processing prior to stemming for cigar wrapper"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "exempts from the minimum wage requirements" }] }],
    worded := [none] }

noncomputable def c_s780_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.502», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended separate exemption for shade-grown tobacco processing", quote := "intent of the committee which inserted" }] }],
    worded := [none] }

noncomputable def c_s780_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.503», "", none⟩, rules := [{ kind := .other, who := "application of section 13(a)(14)", what := "depends upon work of individual employee", quote := "depends upon the nature of the" }] }],
    worded := [none] }

noncomputable def c_s780_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.504», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "must work on shade-grown tobacco", quote := "work on “shade-grown tobacco.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.504», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "must be agricultural employee in growing and harvesting", quote := "must be an “agricultural employee” employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.504», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "must engage in processing prior to stemming", quote := "engaged “in the processing * *" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s780_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.505», "", none⟩, rules := [{ kind := .definition, who := "shade-grown tobacco", what := "Connecticut Valley Type 61 and Georgia-Florida Type 62", quote := "Shade-grown tobacco to which the exemption" }] }],
    worded := [none] }

noncomputable def c_s780_506 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.506», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(14) exemption", what := "does not apply to other tobacco or commodities", quote := "is not exempt under this section" }] }],
    worded := [none] }

noncomputable def c_s780_507 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.507», "", none⟩, rules := [{ kind := .definition, who := "such tobacco", what := "local crop of shade-grown tobacco in the vicinity", quote := "reference to the local crop of" }] }],
    worded := [none] }

noncomputable def c_s780_508 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.508», "a", some 0⟩, rules := [{ kind := .exemption, who := "agricultural employee", what := "exempt from minimum wage and overtime", cond := ["employed growing and harvesting shade-grown tobacco", "or exclusively engaged in qualifying processing"], quote := "exempt any agricultural employee from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.508», "b", some 1⟩, rules := [{ kind := .effect, who := "man-days of exempt labor", what := "excluded from man-days of agricultural labor", cond := ["employee exempt under section 13(a)(14)"], refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩, ⟨UsLaw.Usc.T29.«s213», "a/6", some 6⟩], quote := "not to be counted as man-days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.508», "c", some 2⟩, rules := [{ kind := .effect, who := "man-days of agricultural labor", what := "counted in workweeks when not exempt", cond := ["employee qualifies only in some workweeks"], refs := [⟨UsLaw.Usc.T29.«s203», "u", some 63⟩], quote := "all such man-days of his agricultural" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_509 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.509», "", none⟩, rules := [{ kind := .effect, who := "subpart B principles", what := "guide meaning of terms in section 13(a)(14)", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "referred to as guides to the" }] }],
    worded := [none] }

noncomputable def c_s780_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.510», "", none⟩, rules := [{ kind := .definition, who := "any agricultural employee", what := "includes tobacco grower employees, other farmer/contractor employees", quote := "includes not only agricultural employees of" }] }],
    worded := [none] }

noncomputable def c_s780_511 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.511», "", none⟩, rules := [{ kind := .definition, who := "agricultural employee", what := "employee in agriculture with regularity characterizing an occupation", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, ⟨UsLaw.Cfr.T29.«s780.103», "", none⟩], quote := "employee employed in activities which are" }] }],
    worded := [none] }

noncomputable def c_s780_512 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.512», "", none⟩, rules := [{ kind := .exemption, who := "agricultural employees", what := "exempt processing operations on shade-grown tobacco", cond := ["employed in growing and harvesting such tobacco"], refs := [⟨UsLaw.Cfr.T29.«s780.512», "", none⟩], quote := "exempts processing operations on shade-grown tobacco" }] }],
    worded := [none] }

noncomputable def c_s780_513 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.513», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "requires significant or regular employment in current crop season", quote := "Employment for a significant period in the current" }] }],
    worded := [none] }

noncomputable def c_s780_514 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.514», "", none⟩, rules := [{ kind := .definition, who := "harvesting of shade-grown tobacco", what := "removal of leaves and moving to drying barn", refs := [⟨UsLaw.Cfr.T29.«s780.117», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.118», "", none⟩], quote := "“harvesting” of shade-grown tobacco is considered" }] }],
    worded := [none] }

noncomputable def c_s780_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.515», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "requires determining whether engaged in processing prior to stemming", quote := "ascertain whether he is “engaged in the processing" }] }],
    worded := [none] }

noncomputable def c_s780_516 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.516», "", none⟩, rules := [{ kind := .effect, who := "employee engaged in stemming", what := "stemming and subsequent operations are nonexempt work", quote := "Stemming and all subsequent operations are nonexempt" }] }],
    worded := [none] }

noncomputable def c_s780_517 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.517», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not engaged in exempt processing operations", cond := ["tobacco not processed for cigar-wrapper use"], quote := "employee is not engaged in exempt processing" }] }],
    worded := [none] }

noncomputable def c_s780_518 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.518», "", none⟩, rules := [{ kind := .definition, who := "processing operations under section 13(a)(14)", what := "include drying, curing, fermenting, bulking, rebulking, sorting, grading, aging, baling", quote := "include, but are not limited to, “drying, curing," }] }],
    worded := [none] }

noncomputable def c_s780_519 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.519», "", none⟩, rules := [{ kind := .exemption, who := "qualified employees", what := "exempt when performing processing prior to stemming for wrapper", quote := "Employees performing any part of this processing" }] }],
    worded := [none] }

noncomputable def c_s780_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.520», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified employee", what := "exempt from minimum wage and overtime provisions", cond := ["performing processing operations prior to stemming"], refs := [⟨UsLaw.Cfr.T29.«s780.520», "b", some 1⟩], quote := "provide the basis for his exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.520», "b", some 1⟩, rules := [{ kind := .definition, who := "particular operations", what := "definitions of drying, curing, fermenting, bulking, rebulking, sorting, grading, aging, baling", quote := "(1) Drying. Drying includes the removal or lowering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_521 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.521», "", none⟩, rules := [{ kind := .effect, who := "additional processing operations", what := "must be performed before tobacco has been stemmed", quote := "These additional operations, like those enumerated in section" }] }],
    worded := [none] }

noncomputable def c_s780_522 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.522», "", none⟩, rules := [{ kind := .exemption, who := "clerical, maintenance, and custodial workers", what := "not included in shade-grown tobacco processing exemption", quote := "Clerical, maintenance and custodial workers are not" }] }],
    worded := [none] }

noncomputable def c_s780_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.600», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "Subpart A and Subpart G constitute official bulletin", refs := [⟨UsLaw.Cfr.T29.«s780.600», "", none⟩], quote := "Subpart A of this part 780 and" }] }],
    worded := [none] }

noncomputable def c_s780_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.601», "", none⟩, rules := [{ kind := .exemption, who := "employee employed in agriculture by farmer", what := "exempt from overtime provisions of section 7", cond := ["primarily employed during workweek in agriculture", "paid at least section 6(a)(1) wage"], refs := [⟨UsLaw.Cfr.T29.«s780.601», "", none⟩], quote := "exempts from the overtime provisions of section" }] }],
    worded := [none] }

noncomputable def c_s780_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.602», "", none⟩, rules := [{ kind := .exemption, who := "employee employed in agriculture and livestock auctions", what := "will not lose overtime exemption for workweek", cond := ["section 13(b)(13) conditions are met"], refs := [⟨UsLaw.Cfr.T29.«s780.11», "", none⟩], quote := "will not lose the overtime exemption for" }] }],
    worded := [none] }

noncomputable def c_s780_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.603», "", none⟩, rules := [{ kind := .effect, who := "section 13(b)(13) exemption", what := "depends on employee duties and employer business character", quote := "depends largely upon the nature of the work" }] }],
    worded := [none] }

noncomputable def c_s780_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.604», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "must be employed primarily in agriculture in workweek", quote := "Employment of the employee “primarily” in agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.604», "b", some 1⟩, rules := [{ kind := .effect, who := "primary employment", what := "must be by a farmer", quote := "This primary employment by a farmer." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.604», "c", some 2⟩, rules := [{ kind := .effect, who := "farmer", what := "must engage in raising livestock", quote := "Engagement by the farmer in raising livestock." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.604», "d", some 3⟩, rules := [{ kind := .effect, who := "farmer", what := "must engage in livestock auctions as an adjunct", quote := "Engagement by the farmer in livestock auction operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.604», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay section 6(a)(1) minimum wage for auction hours", quote := "Payment of the minimum wage required by section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s780_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.605», "", none⟩, rules := [{ kind := .exemption, who := "employee employed in agriculture", what := "qualifies under section 13(b)(13) if other conditions met", quote := "may qualify for the exemption under section 13(b)(13)" }] }],
    worded := [none] }

noncomputable def c_s780_606 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.606», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor and courts", what := "Subpart B interpretations apply to term agriculture", refs := [⟨UsLaw.Cfr.T29.«s780.606», "", none⟩], quote := "Subpart B of this part 780 contains" }] }],
    worded := [none] }

noncomputable def c_s780_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.607», "", none⟩, rules := [{ kind := .definition, who := "primarily employed in agriculture", what := "spending over one-half hours worked in agriculture", quote := "spends more than one-half of his hours" }] }],
    worded := [none] }

noncomputable def c_s780_608 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.608», "", none⟩, rules := [{ kind := .effect, who := "employee's workweek", what := "is unit of time used to apply exemption", quote := "The employee's own workweek, and not that" }] }],
    worded := [none] }

noncomputable def c_s780_609 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.609», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "changing workweek to escape Act requirements is prohibited", quote := "Changing of the workweek for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s780_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.610», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime requirements of the Act", cond := ["engages exclusively in 13(b)(13) duties", "paid in accordance with exemption"], quote := "is exempt in that workweek from the overtime" }] }],
    worded := [none] }

noncomputable def c_s780_611 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.611», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exemption determined under sections 13(a)(6) and 13(b)(12)", when := "works exclusively in agriculture during workweek", quote := "exemption for that week is determined by application" }] }],
    worded := [none] }

noncomputable def c_s780_612 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.612», "", none⟩, rules := [{ kind := .effect, who := "employee employed by nonfarmer", what := "will not qualify for section 13(b)(13) exemption", quote := "Employment by a nonfarmer will not qualify an" }] }],
    worded := [none] }

noncomputable def c_s780_613 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.613», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "primary employment in agriculture must be by such farmer", quote := "primary employment in agriculture during the exempt week" }] }],
    worded := [none] }

noncomputable def c_s780_614 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.614», "", none⟩, rules := [{ kind := .definition, who := "farmer under the Act", what := "one engaging in farming operations for farm crops", refs := [⟨UsLaw.Cfr.T29.«s780.130», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.131», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.133», "", none⟩], quote := "a farmer under the Act is one who" }] }],
    worded := [none] }

noncomputable def c_s780_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.615», "", none⟩, rules := [{ kind := .effect, who := "farmer", what := "must engage in the raising of livestock", quote := "farmer is required to engage in the raising" }] }],
    worded := [none] }

noncomputable def c_s780_616 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.616», "", none⟩, rules := [{ kind := .definition, who := "raising livestock", what := "includes breeding, fattening, feeding, caring for domestic farm animals", refs := [⟨UsLaw.Cfr.T29.«s780.119», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.121», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.122», "", none⟩], quote := "Raising livestock includes such operations as the breeding," }] }],
    worded := [none] }

noncomputable def c_s780_617 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.617», "", none⟩, rules := [{ kind := .effect, who := "livestock auction operations", what := "must be subordinate to farmer's raising of livestock", quote := "operations should be an established part of the" }] }],
    worded := [none] }

noncomputable def c_s780_618 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.618», "", none⟩, rules := [{ kind := .effect, who := "section 13(b)(13) exemption", what := "does not apply", exc := ["auction conducted by farmer alone or with other farmers"], refs := [⟨UsLaw.Cfr.T29.«s780.614», "", none⟩], quote := "Unless the auction is conducted by the farmer" }] }],
    worded := [none] }

noncomputable def c_s780_619 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.619», "", none⟩, rules := [{ kind := .effect, who := "work in connection with livestock auctions", what := "includes only activities necessarily incident to livestock auction", quote := "includes only those activities which are a necessary" }] }],
    worded := [none] }

noncomputable def c_s780_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.620», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay employee at least minimum wage", when := "workweek employee engages in livestock auction", quote := "must be paid at a wage rate" },
        { kind := .effect, who := "exemption", what := "does not apply", exc := ["paid at least minimum rate for hours"], quote := "exemption does not apply unless" }] }],
    worded := [none] }

noncomputable def c_s780_621 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.621», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime requirements of section 7", cond := ["all section 13(b)(13) requirements met", "for entire workweek"], quote := "exempt from the overtime requirements" }] }],
    worded := [none] }

noncomputable def c_s780_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.700», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state official bulletin on section 13(b)(14)", quote := "Subpart A of this part 780" },
        { kind := .effect, who := "section 13(b)(14)", what := "provides overtime exemption for certain country elevators", quote := "provides an exemption from the overtime" }] }],
    worded := [none] }

noncomputable def c_s780_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.701», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime provisions of section 7", cond := ["employed within area of production", "employed by country elevator", "no more than five employees employed"], quote := "exempts from the overtime provisions" }] }],
    worded := [none] }

noncomputable def c_s780_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.702», "", none⟩, rules := [{ kind := .effect, who := "section 13(b)(14) exemption", what := "depends on establishment kind and area of production", quote := "depends on te employment of the" },
        { kind := .exemption, who := "employee", what := "overtime pay requirements do not apply", cond := ["employed in country elevator activities within area"], quote := "overtime pay requirements of the Act" }] }],
    worded := [none] }

noncomputable def c_s780_703 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employing establishment", what := "must be commonly recognized as country elevator", quote := "commonly recognized as a country elevator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employing establishment", what := "must have not more than five employees", quote := "not more than five employees employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "must be employed by qualifying establishment", quote := "Be “employed by” such establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.703», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "must be employed within area of production", refs := [⟨UsLaw.Cfr.T29.«s780.2», "", none⟩], quote := "within the area of production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s780_704 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.704», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt under section 13(b)(14)", cond := ["employed by commonly recognized country elevator", "larger enterprise engaged in non-elevator activities"], quote := "would not make the exemption inapplicable" }] }],
    worded := [none] }

noncomputable def c_s780_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.705», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business", quote := "mean a distinct physical place of" }] }],
    worded := [none] }

noncomputable def c_s780_706 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.706», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "demonstrate attributes of country elevator to public", cond := ["seeking section 13(b)(14) exemption"], quote := "obligation to demonstrate that it engages" }] }],
    worded := [none] }

noncomputable def c_s780_707 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.707», "", none⟩, rules := [{ kind := .effect, who := "commonly recognized as a country elevator", what := "determined by market farm products mostly grain", quote := "intent of section 13(b)(14) is" }] }],
    worded := [none] }

noncomputable def c_s780_708 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.708», "", none⟩, rules := [{ kind := .effect, who := "country elevator", what := "typically located near farmers for bulk grain", quote := "facilities especially designed for receiving bulk" }] }],
    worded := [none] }

noncomputable def c_s780_709 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.709», "", none⟩, rules := [{ kind := .effect, who := "terminal or subterminal elevator", what := "not within section 13(b)(14) exemption", refs := [⟨UsLaw.Cfr.T29.«s780.708», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.712», "", none⟩], quote := "to which the exemption is not" },
        { kind := .effect, who := "sack grain warehouse", what := "not within section 13(b)(14) exemption", quote := "do not come within the section" }] }],
    worded := [none] }

noncomputable def c_s780_710 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.710», "", none⟩, rules := [{ kind := .effect, who := "commonly recognized country elevator", what := "may sell products and services to farmers", quote := "exemption of its employees under this" }] }],
    worded := [none] }

noncomputable def c_s780_711 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.711», "", none⟩, rules := [{ kind := .effect, who := "establishment", what := "not exempt under section 13(b)(14)", cond := ["sales exceed incidental part of elevator business"], refs := [⟨UsLaw.Cfr.T29.«s780.724», "", none⟩], quote := "exemption will not apply if the" }] }],
    worded := [none] }

noncomputable def c_s780_712 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.712», "", none⟩, rules := [{ kind := .effect, who := "country elevator", what := "not exempt place of work", when := "workweek with more than five employees", quote := "not an exempt place of work" }] }],
    worded := [none] }

noncomputable def c_s780_713 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.713», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "count employees employed in operations over negligible period", when := "determining workweek employee limit", quote := "he should be counted in determining" }] }],
    worded := [none] }

noncomputable def c_s780_714 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.714», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "count employees in recognized country elevator operations", quote := "employees to be counted include those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.714», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "do not count employee engaged in distinct activities", quote := "would not be counted in that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.714», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "do not count separate establishment employees", quote := "not employed in the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.714», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "do not count sporadic or casual non-elevator workers", quote := "would not be counted in determining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_715 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.715», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "count employees employed in the establishment operations", quote := "are to be counted in determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.715», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "count non-sporadic workers suffered or permitted to work", quote := "clearly include all employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.715», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "count employees working off premises for establishment operations", quote := "include all those employed by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_716 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.716», "", none⟩, rules := [{ kind := .exemption, who := "employee employed by establishment", what := "exempt under section 13(b)(14)", cond := ["establishment qualified", "area of production requirement met"], refs := [⟨UsLaw.Cfr.T29.«s780.720», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.712», "", none⟩], quote := "any employee “employed * * * by”" }] }],
    worded := [none] }

noncomputable def c_s780_717 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.717», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "employed by establishment based on total situation", quote := "decided on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.717», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "exempt under section 13(b)(14)", cond := ["employed in work of exempt establishment itself"], quote := "must actually be “employed by” the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.717», "c", some 2⟩, rules := [{ kind := .effect, who := "enterprise employee", what := "not exempt as country elevator employee", cond := ["performs functions for enterprise across establishments"], quote := "they would not be exempt as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_718 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.718», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(b)(14)", cond := ["employed by qualified elevator", "area of production met", "engaged in customary elevator operations"], quote := "will be exempt, if the “area" }] }],
    worded := [none] }

noncomputable def c_s780_719 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.719», "", none⟩, rules := [{ kind := .effect, who := "employee not employed by country elevator", what := "is not exempt under section 13(b)(14)", refs := [⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_720 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.720», "a", some 0⟩, rules := [{ kind := .effect, who := "employee employed by country elevator establishment", what := "is exempt", cond := ["employed within area of production", "applicable regulations met"], refs := [⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.720», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "is considered employed within area of production", cond := ["elevator in open country or rural", "95 percent commodities from rural sources"], refs := [⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.720», "c", some 2⟩, rules := [{ kind := .effect, who := "commodities received for secondary functions", what := "are not counted toward 95 percent requirement", refs := [⟨UsLaw.Cfr.T29.«s780.708», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.610», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_721 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.721», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not change workweek to escape Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_722 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.722», "", none⟩, rules := [{ kind := .exemption, who := "employee performing work for country elevator", what := "exempt from overtime pay", cond := ["employed by establishment entire workweek", "at most five employees employed", "area of production requirement met"], refs := [⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_723 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.723», "", none⟩, rules := [{ kind := .effect, who := "employee performing nonexempt work in workweek", what := "is not exempt for that workweek", refs := [⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_724 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.724», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "may combine exemptions for split workweek", refs := [⟨UsLaw.Usc.T29.«s213», "b/14", some 39⟩, ⟨UsLaw.Usc.T29.«s207», "c", some 13⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_800 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.800», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state interpretative bulletin for section 13(b)(15)", refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.801», "", none⟩, rules := [{ kind := .exemption, who := "employee ginning cotton or processing sugar", what := "exempt from overtime requirements of section 7", refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_802 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.802», "", none⟩, rules := [{ kind := .effect, who := "application of section 13(b)(15) exemption", what := "depends on employee duties and work location", refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_803 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.803», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "meets first condition for cotton ginning exemption", cond := ["engaged in ginning"], refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.803», "b", some 1⟩, rules := [{ kind := .effect, who := "commodity", what := "meets second condition for cotton ginning exemption", cond := ["commodity ginned is cotton"], refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.803», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton ginning", what := "meets third condition for cotton ginning exemption", cond := ["ginning is for market"], refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.803», "d", some 3⟩, rules := [{ kind := .effect, who := "place of employment", what := "meets fourth condition for cotton ginning exemption", cond := ["located where cotton grown in commercial quantities"], refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_804 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.804», "", none⟩, rules := [{ kind := .definition, who := "ginning", what := "operations on seed cotton separating seeds from fibers", refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_805 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.805», "", none⟩, rules := [{ kind := .effect, who := "employee ginning non-cotton, waste, or linters", what := "is not exempt under cotton ginning exemption", exc := ["mote ginning within continuous uninterrupted ginning process"], refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_806 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.806», "", none⟩, rules := [{ kind := .effect, who := "operations further than first processing", what := "are not exempt under section 13(b)(15)", refs := [⟨UsLaw.Usc.T29.«s213», "b/15", some 40⟩, ⟨UsLaw.Cfr.T29.«s780.804», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "c", some 13⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s780_300, c_s780_301, c_s780_302, c_s780_303, c_s780_304, c_s780_305, c_s780_306, c_s780_307, c_s780_308, c_s780_309, c_s780_310, c_s780_311, c_s780_312, c_s780_313, c_s780_314, c_s780_315, c_s780_316, c_s780_317, c_s780_318, c_s780_319, c_s780_320, c_s780_321, c_s780_322, c_s780_323, c_s780_324, c_s780_325, c_s780_326, c_s780_327, c_s780_328, c_s780_329, c_s780_330, c_s780_331, c_s780_332, c_s780_400, c_s780_401, c_s780_402, c_s780_403, c_s780_404, c_s780_405, c_s780_406, c_s780_407, c_s780_408, c_s780_409, c_s780_500, c_s780_501, c_s780_502, c_s780_503, c_s780_504, c_s780_505, c_s780_506, c_s780_507, c_s780_508, c_s780_509, c_s780_510, c_s780_511, c_s780_512, c_s780_513, c_s780_514, c_s780_515, c_s780_516, c_s780_517, c_s780_518, c_s780_519, c_s780_520, c_s780_521, c_s780_522, c_s780_600, c_s780_601, c_s780_602, c_s780_603, c_s780_604, c_s780_605, c_s780_606, c_s780_607, c_s780_608, c_s780_609, c_s780_610, c_s780_611, c_s780_612, c_s780_613, c_s780_614, c_s780_615, c_s780_616, c_s780_617, c_s780_618, c_s780_619, c_s780_620, c_s780_621, c_s780_700, c_s780_701, c_s780_702, c_s780_703, c_s780_704, c_s780_705, c_s780_706, c_s780_707, c_s780_708, c_s780_709, c_s780_710, c_s780_711, c_s780_712, c_s780_713, c_s780_714, c_s780_715, c_s780_716, c_s780_717, c_s780_718, c_s780_719, c_s780_720, c_s780_721, c_s780_722, c_s780_723, c_s780_724, c_s780_800, c_s780_801, c_s780_802, c_s780_803, c_s780_804, c_s780_805, c_s780_806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s780_300, c_s780_301, c_s780_302, c_s780_303, c_s780_304, c_s780_305, c_s780_306, c_s780_307, c_s780_308, c_s780_309, c_s780_310, c_s780_311, c_s780_312, c_s780_313, c_s780_314, c_s780_315, c_s780_316, c_s780_317, c_s780_318, c_s780_319, c_s780_320, c_s780_321, c_s780_322, c_s780_323, c_s780_324, c_s780_325, c_s780_326, c_s780_327, c_s780_328, c_s780_329, c_s780_330, c_s780_331, c_s780_332, c_s780_400, c_s780_401, c_s780_402, c_s780_403, c_s780_404, c_s780_405, c_s780_406, c_s780_407, c_s780_408, c_s780_409, c_s780_500, c_s780_501, c_s780_502, c_s780_503, c_s780_504, c_s780_505, c_s780_506, c_s780_507, c_s780_508, c_s780_509, c_s780_510, c_s780_511, c_s780_512, c_s780_513, c_s780_514, c_s780_515, c_s780_516, c_s780_517, c_s780_518, c_s780_519, c_s780_520, c_s780_521, c_s780_522, c_s780_600, c_s780_601, c_s780_602, c_s780_603, c_s780_604, c_s780_605, c_s780_606, c_s780_607, c_s780_608, c_s780_609, c_s780_610, c_s780_611, c_s780_612, c_s780_613, c_s780_614, c_s780_615, c_s780_616, c_s780_617, c_s780_618, c_s780_619, c_s780_620, c_s780_621, c_s780_700, c_s780_701, c_s780_702, c_s780_703, c_s780_704, c_s780_705, c_s780_706, c_s780_707, c_s780_708, c_s780_709, c_s780_710, c_s780_711, c_s780_712, c_s780_713, c_s780_714, c_s780_715, c_s780_716, c_s780_717, c_s780_718, c_s780_719, c_s780_720, c_s780_721, c_s780_722, c_s780_723, c_s780_724, c_s780_800, c_s780_801, c_s780_802, c_s780_803, c_s780_804, c_s780_805, c_s780_806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N5
