import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T40.N24
open UsLaw

noncomputable def c_s60_6630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include list of annual stack test results for pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6590», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "a/8", some 8⟩], quote := "list of the results achieved during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include list of highest average levels recorded for pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.6630», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/6", some 15⟩], quote := "List of the highest average levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "b/6/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "c", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include block averages for continuously monitored pollutants with period flags", refs := [⟨UsLaw.Cfr.T40.«s60.6630», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b/6", some 15⟩], quote := "list of the block averages recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "d", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s60.6595», "a/1", some 1⟩], quote := "highest 6-minute opacity level measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include missing data hours and percentage of valid hours", refs := [⟨UsLaw.Cfr.T40.«s60.6630», "e/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e/7", some 37⟩], quote := "total number of hours per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/6/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "e/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include hours and reasons for data excluded from calculations", refs := [⟨UsLaw.Cfr.T40.«s60.6630», "f/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f/5", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f/6", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f/7", some 51⟩], quote := "total number of hours you have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/6/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "f/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "g", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 2-year summary of data excluding block averages", refs := [⟨UsLaw.Cfr.T40.«s60.6630», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f", some 38⟩], quote := "summary of the data in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "h", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include summary of emission or parameter levels exceeding limits", refs := [⟨UsLaw.Cfr.T40.«s60.6630», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.6630», "f", some 38⟩], quote := "summary of any emission or parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "i", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notice of intent for reduced dioxins/furans testing", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.6535», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6535», "b", some 1⟩], quote := "notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "j", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notice of intent to apply feed rate parameters", refs := [⟨UsLaw.Cfr.T40.«s60.6535», "c", some 4⟩], quote := "notice of your intent to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "k", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of CO2 and O2 relationship", cond := ["choosing CO2 diluent instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s60.6485», "", none⟩], quote := "documentation of the relationship between oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6630», "l", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include documentation of operator offsite periods exceeding 12 hours", quote := "Documentation of periods when all certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s60_6635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6635», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report on recorded noncompliant emission or parameter", quote := "submit a semiannual report on any" }] }],
    worded := [none] }

noncomputable def c_s60_6640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6640», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report by August 1", when := "by August 1 of that year", scope := "first half calendar year data", quote := "submit your semiannual report by August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6640», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report by February 1 of following year", when := "by February 1 of following year", scope := "second half calendar year data", quote := "submit your semiannual report by February" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report dates, reasons, corrective actions, and data for exceedances", refs := [⟨UsLaw.Cfr.T40.«s60.6645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "a/8", some 13⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/6", some 6⟩, rules := [{ kind := .effect, who := "continuous opacity monitoring system", what := "COMS data not used to determine opacity compliance", quote := "continuous opacity monitoring system are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test report documenting exceedances and corrective actions", cond := ["annual stack tests exceed limits"], refs := [⟨UsLaw.Cfr.T40.«s60.6590», "a", some 0⟩], quote := "include a copy of the test" },
        { kind := .duty, who := "owner or operator", what := "include statement indicating exceeded pollutant levels in report", cond := ["annual stack tests exceed limits"], quote := "contain a statement indicating that pollutant" },
        { kind := .exemption, who := "owner or operator", what := "copy of performance test is no longer required", cond := ["statement lists exceeded pollutants"], quote := "copy of the performance test is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates when carbon feed rate indicators below levels", cond := ["applying activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.6600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "c/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.6645», "c/4", some 19⟩], quote := "include documentation of all dates when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6645», "d", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit out-of-control period information for CEMS or automated samplers", cond := ["electing CEMS or automated sampling"], quote := "submit information concerning all out-of-control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_6650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6650», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], quote := "you may change the semiannual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6650», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "seek approval to change reporting date under § 60.19(c)", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "See § 60.19(c) for procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_6655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6655», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator forcefully projecting air curtain across open combustion chamber", quote := "An air curtain incinerator operates by" }] }],
    worded := [none] }

noncomputable def c_s60_6660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6660», "", none⟩, rules := [{ kind := .definition, who := "Yard waste", what := "grass, clippings, bushes, shrubs, and clippings", refs := [⟨UsLaw.Cfr.T40.«s60.6660», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6660», "b", some 1⟩], quote := "Yard waste is grass, grass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6660», "a", some 0⟩, rules := [{ kind := .exemption, who := "Yard waste", what := "does not include certain construction, renovation, and demolition wastes", refs := [⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "Construction, renovation, and demolition wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6660», "b", some 1⟩, rules := [{ kind := .exemption, who := "Yard waste", what := "does not include clean wood exempt under § 60.6685", refs := [⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "Clean wood that is exempt" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_6665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6665», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet only the emission limits in this section", cond := ["capacity > 250 tons per day", "combusts 100 percent qualifying waste feed"], refs := [⟨UsLaw.Cfr.T40.«s60.6665», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6665», "a/2", some 2⟩], quote := "you must only meet the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6665», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent opacity limit (6-minute average)", exc := ["startup period under paragraph (a)(2)"], when := "by 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.6665», "a/2", some 2⟩], quote := "opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6665», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "opacity limit is 35 percent (6-minute average)", when := "startup within first 30 minutes operation", quote := "opacity limit is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6665», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_6670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6670», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Table 5 to Subpart WWWW procedures for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.6665», "", none⟩], quote := "Use the procedures specified in Table 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6670», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial test for opacity", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6670», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual tests and complete five in 5-year period", when := "9 to 15 months following previous", amt := "5 performance tests", quote := "conduct annual tests (no less than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_6675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice of construction including required items", refs := [⟨UsLaw.Cfr.T40.«s60.6675», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.6675», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.6675», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.6675», "a/4", some 4⟩], quote := "Provide a notice of construction that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include intent to construct the air curtain incinerator", quote := "intent to construct the air curtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include planned initial startup date", quote := "planned initial startup date." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include types of fuels planned to combust", quote := "Types of fuels you plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include incinerator capacity with supporting capacity calculations", refs := [⟨UsLaw.Cfr.T40.«s60.6570», "", none⟩], quote := "capacity of your incinerator, including supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of opacity performance tests onsite", exc := ["Administrator approves another format"], quote := "Keep records of results of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records for each incinerator for 5 years", when := "for at least 5 years", amt := "5 years", quote := "Keep all records for each incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or onsite review", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test results by February 1 of next year", when := "by February 1 of following year", quote := "Submit the results (each 6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports in paper or electronic format on time", when := "on or before applicable submittal date", quote := "Submit reports in either paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "g", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6675», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of all reports onsite for 5 years", when := "for a period of 5 years", amt := "5 years", quote := "Keep a copy of all reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_6680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6680», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "correct pollutant concentration to 7 percent oxygen using Equation 1", quote := "Correct any pollutant concentration to 7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6680», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6680», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate plant basis quarterly carbon usage using Equation 2", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "calculate the required quarterly usage of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6680», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate unit basis quarterly carbon usage using Equation 3", cond := ["activated carbon used for dioxins/furans or mercury"], quote := "Unit basis. Equation 3 to Paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6680», "c", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate percent reduction using Equation 4", cond := ["complying with alternative percent reduction standards"], quote := "calculate the percent reduction: Equation 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_6685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.6685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "defined in CAA and subparts A and Ba", quote := "Terms used but not defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "delegated state air pollution control agency director or employee", scope := "approved and effective state plans", quote := "(1) For approved and effective state plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, delegate EPA employee, or delegated state agency", scope := "federal plans", quote := "(2) For federal plans, the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator, delegate EPA employee, or delegated state agency", scope := "NSPS", quote := "(3) For NSPS, the Administrator" },
        { kind := .definition, who := "Air curtain incinerator", what := "incinerator forcefully projecting air curtain across burning pit", quote := "Air curtain incinerator means an incinerator" },
        { kind := .definition, who := "Batch municipal waste combustor", what := "combustor designed unable to continuously combust MSW 24 hours", quote := "Batch municipal waste combustor means" },
        { kind := .definition, who := "Bubbling fluidized bed combustor", what := "fluidized bed combustor where majority of bed remains in primary", quote := "Bubbling fluidized bed combustor means" },
        { kind := .definition, who := "Calendar quarter", what := "consecutive nonoverlapping 3-month period beginning January, April, July, October", quote := "Calendar quarter means a consecutive 3-month" },
        { kind := .definition, who := "Calendar year", what := "period including 365 days starting January 1 ending December 31", quote := "Calendar year means the period including" },
        { kind := .definition, who := "CEMS", what := "continuous emissions monitoring system", quote := "CEMS means continuous emissions monitoring" },
        { kind := .definition, who := "CEMS data during warmup, startup, and shutdown", what := "CEMS data collected during warmup, startup, or shutdown periods", quote := "CEMS data during warmup, startup, and shutdown" },
        { kind := .definition, who := "Chief facility operator", what := "person in direct charge and control of combustor daily operations", quote := "Chief facility operator means the person" },
        { kind := .definition, who := "Circulating fluidized bed combustor", what := "fluidized bed combustor circulating bed material through recirculation loop", quote := "Circulating fluidized bed combustor means" },
        { kind := .definition, who := "Clean wood", what := "untreated wood including clean lumber, tree stumps, and limbs", quote := "Clean wood means untreated wood or" },
        { kind := .definition, who := "Cofired combustor", what := "unit combusting MSW fuel feed at 30 percent or less", quote := "Cofired combustor means a unit combusting" },
        { kind := .definition, who := "Continuous automated sampling system", what := "equipment and procedures for automated sample collection and recovery/analysis", quote := "Continuous automated sampling system means the" },
        { kind := .definition, who := "Continuous emission monitoring system", what := "monitoring system continuously measuring affected facility pollutant emissions", quote := "Continuous emission monitoring system means a" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra- through octa-chlorinated dibenzo-p-dioxins and dibenzofurans mass basis", quote := "Dioxins/furans mean tetra- through octa- chlorinated" },
        { kind := .definition, who := "Digital camera opacity technique conditions", what := "four specified conditions when using ASTM D7520-16 alternative", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Digital camera opacity technique conditions mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "4", some 3⟩, rules := [{ kind := .procedure, who := "user or DCOT vendor", what := "apply software using 4 users with error and opacity limits", quote := "(4) You or the DCOT vendor must" },
        { kind := .definition, who := "EPA", what := "Administrator of U.S. EPA or delegated EPA employee", quote := "EPA means the Administrator of the" },
        { kind := .definition, who := "Federally enforceable", what := "limitations and conditions enforceable by EPA under parts 60/61/63/SIP/permits", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.165», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.166», "", none⟩], quote := "Federally enforceable means all limitations and" },
        { kind := .definition, who := "First half of the calendar year", what := "period starting on January 1 and ending on June 30", quote := "First half of the calendar year means" },
        { kind := .definition, who := "Four-hour block average or 4-hour block average", what := "average of hourly concentrations over specified 4-hour operating periods", quote := "Four-hour block average or 4-hour block" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "6", some 5⟩, rules := [{ kind := .definition, who := "Mass burn refractory municipal waste combustor", what := "field-erected combustor combusting MSW in refractory wall furnace", quote := "Mass burn refractory municipal waste combustor means" },
        { kind := .definition, who := "Mass burn rotary waterwall municipal waste combustor", what := "field-erected combustor combusting MSW in rotary waterwall or tumbling-tile", quote := "Mass burn rotary waterwall municipal waste combustor" },
        { kind := .definition, who := "Mass burn waterwall municipal waste combustor", what := "field-erected combustor combusting MSW in a waterwall furnace", quote := "Mass burn waterwall municipal waste combustor means" },
        { kind := .definition, who := "Materials separation plan", what := "plan identifying goal and approach for separating MSW components", quote := "Materials separation plan means a plan that" },
        { kind := .definition, who := "Maximum demonstrated municipal waste combustor load", what := "highest 4-hour average load during most recent dioxins/furans test", refs := [⟨UsLaw.Cfr.T40.«s60.6450», "", none⟩], quote := "Maximum demonstrated municipal waste combustor load means" },
        { kind := .definition, who := "Maximum demonstrated particulate matter control device temperature", what := "highest 4-hour average flue gas temperature during dioxins/furans test", refs := [⟨UsLaw.Cfr.T40.«s60.6450», "", none⟩], quote := "Maximum demonstrated particulate matter control device temperature" },
        { kind := .definition, who := "Modification or modified municipal waste combustor", what := "combustor changed after September 10, 2026 meeting cost/emissions criteria", refs := [⟨UsLaw.Usc.T42.«s7429», "", none⟩, ⟨UsLaw.Usc.T42.«s7411», "", none⟩], quote := "Modification or modified municipal waste combustor means" },
        { kind := .definition, who := "Modular excess-air municipal waste combustor", what := "non-field-erected combustor with multiple chambers operating with excess air", quote := "Modular excess-air municipal waste combustor means" },
        { kind := .definition, who := "Modular starved-air municipal waste combustor", what := "non-field-erected combustor with primary chamber operating substoichiometrically", quote := "Modular starved-air municipal waste combustor means" },
        { kind := .definition, who := "Municipal solid waste or municipal-type solid waste or MSW", what := "household, commercial/retail, or institutional waste excluding listed categories", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "d", some 18⟩], quote := "Municipal solid waste or municipal-type solid waste" },
        { kind := .definition, who := "Municipal waste combustor, or MWC", what := "setting or equipment combusting solid, liquid, or gasified MSW", refs := [⟨UsLaw.Cfr.T40.«s60.6305», "h", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.6305», "j", some 38⟩], quote := "Municipal waste combustor, or MWC, means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "6/i", some 6⟩, rules := [{ kind := .effect, who := "combustor flue gas system boundary", what := "ends immediately following heat recovery equipment or combustion chamber", quote := "(i) The combustor flue gas system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "combustor bottom ash system boundary", what := "ends at truck loading station or ash handling disposal equipment", quote := "(ii) The combustor bottom ash system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.6685», "6/iii", some 8⟩, rules := [{ kind := .effect, who := "combustor water system boundary", what := "starts at feed water pump, ends at drum/superheater piping", quote := "(iii) The combustor water system, which" },
        { kind := .definition, who := "Municipal waste combustor capacity", what := "maximum charging rate of MSW combusted in tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.6570», "", none⟩], quote := "Municipal waste combustor capacity means the maximum" },
        { kind := .definition, who := "Municipal waste combustor load", what := "steam load of the combustor measured under § 60.6550", refs := [⟨UsLaw.Cfr.T40.«s60.6550», "", none⟩], quote := "Municipal waste combustor load means the steam" },
        { kind := .definition, who := "Particulate matter", what := "total PM emitted from combustor measured using Method 5", refs := [⟨UsLaw.Cfr.T40.«s60.6530», "", none⟩], quote := "Particulate matter means total particulate matter" },
        { kind := .definition, who := "Plastics/rubber recycling unit", what := "integrated processing unit processing only plastics/rubber into feedstock", quote := "Plastics/rubber recycling unit means an integrated" },
        { kind := .definition, who := "Pulverized coal/refuse-derived fuel mixed fuel-fired combustor", what := "combustor firing coal and RDF simultaneously with coal in suspension", quote := "Pulverized coal/refuse-derived fuel mixed fuel-fired combustor" },
        { kind := .definition, who := "Pyrolysis/combustion unit", what := "unit producing gases, liquids, solids by heating MSW for combustion", quote := "Pyrolysis/combustion unit means a unit that" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding combustor commenced after September 10, 2026 exceeding 50% cost", quote := "Reconstruction means rebuilding a municipal waste" },
        { kind := .definition, who := "Refractory unit or refractory wall furnace", what := "combustion unit having no energy recovery in the furnace", quote := "Refractory unit or refractory wall furnace" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste processed through shredding and size classification", quote := "Refuse-derived fuel means a type of" },
        { kind := .definition, who := "Refuse-derived fuel stoker", what := "steam generating unit combusting RDF in semisuspension firing mode", quote := "Refuse-derived fuel stoker means a steam" },
        { kind := .definition, who := "Same location", what := "same or contiguous properties under common ownership or control", quote := "Same location means the same or" },
        { kind := .definition, who := "Second half of the calendar year", what := "period starting July 1 and ending December 31", quote := "Second half of the calendar year means" },
        { kind := .definition, who := "Semi-suspension refuse-derived fuel-fired combustor/wet refuse-derived fuel process conversion", what := "RDF unit converted from wet process with specified constraints", quote := "Semi-suspension refuse-derived fuel-fired combustor/wet refuse-derived" },
        { kind := .definition, who := "Shift supervisor", what := "person in direct charge and control of operating combustor per shift", quote := "Shift supervisor means the person who" },
        { kind := .definition, who := "Shutdown", what := "period following cessation of charging waste prior to non-operation", amt := "up to 3 hours", quote := "Shutdown means the period of time" },
        { kind := .definition, who := "Spreader stoker coal/refuse-derived fuel mixed fuel-fired combustor", what := "combustor combusting coal and RDF thrown onto grate from above", quote := "Spreader stoker coal/refuse-derived fuel mixed fuel-fired" },
        { kind := .definition, who := "Spreader stoker fixed floor refuse-derived fuel-fired combustor/100 percent coal capable", what := "spreader stoker typically firing RDF equipped for 100% coal", quote := "Spreader stoker fixed floor refuse-derived fuel-fired" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 20 °C and pressure of 101.3 kilopascals", amt := "20 °C, 101.3 kilopascals", quote := "Standard conditions means a temperature of" },
        { kind := .definition, who := "Startup", what := "period after warmup when waste is introduced prior to steady state", amt := "up to 3 hours", quote := "Startup means the period of time" },
        { kind := .definition, who := "Total mass dioxins/furans or total mass", what := "total mass of chlorinated dibenzo-p-dioxins and dibenzofurans via Method 23", refs := [⟨UsLaw.Cfr.T40.«s60.6530», "", none⟩], quote := "Total mass dioxins/furans or total mass" },
        { kind := .definition, who := "Tumbling-tile", what := "grate tile hinged at one end and ram-rotated", quote := "Tumbling-tile means a grate tile hinged" },
        { kind := .definition, who := "Twenty-four hour daily average or 24-hour daily average", what := "arithmetic or geometric mean of hourly emissions over 24-hour period", quote := "Twenty-four hour daily average or 24-hour" },
        { kind := .definition, who := "Untreated lumber or clean lumber", what := "cut or shaped wood products excluding painted, stained, pressure-treated", quote := "Untreated lumber or clean lumber means" },
        { kind := .definition, who := "Warmup", what := "period during first hours from cold start until waste is fed", quote := "Warmup means the period of time" },
        { kind := .definition, who := "Waterwall furnace", what := "combustion unit having energy recovery in the furnace", quote := "Waterwall furnace means a combustion unit" },
        { kind := .definition, who := "Yard waste", what := "grass clippings, bushes, shrubs, and bush and shrub clippings", quote := "Yard waste means grass, grass clippings," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.01», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "listed substances designated hazardous air pollutants pursuant to section 112", refs := [⟨UsLaw.Usc.T42.«s7412», "", none⟩], quote := "designated as hazardous air pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.01», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "lists substances subject to health effects Federal Register notice", quote := "presents other substances for which a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.01», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "part applies to stationary sources prescribed a standard under part 61", quote := "This part applies to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.01», "d", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "stationary source subject to standard may require title V permit", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "may be required to obtain an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.02», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA or his authorized representative", quote := "" },
        { kind := .definition, who := "Alternative method", what := "sampling and analyzing method demonstrated adequate for compliance determination", quote := "" },
        { kind := .definition, who := "Approved permit program", what := "approved State or Federal permit program under title V", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "" },
        { kind := .definition, who := "Capital expenditure", what := "expenditure exceeding annual asset guideline repair allowance percentage", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "not reduce total expenditure by any excluded additions", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "use annual asset guideline repair allowance", quote := "" },
        { kind := .definition, who := "Commenced", what := "owner or operator undertook continuous construction program or obligation", refs := [⟨UsLaw.Usc.T42.«s7411», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Compliance schedule", what := "dates by which source must comply with standards", refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Construction", what := "fabrication, erection, or installation of an affected facility", quote := "" },
        { kind := .definition, who := "Effective date", what := "date of promulgation in the Federal Register", quote := "" },
        { kind := .definition, who := "Existing source", what := "any stationary source which is not new source", quote := "" },
        { kind := .definition, who := "Force majeure", what := "beyond-control event preventing required performance tests despite best efforts", scope := "/us/cfr/t40/s61.13", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "" },
        { kind := .effect, who := "State permitting authority", what := "issuance of part 70 permit occurs under part 70", cond := ["State is permitting authority"], quote := "" },
        { kind := .effect, who := "EPA", what := "issuance of title V permit occurs immediately after final action", cond := ["EPA is permitting authority"], quote := "" },
        { kind := .definition, who := "Monitoring system", what := "system used to sample, condition, analyze, and record emissions", quote := "" },
        { kind := .definition, who := "New source", what := "stationary source commenced after proposal of applicable standards", quote := "" },
        { kind := .definition, who := "Owner or operator", what := "any person who owns, leases, operates, controls, supervises", quote := "" },
        { kind := .definition, who := "Part 70 permit", what := "permit issued, renewed, or revised pursuant to part 70", quote := "" },
        { kind := .definition, who := "Permit program", what := "comprehensive State or Federal operating permit system under title V", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.02», "1", some 0⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "authorized agency carrying out permit program under part 70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.02», "2", some 1⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "Administrator, for EPA-implemented title V permit programs", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "" },
        { kind := .definition, who := "Reference method", what := "sampling and analyzing method described in appendix B", quote := "" },
        { kind := .definition, who := "Run", what := "net period of time during which sample is collected", quote := "" },
        { kind := .permission, who := "owner or operator", what := "conduct run intermittently or continuously within good engineering practice", exc := ["otherwise specified"], quote := "" },
        { kind := .definition, who := "Standard", what := "national emission standard for a hazardous air pollutant", quote := "" },
        { kind := .definition, who := "Startup", what := "setting in operation of stationary source for any purpose", quote := "" },
        { kind := .definition, who := "State", what := "non-Federal authorities with delegated authority under part or part 70", quote := "" },
        { kind := .definition, who := "Stationary source", what := "building, structure, facility, or installation emitting hazardous air pollutant", quote := "" },
        { kind := .definition, who := "Title V permit", what := "permit issued, renewed, or revised pursuant to title V", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.03», "a", some 0⟩, rules := [{ kind := .definition, who := "SI units of measure", what := "symbols and abbreviations for SI units defined in paragraph (a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Other units of measure", what := "symbols and abbreviations for other units defined in paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.03», "c", some 2⟩, rules := [{ kind := .definition, who := "Chemical nomenclature", what := "chemical symbols defined in paragraph (c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.03», "d", some 3⟩, rules := [{ kind := .definition, who := "Miscellaneous", what := "miscellaneous abbreviations and symbols defined in paragraph (d)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "a", some 0⟩, rules := [{ kind := .duty, who := "submitters to Administrator", what := "submit requests, reports, applications, and submittals in duplicate", refs := [⟨UsLaw.Cfr.T40.«s61.04», "a", some 0⟩], quote := "shall be submitted in duplicate to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated persons", what := "submit required information to appropriate State agency", cond := ["authority delegated to State"], refs := [⟨UsLaw.Cfr.T40.«s61.04», "a", some 0⟩], quote := "shall also be submitted to the" },
        { kind := .permission, who := "Administrator", what := "permit submitting information to State agency only", refs := [⟨UsLaw.Cfr.T40.«s61.04», "a", some 0⟩], quote := "may permit all or some of" },
        { kind := .permission, who := "owner or operator of a source", what := "submit notifications and reports on electronic media", cond := ["acceptable to Administrator and source owner"], quote := "notifications and reports may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owners of inactive waste disposal sites", what := "comply with New Hampshire Regulations at Env-Sw 2100", cond := ["not operated after July 9, 1981", "in New Hampshire"], refs := [⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "must comply with the New Hampshire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "sources subject to subpart M", what := "comply with New Hampshire Administrative Rules Chapter Env-A 1800", exc := ["listed under paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s61.04», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "must comply with the New Hampshire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/6/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/6/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/9/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.04», "c/10", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.05», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not construct or modify source without written approval", exc := ["exemption granted under section 112(c)(2)"], when := "after standard effective date", quote := "no owner or operator shall construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.05», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not operate new stationary source in violation of standard", exc := ["exemption granted under section 112(c)(2)"], when := "after standard effective date", quote := "no owner or operator shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.05», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not operate existing source in violation of standard", exc := ["waiver granted under this part", "presidential exemption under section 112(c)(2)"], when := "90 days after standard effective date", quote := "Ninety days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.05», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not fail to report or report test results", quote := "shall fail to report, revise reports" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.06», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit application for determination of construction or modification", quote := "may submit to the Administrator" },
        { kind := .duty, who := "Administrator", what := "notify owner or operator of determination", when := "within 30 days after receiving information", amt := "30 days", quote := "Administrator will notify the owner" }] }],
    worded := [none] }

noncomputable def c_s61_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit separate application for approval of construction or modification", refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩], quote := "owner or operator shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in application", refs := [⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩], quote := "name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include source location in application", refs := [⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩], quote := "location or proposed location of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical information and emission calculations in application", refs := [⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩], quote := "Technical information describing the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include precise nature of proposed changes in modification application", refs := [⟨UsLaw.Cfr.T40.«s61.07», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩], quote := "precise nature of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include productive capacity before and after changes in application", refs := [⟨UsLaw.Cfr.T40.«s61.07», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩], quote := "productive capacity of the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.07», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission estimate calculations before and after changes", refs := [⟨UsLaw.Cfr.T40.«s61.07», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩], quote := "Calculations of estimates of emissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify of approval or intended denial of application", when := "within 60 days after sufficient information", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩], quote := "Administrator will notify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve construction or modification", cond := ["source will not violate standard"], refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩], quote := "Administrator will approve the construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of intended denial information and findings", when := "before denying application", refs := [⟨UsLaw.Cfr.T40.«s61.08», "c", some 2⟩], quote := "Notice of the information and findings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of opportunity to present additional information", when := "before denying application", refs := [⟨UsLaw.Cfr.T40.«s61.08», "c", some 2⟩], quote := "Notice of opportunity for the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "make written final denial determination specifying grounds", when := "within 60 days of presentation", amt := "60 days", quote := "final determination to deny any application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "e/1", some 7⟩, rules := [{ kind := .effect, who := "application or approval", what := "does not relieve owner or operator of legal responsibility", quote := "Relieve an owner or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.08», "e/2", some 8⟩, rules := [{ kind := .effect, who := "application or approval", what := "does not prevent Administrator from enforcing or acting", quote := "Prevent the Administrator from implementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_09 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.09», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish written notification of anticipated initial startup date", when := "30 to 60 days before startup", amt := "30 to 60 days", quote := "notification of the anticipated date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.09», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish written notification of actual initial startup date", when := "within 15 days after startup", amt := "15 days", quote := "notification of the actual date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.09», "b", some 3⟩, rules := [{ kind := .effect, who := "copy of state or local notice", what := "satisfies paragraph (a) notification requirements", refs := [⟨UsLaw.Cfr.T40.«s61.09», "a", some 0⟩], quote := "sending the Administrator a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit name and address to Administrator", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "Name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit source location to Administrator", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "location of the source." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit hazardous pollutants emitted to Administrator", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "type of hazardous pollutants emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of source and points of emission", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "brief description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit average monthly weight of processed hazardous materials", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "average weight per month of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of each control device for hazardous pollutants", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a/6", some 6⟩], quote := "Each control device for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit estimated control efficiency percent for each device", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a/6", some 6⟩], quote := "Estimated control efficiency (percent) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "a/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement on whether source can comply within 90 days", when := "within 90 days after effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "statement by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request waiver of compliance up to 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.10», "b/3", some 17⟩], quote := "may request a waiver of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of controls in waiver request", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b", some 10⟩], quote := "description of the controls to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date for contract award or parts order", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b/2", some 12⟩], quote := "Date by which contracts for emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date of initiation of onsite construction or change", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b/2", some 12⟩], quote := "Date of initiation of onsite construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date for onsite construction completion in schedule", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b/2", some 12⟩], quote := "Date by which onsite construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include date for final compliance in schedule", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b/2", some 12⟩], quote := "Date by which final compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "b/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of interim emission control steps", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b", some 10⟩], quote := "description of interim emission control steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "c", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide changes in information within 30 days", when := "within 30 days after change", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.07», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.07», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.08», "", none⟩], quote := "Any change in the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "d", some 19⟩, rules := [{ kind := .other, who := "owner or operator", what := "appendix A provides reporting format; advice available from Administrator", quote := "possible format for reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "e", some 20⟩, rules := [{ kind := .definition, who := "time periods specified in days", what := "measured in calendar days unless otherwise specified", quote := "time periods specified in days shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "f", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark submittal on or before specified days", exc := ["explicit postmark deadline specified"], quote := "postmark the submittal on or before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "g", some 22⟩, rules := [{ kind := .power, who := "owner or operator and Administrator", what := "change time periods or deadlines by mutual agreement", refs := [⟨UsLaw.Cfr.T40.«s61.10», "j", some 25⟩], quote := "may be changed by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "h", some 23⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change report submission dates to match state schedule", when := "beginning 1 year after compliance date", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s61.10», "j", some 25⟩], quote := "may change the dates by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "i", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "arrange common reporting schedule across part 61, 60, 63", when := "beginning 1 year after latest compliance", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s61.10», "j", some 25⟩], quote := "may arrange by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "j/1/i", some 27⟩, rules := [{ kind := .effect, who := "owner or operator", what := "strictly subject to requirements until adjustment approved", refs := [⟨UsLaw.Cfr.T40.«s61.10», "j/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.10», "j/3", some 30⟩], quote := "remains strictly subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "j/1/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request adjustment each time a change is wished", refs := [⟨UsLaw.Cfr.T40.«s61.10», "j/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.10», "j/3", some 30⟩], quote := "shall request the adjustment provided for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "j/2", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request deadline adjustment in writing with supporting information", when := "before subject activity takes place", quote := "request the adjustment in writing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "j/3", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "approve adjustment and notify applicant within 15 calendar days", when := "within 15 calendar days of receipt", amt := "15 days", quote := "Administrator will approve the adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.10», "j/4", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner or operator of significant delay and schedule", cond := ["unable to meet specified deadline"], quote := "notify the owner or operator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant compliance waiver up to 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "Administrator may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify covered stationary source in written waiver", refs := [⟨UsLaw.Cfr.T40.«s61.11», "b", some 1⟩], quote := "Identify the stationary source covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify termination date in written waiver", refs := [⟨UsLaw.Cfr.T40.«s61.11», "b", some 1⟩], quote := "Specify the termination date of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify compliance step dates in written waiver", refs := [⟨UsLaw.Cfr.T40.«s61.11», "b", some 1⟩], quote := "Specify dates by which steps toward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify additional necessary conditions in written waiver", refs := [⟨UsLaw.Cfr.T40.«s61.11», "b", some 1⟩], quote := "Specify any additional conditions which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate waiver earlier", cond := ["specifications under (b)(3) or (b)(4) not met"], refs := [⟨UsLaw.Cfr.T40.«s61.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.11», "b/4", some 5⟩], quote := "Administrator may terminate the waiver at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner or operator of grounds for intended waiver denial", when := "before denying waiver request", refs := [⟨UsLaw.Cfr.T40.«s61.11», "d", some 7⟩], quote := "Notice of the information and findings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner or operator of opportunity to present additional information", when := "before denying waiver request", refs := [⟨UsLaw.Cfr.T40.«s61.11», "d", some 7⟩], quote := "Notice of opportunity for the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written final denial determination specifying grounds", when := "within 60 days after presentation", amt := "60 days", quote := "final determination to deny any request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.11», "f", some 11⟩, rules := [{ kind := .effect, who := "waiver", what := "does not abrogate Administrator authority under section 114", quote := "shall not abrogate the Administrator's authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine numerical emission limit compliance per tests", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Compliance with numerical emission limits shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine non-numerical standard compliance as specified in subpart", quote := "Compliance with design, equipment, work practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate source consistent with good practices", quote := "owner or operator of each stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "d/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "publish Federal Register notice permitting alternative emission limitation", cond := ["alternative achieves equivalent reduction"], quote := "Administrator will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish alternative notice only after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s61.12», "d/1", some 4⟩], quote := "notice under paragraph (d)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person seeking permission", what := "submit proposed test plan or results and conditions", exc := ["otherwise specified in applicable subpart"], refs := [⟨UsLaw.Cfr.T40.«s61.12», "d", some 3⟩], quote := "submit a proposed test plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.12», "e", some 7⟩, rules := [{ kind := .effect, who := "credible evidence", what := "may be used to establish compliance certifications or violations", quote := "nothing in this part shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions from source", when := "within 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.13», "a", some 0⟩], quote := "shall test emissions from the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions from source", when := "within 90 days after initial startup", refs := [⟨UsLaw.Cfr.T40.«s61.13», "a", some 0⟩], quote := "shall test emissions from the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of force majeure delay", refs := [⟨UsLaw.Cfr.T40.«s61.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.13», "b", some 7⟩], quote := "shall notify the Administrator, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written description of force majeure and conduct performance test", refs := [⟨UsLaw.Cfr.T40.«s61.13», "a/3", some 3⟩], quote := "shall provide to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension to performance test deadline", quote := "solely within the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "a/6", some 6⟩, rules := [{ kind := .effect, who := "owner or operator of affected facility", what := "remains strictly subject to requirements of this part", exc := ["extension approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.13», "a/5", some 5⟩], quote := "remains strictly subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require emission testing at any other authorized time", quote := "require an owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days before emission test", quote := "shall notify the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sampling ports adequate for test methods", refs := [⟨UsLaw.Cfr.T40.«s61.13», "d", some 9⟩], quote := "provide emission testing facilities as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide safe sampling platforms", refs := [⟨UsLaw.Cfr.T40.«s61.13», "d", some 9⟩], quote := "provide emission testing facilities as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide safe access to sampling platforms", refs := [⟨UsLaw.Cfr.T40.«s61.13», "d", some 9⟩], quote := "provide emission testing facilities as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "d/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide utilities for sampling and testing equipment", refs := [⟨UsLaw.Cfr.T40.«s61.13», "d", some 9⟩], quote := "provide emission testing facilities as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "d/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide other facilities Administrator needs to safely test", refs := [⟨UsLaw.Cfr.T40.«s61.13», "d", some 9⟩], quote := "provide emission testing facilities as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission test under conditions Administrator specifies", quote := "Each emission test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "include performance audit during performance test", quote := "performance testing shall include a test method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "source owner, operator, or representative", what := "obtain audit sample from AASP if commercially available", refs := [⟨UsLaw.Cfr.T40.«s61.13», "e/1", some 16⟩], quote := "obtain an audit sample, if commercially available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "AASP", what := "prepare analyze and report audit samples per criteria document", refs := [⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/C", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/D", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/E", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/F", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/G", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/H", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/I", some 27⟩], quote := "An AASP shall have and shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii", some 28⟩, rules := [{ kind := .duty, who := "accrediting body", what := "maintain technical criteria document ensuring AASP compliance", refs := [⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii/A", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii/B", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii/C", some 31⟩], quote := "accrediting body shall have a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "VCSB", what := "guide development of technical criteria documents per Circular A-119", refs := [⟨UsLaw.Cfr.T40.«s61.13», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.13», "e/1/iii", some 28⟩], quote := "developed through a public process guided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "f", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze samples within 30 days and report determinations", when := "within 30 days after emission test", quote := "samples shall be analyzed and emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "g", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of test results for minimum 2 years", amt := "2 years", quote := "retain at the source and make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/1/i", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "specify or approve reference method with minor changes", refs := [⟨UsLaw.Cfr.T40.«s61.13», "h/1", some 37⟩], quote := "Specifies or approves the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/1/ii", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use of alternative method", refs := [⟨UsLaw.Cfr.T40.«s61.13», "h/1", some 37⟩], quote := "Approves the use of an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/1/iii", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirement for emission testing", refs := [⟨UsLaw.Cfr.T40.«s61.13», "h/1", some 37⟩], quote := "Waives the requirement for emission testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/2", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "require reference method if disputing alternative method results", refs := [⟨UsLaw.Cfr.T40.«s61.13», "h/1/ii", some 39⟩], quote := "he may require the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/3/i", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit alternative method request within 30 days after effective date", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.13», "h/3", some 42⟩], quote := "submitted to the Administrator within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "h/3/ii", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit alternative method request with startup notification", refs := [⟨UsLaw.Cfr.T40.«s61.13», "h/3", some 42⟩], quote := "submitted to the Administrator no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "i/1", some 46⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator in writing for emission test waiver", quote := "Emission tests may be waived upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "i/2", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany waiver application with required information or notification", refs := [⟨UsLaw.Cfr.T40.«s61.13», "i/1", some 46⟩], quote := "application shall accompany the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.13», "i/3", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel granted waiver after notice to owner or operator", refs := [⟨UsLaw.Cfr.T40.«s61.13», "i/1", some 46⟩], quote := "cancelling the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to each required monitoring system", exc := ["otherwise specified"], quote := "this section applies to each monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate monitoring system consistent with good practice", quote := "Each owner or operator shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monitoring performance evaluation and furnish report within 60 days", amt := "60 days", quote := "conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install monitoring system on effluents as prescribed", exc := ["fewer systems approved by Administrator"], quote := "install a monitoring system on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce monitoring data as specified in applicable subpart", quote := "reduce the monitoring data as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monitoring records at source for minimum 2 years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "g/1/i", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "specify or approve monitoring requirements with minor changes", refs := [⟨UsLaw.Cfr.T40.«s61.14», "g/1", some 7⟩], quote := "Specifies or approves the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "g/1/ii", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternatives to monitoring requirements or procedures", refs := [⟨UsLaw.Cfr.T40.«s61.14», "g/1", some 7⟩], quote := "Approves the use of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.14», "g/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require specified monitoring procedures if alternative disputed", refs := [⟨UsLaw.Cfr.T40.«s61.14», "g/1/ii", some 9⟩], quote := "may require the monitoring requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "a", some 0⟩, rules := [{ kind := .effect, who := "any physical or operational change", what := "deemed a modification", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s61.15», "d", some 5⟩], quote := "shall be considered a modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "b", some 1⟩, rules := [{ kind := .effect, who := "existing source", what := "becomes a new source for that pollutant", when := "modified", quote := "shall become a new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "express emission rate as kg/hr discharged", quote := "Emission rate shall be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "use emission factors to determine emission rate", when := "factors clearly show rate change", refs := [⟨UsLaw.Cfr.T40.«s61.15», "c", some 2⟩], quote := "Emission factors as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "use material balances, monitoring, or tests", when := "factors inconclusive or disputed", refs := [⟨UsLaw.Cfr.T40.«s61.15», "c/1", some 3⟩], quote := "Material balances, monitoring data, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "routine maintenance, repair, and replacement", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s61.15», "a", some 0⟩], quote := "Maintenance, repair, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "production rate increase", what := "not considered a modification", cond := ["accomplished without capital expenditure"], refs := [⟨UsLaw.Cfr.T40.«s61.15», "a", some 0⟩], quote := "An increase in production rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "hours of operation increase", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s61.15», "a", some 0⟩], quote := "An increase in the hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "coal conversion meeting statutory requirements", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s61.15», "a", some 0⟩], quote := "Any conversion to coal that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.15», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "relocation or change in ownership", what := "not considered a modification", refs := [⟨UsLaw.Cfr.T40.«s61.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.10», "c", some 18⟩], quote := "The relocation or change in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.16», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "govern public availability of information under part 2", quote := "shall be governed by part 2" }] }],
    worded := [none] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.17», "a/1", some 1⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "adopt and enforce emission limiting regulations", cond := ["not less stringent than part standards"], quote := "Adopting and enforcing any emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.17», "a/2", some 2⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "require permits, licenses, or approvals", when := "prior to construction, modification, or operation", quote := "Requiring the owner or operator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "", none⟩, rules := [{ kind := .effect, who := "materials listed", what := "incorporated by reference", quote := "incorporated by reference in the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "d/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.18», "e/1/ii", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.19», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conceal emission violating an applicable standard", quote := "No owner or operator shall build" }] }],
    worded := [none] }

noncomputable def c_s61_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.20», "a", some 0⟩, rules := [{ kind := .effect, who := "active underground uranium mine", what := "subject to this subpart", cond := ["mined or designed over 90,720 Mg"], amt := "90,720 Mg", quote := "Has mined, will mine or is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.20», "b", some 1⟩, rules := [{ kind := .effect, who := "active underground uranium mine", what := "subject to this subpart", cond := ["annual production over 9,072 Mg"], exc := ["proven life production under 90,720 Mg"], amt := "9,072 Mg", quote := "Has had or will have an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Active mine", what := "underground uranium mine ventilated for worker entry", quote := "Active mine means an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Effective dose equivalent", what := "sum of products of absorbed dose and effectiveness", quote := "Effective dose equivalent means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Underground uranium mine means", what := "underground excavation to recover uranium", quote := "Underground uranium mine means a man-made" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.22», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 10 mrem/y effective dose equivalent from radon-222", amt := "10 mrem/y", quote := "Emissions of radon-222 to the" }] }],
    worded := [none] }

noncomputable def c_s61_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.23», "a", some 0⟩, rules := [{ kind := .duty, who := "underground uranium mine owner or operator", what := "calculate dose with COMPLY-R using Method 115", quote := "calculate the source terms to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.23», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate compliance using EPA-approved equivalent computer model", quote := "Owners or operators may demonstrate compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a", some 0⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "calculate and submit annual compliance report to EPA", when := "by March 31 of following year", refs := [⟨UsLaw.Cfr.T40.«s61.23», "", none⟩], quote := "The mine owner or operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "b", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "submit monthly compliance reports to Administrator", cond := ["facility is not in compliance"], when := "starting month after annual report submittal", refs := [⟨UsLaw.Cfr.T40.«s61.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.22», "", none⟩], quote := "the facility must then commence reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "c", some 12⟩, rules := [{ kind := .other, who := "mine owner or operator", what := "cover calendar year 1990 emissions in first report", quote := "The first report will cover the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.25», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of a mine", what := "maintain compliance records for at least five years", amt := "5 years", quote := "The owner or operator of a" }] }],
    worded := [none] }

noncomputable def c_s61_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.26», "", none⟩, rules := [{ kind := .exemption, who := "designated facility", what := "exempt from 40 CFR 61.10 reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "All facilities designated under this subpart" }] }],
    worded := [none] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.30», "a", some 0⟩, rules := [{ kind := .effect, who := "processing plant, foundry, or incinerator", what := "subject to this subpart", quote := "Extraction plants, ceramic plants, foundries," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.30», "b", some 1⟩, rules := [{ kind := .effect, who := "machine shop", what := "subject to this subpart", cond := ["processing alloy over 5 percent beryllium"], amt := "5 percent", quote := "Machine shops which process beryllium," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Beryllium", what := "element beryllium excluding associated elements", quote := "Beryllium means the element beryllium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Extraction plant", what := "facility chemically processing beryllium ore", quote := "Extraction plant means a facility chemically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Beryllium ore", what := "naturally occurring material mined for beryllium content", quote := "Beryllium ore means any naturally occurring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Machine shop", what := "facility performing cutting, grinding, or similar machining", quote := "Machine shop means a facility performing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Ceramic plant", what := "manufacturing plant producing ceramic items", quote := "Ceramic plant means a manufacturing plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Foundry", what := "facility melting or casting beryllium metal or alloy", quote := "Foundry means a facility engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Beryllium-containing waste", what := "material contaminated with beryllium used or generated", quote := "Beryllium-containing waste means material contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "h", some 7⟩, rules := [{ kind := .definition, who := "Incinerator", what := "furnace burning waste to reduce volume", quote := "Incinerator means any furnace used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "i", some 8⟩, rules := [{ kind := .definition, who := "Propellant", what := "fuel and oxidizer combined for rocket propulsion", quote := "Propellant means a fuel and oxidizer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "j", some 9⟩, rules := [{ kind := .definition, who := "Beryllium alloy", what := "metal containing more than 0.1 percent beryllium", amt := "0.1 percent", quote := "Beryllium alloy means any metal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.31», "k", some 10⟩, rules := [{ kind := .definition, who := "Propellant plant", what := "facility mixing, casting, or machining propellant", quote := "Propellant plant means any facility engaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stationary source", what := "emit over 10 grams of beryllium per 24 hours", exc := ["paragraph (b) approval granted"], amt := "10 grams", refs := [⟨UsLaw.Cfr.T40.«s61.32», "b", some 1⟩], quote := "shall not exceed 10 grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request approval to meet 0.01 ug/m3 ambient limit", amt := "0.01 µg/m3", refs := [⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩], quote := "may request approval from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve ambient concentration limit request", refs := [⟨UsLaw.Cfr.T40.«s61.32», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.32», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii", some 5⟩], quote := "Approval of such requests may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner or operator of approval decision within 60 days", when := "within 60 days after receiving report", quote := "Within 60 days after receiving such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions from source per specified methods", exc := ["waiver obtained under § 61.13"], refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩], quote := "shall test emissions from the source" },
        { kind := .permission, who := "Administrator", what := "approve Method 103 as alternative method", refs := [⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩], quote := "approved by the Administrator as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test", when := "by May 28, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test", when := "within 90 days of startup", quote := "Within 90 days of startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take samples over periods necessary for maximum emissions", quote := "Samples shall be taken over such" },
        { kind := .effect, who := "owner or operator", what := "base 24-hour calculation on combination yielding max emissions", quote := "calculation of maximum 24-hour-period emissions will" },
        { kind := .prohibition, who := "owner or operator", what := "not change operation potentially increasing emissions | until: new level estimated and reported", quote := "No changes in the operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze samples and determine emissions within 30 days", quote := "All samples shall be analyzed and" },
        { kind := .procedure, who := "owner or operator", what := "report determinations by next business day registered letter", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain emission records at source for 2 years", amt := "2 years", quote := "retained at the source and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary sources", what := "locate air sampling sites per approved plan", refs := [⟨UsLaw.Cfr.T40.«s61.32», "b", some 1⟩], quote := "locate air sampling sites in accordance with" },
        { kind := .duty, who := "stationary sources", what := "locate sites to detect maximum ambient concentrations", quote := "located in such a manner as is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary sources", what := "operate all monitoring sites continuously", exc := ["maintenance, calibration, filter changes, major repairs"], quote := "monitoring sites shall be operated continuously except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "stationary sources", what := "analyze filters and calculate concentrations within 30 days", amt := "30 days", quote := "analyzed and concentrations calculated within 30 days" },
        { kind := .duty, who := "stationary sources", what := "retain concentration records at source for 2 years", amt := "2 years", quote := "retained at the source and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "d", some 3⟩, rules := [{ kind := .duty, who := "stationary sources", what := "report measured concentrations every 30 days", amt := "30 days", quote := "reported to the Administrator every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require changes in or expansion of sampling network", quote := "require changes in, or expansion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.40», "", none⟩, rules := [{ kind := .effect, who := "rocket motor test sites", what := "apply subpart provisions to rocket motor test sites", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.41», "a", some 0⟩, rules := [{ kind := .definition, who := "rocket motor test site", what := "building, facility, or installation for rocket testing/disposal", quote := "Rocket motor test site means any building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.41», "b", some 1⟩, rules := [{ kind := .definition, who := "beryllium propellant", what := "any propellant incorporating beryllium", quote := "Beryllium propellant means any propellant incorporating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p61_app_Appendix_A_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-A-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-A-to-Part-61», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request waiver of compliance from EPA Administrator", when := "prior to 90 days after effective date", quote := "may request a waiver of compliance" },
        { kind := .power, who := "Administrator", what := "grant waiver of compliance for period up to two years", amt := "2 years", quote := "The Administrator may grant a waiver" },
        { kind := .power, who := "Administrator", what := "grant waiver of emission testing to owners or operators", quote := "A waiver of emission testing may" },
        { kind := .duty, who := "owner or operator", what := "accompany application with report information provided in Section I", quote := "report information provided in Section I must accompany" },
        { kind := .duty, who := "owner or operator", what := "attach documentation showing emissions are within prescribed limits", cond := ["waiver reason is source emissions within prescribed limits"], quote := "documentation of this condition must be attached" }] }],
    worded := [none] }

noncomputable def c_p61_app_Appendix_A_to_Subpart_M_of_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-A-to-Subpart-M-of-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-A-to-Subpart-M-of-Part-61», "", none⟩, rules := [{ kind := .definition, who := "Asbestos-containing material (ACM)", what := "material containing more than one percent asbestos", quote := "Asbestos-containing material (ACM) is material containing" },
        { kind := .definition, who := "Friable ACM", what := "ACM that dry can be crumbled pulverized or reduced to powder", quote := "Friable ACM is ACM that, when dry," },
        { kind := .definition, who := "Nonfriable ACM", what := "ACM that dry cannot be crumbled pulverized or reduced", quote := "Nonfriable ACM is ACM that, when dry," },
        { kind := .definition, who := "RB roof cutter", what := "engine-powered roof cutting machine with blunt rotating cutting blades", quote := "“RB roof cutter” means an engine-powered roof" },
        { kind := .exemption, who := "roofing projects", what := "NESHAP does not cover projects on residential buildings with <=4 units", refs := [⟨UsLaw.Cfr.T40.«s61.141», "", none⟩], quote := "NESHAP does not cover roofing projects on" },
        { kind := .exemption, who := "roofing renovation projects", what := "NESHAP does not apply", cond := ["total asbestos-containing roof area undergoing renovation < 160 ft2"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/4", some 8⟩], quote := "if the total asbestos-containing roof area undergoing" },
        { kind := .duty, who := "person", what := "notify EPA and follow work practices in § 61.145(c)", cond := ["roofing material contains >1% asbestos", "removal operation covered by NESHAP"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c", some 48⟩], quote := "then EPA must be notified and the work" },
        { kind := .duty, who := "person", what := "notify EPA in writing at least 10 working days advance", cond := ["roof removal meets applicability and threshold requirements"], exc := ["emergency renovations"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4", some 29⟩], quote := "Notification must be given in writing at least" },
        { kind := .duty, who := "person", what := "update notice when reported asbestos-containing roofing material changes >=20%", refs := [⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩], quote := "The notice must be updated as necessary," },
        { kind := .duty, who := "person", what := "provide written notice of new start date >=10 working days advance", cond := ["start date of roof removal project changed earlier"], quote := "EPA must be provided with a written notice" },
        { kind := .duty, who := "person", what := "notify EPA by phone before original start and send written notice", cond := ["start date of roof removal project changes later"], quote := "EPA must be notified by telephone as soon" },
        { kind := .duty, who := "person", what := "postmark or deliver notification no later than following work day", cond := ["emergency renovations"], refs := [⟨UsLaw.Cfr.T40.«s61.141», "", none⟩], quote := "notification must be postmarked or delivered to EPA" },
        { kind := .duty, who := "contractor", what := "receive EPA's written approval before proceeding with dry removal", cond := ["wetting will unavoidably damage building or present hazard"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i", some 58⟩], quote := "contractor must have received EPA's written approval." },
        { kind := .duty, who := "person", what := "keep temperature records for at least 2 years", cond := ["freezing temperatures indicated as reason for not wetting"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/7", some 78⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/7/iii", some 81⟩], quote := "records of temperature must be retained for at" },
        { kind := .duty, who := "person", what := "keep cutting dust and debris wet and place in containers", cond := ["freezing temperatures exemption from wetting applies"], quote := "Any dust and debris collected from cutting must" },
        { kind := .duty, who := "person", what := "label waste containers identifying generator and generation site", refs := [⟨UsLaw.Cfr.T29.«s1926.58», "", none⟩], quote := "containers must have labels that identify the waste" },
        { kind := .duty, who := "person", what := "transport collected dust debris and contaminated squares to approved site", refs := [⟨UsLaw.Cfr.T40.«s61.150», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.155», "", none⟩], quote := "all collected dust and debris from cutting" },
        { kind := .duty, who := "person", what := "affix asbestos warning signs to vehicles during loading and unloading", quote := "asbestos warning signs must be affixed to the" },
        { kind := .duty, who := "person", what := "maintain waste shipment record in accordance with § 61.150(d)", cond := ["load of asbestos waste regulated under NESHAP"], refs := [⟨UsLaw.Cfr.T40.«s61.150», "d", some 18⟩], quote := "waste shipment record (WSR) must be maintained" },
        { kind := .duty, who := "waste generator", what := "ensure copy of WSR delivered to disposal site with shipment", quote := "ensuring that a copy of the WSR" },
        { kind := .duty, who := "waste generator", what := "contact transporter or site if signed WSR not returned within 35 days", refs := [⟨UsLaw.Cfr.T40.«s61.150», "d/3", some 29⟩], quote := "waste generator must contact the transporter and/or" },
        { kind := .duty, who := "waste generator", what := "report in writing to agency and send copy of WSR", cond := ["signed WSR not received within 45 days"], refs := [⟨UsLaw.Cfr.T40.«s61.150», "d/4", some 30⟩], quote := "waste generator must report, in writing, to" },
        { kind := .duty, who := "person", what := "retain copies of WSRs for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.150», "d/5", some 33⟩], quote := "Copies of WSRs, including those signed by" },
        { kind := .duty, who := "person", what := "ensure at least one trained on-site supervisor is present", cond := ["roof removal subject to NESHAP"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/8", some 82⟩], quote := "at least one on-site supervisor trained in" },
        { kind := .duty, who := "supervisor", what := "complete refresher training course every 2 years", quote := "refresher training course is required every 2 years." }] }],
    worded := [none] }

noncomputable def c_p61_app_Appendix_B_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "24/a", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "continuously measure radon-222 concentration at each mine vent", when := "mine ventilation system is operational", quote := "radon-222 concentration shall be continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "24/b", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure each mine vent exhaust flow rate at least 4 times yearly", amt := "at least 4 times per year", quote := "vent exhaust flow rate shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "24/c", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "calculate and record weekly radon-222 emission rate using formula Aw", quote := "emission rate for the mine shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-B-to-Part-61», "24/d", some 27⟩, rules := [{ kind := .procedure, who := "mine operator", what := "sum weekly emission rates over calendar year for annual radon-222 rate", quote := "annual radon-222 emission rate is the sum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p61_app_Appendix_C_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-C-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-C-to-Part-61», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "record cylinder number and pressure", when := "at beginning and conclusion of audit", quote := "records each cylinder number and pressure" },
        { kind := .prohibition, who := "analyst", what := "analyze audit cylinder", when := "pressure drops below 200 psi", quote := "never analyzed when the pressure drops" },
        { kind := .duty, who := "analyst", what := "perform minimum of two consecutive analyses of audit cylinder gas", quote := "performs a minimum of two consecutive analyses" },
        { kind := .duty, who := "supervisor", what := "verify audit cylinders stored in safe location to prevent vandalism", quote := "verifies that audit cylinders are stored" },
        { kind := .duty, who := "supervisor", what := "request calculated concentrations from analyst and compare with actual concentrations", when := "at end of audit analyses", quote := "requests the calculated concentrations from the analyst" },
        { kind := .duty, who := "supervisor", what := "direct analyst to begin analyzing source samples", cond := ["measured concentration agrees within ±10 percent"], quote := "directs the analyst to begin analyzing" },
        { kind := .duty, who := "supervisor", what := "record cylinder number, final pressure, and all calculated concentrations", quote := "records each cylinder number, cylinder pressure" },
        { kind := .prohibition, who := "anyone", what := "tell audited individual actual concentrations before submission of calculated concentrations", quote := "must not under any circumstance be told" }] }],
    worded := [none] }

noncomputable def c_p61_app_Appendix_D_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "", none⟩, rules := [{ kind := .permission, who := "facility owners or operators", what := "estimate radionuclide emissions to atmosphere for dose calculations", quote := "may estimate radionuclide emissions to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owners or operators", what := "determine curies used at facilities for period under consideration", quote := "Determine the amount (in curies) used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "b/i", some 2⟩, rules := [{ kind := .effect, who := "radionuclide emission factor", what := "factor is 1 for gases", quote := "1 for gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "radionuclide emission factor", what := "factor is 10−3 for liquids or particulate solids", quote := "10−3 for liquids or particulate solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "radionuclide emission factor", what := "factor is 10−6 for solids", quote := "10−6 for solids" },
        { kind := .duty, who := "facility owners or operators", what := "consider nuclide to be gas", cond := ["heated to ≥100°C, boils at ≤100°C, or intentionally dispersed"], quote := "must be considered to be a gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "c", some 5⟩, rules := [{ kind := .procedure, who := "facility owners or operators", what := "multiply emissions by Table 1 adjustment factor", cond := ["control device installed between use and release"], refs := [⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "c/2", some 7⟩], quote := "multiply emissions from (b) by an adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-D-to-Part-61», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p61_app_Appendix_E_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "", none⟩, rules := [{ kind := .purpose, who := "NRC licensees and non-DOE Federal facilities", what := "provide simplified procedures for determining compliance with subpart I", quote := "This Appendix provides simplified procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated facilities", what := "use Table 1 for determining compliance with standard", cond := ["a/i", "a/ii"], refs := [⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/ii", some 2⟩], quote := "Table 1 may be used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/i", some 1⟩, rules := [{ kind := .effect, who := "regulated facilities", what := "release points must be at least 10 meters from residents", quote := "No person lives within 10 meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "regulated facilities", what := "release points must be at least 100 meters from produce", quote := "No milk, meat, or vegetables are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b", some 3⟩, rules := [{ kind := .procedure, who := "regulated facilities", what := "use Reference (1) procedures for compliance or reporting exemption", refs := [⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/1", some 4⟩], quote := "Procedures described in Reference (1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p61_app_Table_1_to_Subpart_V_of_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Table-1-to-Subpart-V-of-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Table-1-to-Subpart-V-of-Part-61», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "specify vapor pressure thresholds for existing surge control vessels", refs := [⟨UsLaw.Cfr.T40.«s61.241», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p61_app_Table_2_to_Subpart_V_of_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Table-2-to-Subpart-V-of-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Table-2-to-Subpart-V-of-Part-61», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "specify vapor pressure thresholds for new surge control vessels", refs := [⟨UsLaw.Cfr.T40.«s61.241», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.100», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to facilities of non-DOE Federal agencies not NRC-licensed", exc := ["regulated under part 191", "mill tailings", "low accelerators"], quote := "provisions of this subpart apply to facilities" }] }],
    worded := [none] }

noncomputable def c_s61_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Effective dose equivalent", what := "sum of products of absorbed dose and biological effectiveness factors", quote := "Effective dose equivalent means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "all buildings, structures and operations on one contiguous site", quote := "Facility means all buildings, structures and operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal facility", what := "facility owned or operated by US government unit except DOE", quote := "Federal facility means any facility owned or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Radionuclide", what := "type of atom which spontaneously undergoes radioactive decay", quote := "Radionuclide means a type of atom which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility regulated under this subpart", what := "emit radionuclides causing public effective dose equivalent exceeding 10 mrem/yr", amt := "10 mrem/yr", quote := "shall not exceed those amounts that would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility regulated under this subpart", what := "emit iodine causing public effective dose equivalent exceeding 3 mrem/yr", amt := "3 mrem/yr", quote := "Emissions of iodine to the ambient air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "determine compliance using COMPLY or appendix E requirements", refs := [⟨UsLaw.Cfr.T40.«s61.107», "", none⟩], quote := "Compliance with the emission standard in this" },
        { kind := .duty, who := "facility owner or operator", what := "contact EPA to receive dose determination information", cond := ["emitting radionuclides not listed in COMPLY or appendix E"], quote := "Facilities emitting radionuclides not listed in COMPLY" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.103», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "demonstrate compliance using EPA-approved equivalent computer models", quote := "Facilities may demonstrate compliance with the emission" },
        { kind := .duty, who := "facility owner or operator", what := "file annual report", cond := ["using computer model other than COMPLY"], quote := "Any facility using a model other than" },
        { kind := .power, who := "EPA", what := "approve alternative models in whole, part, or specific circumstances", quote := "EPA may approve an alternative model in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report to EPA covering calendar year emissions", when := "by March 31 of following year", quote := "submit an annual report to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide name of the facility", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The name of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide name of responsible person and report preparer", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The name of the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide location of the facility", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The location of the facility, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide mailing address of facility", cond := ["different from item (iii)"], refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1/iii", some 4⟩], quote := "The mailing address of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide list of radioactive materials used at facility", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "A list of the radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide description of handling and processing of radioactive materials", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "A description of the handling and processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide list of release points of radioactive materials", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "A list of the stacks or vents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide description of effluent controls and estimated device efficiency", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "A description of the effluent controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide distances to nearest residences, schools, businesses, and specified farms", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "Distances from the point of release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide effective dose equivalent calculated using compliance procedures", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.103», "", none⟩], quote := "The effective dose equivalent calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide physical form, quantity of radionuclides emitted, and determination methods", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The physical form and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide volumetric flow, diameter, effluent temperature, release height, and methods", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The volumetric flow, diameter, effluent temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide height and width of each emitting building", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The height and width of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/xiv", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide values and sources of other user-supplied input parameters", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "The values used for all other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/xv", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide description and documentation of waived construction or modification completed", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.106», "", none⟩], quote := "A brief description of all construction" },
        { kind := .power, who := "EPA", what := "require licensee send all application information following waiver documentation receipt", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.106», "", none⟩], quote := "EPA reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "a/1/xvi", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sign, date report by officer or official with specified declaration", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.104», "a/1", some 1⟩], quote := "Each report shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "b", some 18⟩, rules := [{ kind := .exemption, who := "facility emitting radionuclides under 10% of dose standard", what := "exempt from reporting requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.103», "a", some 0⟩], quote := "are exempt from the reporting requirements" },
        { kind := .duty, who := "facility emitting radionuclides under 10% of dose standard", what := "annually make new determination of reporting exemption", refs := [⟨UsLaw.Cfr.T40.«s61.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.103», "a", some 0⟩], quote := "Facilities shall annually make a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "c", some 19⟩, rules := [{ kind := .duty, who := "facility not in compliance with emission limits", what := "report monthly to Administrator paragraph (a) information and additional items", when := "due 30 days after month end", refs := [⟨UsLaw.Cfr.T40.«s61.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.102», "", none⟩], quote := "the facility must report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "c/1", some 20⟩, rules := [{ kind := .duty, who := "facility not in compliance with emission limits", what := "include in monthly report all controls or changes being installed", refs := [⟨UsLaw.Cfr.T40.«s61.104», "c", some 19⟩], quote := "All controls or other changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "c/2", some 21⟩, rules := [{ kind := .duty, who := "facility not in compliance with emission limits", what := "describe performance under decree if under judicial or administrative decree", cond := ["facility under judicial or administrative decree"], refs := [⟨UsLaw.Cfr.T40.«s61.104», "c", some 19⟩], quote := "describe the facilities performance under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.104», "d", some 22⟩, rules := [{ kind := .procedure, who := "facility", what := "first report covers emissions of calendar year 1990", when := "calendar year 1990", quote := "The first report will cover the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.105», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of any facility", what := "maintain records documenting input parameter sources, measurements, calculations, and procedures", refs := [⟨UsLaw.Cfr.T40.«s61.104», "b", some 18⟩], quote := "must maintain records documenting the source" },
        { kind := .duty, who := "owner or operator of any facility", what := "keep records at facility site for at least five years", amt := "at least 5 years", quote := "must be kept at the site" },
        { kind := .duty, who := "owner or operator of any facility", what := "make records available for inspection upon request by Administrator", quote := "upon request be made available for" }] }],
    worded := [none] }

noncomputable def c_s61_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.106», "a", some 0⟩, rules := [{ kind := .definition, who := "new construction", what := "any fabrication, erection, or installation of building or structure within facility", quote := "defined as new construction for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.106», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "application under § 61.07 does not need to be filed", cond := ["total facility emissions cause under 10% of standard"], refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.103», "", none⟩], quote := "does not need to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.106», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "application under § 61.07 does not need to be filed", cond := ["new emissions cause under 1% of standard", "facility compliant per last annual report"], refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.103», "", none⟩], quote := "does not need to be filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owners or operators", what := "estimate radionuclide emissions per appendix D or approved procedure", quote := "may, in lieu of monitoring, estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Reference Method 2 to determine velocity and flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩], quote := "Reference Method 2 of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Reference Method 2A to measure flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩], quote := "Reference Method 2A of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "perform continuous or frequent flow rate measurements for variable rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩], quote := "continuous or frequent flow rate measurements" },
        { kind := .duty, who := "facility owner or operator", what := "perform periodic flow rate measurements for relatively constant rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩], quote := "only periodic measurements are necessary." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Reference Method 1 to select monitoring or sampling sites", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩], quote := "Reference Method 1 of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor effluent stream continuously or withdraw samples continuously per ANSIN13.1-1969", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "directly monitored continuously using an in-line" },
        { kind := .permission, who := "facility owner or operator", what := "use periodic grab samples collected sufficiently frequently", cond := ["EPA grants prior approval"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩], quote := "Periodic sampling (grab samples) may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and measure radionuclides per appendix B Method 114", exc := ["Administrator approves different measurement principles"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩], quote := "procedures based on the principles of" },
        { kind := .power, who := "EPA", what := "approve alternative measurement procedures in whole or in part", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩], quote := "reserves the right to approve alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct quality assurance program meeting appendix B Method 114 requirements", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩], quote := "quality assurance program shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/3", some 11⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use alternative effluent flow rate or sampling procedures", cond := ["b/3/i", "b/3/ii", "b/3/iii", "b/3/iv"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/3/iv", some 15⟩], quote := "may use alternative effluent flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make emission measurements at release points exceeding 1% dose standard", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩], quote := "Radionuclide emission measurements in conformance with" },
        { kind := .duty, who := "facility owner or operator", what := "measure all radionuclides contributing over 10% potential dose equivalent", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩], quote := "All radionuclides which could contribute greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "evaluate potential emissions based on uncontrolled effluent stream discharge", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩], quote := "estimated radionuclide release rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use environmental measurements of air concentrations instead of air dispersion", cond := ["b/5/i", "b/5/ii", "b/5/iii", "b/5/iv", "b/5/v", "b/5/vi"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "b/5/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/5/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/5/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/5/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/5/vi", some 25⟩], quote := "Environmental measurements of radionuclide air concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5/iv", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate compliance via comparison to Table 2 of appendix E", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b/5", some 19⟩], quote := "Net measured radionuclide concentrations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "b/5/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "c/2", some 28⟩, rules := [{ kind := .permission, who := "uranium mills", what := "determine emissions in conformance with NRC Regulatory Guide 4.14", refs := [⟨UsLaw.Cfr.T40.«s61.107», "c", some 26⟩], quote := "Uranium mills may determine their emissions" },
        { kind := .permission, who := "uranium mills", what := "conduct quality assurance program per NRC Regulatory Guide 4.15", refs := [⟨UsLaw.Cfr.T40.«s61.107», "c", some 26⟩], quote := "conduct a quality assurance program as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use ANSI/HPS N13.1-1999 to determine velocity and flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "ANSI/HPS N13.1-1999 “Sampling and Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use ANSI/HPS N13.1-1999 to measure pipe and small vent flow", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/1", some 30⟩], quote := "ANSI/HPS N13.1-1999 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct continuous or frequent measurements for variable flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/1", some 30⟩], quote := "continuous or frequent flow rate measurements" },
        { kind := .duty, who := "owner or operator", what := "conduct periodic measurements for relatively constant flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/1", some 30⟩], quote := "only periodic measurements are necessary." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use ANSI/HPS N13.1-1999 to select monitoring or sampling sites", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩], quote := "ANSI/HPS N13.1-1999 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor effluent stream continuously or withdraw samples per ANSI/HPS N13.1-1999", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩], quote := "directly monitored continuously with an in-line" },
        { kind := .permission, who := "owner or operator", what := "use periodic grab samples collected sufficiently frequently", cond := ["EPA grants prior approval"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩], quote := "Periodic sampling (grab samples) may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/2/iii", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and measure radionuclides per appendix B Method 114", exc := ["Administrator approves different measurement principles"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩], quote := "procedures based on the principles of" },
        { kind := .power, who := "EPA", what := "approve measurement procedures", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩], quote := "EPA reserves the right to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "d/2/iv", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quality assurance program meeting ANSI/HPS N13.1-1999", refs := [⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d/2", some 34⟩], quote := "quality assurance program shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "e", some 39⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use alternative flow rate or sampling procedures", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.107», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.107», "e/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s61.107», "e/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s61.107», "e/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s61.107», "e/4", some 43⟩], quote := "may use alternative effluent flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "e/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "f", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure radionuclide emissions at release points exceeding 1% dose standard", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩], quote := "emission measurements in conformance with the" },
        { kind := .duty, who := "owner or operator", what := "measure all radionuclides contributing over 10% potential dose equivalent", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩], quote := "All radionuclides that could contribute greater" },
        { kind := .permission, who := "DOE", what := "determine emissions through alternative procedures", cond := ["prior EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩], quote := "DOE may determine these emissions through" },
        { kind := .duty, who := "owner or operator", what := "make periodic confirmatory measurements for other potential release points", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩], quote := "periodic confirmatory measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "g", some 45⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "evaluate potential emissions assuming no pollution control equipment exists", refs := [⟨UsLaw.Cfr.T40.«s61.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.107», "d", some 29⟩], quote := "estimated radionuclide release rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h", some 46⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use environmental air concentration measurements instead of dispersion calculations", cond := ["h/1", "h/2", "h/3", "h/4", "h/5", "h/6"], refs := [⟨UsLaw.Cfr.T40.«s61.107», "h/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s61.107», "h/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s61.107», "h/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s61.107», "h/4", some 50⟩, ⟨UsLaw.Cfr.T40.«s61.107», "h/5", some 51⟩, ⟨UsLaw.Cfr.T40.«s61.107», "h/6", some 52⟩], quote := "Environmental measurements of radionuclide air concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h/4", some 50⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate compliance via comparison to Table 2 of appendix E", refs := [⟨UsLaw.Cfr.T40.«s61.107», "h", some 46⟩], quote := "Net measured radionuclide concentrations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.107», "h/6", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s61_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.108», "", none⟩, rules := [{ kind := .exemption, who := "facilities designated under subpart", what := "exempt from reporting requirements of 40 CFR 61.10", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "exempt from the reporting requirements of" }] }],
    worded := [none] }

noncomputable def c_s61_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.110», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified sources intended to operate in benzene service", quote := "apply to each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.110», "b", some 1⟩, rules := [{ kind := .exemption, who := "sources located in coke by-product plants", what := "exempt from provisions of this subpart", quote := "do not apply to sources located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records as required in § 61.246(i)", cond := ["applies for exemption in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s61.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.110», "c/3", some 5⟩], quote := "shall maintain records as required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.110», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "equipment in benzene service", what := "exempt from requirements of § 61.112", cond := ["site designed to use or produce < 1,000 megagrams/year"], amt := "< 1000 megagrams per year", refs := [⟨UsLaw.Cfr.T40.«s61.112», "", none⟩], quote := "exempt from the requirements of § 61.112." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.110», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "process unit having no equipment in benzene service", what := "exempt from requirements of § 61.112", refs := [⟨UsLaw.Cfr.T40.«s61.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.241», "", none⟩], quote := "exempt from the requirements of § 61.112." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.110», "d", some 6⟩, rules := [{ kind := .effect, who := "source subject to subpart and 40 CFR part 60", what := "only required to comply with provisions of this subpart", quote := "only will be required to comply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.111», "", none⟩, rules := [{ kind := .definition, who := "In benzene service", what := "equipment containing or contacting fluid at least 10% benzene by weight", refs := [⟨UsLaw.Cfr.T40.«s61.245», "d", some 14⟩], quote := "In benzene service means that a" },
        { kind := .definition, who := "Semiannual", what := "6-month period concluding at specified 180-day intervals", quote := "Semiannual means a 6-month period;" }] }],
    worded := [none] }

noncomputable def c_s61_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.112», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator subject to subpart", what := "comply with requirements of subpart V of this part", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.112», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to comply with §§ 61.243-1 and 61.243-2", refs := [⟨UsLaw.Cfr.T40.«s61.243-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.243-2», "", none⟩], quote := "may elect to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.112», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for determination of equivalent alternative emission limitation", refs := [⟨UsLaw.Cfr.T40.«s61.244», "", none⟩], quote := "may apply to the Administrator for" },
        { kind := .duty, who := "owner or operator", what := "comply with requirements of § 61.244", cond := ["applying for alternative emission limitation determination"], refs := [⟨UsLaw.Cfr.T40.«s61.244», "", none⟩], quote := "shall comply with requirements of § 61.244." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.120», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to owners or operators of elemental phosphorus plant calciners and nodulizing kilns", quote := "applicable to owners or operators of" }] }],
    worded := [none] }

noncomputable def c_s61_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Elemental phosphorus plant or plant", what := "facility processing phosphate rock to produce elemental phosphorus including all site operations", quote := "Elemental phosphorus plant or plant means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.121», "b", some 1⟩, rules := [{ kind := .definition, who := "Calciner or Nodulizing kiln", what := "unit heating phosphate rock to remove organics or convert to nodular form", quote := "Calciner or Nodulizing kiln means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.122», "", none⟩, rules := [{ kind := .prohibition, who := "elemental phosphorus plant", what := "not emit polonium-210 exceeding 2 curies per year", exc := ["compliance conclusively shown under paragraphs (a)-(d)"], amt := "2 curies/year", quote := "shall not exceed a total of" },
        { kind := .effect, who := "elemental phosphorus plant", what := "compliance conclusively shown if paragraphs (a) through (d) met", cond := ["plant complies with (a)-(d)"], refs := [⟨UsLaw.Cfr.T40.«s61.122», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.122», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.122», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.122», "d", some 3⟩], quote := "compliance with this standard may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.122», "a", some 0⟩, rules := [{ kind := .duty, who := "elemental phosphorus plant", what := "install Hydro-Sonic Tandem Nozzle Fixed Throat Free-Jet Scrubber System", quote := "Installs a Hydro-Sonic ® Tandem Nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.122», "b", some 1⟩, rules := [{ kind := .duty, who := "elemental phosphorus plant", what := "operate all four scrubber units continuously with specified pressure drop", amt := ">= 40 inches water column", quote := "All four scrubber units are operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.122», "c", some 2⟩, rules := [{ kind := .duty, who := "elemental phosphorus plant", what := "scrub emissions from all calciners and nodulizing kilns", quote := "used to scrub emissions from all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "elemental phosphorus plant", what := "not emit polonium-210 exceeding 4.5 curies per year", amt := "4.5 curies/year", quote := "do not exceed 4.5 curies" },
        { kind := .permission, who := "facility", what := "use alternative operating conditions achieving equal or greater removal efficiency", cond := ["prior approval of Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.122», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.122», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.122», "c", some 2⟩], quote := "may be used with prior approval" },
        { kind := .procedure, who := "facility", what := "apply in writing for approval of alternative operating conditions", quote := "apply for such approval in writing" },
        { kind := .duty, who := "Administrator", what := "act upon alternative operating conditions request", when := "within 30 days of complete application", quote := "act upon the request within 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test elemental phosphorus plant emissions", when := "within 90 days of effective date, annually", quote := "test emissions from the plant within" },
        { kind := .power, who := "Administrator", what := "waive annual testing or increase frequency of testing", cond := ["Administrator determines more testing required"], quote := "waive the annual testing requirement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior to test", when := "at least 30 days prior", quote := "Administrator shall be notified at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission test at each operational calciner or kiln", quote := "emission test shall be conducted at" },
        { kind := .effect, who := "owner or operator", what := "total emission rate is sum of stack emission rates", cond := ["emissions discharged through multiple stacks"], quote := "sum of the emission rates from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct three sampling runs meeting § 61.125", refs := [⟨UsLaw.Cfr.T40.«s61.125», "", none⟩], quote := "three sampling runs that meet the" },
        { kind := .duty, who := "owner or operator", what := "record phosphate rock processing rate during each run", quote := "phosphate rock processing rate during each" },
        { kind := .procedure, who := "owner or operator", what := "calculate run emission rate in curies per Mg/ton", quote := "emission rate in curies per Mg" },
        { kind := .procedure, who := "owner or operator", what := "compute test emission rate using average of three runs", quote := "average of all three runs shall" },
        { kind := .procedure, who := "owner or operator", what := "determine annual calciner/kiln emission rate by multiplying test rate", quote := "multiplying the measured polonium-210 emission" },
        { kind := .duty, who := "owner or operator", what := "use values that maximize expected processing rate", quote := "maximize the expected processing rate" },
        { kind := .procedure, who := "owner or operator", what := "sum annual emission rates of all operating calciners/kilns", refs := [⟨UsLaw.Cfr.T40.«s61.122», "", none⟩], quote := "sum of the annual emission rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct new emission test within 45 days under new conditions", cond := ["operation changed to increase polonium-210 emissions"], when := "within 45 days", quote := "new emission test, meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish Administrator written test report within 60 days of test", when := "within 60 days of test", refs := [⟨UsLaw.Cfr.T40.«s61.123», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.123», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.123», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.123», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.123», "f/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.123», "f/6", some 11⟩], quote := "furnish the Administrator with a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.123», "f/6", some 11⟩, rules := [{ kind := .duty, who := "corporate officer", what := "sign, date, and certify test report with required declaration", quote := "signed and dated by a corporate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.124», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records documenting input parameters, calculations, and testing procedures", quote := "maintain records documenting the source of" },
        { kind := .duty, who := "owner or operator", what := "keep records at plant site for at least five years", when := "at least 5 years", quote := "kept at the site of the" },
        { kind := .duty, who := "owner or operator", what := "make records available for inspection upon request", quote := "made available for inspection by the" }] }],
    worded := [none] }

noncomputable def c_s61_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.125», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified test methods for § 61.123 testing", exc := ["equivalent or alternate method approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.125», "a/5", some 5⟩], quote := "shall use the following test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.125», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 1 to determine sample and velocity traverses", quote := "Method 1 of appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.125», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 2 to determine velocity and volumetric flow", quote := "Method 2 of appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.125», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3 for gas analysis", quote := "Method 3 of appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.125», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to collect particulate matter containing polonium-210", quote := "Method 5 of appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.125», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 111 to determine polonium-210 emissions", quote := "Method 111 of appendix B to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.126», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate scrubber pressure drop monitoring device", cond := ["using wet-scrubbing emission control device"], quote := "install, calibrate, maintain, and operate" },
        { kind := .duty, who := "manufacturer", what := "certify monitoring device accurate within ±250 pascal", amt := "±250 pascal", quote := "certified by the manufacturer to be" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate scrubber fluid flow monitoring device", cond := ["using wet-scrubbing emission control device"], quote := "continuous measurement and recording of the" },
        { kind := .duty, who := "owner or operator", what := "maintain continuous measurement recordings at source for 5 years", when := "minimum of 5 years", quote := "continuous measurement recordings shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.126», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate ESP current and voltage monitoring device", cond := ["using electrostatic precipitator control device"], quote := "install, calibrate, maintain, and operate a" },
        { kind := .duty, who := "owner or operator", what := "maintain ESP continuous measurement recordings at source for 5 years", when := "minimum of 5 years", quote := "continuous measurement recordings shall be maintained at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.127», "", none⟩, rules := [{ kind := .exemption, who := "all facilities under this subpart", what := "exempt from reporting requirements of 40 CFR 61.10", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "exempt from the reporting requirements of" }] }],
    worded := [none] }

noncomputable def c_s61_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.130», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to listed sources and equipment at coke recovery plants", refs := [⟨UsLaw.Cfr.T40.«s61.135», "", none⟩], quote := "apply to each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.130», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to specified storage tanks at furnace coke plants", quote := "also apply to benzene storage tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not transfer retained authorities in paragraph (d) to States", refs := [⟨UsLaw.Cfr.T40.«s61.130», "d", some 3⟩], quote := "retained by the Administrator and not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.130», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 61.136(d)", what := "authority not delegable to States", refs := [⟨UsLaw.Cfr.T40.«s61.136», "d", some 3⟩], quote := "Authorities that will not be delegated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.131», "", none⟩, rules := [{ kind := .definition, who := "annual coke production", what := "coke produced in connected batteries over 12-month period", quote := "Annual coke production means the coke" },
        { kind := .definition, who := "benzene storage tank", what := "tank, reservoir, or container used to store refined benzene", quote := "Benzene storage tank means any tank" },
        { kind := .definition, who := "BTX storage tank", what := "tank, reservoir, or container storing BTX or light-oil fractions", quote := "BTX storage tank means any tank" },
        { kind := .definition, who := "car seal", what := "seal on valve position device requiring breaking and replacement", quote := "Car seal means a seal that" },
        { kind := .definition, who := "coke by-product recovery plant", what := "plant separating and recovering coal tar derivatives from coking", quote := "Coke by-product recovery plant means any" },
        { kind := .definition, who := "equipment", what := "each pump, valve, exhauster, relief device, sampling connector in benzene service", quote := "Equipment means each pump, valve, exhauster" },
        { kind := .definition, who := "excess ammonia-liquor storage tank", what := "tank storing flushing liquor prior to ammonia or phenol recovery", quote := "Excess ammonia-liquor storage tank means any" },
        { kind := .definition, who := "exhauster", what := "fan between coke oven gas line flanges providing motive power", quote := "Exhauster means a fan located between" },
        { kind := .definition, who := "foundry coke", what := "coke from <26% volatile raw materials coked >=24 hours", amt := "< 26 percent", quote := "Foundry coke means coke that is" },
        { kind := .definition, who := "foundry coke by-product recovery plant", what := "recovery plant whose annual coke production is >=75 percent foundry coke", amt := ">= 75 percent", quote := "Foundry coke by-product recovery plant means" },
        { kind := .definition, who := "flushing-liquor circulation tank", what := "vessel storing flushing liquor separated from tar recirculated to system", quote := "Flushing-liquor circulation tank means any vessel" },
        { kind := .definition, who := "furnace coke", what := "coke produced in by-product ovens that is not foundry coke", quote := "Furnace coke means coke produced in" },
        { kind := .definition, who := "furnace coke by-product recovery plant", what := "coke by-product recovery plant not a foundry recovery plant", quote := "Furnace coke by-product recovery plant means" },
        { kind := .definition, who := "in benzene service", what := "equipment with fluid >=10% benzene or exhauster with >=1% benzene", amt := ">= 10 percent; >= 1 percent", refs := [⟨UsLaw.Cfr.T40.«s61.137», "b", some 1⟩], quote := "In benzene service means a piece" },
        { kind := .definition, who := "light-oil condenser", what := "unit condensing benzene-containing vapors in light-oil recovery", quote := "Light-oil condenser means any unit in" },
        { kind := .definition, who := "light-oil decanter", what := "vessel separating light oil from water downstream of condenser", quote := "Light-oil decanter means any vessel, tank" },
        { kind := .definition, who := "light-oil storage tank", what := "tank, reservoir, or container storing crude or refined light-oil", quote := "Light-oil storage tank means any tank" },
        { kind := .definition, who := "light-oil sump", what := "tank, pit, enclosure, or slop tank separating wastewater hydrocarbon", quote := "Light-oil sump means any tank, pit" },
        { kind := .definition, who := "naphthalene processing", what := "operations required to recover, separate, refine, or dry naphthalene", quote := "Naphthalene processing means any operations required" },
        { kind := .definition, who := "non-regenerative carbon adsorber", what := "series of non-regenerated or moved-for-regeneration carbon beds", quote := "Non-regenerative carbon adsorber means a series" },
        { kind := .definition, who := "process vessel", what := "each tar decanter, flushing tank, light-oil condenser/decanter, or wash-oil vessel", quote := "Process vessel means each tar decanter" },
        { kind := .definition, who := "regenerative carbon adsorber", what := "carbon adsorber whose beds are regenerated without being moved", quote := "Regenerative carbon adsorber means a carbon" },
        { kind := .definition, who := "semiannual", what := "6-month period concluding as specified for new and existing sources", quote := "Semiannual means a 6-month period" },
        { kind := .definition, who := "tar decanter", what := "vessel separating heavy tar and sludge from flushing liquor", quote := "Tar decanter means any vessel, tank" },
        { kind := .definition, who := "tar storage tank", what := "vessel storing crude tar or tar-entrained naphthalene, excluding distillation products", quote := "Tar storage tank means any vessel" },
        { kind := .definition, who := "tar-intercepting sump", what := "tank, pit, or enclosure receiving or separating tars and condensate", quote := "Tar-intercepting sump means any tank, pit" },
        { kind := .definition, who := "vapor incinerator", what := "enclosed combustion device destroying organic compounds", quote := "Vapor incinerator means any enclosed combustion" },
        { kind := .definition, who := "wash-oil circulation tank", what := "vessel holding wash oil used in recovery or final cooler", quote := "Wash-oil circulation tank means any vessel" },
        { kind := .definition, who := "wash-oil decanter", what := "vessel separating water from wash oil by gravity", quote := "Wash-oil decanter means any vessel that" }] }],
    worded := [none] }

noncomputable def c_s61_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enclose and seal all openings on process vessels, tanks, sumps", quote := "enclose and seal all openings on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "duct gases from process vessels, tanks, sumps to recovery system", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "duct gases from each process vessel" },
        { kind := .duty, who := "owner or operator", what := "design and operate control system for no detectable emissions", amt := "< 500 ppm above background", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "designed and operated for no detectable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install relief device, access hatch, and sampling port", quote := "may elect to install, operate, and" },
        { kind := .duty, who := "owner or operator", what := "equip hatch and port with gasket and closed cover or seal", exc := ["in actual use"], quote := "kept in a closed position at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "leave open portion of tar decanter surface for sludge conveyor", quote := "may elect to leave open to" },
        { kind := .duty, who := "owner or operator", what := "install, operate, and maintain water leg seal on decanter roof", cond := ["maintaining opening on part of liquid surface"], quote := "install, operate, and maintain a water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control system connections and seals semiannually using Method 21", when := "semiannually and after repressurizing", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "monitor the connections and seals on" },
        { kind := .duty, who := "owner or operator", what := "visually inspect each source and ductwork for visible defects", when := "semiannually and after repressurizing", quote := "visually inspect each source (including sealing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "b/1", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "leak detected if instrument reading >500 ppm above background", cond := ["reading > 500 ppm above background"], amt := "> 500 ppm above background", quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "b/2", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "leak detected if visible defects observed during visual inspection", cond := ["visible defects observed"], quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair detected leak as soon as practicable", when := "within 15 calendar days of detection", quote := "repaired as soon as practicable, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair of leak or defect", when := "within 5 calendar days of detection", quote := "first attempt at repair of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual maintenance inspection of control system", when := "annually", quote := "conduct a maintenance inspection of the" },
        { kind := .duty, who := "owner or operator", what := "make first attempt at repair within 5 days and final within 15", when := "first attempt <=5 days, repair <=15 days", quote := "first attempt at repair within 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.132», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (a)-(c) for specified storage tanks", scope := "furnace coke by-product recovery plants", refs := [⟨UsLaw.Cfr.T40.«s61.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.132», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.132», "c", some 10⟩], quote := "comply with the requirements of paragraphs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enclose and seal light-oil sump liquid surface", quote := "enclose and seal the liquid surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install, operate, and maintain vent on light-oil sump cover", quote := "may elect to install, operate, and" },
        { kind := .duty, who := "owner or operator", what := "equip vent pipe with water seal or relief device", quote := "vent pipe must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install, operate, and maintain access hatch on sump cover", quote := "may elect to install, operate, and" },
        { kind := .duty, who := "owner or operator", what := "equip access hatch with gasket and cover kept closed", exc := ["in actual use"], quote := "kept in a closed position at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "remove light-oil sump cover for periodic maintenance", quote := "cover may be removed for periodic" },
        { kind := .duty, who := "owner or operator", what := "replace light-oil sump cover with seal upon completing maintenance", quote := "replaced (with seal) at completion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "b", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not vent steam or other gases to light-oil sump", quote := "venting of steam or other gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control system connections and seals semiannually with Method 21", when := "semiannually and whenever cover removed", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "monitor the connections and seals on" },
        { kind := .duty, who := "owner or operator", what := "visually inspect each source for visible defects semiannually", when := "semiannually and whenever cover removed", quote := "visually inspect each source (including sealing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "c/1", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "leak detected if instrument reading >500 ppm above background", cond := ["reading > 500 ppm above background"], amt := "> 500 ppm above background", quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "c/2", some 7⟩, rules := [{ kind := .effect, who := "owner or operator", what := "leak detected if visible defects observed during visual inspection", cond := ["visible defects observed"], quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair detected leak as soon as practicable", when := "within 15 calendar days of detection", quote := "repaired as soon as practicable, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.133», "c/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair of leak or defect", when := "within 5 calendar days of detection", quote := "first attempt at repair of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.134», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coke by-product recovery plant", what := "emit no emissions from naphthalene processing, final coolers, or towers", amt := "zero emissions", quote := "No (“zero”) emissions are allowed from" }] }],
    worded := [some 0] }

noncomputable def c_s61_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with 40 CFR part 61 subpart V", exc := ["provided in this section"], quote := "shall comply with the requirements of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart L", what := "§ 61.242-3 and § 61.242-9 do not apply", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.242-9», "", none⟩], quote := "do not apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark equipment in benzene service to distinguish readily", quote := "shall be marked in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor each exhauster quarterly to detect leaks", exc := ["provided in § 61.136(d)", "paragraphs (e)-(g)"], refs := [⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.136», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.135», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.135», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.135», "g", some 21⟩], quote := "Each exhauster shall be monitored quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "d/1", some 4⟩, rules := [{ kind := .effect, who := "exhauster", what := "leak detected", cond := ["instrument reading 10,000 ppm or greater"], quote := "a leak is detected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak within 15 calendar days", exc := ["provided in § 61.242-10(a) and (b)"], when := "leak detected", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-10», "b", some 1⟩], quote := "it shall be repaired as soon as" },
        { kind := .duty, who := "owner or operator", what := "make first attempt at repair within 5 calendar days", when := "leak detected", quote := "first attempt at repair shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate barrier fluid at pressure greater than stuffing box", quote := "Operated with the barrier fluid at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip closed vent to control device complying with 61.242-11", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "Equipped with a barrier fluid system that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system purging barrier fluid into process stream", quote := "Equipped with a system that purges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure barrier fluid is not in benzene service", quote := "The barrier fluid is not in benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip barrier fluid system with sensor detecting failure", quote := "shall be equipped with a sensor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/4/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check sensor daily or equip with audible alarm", refs := [⟨UsLaw.Cfr.T40.«s61.135», "e/3", some 12⟩], quote := "shall be checked daily or shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/4/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine criterion indicating failure of seal or barrier system", quote := "The owner or operator shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/5", some 16⟩, rules := [{ kind := .effect, who := "exhauster", what := "leak detected", cond := ["sensor indicates failure under paragraph (e)(4)(ii) criterion"], refs := [⟨UsLaw.Cfr.T40.«s61.135», "e/4/ii", some 15⟩], quote := "a leak is detected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/6/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak within 15 calendar days", exc := ["provided in § 61.242-10"], when := "leak detected", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "", none⟩], quote := "it shall be repaired as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "e/6/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair within 5 calendar days", when := "leak detected", quote := "A first attempt at repair shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "f", some 20⟩, rules := [{ kind := .exemption, who := "exhauster", what := "exempt from paragraph (d) requirements", cond := ["equipped with closed vent to compliant control device"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s61.135», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.135», "g", some 21⟩], quote := "is exempt from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "g", some 21⟩, rules := [{ kind := .exemption, who := "exhauster", what := "exempt from paragraph (d) requirements", cond := ["designated no detectable emissions", "g/1", "g/2"], refs := [⟨UsLaw.Cfr.T40.«s61.135», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.246», "e", some 23⟩], quote := "is exempt from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "g/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate operation with no detectable emissions", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "Is demonstrated to be operating with no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "g/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test for compliance initially, annually, and upon request", refs := [⟨UsLaw.Cfr.T40.«s61.135», "g/1", some 22⟩], quote := "Is tested for compliance with paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.135», "h", some 24⟩, rules := [{ kind := .exemption, who := "exhauster", what := "excluded from this subpart", cond := ["in vacuum service", "identified under § 61.246(e)(5)"], refs := [⟨UsLaw.Cfr.T40.«s61.246», "e/5", some 33⟩], quote := "is excluded from the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s61_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.136», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with §§ 61.132 through 61.135", exc := ["provided under §§ 61.243-1 and 61.243-2"], refs := [⟨UsLaw.Cfr.T40.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.243-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.243-2», "", none⟩], quote := "shall demonstrate compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.136», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine compliance using § 61.137 methods", refs := [⟨UsLaw.Cfr.T40.«s61.137», "", none⟩], quote := "Compliance with this subpart shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.136», "c", some 2⟩, rules := [{ kind := .effect, who := "coke by-product recovery plant", what := "plant becomes furnace coke plant and complies with 61.132(d)", cond := ["annual production under 75 percent foundry coke"], when := "first January 1 after first qualifying year", refs := [⟨UsLaw.Cfr.T40.«s61.132», "d", some 11⟩], quote := "becomes a furnace coke by-product recovery plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.136», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request permission to use alternative emission limitation", refs := [⟨UsLaw.Cfr.T40.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.133», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.12», "d", some 3⟩], quote := "may request permission to use an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.136», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "compare alternative limitation test data to specified control efficiency", refs := [⟨UsLaw.Cfr.T40.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.133», "", none⟩], quote := "the Administrator shall compare test data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.136», "d/3", some 6⟩, rules := [{ kind := .effect, who := "request", what := "provisions of § 61.244(c) apply to work practice alternative", refs := [⟨UsLaw.Cfr.T40.«s61.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.244», "c", some 4⟩], quote := "the provisions of § 61.244(c) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s61_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.137», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements in § 61.245 of subpart V", refs := [⟨UsLaw.Cfr.T40.«s61.245», "", none⟩], quote := "shall comply with the requirements in § 61.245" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.137», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine equipment in benzene service under § 61.245(d)", amt := "1 percent by weight for exhausters", refs := [⟨UsLaw.Cfr.T40.«s61.245», "d", some 14⟩], quote := "To determine whether or not a piece" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_138 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and keep control equipment design information", refs := [⟨UsLaw.Cfr.T40.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.134», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.138», "a/2", some 2⟩], quote := "shall be recorded and kept in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record detailed schematics, specifications, and P&ID diagrams", quote := "Detailed schematics, design specifications, and piping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates and descriptions of design specification changes", quote := "The dates and descriptions of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inspection information for 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.133», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.138», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.138», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.138», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.138», "b/4", some 7⟩], quote := "shall be recorded and maintained for 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of inspection and inspector name", quote := "The date of the inspection and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record description of visible defect, repair method and date", quote := "A brief description of each visible defect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record leak presence, repair method, attempted and actual dates", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "The presence of a leak, as measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record abnormalities, repairs, attempted and actual repair dates", quote := "A brief description of any system abnormalities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 61.246", refs := [⟨UsLaw.Cfr.T40.«s61.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.246», "", none⟩], quote := "shall comply with § 61.246" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and maintain annual coke production for 2 years", scope := "foundry coke by-product recovery plants", quote := "annual coke production of both furnace and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing that requirements are implemented", quote := "shall submit a statement in writing notifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement within 90 days or on scheduled date", exc := ["waiver of compliance granted under § 61.11"], when := "existing or new source startup preceding effective date", refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "statement is to be submitted within 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit statement with application for approval of construction", when := "new source startup not preceding effective date", refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩], quote := "statement shall be submitted with the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include type of source in statement", quote := "Type of source (e.g., a light-oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include equipment ID, process unit, benzene percent, fluid state", quote := "For equipment in benzene service, equipment identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include method of compliance and furnace/foundry plan", refs := [⟨UsLaw.Cfr.T40.«s61.132», "d", some 11⟩], quote := "Method of compliance with the standard (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report to Administrator starting 6 months out", refs := [⟨UsLaw.Cfr.T40.«s61.138», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.138», "f/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.138», "f/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.138», "f/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.138», "f/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.138», "f/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.138», "f/6", some 30⟩], quote := "A report shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report description of visible defect in source or ductwork", quote := "A brief description of any visible defect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report number of leaks detected and repaired", quote := "The number of leaks detected and repaired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report abnormalities found during annual inspection and repairs", quote := "A brief description of any system abnormalities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report information required by § 61.247(b)", refs := [⟨UsLaw.Cfr.T40.«s61.135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.247», "b", some 11⟩], quote := "information required by § 61.247(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/3/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quarterly number of exhausters with detected leaks", refs := [⟨UsLaw.Cfr.T40.«s61.135», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.135», "e/5", some 16⟩], quote := "The number of exhausters for which leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/3/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quarterly number of exhausters with repaired leaks", refs := [⟨UsLaw.Cfr.T40.«s61.135», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.135», "e/6", some 17⟩], quote := "The number of exhausters for which leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/3/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report performance test results determining compliance with § 61.135(g)", refs := [⟨UsLaw.Cfr.T40.«s61.135», "g", some 21⟩], quote := "The results of performance tests to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/4", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report signed statement confirming subpart L compliance", quote := "A statement signed by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/5", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual coke production of furnace and foundry coke", scope := "foundry coke by-product recovery plants", quote := "annual coke production of both furnace and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "f/6", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report revisions to items reported under paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s61.138», "e", some 10⟩], quote := "Revisions to items reported according to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "g", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include semiannual reporting schedule in first report", refs := [⟨UsLaw.Cfr.T40.«s61.138», "e", some 10⟩], quote := "the report shall include a reporting schedule" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports according to scheduled reporting months", exc := ["revised schedule submitted in previous semiannual report"], quote := "Subsequent reports shall be submitted according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "h", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of alternative standard 90 days before implementing", refs := [⟨UsLaw.Cfr.T40.«s61.243-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.243-2», "", none⟩], quote := "shall notify the Administrator of the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "h/i", some 33⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "application for construction approval not required", cond := ["h/i/1", "h/i/2"], scope := "sources subject to 61.135", refs := [⟨UsLaw.Cfr.T40.«s61.05», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.135», "", none⟩], quote := "will not be required for sources subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "h/i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.138», "h/i/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s61_139 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "route gases through closed vent system to control device", refs := [⟨UsLaw.Cfr.T40.«s61.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.132», "d", some 11⟩], quote := "may route gases from the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "a/1", some 1⟩, rules := [{ kind := .effect, who := "source", what := "subject to referenced provisions", refs := [⟨UsLaw.Cfr.T40.«s61.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.132», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.132», "a/2/ii", some 4⟩], quote := "provisions of § 61.132(a)(1) and § 61.132(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate seals for no detectable emissions", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "seals on the source and closed vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "a/3", some 3⟩, rules := [{ kind := .effect, who := "seals and closed vent system", what := "subject to § 61.132(b)", refs := [⟨UsLaw.Cfr.T40.«s61.132», "b", some 5⟩], quote := "provisions of § 61.132(b) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recycle or destroy captured benzene preventing atmospheric emission", quote := "Benzene captured by each carbon adsorber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "regenerate or destroy removed carbon preventing atmospheric emission", quote := "Carbon removed from each carbon adsorber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate regeneration and vent to regenerated bed before maximum", refs := [⟨UsLaw.Cfr.T40.«s61.139», "h", some 52⟩], quote := "initiate regeneration of the spent carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace carbon at scheduled time or within 16 hours", when := "sooner of scheduled time or 16 hours after exceedance", quote := "replace the carbon at the scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "scheduled replacement time", what := "day estimated to be 90 percent of bed life", refs := [⟨UsLaw.Cfr.T40.«s61.139», "h/5", some 69⟩], quote := "scheduled replacement time means the day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "b/4/ii", some 10⟩, rules := [{ kind := .definition, who := "exceedance of the maximum concentration point", what := "concentration greater than or equal to maximum concentration point", refs := [⟨UsLaw.Cfr.T40.«s61.139», "h", some 52⟩], quote := "exceedance of the maximum concentration point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with efficiency limit by compliance test", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.139», "g", some 36⟩], quote := "demonstrate compliance with the efficiency limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine compliance with other provisions by inspections or review", quote := "Compliance with all other provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring device", quote := "install and operate a monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure benzene concentration according to § 61.139(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s61.139», "g/2", some 48⟩], quote := "Measurement of benzene concentration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "d/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure organic compound concentration measurements reasonably indicate benzene", quote := "All measurements of organic compound concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base organic compound monitoring device on specified detection principles", quote := "monitoring device for measuring organic compound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Method 21 requirements with specified calibration gas", refs := [⟨UsLaw.Cfr.T40.«s61.139», "h", some 52⟩], quote := "monitoring device shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor benzene concentration or organic compound concentration level", quote := "monitor either the concentration of benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure benzene concentration over at least one 5-minute interval", refs := [⟨UsLaw.Cfr.T40.«s61.139», "g/2", some 48⟩], quote := "Measurements of benzene concentration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure organic compound concentration measurements reasonably indicate benzene", quote := "measurements of organic compound concentration levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of § 61.139(d)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T40.«s61.139», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.139», "d/2/ii", some 18⟩], quote := "meet the requirements of paragraphs § 61.139(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "place probe inlet at vent center for 5 minutes", quote := "probe inlet of the monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/3", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform monitoring within 7 days, monthly, then daily", exc := ["e/4", "e/5"], quote := "Monitoring shall be performed at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin daily monitoring on specified day after exceedance", cond := ["exceedance detected during monthly or first daily"], refs := [⟨UsLaw.Cfr.T40.«s61.139», "e/3", some 24⟩], quote := "begin the daily monitoring of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/5", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin daily monitoring 10 days before exceedance was detected", cond := ["exceedance detected during daily monitoring except first"], refs := [⟨UsLaw.Cfr.T40.«s61.139», "e/3", some 24⟩], quote := "begin the daily monitoring of the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "e/6", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "return to monitoring schedule in paragraph (e)(3)", cond := ["scheduled replacement time reached without exceeding maximum"], refs := [⟨UsLaw.Cfr.T40.«s61.139», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e/5", some 26⟩], quote := "return to the monitoring schedule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/1", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate temperature monitoring device with continuous recorder", quote := "Install, calibrate, maintain, and operate according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/1/i", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install temperature monitoring device in firebox", cond := ["non-catalytic vapor incinerator used"], quote := "temperature monitoring device shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/1/ii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install temperature monitoring devices before and after catalyst bed", cond := ["catalytic incinerator used"], quote := "temperature monitoring devices shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (f)(2)(i), (f)(2)(ii), or (f)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s61.139», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s61.139», "f/2/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s61.139», "f/2/iii", some 35⟩], quote := "Comply with paragraph (f)(2)(i), paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/2/i", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate hourly flow indicator at each source", quote := "flow indicator that provides a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/2/ii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate 15-minute flow indicator in each bypass", quote := "flow indicator that provides a record of vent stream flow away" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "f/2/iii", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect monthly and record bypass valve diversions", exc := ["flow indicator installed"], quote := "perform a visual inspection at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use referenced reference methods for tests and measurements", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.139», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.139», "d/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.139», "h/3/ii", some 64⟩], quote := "use as reference methods the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/i", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run compliance tests under representative emission and flow conditions", refs := [⟨UsLaw.Cfr.T40.«s61.139», "c/1", some 12⟩], quote := "All tests shall be run under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance test as three runs of at least 1 hour", refs := [⟨UsLaw.Cfr.T40.«s61.139», "c/1", some 12⟩], quote := "Each test shall consist of three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/ii/A", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 1 hour sampling immediately preceding regeneration per run", scope := "regenerative carbon adsorber", quote := "include a minimum of 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/ii/B", some 41⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct all runs during one adsorption cycle", scope := "non-regenerative carbon adsorber", quote := "all runs can occur during one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pair measurements to measure inlet and outlet simultaneously", quote := "inlet and outlet to the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/iv", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 1 or 1A for locating measurement sites", quote := "Method 1 or 1A shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/v", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 2, 2A, or 2D for vent flow rates", quote := "Method 2, 2A, or 2D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/vi", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 18 for determining benzene concentrations", quote := "Method 18 shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/vi/A", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust sample rate proportionally to vent flow rate", cond := ["integrated bag sampling and analysis procedure used"], quote := "sample rate shall be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/1/vi/B", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct direct interface sampling in 5-minute intervals", cond := ["direct interface sampling and analysis procedure used"], quote := "direct interface sampling and analysis procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/2/i", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct benzene concentration measurement over one 5-minute period", refs := [⟨UsLaw.Cfr.T40.«s61.139», "d/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.139», "h/3/ii", some 64⟩], quote := "measurement shall be conducted over one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/2/ii", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 61.139(g)(1)(i) to extent practicable", refs := [⟨UsLaw.Cfr.T40.«s61.139», "g/1/i", some 38⟩], quote := "requirements in § 61.139(g)(1)(i) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "g/2/iii", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 61.139(g)(1)(vi) and section 7.2 of Method 18", refs := [⟨UsLaw.Cfr.T40.«s61.139», "g/1/vi", some 45⟩, ⟨UsLaw.Cfr.T40.«s61.139», "g/1/vi/B", some 47⟩], quote := "requirements in § 61.139(g)(1)(vi) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "express maximum concentration point as benzene or organic compound level", refs := [⟨UsLaw.Cfr.T40.«s61.139», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e", some 19⟩], quote := "maximum concentration point shall be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/1/i", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum concentration point no later than compliance test deadline", refs := [⟨UsLaw.Cfr.T40.«s61.139», "c/1", some 12⟩], quote := "No later than the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/1/ii", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum concentration point at Administrator's request", quote := "At the request of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/1/iii", some 56⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine maximum concentration point at any chosen time", quote := "At any time chosen by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/2/i", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum concentration point on first carbon bed", quote := "On the first carbon bed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/2/ii", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum concentration point at Administrator's request", quote := "request of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/2/iii", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum concentration point on bed following three exceedances", quote := "next carbon bed after the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/2/iv", some 61⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine maximum concentration point at any other chosen time", quote := "At any other time chosen by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/3", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine maximum concentration point using simultaneous monitoring and Method 18", exc := ["h/4"], refs := [⟨UsLaw.Cfr.T40.«s61.139», "h/4", some 66⟩], quote := "determined through the simultaneous measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/3/i", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data points frequently near expected maximum concentration point", quote := "Several data points shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/3/ii", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect each data point as simultaneous 5-minute Method 18 and monitoring", refs := [⟨UsLaw.Cfr.T40.«s61.139», "g/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s61.139», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e", some 19⟩], quote := "Each data point shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/3/iii", some 65⟩, rules := [{ kind := .definition, who := "maximum concentration point", what := "indicator level where benzene is under 2 percent of inlet", quote := "maximum concentration point shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/4", some 66⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine maximum concentration point by calibrating with 2 percent benzene", quote := "may determine it by calibrating the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/4/i", some 67⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from provisions of paragraph (h)(3)", cond := ["regenerative carbon adsorber calibrated under (h)(4)"], refs := [⟨UsLaw.Cfr.T40.«s61.139», "h/3", some 62⟩], quote := "exempt from the provisions in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/4/ii", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect data points with monitoring device alone without Method 18", cond := ["non-regenerative carbon adsorber calibrated under (h)(4)"], refs := [⟨UsLaw.Cfr.T40.«s61.139», "h/3", some 62⟩], quote := "collect the data points in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/5", some 69⟩, rules := [{ kind := .definition, who := "demonstrated bed life", what := "bed life in days until reaching maximum concentration point", quote := "demonstrated bed life shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "h/5/i", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records updated and readily accessible", refs := [⟨UsLaw.Cfr.T40.«s61.139», "", none⟩], quote := "records shall be kept updated and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "i", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record control device design characteristics and vented sources", quote := "design characteristics of the control device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record compliance plan, changes, indicators, tests, parameters, and exceedances", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s61.139», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.139», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.139», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.139», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.139», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.139», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.13», "g", some 35⟩], quote := "plan for the method for handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/i", some 73⟩, rules := [{ kind := .definition, who := "period of operation during which parameter boundaries are exceeded", what := "3-hour period with average combustion temperature over 28 °C below test", scope := "non-catalytic vapor incinerator", quote := "average combustion temperature is more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/ii", some 74⟩, rules := [{ kind := .definition, who := "period of operation during which parameter boundaries are exceeded", what := "3-hour period meeting specified temperature drops", amt := "2 years", scope := "catalytic incinerator", refs := [⟨UsLaw.Cfr.T40.«s61.139», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s61.139», "f/2/ii", some 34⟩], quote := "average temperature of the vent stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iii", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monthly inspections, car seal breakages, and valve movements", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s61.139», "f/2/iii", some 35⟩], quote := "records of the conditions found during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iii/1", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report compliance tests as specified in § 61.13(f)", refs := [⟨UsLaw.Cfr.T40.«s61.13», "f", some 34⟩], quote := "Compliance tests shall be reported as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iii/2", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports of exceedances, handling, and diversions", refs := [⟨UsLaw.Cfr.T40.«s61.138», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.139», "h", some 52⟩, ⟨UsLaw.Cfr.T40.«s61.139», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.139», "b/2", some 6⟩], quote := "reported as part of the semiannual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iii/2/A", some 78⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report exceedance datetime and corrective action taken", quote := "date and time of detection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iii/2/B", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report improper handling date and corrective action taken", refs := [⟨UsLaw.Cfr.T40.«s61.139», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.139», "b/2", some 6⟩], quote := "date of each time that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iii/2/C", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report determination dates, incinerator parameter exceedances, and diversions", refs := [⟨UsLaw.Cfr.T40.«s61.139», "h", some 52⟩], quote := "date of each determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.139», "ii/iv", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report chosen monitoring method and subsequent changes semiannually", refs := [⟨UsLaw.Cfr.T40.«s61.139», "f/2", some 32⟩], quote := "specify the method of monitoring chosen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s61_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.140», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to sources specified in §§ 61.142 through 61.151, 61.154, 61.155", refs := [⟨UsLaw.Cfr.T40.«s61.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.148», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.149», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.155», "", none⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s61_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.141», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "same meaning as in the Act and subpart A", quote := "All terms that are used in" },
        { kind := .definition, who := "Active waste disposal site", what := "any disposal site other than an inactive site", quote := "Active waste disposal site means any" },
        { kind := .definition, who := "Adequately wet", what := "sufficiently mix or penetrate with liquid to prevent particulate release", quote := "Adequately wet means sufficiently mix" },
        { kind := .definition, who := "Asbestos", what := "asbestiform varieties of specified silicate minerals", quote := "Asbestos means the asbestiform varieties of" },
        { kind := .definition, who := "Asbestos-containing waste materials", what := "mill tailings or waste containing commercial asbestos from subject source", quote := "Asbestos-containing waste materials means mill" },
        { kind := .definition, who := "Asbestos mill", what := "facility converting asbestos ore into commercial asbestos", quote := "Asbestos mill means any facility engaged" },
        { kind := .definition, who := "Asbestos tailings", what := "solid waste containing asbestos from mining or milling operations", quote := "Asbestos tailings means any solid waste" },
        { kind := .definition, who := "Asbestos waste from control devices", what := "waste containing asbestos collected by pollution control device", quote := "Asbestos waste from control devices means" },
        { kind := .definition, who := "Category I nonfriable asbestos-containing material (ACM)", what := "specified nonfriable products containing over 1 percent asbestos", quote := "Category I nonfriable asbestos-containing material" },
        { kind := .definition, who := "Category II nonfriable ACM", what := "nonfriable material excluding Category I over 1 percent asbestos", quote := "Category II nonfriable ACM means any" },
        { kind := .definition, who := "Commercial asbestos", what := "material containing asbestos extracted from ore having value", quote := "Commercial asbestos means any material containing" },
        { kind := .definition, who := "Cutting", what := "penetrate with sharp-edged instrument including sawing excluding shearing", quote := "Cutting means to penetrate with a" },
        { kind := .definition, who := "Demolition", what := "wrecking or taking out load-supporting structural member or burning", quote := "Demolition means the wrecking or taking" },
        { kind := .definition, who := "Emergency renovation operation", what := "unplanned renovation resulting from sudden unexpected event presenting hazard", quote := "Emergency renovation operation means a renovation" },
        { kind := .definition, who := "Fabricating", what := "processing manufactured product containing commercial asbestos excluding temporary sites", quote := "Fabricating means any processing (e.g.," },
        { kind := .definition, who := "Facility", what := "institutional, commercial, public, industrial, or specified residential structure", quote := "Facility means any institutional, commercial, public," },
        { kind := .definition, who := "Facility component", what := "any part of a facility including equipment", quote := "Facility component means any part of" },
        { kind := .definition, who := "Friable asbestos material", what := "material containing over 1 percent asbestos hand-crumbled when dry", quote := "Friable asbestos material means any material" },
        { kind := .duty, who := "owner or operator", what := "verify asbestos content by point counting using PLM", cond := ["asbestos content is less than 10 percent"], quote := "verify the asbestos content by point" },
        { kind := .definition, who := "Fugitive source", what := "source of emissions not controlled by air pollution control", quote := "Fugitive source means any source of" },
        { kind := .definition, who := "Glove bag", what := "sealed compartment with attached inner gloves for asbestos handling", quote := "Glove bag means a sealed compartment" },
        { kind := .definition, who := "Grinding", what := "reduce to powder or fragments including mechanical chipping or drilling", quote := "Grinding means to reduce to powder" },
        { kind := .definition, who := "In poor condition", what := "binding losing integrity indicated by peeling, cracking, or crumbling", quote := "In poor condition means the binding" },
        { kind := .definition, who := "Inactive waste disposal site", what := "site where no additional asbestos waste deposited within past year", quote := "Inactive waste disposal site means any" },
        { kind := .definition, who := "Installation", what := "building or structure group at single site under common control", quote := "Installation means any building or structure" },
        { kind := .definition, who := "Leak-tight", what := "solids or liquids cannot escape and dust-tight", quote := "Leak-tight means that solids or liquids" },
        { kind := .definition, who := "Malfunction", what := "sudden and unavoidable failure of equipment increasing asbestos emissions", quote := "Malfunction means any sudden and unavoidable" },
        { kind := .definition, who := "Manufacturing", what := "combining commercial asbestos with any other material and processing into product", quote := "Manufacturing means the combining of commercial" },
        { kind := .definition, who := "Natural barrier", what := "natural object that effectively precludes or deters access", quote := "Natural barrier means a natural object" },
        { kind := .definition, who := "Nonfriable asbestos-containing material", what := "material containing over 1 percent asbestos not crumbled by hand", quote := "Nonfriable asbestos-containing material means any" },
        { kind := .definition, who := "Nonscheduled renovation operation", what := "renovation necessitated by routine equipment failure predictable over period", quote := "Nonscheduled renovation operation means a renovation" },
        { kind := .definition, who := "Outside air", what := "air outside buildings and structures", quote := "Outside air means the air outside" },
        { kind := .definition, who := "Owner or operator of a demolition or renovation activity", what := "person owning, leasing, operating, controlling, or supervising facility or operation", quote := "Owner or operator of a demolition" },
        { kind := .definition, who := "Particulate asbestos material", what := "finely divided particles of asbestos or asbestos-containing material", quote := "Particulate asbestos material means finely divided" },
        { kind := .definition, who := "Planned renovation operations", what := "predictable renovation where RACM will be removed within period", quote := "Planned renovation operations means a renovation" },
        { kind := .definition, who := "Regulated asbestos-containing material (RACM)", what := "specified friable or damaged nonfriable asbestos-containing materials", quote := "Regulated asbestos-containing material (RACM) means" },
        { kind := .definition, who := "Remove", what := "take out RACM or RACM-covered facility components from facility", quote := "Remove means to take out RACM" },
        { kind := .definition, who := "Renovation", what := "altering facility or components in any way including stripping RACM", quote := "Renovation means altering a facility or" },
        { kind := .definition, who := "Resilient floor covering", what := "specified floor coverings containing over 1 percent asbestos", quote := "Resilient floor covering means asbestos-containing floor" },
        { kind := .definition, who := "Roadways", what := "surfaces on which vehicles travel", quote := "Roadways means surfaces on which vehicles" },
        { kind := .definition, who := "Strip", what := "take off RACM from facility or facility components", quote := "Strip means to take off RACM" },
        { kind := .definition, who := "Structural member", what := "load-supporting or nonload-supporting member of a facility", quote := "Structural member means any load-supporting member" },
        { kind := .definition, who := "Visible emissions", what := "visually detectable emissions from RACM, waste, or asbestos operations", quote := "Visible emissions means any emissions, which" },
        { kind := .definition, who := "Waste generator", what := "owner or operator whose act or process produces asbestos waste", quote := "Waste generator means any owner or" },
        { kind := .definition, who := "Waste shipment record", what := "shipping document originated and signed by generator tracking asbestos waste", quote := "Waste shipment record means the shipping" },
        { kind := .definition, who := "Working day", what := "Monday through Friday including holidays falling on those days", quote := "Working day means Monday through Friday" }] }],
    worded := [none] }

noncomputable def c_s61_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "discharge no visible emissions or clean emissions under § 61.152", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Each owner or operator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "monitor each potential asbestos emission source daily for visible emissions", when := "during daylight hours of operation", quote := "Monitor each potential source of asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "inspect each air cleaning device weekly for proper operation", quote := "Inspect each air cleaning device at" },
        { kind := .duty, who := "owner or operator of an asbestos mill", what := "submit and revise written maintenance plan to Administrator", cond := ["devices cannot be inspected weekly"], refs := [⟨UsLaw.Cfr.T40.«s61.142», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.142», "b/2/ii", some 5⟩], quote := "submit to the Administrator, and revise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "maintain records of monitoring and air cleaning device inspections", refs := [⟨UsLaw.Cfr.T40.«s61.142», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.142», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.142», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.142», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.142», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.142», "b/3/vi", some 12⟩], quote := "Maintain records of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "furnish upon request and make available required records for inspection", when := "during normal business hours", quote := "Furnish upon request, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "retain monitoring and inspection records for at least 2 years", amt := "2 years", quote := "Retain a copy of all monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.142», "b/6", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of an asbestos mill", what := "submit semiannually visible emission monitoring records to Administrator", cond := ["visible emissions occurred during period"], when := "postmarked within 30 days of period", quote := "Submit semiannually a copy of visible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s61_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.143», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construct or maintain roadway with asbestos tailings or asbestos waste", exc := ["temporary road on mine", "encapsulated at mill site", "encapsulated in asphalt concrete"], refs := [⟨UsLaw.Cfr.T40.«s61.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.143», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.143», "c", some 2⟩], quote := "No person may construct or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.143», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "construct or maintain temporary roadway on asbestos mine", scope := "asbestos tailings", quote := "It is a temporary roadway on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.143», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "construct or maintain temporary encapsulated roadway at active mill site", scope := "asbestos tailings", quote := "It is a temporary roadway at" },
        { kind := .duty, who := "person", what := "maintain encapsulated road surface at least once per year", amt := "1 per year", quote := "encapsulated road surface must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.143», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "construct or maintain roadway encapsulated in specified asphalt concrete", scope := "asbestos tailings", quote := "It is encapsulated in asphalt concrete" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified manufacturing operations using commercial asbestos", refs := [⟨UsLaw.Cfr.T40.«s61.144», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.144», "a/11", some 11⟩], quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "discharge no visible emissions to outside air from operations", exc := ["emissions cleaned using § 61.152 methods"], refs := [⟨UsLaw.Cfr.T40.«s61.144», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Discharge no visible emissions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "clean particulate asbestos emissions using § 61.152 methods", exc := ["no visible emissions discharged"], refs := [⟨UsLaw.Cfr.T40.«s61.144», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Use the methods specified by §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "monitor each potential source daily for visible emissions", when := "during daylight hours of operation", quote := "Monitor each potential source of asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "inspect each air cleaning device weekly for proper operation", quote := "Inspect each air cleaning device at" },
        { kind := .duty, who := "owner or operator of manufacturing operation", what := "submit and revise written maintenance plan to Administrator", cond := ["devices cannot be inspected weekly"], refs := [⟨UsLaw.Cfr.T40.«s61.144», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.144», "b/4/ii", some 18⟩], quote := "submit to the Administrator, and revise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "maintain records of monitoring results and device inspections", refs := [⟨UsLaw.Cfr.T40.«s61.144», "b/5/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.144», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.144», "b/5/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.144», "b/5/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.144», "b/5/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.144», "b/5/vi", some 25⟩], quote := "Maintain records of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/5/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/6", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "furnish upon request and make available required records for inspection", when := "during normal business hours", quote := "Furnish upon request, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/7", some 27⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "retain monitoring and inspection records for at least 2 years", amt := "2 years", quote := "Retain a copy of all monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.144», "b/8", some 28⟩, rules := [{ kind := .duty, who := "owner or operator of manufacturing operation", what := "submit semiannually visible emission monitoring records to Administrator", cond := ["visible emission occurred during period"], when := "postmarked within 30 days of period", quote := "Submit semiannually a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s61_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect affected facility for presence of asbestos", when := "prior to commencement", quote := "thoroughly inspect the affected facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paragraphs (b) and (c)", what := "apply to demolition facility", cond := ["RACM meets threshold", "not under (a)(3) order"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c", some 48⟩], quote := "all the requirements of paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified notification provisions", what := "apply to demolition facility", cond := ["RACM is below threshold or absent"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/vii", some 36⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/ix", some 38⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xvi", some 45⟩], quote := "only the notification requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/3", some 7⟩, rules := [{ kind := .effect, who := "specified notification and emission control provisions", what := "apply to facility ordered demolished as unsound", refs := [⟨UsLaw.Cfr.T40.«s61.145», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/viii", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/5", some 47⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/4", some 66⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/9", some 83⟩], quote := "only the requirements of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/4", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (b) and (c)", what := "apply to renovation facility", cond := ["RACM disturbed meets threshold"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c", some 48⟩], quote := "all the requirements of paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "predict additive amount of RACM during calendar year", scope := "planned nonscheduled renovation", refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/4", some 8⟩], quote := "predict the combined additive amount of RACM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/4/iv", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "estimate RACM removed from sudden unexpected event", scope := "emergency renovation", refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/4", some 8⟩], quote := "estimate the combined amount of RACM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "a/5", some 13⟩, rules := [{ kind := .exemption, who := "owners or operators", what := "exempt from §§ 61.05(a), 61.07, and 61.09", refs := [⟨UsLaw.Cfr.T40.«s61.05», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.09», "", none⟩], quote := "exempt from the requirements of §§ 61.05(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide Administrator written notice of intention", refs := [⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩], quote := "Provide the Administrator with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update notice as necessary or when changed 20%", refs := [⟨UsLaw.Cfr.T40.«s61.145», "b", some 14⟩], quote := "Update notice, as necessary, including when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "deliver notice 10 working days before work", cond := ["operation under (a)(1), (a)(4), or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/4/iv", some 12⟩], quote := "At least 10 working days before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "deliver notice 10 working days before preceding yearend", scope := "renovations under (a)(4)(iii)", refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/4/iii", some 11⟩], quote := "At least 10 working days before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "deliver notice by following working day", scope := "under (a)(3) or (a)(4)(iv)", refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.145», "a/4/iv", some 12⟩], quote := "As early as possible before, but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/A/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of new start date by telephone", when := "as soon as possible before original date", quote := "Notify the Administrator of the new start" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/A/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written notice of new start date", when := "no later than original start date", quote := "Provide the Administrator with a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/B/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written notice at least 10 days before", when := "at least 10 working days before", quote := "Provide the Administrator with a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/B/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written notice at least 10 days before", when := "at least 10 working days before", refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/2", some 4⟩], quote := "provide the Administrator written notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/3/iv/C", some 28⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not begin operation on date other than noticed", quote := "In no event shall an operation covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required items (i)-(xvii) in notice", refs := [⟨UsLaw.Cfr.T40.«s61.145», "b/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/ii", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/iii", some 32⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/iv", some 33⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/v", some 34⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/vi", some 35⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/vii", some 36⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/viii", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/ix", some 38⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/x", some 39⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xi", some 40⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xii", some 41⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xiii", some 42⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xiv", some 43⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xv", some 44⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xvi", some 45⟩, ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xvii", some 46⟩], quote := "Include the following in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xiii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xiv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xvi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/4/xvii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "b/5", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report paragraph (b)(4) information using Figure 3 form", refs := [⟨UsLaw.Cfr.T40.«s61.145», "b/4", some 29⟩], quote := "must be reported using a form similiar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/1", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all RACM before disturbing activity begins", exc := ["(c)(1)(i), (ii), (iii), or (iv) applies"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/1/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/1/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/1/iii", some 52⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/1/iv", some 53⟩], quote := "Remove all RACM from a facility being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/1/i", some 50⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "RACM removal not required before demolition", cond := ["Category I nonfriable ACM in good condition"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/1", some 49⟩], quote := "Category I nonfriable ACM that is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/1/ii", some 51⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "RACM removal not required before demolition", cond := ["encased and adequately wet during demolition"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/1", some 49⟩], quote := "encased in concrete or other similarly hard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/1/iii", some 52⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "RACM removal not required before demolition", cond := ["inaccessible for testing and unsafe to remove"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/1", some 49⟩], quote := "not accessible for testing and was, therefore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/1/iv", some 53⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "RACM removal not required before demolition", cond := ["Category II nonfriable with low crumbling probability"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/1", some 49⟩], quote := "Category II nonfriable ACM and the probability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/2/i", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately wet exposed RACM during cutting or disjoining", quote := "Adequately wet all RACM exposed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/2/ii", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carefully lower unit or section without damaging RACM", quote := "Carefully lower each unit or section to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately wet RACM during stripping operation in place", exc := ["approved alternative used in renovation"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/3/ii", some 64⟩], quote := "adequately wet the RACM during the stripping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i", some 58⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "wetting not required during renovation stripping", cond := ["Administrator approves damage/safety application and controls used"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/A", some 59⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B", some 60⟩], quote := "In renovation operations, wetting is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use local exhaust, glove-bag, or leak-tight wrapping", scope := "un-wetted renovation stripping", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/1", some 61⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/2", some 62⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/3", some 63⟩], quote := "uses of the following emission control methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/ii", some 64⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use equivalent alternative method with Administrator written approval", scope := "renovation stripping", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i", some 58⟩], quote := "another method may be used after obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/3/iii", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep Administrator written approval at worksite for inspection", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/A", some 59⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/3/ii", some 64⟩], quote := "copy of the Administrator's written approval shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/4", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "strip or contain component in leak-tight wrapping", exc := ["large component under (c)(5)"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/4/i", some 67⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/4/ii", some 68⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/5", some 69⟩], quote := "stripped or contained in leak-tight wrapping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/4/i", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately wet RACM during stripping", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/4", some 66⟩], quote := "Adequately wet the RACM during stripping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/4/ii", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use compliant local exhaust ventilation and collection system", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/4", some 66⟩], quote := "Use a local exhaust ventilation and collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/5", some 69⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "large component RACM not required to be stripped", cond := ["handled undamaged, wrapped, and labeled"], refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/5/i", some 70⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/5/ii", some 71⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/5/iii", some 72⟩], quote := "RACM is not required to be stripped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/5/i", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove, transport, store, dispose without damaging RACM", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/5", some 69⟩], quote := "removed, transported, stored, disposed of, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/5/ii", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "encase large component in leak-tight wrapping", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/5", some 69⟩], quote := "component is encased in a leak-tight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/5/iii", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "label leak-tight wrapping according to § 61.149(d)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.149», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.149», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.149», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/5", some 69⟩], quote := "leak-tight wrapping is labeled according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/6/i", some 74⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately wet RACM until collected, contained, or treated", refs := [⟨UsLaw.Cfr.T40.«s61.150», "", none⟩], quote := "Adequately wet the material and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/6/ii", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carefully lower RACM without dropping or damaging", quote := "Carefully lower the material to the ground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/6/iii", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transport RACM to ground via chutes or containers", cond := ["removed over 50 feet above ground level"], quote := "Transport the material to the ground via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/6/iv", some 77⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "leak-tight wrapped RACM need not be wetted", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/3/i/B/3", some 63⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/4", some 66⟩], quote := "contained in leak-tight wrapping that has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/7/i", some 79⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "wetting requirements not required", cond := ["temperature at wetting point below 0 °C"], amt := "0 °C", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/2/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/3", some 57⟩], quote := "need not comply with paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/7/ii", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove RACM components as units to maximum extent", cond := ["temperature at wetting point below 0 °C"], amt := "0 °C", quote := "remove facility components containing, coated with, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/7/iii", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record daily temperatures and retain records 2 years", cond := ["wetting suspended due to freezing"], amt := "2 years", quote := "record the temperature in the area containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/8", some 82⟩, rules := [{ kind := .prohibition, who := "person", what := "not disturb RACM without trained on-site representative present", quote := "no RACM shall be stripped, removed, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/9", some 83⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately wet RACM during ordered wrecking operation", scope := "facilities described in (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s61.145», "a/3", some 7⟩], quote := "adequately wet the portion of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.145», "c/10", some 84⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all RACM before demolition by intentional burning", quote := "all RACM including Category I and Category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s61_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements for spray applied asbestos", refs := [⟨UsLaw.Cfr.T40.«s61.146», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.146», "b", some 1⟩], quote := "spray applied shall comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not spray material with over 1 percent asbestos", exc := ["encapsulated under (c)"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s61.146», "c", some 7⟩], quote := "do not use material containing more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 20 days before spraying", when := "at least 20 days before", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s61.146», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.146», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.146», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.146», "c", some 7⟩], quote := "Notify the Administrator at least 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or use § 61.152 cleaning", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "c", some 7⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraphs (a) and (b) do not apply", cond := ["encapsulated with binder and nonfriable after drying"], refs := [⟨UsLaw.Cfr.T40.«s61.146», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.146», "b", some 1⟩], quote := "requirements of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.146», "d", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from §§ 61.05(a), 61.07, and 61.09", refs := [⟨UsLaw.Cfr.T40.«s61.05», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.09», "", none⟩], quote := "exempt from the requirements of §§ 61.05(a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to listed commercial asbestos fabricating operations", refs := [⟨UsLaw.Cfr.T40.«s61.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.147», "a/3", some 3⟩], quote := "This section applies to the following fabricating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions to the outside air", refs := [⟨UsLaw.Cfr.T40.«s61.147», "b", some 4⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use methods specified by § 61.152", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b", some 4⟩], quote := "Use the methods specified by § 61.152" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor potential asbestos emission sources daily for 15s", amt := "15 seconds", quote := "Monitor each potential source of asbestos emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect air cleaning device weekly or submit plan", refs := [⟨UsLaw.Cfr.T40.«s61.147», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b/4/ii", some 10⟩], quote := "Inspect each air cleaning device at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring and inspection records under Figures 1-2", refs := [⟨UsLaw.Cfr.T40.«s61.147», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.147», "b/5/vi", some 17⟩], quote := "Maintain records of the results of visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/5/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/6", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish and make records available for inspection", quote := "Furnish upon request and make available at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/7", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monitoring and inspection records for 2 years", amt := "2 years", quote := "Retain a copy of all monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.147», "b/8", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual visible emission monitoring records postmarked 30d", cond := ["visible emission occurred during period"], amt := "30 days", quote := "Submit semiannually a copy of the visible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s61_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.148», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not install friable asbestos-containing insulating materials", exc := ["spray-applied under § 61.146"], refs := [⟨UsLaw.Cfr.T40.«s61.146», "", none⟩], quote := "No owner or operator of a facility" }] }],
    worded := [none] }

noncomputable def c_s61_149 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "deposit asbestos-containing waste material at compliant waste disposal site", refs := [⟨UsLaw.Cfr.T40.«s61.154», "", none⟩], quote := "Deposit all asbestos-containing waste material at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or clean emissions and dispose of waste", refs := [⟨UsLaw.Cfr.T40.«s61.150», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.149», "c", some 2⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or use specified disposal method", refs := [⟨UsLaw.Cfr.T40.«s61.149», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.149», "c/2", some 7⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mix waste material with manufacturer-recommended wetting agent before depositing", quote := "Adequately mix all asbestos-containing waste material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions from wetting or clean emissions", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "suspend wetting operations", cond := ["ambient temperature is less than -9.5 C"], amt := "-9.5 °C", quote := "Wetting may be suspended when the ambient" },
        { kind := .duty, who := "owner or operator", what := "record temperature hourly and retain records for 2 years", when := "during periods when wetting operations are suspended", amt := "2 years", quote := "temperature must be recorded at least at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/2", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use approved alternative emission control and waste treatment method", refs := [⟨UsLaw.Cfr.T40.«s61.149», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.149», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.149», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.149», "c/2/iv", some 11⟩], quote := "Use an alternative emission control and waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark vehicles used to transport waste during loading and unloading", when := "waste is transported by vehicle to disposal site", refs := [⟨UsLaw.Cfr.T40.«s61.149», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.149», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.149», "d/1/iii", some 16⟩], quote := "Mark vehicles used to transport asbestos-containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display vehicle markings so person can easily read legend", quote := "Be displayed in such a manner and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform vehicle signs to upright format sign specifications", amt := "51 cm x 36 cm", quote := "Conform to the requirements for 51 cm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display specified danger legend on vehicle markings", quote := "Display the following legend in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "d/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide waste shipment record copy to disposal site operator", when := "at delivery to disposal site", scope := "off-site disposal", refs := [⟨UsLaw.Cfr.T40.«s61.149», "e/1", some 19⟩], quote := "provide a copy of the waste shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain asbestos waste shipment records containing specified information", scope := "transported off facility site", refs := [⟨UsLaw.Cfr.T40.«s61.149», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/vi", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/vii", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/1/viii", some 27⟩], quote := "Maintain asbestos waste shipment records, using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/2", some 28⟩, rules := [{ kind := .duty, who := "waste generator", what := "contact transporter or disposal site operator to determine shipment status", when := "signed record not received within 35 days", amt := "35 days", quote := "contact the transporter and/or the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/3", some 29⟩, rules := [{ kind := .duty, who := "waste generator", what := "report in writing to administering office regarding missing confirmation", when := "signed record not received within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s61.149», "e/3/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.149», "e/3/ii", some 31⟩], quote := "Report in writing to the local, State," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "e/4", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of all waste shipment records for 2 years", amt := "2 years", quote := "Retain a copy of all waste shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.149», "f", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish and make available for inspection all required records", when := "upon request", quote := "Furnish upon request, and make available for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s61_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or use specified control method", refs := [⟨UsLaw.Cfr.T40.«s61.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.150», "a/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.150», "a/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.150», "a/4", some 11⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mix control device waste into slurry and adequately wet other waste", quote := "Mix control device asbestos waste to form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or clean emissions using specified methods", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal wet waste in leak-tight containers or wrapping", quote := "seal all asbestos-containing waste material in leak-tight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "label containers or wrapped materials with specified OSHA warning labels", quote := "Label the containers or wrapped materials specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "label containers or wrapped materials with generator name and location", scope := "transported off facility site", quote := "label containers or wrapped materials with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "form waste material into nonfriable pellets or other shapes", quote := "Form all asbestos-containing waste material into nonfriable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or clean emissions using specified method", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "wet waste material at all times and keep wet during handling", scope := "demolished facilities under cited provisions", refs := [⟨UsLaw.Cfr.T40.«s61.145», "c/1/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s61.145», "c/9", some 83⟩], quote := "adequately wet asbestos-containing waste material at all" },
        { kind := .permission, who := "owner or operator", what := "transport and dispose of covered waste materials in bulk", scope := "covered demolished facility waste", quote := "do not have to be sealed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/4", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use approved alternative emission control and waste treatment method", refs := [⟨UsLaw.Cfr.T40.«s61.149», "c/2", some 7⟩], quote := "Use an alternative emission control and waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraph (a) does not apply", cond := ["Category I or intact Category II nonfriable ACM"], scope := "demolition and renovation", refs := [⟨UsLaw.Cfr.T40.«s61.150», "a", some 0⟩], quote := "requirements of paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "b", some 13⟩, rules := [{ kind := .duty, who := "waste generator", what := "deposit all waste material at authorized site as soon as practical", refs := [⟨UsLaw.Cfr.T40.«s61.150», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.150», "b/2", some 15⟩], quote := "All asbestos-containing waste material shall be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "waste generator", what := "paragraph (b) does not apply", cond := ["Category I nonfriable ACM is not RACM"], refs := [⟨UsLaw.Cfr.T40.«s61.150», "b", some 13⟩], quote := "requirements of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "c", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark transport vehicles during loading and unloading per specified requirements", refs := [⟨UsLaw.Cfr.T40.«s61.149», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.149», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.149», "d/1/iii", some 16⟩], quote := "Mark vehicles used to transport asbestos-containing waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste shipment records containing specified information", scope := "transported off facility site", refs := [⟨UsLaw.Cfr.T40.«s61.150», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/vi", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/vii", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/1/viii", some 27⟩], quote := "Maintain waste shipment records, using a form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide copy of waste shipment record to disposal site operators", when := "at time waste is delivered to disposal site", refs := [⟨UsLaw.Cfr.T40.«s61.150», "d/1", some 19⟩], quote := "Provide a copy of the waste shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/3", some 29⟩, rules := [{ kind := .duty, who := "waste generator", what := "contact transporter or disposal site operator to determine shipment status", when := "signed record not received within 35 days", amt := "35 days", quote := "contact the transporter and/or the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/4", some 30⟩, rules := [{ kind := .duty, who := "waste generator", what := "report in writing to administering office regarding missing confirmation", when := "signed record not received within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s61.150», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.150», "d/4/ii", some 32⟩], quote := "Report in writing to the local, State," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "d/5", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of all waste shipment records for 2 years", amt := "2 years", quote := "Retain a copy of all waste shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.150», "e", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish and make available for inspection all required records", when := "upon request", quote := "Furnish upon request, and make available for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s61_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions to outside air from site", quote := "Either discharge no visible emissions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover waste with 15 cm compacted material and maintain vegetation", amt := "15 cm", quote := "Cover the asbestos-containing waste material with at" },
        { kind := .permission, who := "owner or operator", what := "place 8 additional centimeters of nonasbestos crushed rock instead of vegetation", amt := "8 cm", scope := "desert areas", quote := "at least 8 additional centimeters (3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover waste with 60 cm compacted material and maintain cover", amt := "60 cm", quote := "Cover the asbestos-containing waste material with at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use dust suppression agent to control emissions instead of other covers", scope := "inactive disposal sites for asbestos tailings", quote := "dust suppression agent that effectively binds dust" },
        { kind := .duty, who := "owner or operator", what := "use agent per manufacturer recommendations", scope := "inactive disposal sites for asbestos tailings", quote := "Use the agent in the manner and" },
        { kind := .duty, who := "owner or operator", what := "obtain prior written approval of Administrator to use other agents", quote := "Obtain prior written approval of the Administrator" },
        { kind := .definition, who := "dust suppression agent", what := "does not include any used, spent, or other waste oil", quote := "used, spent, or other waste oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and maintain warning signs and fencing or comply with cover requirements", exc := ["natural barrier adequately deters access by general public"], refs := [⟨UsLaw.Cfr.T40.«s61.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.151», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.151», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.151», "b/2", some 10⟩], quote := "install and maintain warning signs and fencing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display warning signs at entrances and intervals of 100 m or less", amt := "100 m", refs := [⟨UsLaw.Cfr.T40.«s61.151», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.151», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.151», "b/1/iii", some 9⟩], quote := "Display warning signs at all entrances and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "post signs so person can easily read legend", quote := "Be posted in such a manner and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform signs to upright format specifications in 29 CFR 1910.145(d)(4)", amt := "51 cm x 36 cm", quote := "Conform to the requirements for 51 cm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display specified warning legend on lower panel of signs", quote := "Display the following legend in the lower" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fence perimeter of site adequate to deter access", quote := "Fence the perimeter of the site in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "supply information enabling Administrator to determine adequacy of barrier", when := "requesting determination on natural barrier", quote := "supply information enabling the Administrator to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "c", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use approved alternative control method instead of paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s61.151», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.151», "b", some 5⟩], quote := "use an alternative control method that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "d", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing 45 days prior to disturbing waste", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s61.151», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.151», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.151», "d/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.151», "d/4", some 17⟩], quote := "Notify the Administrator in writing at least" },
        { kind := .duty, who := "owner or operator", what := "provide notice of new start date at least 10 working days before excavation", cond := ["excavation will begin on date other than original notice"], amt := "10 working days", quote := "notice of the new start date must" },
        { kind := .prohibition, who := "owner or operator", what := "must not begin excavation earlier than date specified in original notification", quote := "in no event shall excavation begin earlier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "d/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "require changes in emission control procedures", cond := ["deemed necessary"], quote := "Administrator may require changes in the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "e", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deed notation in perpetuity within 60 days of site becoming inactive", when := "within 60 days of site becoming inactive", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s61.151», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.151», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.151», "e/3", some 21⟩], quote := "record, in accordance with State law," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.151», "e/3", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s61_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure fabric filter airflow permeability does not exceed specified limits", exc := ["paragraph (b) applies"], amt := "9 m3/min/m2 to 14 m3/min/m2", refs := [⟨UsLaw.Cfr.T40.«s61.152», "b", some 7⟩], quote := "Ensuring that the airflow permeability, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure felted fabric weighs at least 475 g/m2 and is 1.6 mm thick", amt := "475 g/m2, 1.6 mm", quote := "Ensuring that felted fabric weighs at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "avoid using synthetic fabrics containing non-spun fill yarn", quote := "Avoiding the use of synthetic fabrics that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "properly install, use, operate, and maintain authorized air-cleaning equipment", quote := "Properly install, use, operate, and maintain" },
        { kind := .permission, who := "owner or operator", what := "use bypass devices", when := "during upset or emergency conditions", quote := "Bypass devices may be used only during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "a/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide for easy inspection for faulty bags", when := "for devices installed after January 10, 1989", quote := "provide for easy inspection for faulty bags." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "b/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize substitute use of wet collectors operating at 9.95 kPa", cond := ["fabric creates hazard or is determined not feasible"], amt := "9.95 kPa", quote := "Administrator may authorize as a substitute the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "b/2", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use HEPA filter certified 99.97 percent efficient for 0.3 micron particles", amt := "99.97 percent, 0.3 micron", quote := "Use a HEPA filter that is certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.152», "b/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize use of other filtering equipment demonstrated equivalent to described equipment", refs := [⟨UsLaw.Cfr.T40.«s61.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.152», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.152», "b/2", some 9⟩], quote := "Administrator may authorize the use of filtering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "provide specified information to Administrator within 90 days of effective date", cond := ["initial startup date precedes effective date"], exc := ["subject to §§ 61.143, 61.145, 61.146, or 61.148"], when := "within 90 days of effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/5", some 13⟩], quote := "provide the following information to the Administrator" },
        { kind := .duty, who := "new source", what := "provide specified information to Administrator within 90 days of initial startup", exc := ["startup date precedes effective date", "subject to excluded sections"], when := "within 90 days of initial startup", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/5", some 13⟩], quote := "information shall be provided, postmarked or delivered," },
        { kind := .duty, who := "owner or operator of existing source", what := "provide specified information to Administrator within 90 days of effective date", exc := ["previously provided to Administrator"], when := "within 90 days of effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/5", some 13⟩], quote := "Any owner or operator of an existing" },
        { kind := .duty, who := "existing source", what := "provide changes in information to Administrator within 30 days after change", when := "within 30 days after the change", amt := "30 days", quote := "Any changes in the information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "source", what := "report description of emission control equipment and fabric properties", refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/1/ii", some 3⟩], quote := "A description of the emission control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/2", some 4⟩, rules := [{ kind := .duty, who := "source", what := "report fabric filter airflow permeability, density, and thickness", cond := ["fabric filter device is used"], refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/2/ii", some 6⟩], quote := "If a fabric filter device is used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/3", some 7⟩, rules := [{ kind := .duty, who := "source", what := "report certified efficiency", cond := ["HEPA filter is used to control emissions"], quote := "If a HEPA filter is used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/4", some 8⟩, rules := [{ kind := .duty, who := "source", what := "report waste generation, volume, control methods, and disposal site information", scope := "sources subject to §§ 61.149 and 61.150", refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.149», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.150», "", none⟩], quote := "For sources subject to §§ 61.149" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/5", some 13⟩, rules := [{ kind := .duty, who := "source", what := "report brief description of site and compliance methods", scope := "sources subject to §§ 61.151 and 61.154", refs := [⟨UsLaw.Cfr.T40.«s61.153», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.154», "", none⟩], quote := "For sources subject to §§ 61.151" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "a/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.153», "b", some 16⟩, rules := [{ kind := .duty, who := "source", what := "accompany § 61.10 information with paragraph (a) info using appendix A format", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.153», "a", some 0⟩], quote := "information required by paragraph (a) of this" },
        { kind := .duty, who := "active waste disposal site", what := "comply with § 61.10 reporting accompaniment requirement", scope := "sites subject to § 61.154", refs := [⟨UsLaw.Cfr.T40.«s61.154», "", none⟩], quote := "Active waste disposal sites subject to § 61.154" },
        { kind := .exemption, who := "source", what := "exempt from requirements of § 61.10(a)", scope := "roadways, demolition, renovation, spraying, and insulating materials", refs := [⟨UsLaw.Cfr.T40.«s61.10», "a", some 0⟩], quote := "Roadways, demolition and renovation, spraying, and insulating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s61_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "emit no visible emissions or meet paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T40.«s61.154», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.154», "d", some 11⟩], quote := "Either there must be no visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and maintain warning signs and fencing or meet (c)(1)", exc := ["natural barrier adequately deters access"], refs := [⟨UsLaw.Cfr.T40.«s61.154», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.154», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.154», "c/1", some 9⟩], quote := "either warning signs and fencing must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display warning signs at entrances and intervals of 100m or less", refs := [⟨UsLaw.Cfr.T40.«s61.154», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.154», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.154», "b/1/iii", some 5⟩], quote := "Warning signs must be displayed at all entrances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "post signs so a person can easily read legend", quote := "Be posted in such a manner and location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform signs to upright format specifications in 29 CFR 1910.145(d)(4)", quote := "Conform to the requirements of 51 cm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display specified legend with required letter sizes and styles", quote := "Display the following legend in the lower panel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fence perimeter of site adequately to deter general public access", quote := "The perimeter of the disposal site must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether fence or natural barrier adequately deters public access", quote := "Administrator will determine whether a fence or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover waste with at least 15 cm compacted nonasbestos material", when := "end of operating day or every 24 hours", amt := "15 centimeters", quote := "Be covered with at least 15 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover waste with dust suppression agent or approved alternative", when := "end of operating day or every 24 hours", quote := "Be covered with a resinous or petroleum-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "d", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use alternative emission control method with prior written approval", refs := [⟨UsLaw.Cfr.T40.«s61.149», "c/2", some 7⟩], quote := "use an alternative emissions control method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste shipment records including required information", refs := [⟨UsLaw.Cfr.T40.«s61.154», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.154», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.154», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.154», "e/1/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.154», "e/1/v", some 18⟩], quote := "Maintain waste shipment records, using a form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste generator name, address, and telephone number", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record transporter name, address, and telephone number", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record quantity of asbestos-containing waste material", quote := "The quantity of the asbestos-containing waste material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/1/iv", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record improper enclosure and report significant amounts within next working day", quote := "Report in writing to the local, State," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/1/v", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of receipt", quote := "The date of the receipt." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send copy of signed waste shipment record to generator", when := "within 30 days after receipt", amt := "30 days", quote := "send a copy of the signed waste shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt reconciliation and report unresolved quantity discrepancies within 15 days", when := "within 15 days after receiving waste", amt := "15 days", quote := "attempt to reconcile the discrepancy with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "e/4", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain copy of records and reports for at least 2 years", amt := "2 years", quote := "Retain a copy of all records and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of waste location, depth, area, and quantity on map", when := "until closure", quote := "Maintain, until closure, records of the location," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all provisions of § 61.151", when := "upon closure", refs := [⟨UsLaw.Cfr.T40.«s61.151», "", none⟩], quote := "Upon closure, comply with all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "h", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of disposal location and quantity records to Administrator", when := "upon closure of facility", quote := "Submit to the Administrator, upon closure of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish and make available required records during normal business hours", quote := "Furnish upon request, and make available during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "j", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing at least 45 days before excavating waste", when := "at least 45 days prior to excavation", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s61.154», "j/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.154», "j/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.154», "j/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.154», "j/4", some 30⟩], quote := "Notify the Administrator in writing at least 45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "j/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include scheduled starting and completion dates in excavation notice", quote := "Scheduled starting and completion dates." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "j/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include reason for disturbing waste in excavation notice", quote := "Reason for disturbing the waste." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "j/3", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include emission control procedures in excavation notice", quote := "Procedures to be used to control emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.154», "j/4", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include location of temporary storage and final disposal sites in notice", quote := "Location of any temporary storage site" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s61_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain prior written approval of Administrator to construct facility", refs := [⟨UsLaw.Cfr.T40.«s61.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.155», "a/3", some 7⟩], quote := "Obtain the prior written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit application to construct pursuant to § 61.07", refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩], quote := "Application to construct pursuant to § 61.07." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of waste feed handling and temporary storage", quote := "Description of waste feed handling and temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of process operating conditions", quote := "Description of process operating conditions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of end product handling and temporary storage", quote := "Description of the handling and temporary storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of transmission electron microscopy output analysis protocol", quote := "Description of the protocol to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test protocol with provisions for paragraph (b) information", refs := [⟨UsLaw.Cfr.T40.«s61.155», "b", some 9⟩], quote := "Performance test protocol, including provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "a/4", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require process demonstration prior to approving application to construct", quote := "Administrator may require that a demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct start-up performance test including specified test results", refs := [⟨UsLaw.Cfr.T40.«s61.155», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.155», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.155», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.155», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.155», "b/5", some 14⟩], quote := "Conduct a start-up performance test. Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide detailed description of nonasbestos, RACM, and waste materials processed", quote := "A detailed description of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide results of polarized light microscopy analyses documenting asbestos content", quote := "Results of analyses, using polarized light microscopy," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide results of TEM analyses documenting output is asbestos-free", quote := "Results of analyses, using transmission electron microscopy," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide description of operating parameters and specify process parameter limits", quote := "A description of operating parameters, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "b/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include length of test in start-up performance test results", quote := "The length of the test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor and log operating parameters ensuring nonasbestos output", when := "during initial 90 days of operation", amt := "90 days", quote := "Continuously monitor and log the operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor input materials for consistency with test feed materials", when := "during initial 90 days of operation", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.155», "b/1", some 10⟩], quote := "Monitor input materials to ensure that they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "c/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze output samples by TEM and store on-site", when := "during initial 90 days of operation", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.150», "", none⟩], quote := "Collect and analyze samples, taken as 10-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor and record parameters and handle deviating output as specified", when := "after initial 90 days of operation", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s61.155», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.155», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.155», "d/1/iii", some 23⟩], quote := "Continuously monitor and record the operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "dispose of deviation output as asbestos-containing waste material", refs := [⟨UsLaw.Cfr.T40.«s61.150», "", none⟩], quote := "Disposed of as asbestos-containing waste material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recycle deviation output as waste feed within established operating conditions", quote := "Recycled as waste feed during process operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "store deviation output in leak-tight container until analyzed", quote := "Stored temporarily on-site in a leak-tight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "d/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze monthly composite samples by TEM", when := "after initial 90 days of operation", amt := "90 days", quote := "Collect and analyze monthly composite samples (one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "e", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge no visible emissions or clean emissions under § 61.152", refs := [⟨UsLaw.Cfr.T40.«s61.152», "", none⟩], quote := "Discharge no visible emissions to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of performance testing on-site", quote := "Results of start-up performance testing and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of initial 90-day composite analyses on-site", refs := [⟨UsLaw.Cfr.T40.«s61.155», "c", some 15⟩], quote := "Results of the composite analyses required during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/3", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of monthly composite analyses on-site", refs := [⟨UsLaw.Cfr.T40.«s61.155», "d", some 19⟩], quote := "Results of the monthly composite analyses required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/4", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of continuous monitoring and parameter logs on-site", refs := [⟨UsLaw.Cfr.T40.«s61.155», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.155», "d", some 19⟩], quote := "Results of continuous monitoring and logs of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/5", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste shipments received information required under § 61.154(e) on-site", refs := [⟨UsLaw.Cfr.T40.«s61.154», "e", some 12⟩], quote := "The information on waste shipments received as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/6", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record purchaser or disposal site and date for unanalyzed output", quote := "For output materials where no analyses were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "f/7", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain paragraph (f) records for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s61.155», "f/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.155», "f/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.155», "f/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.155», "f/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.155», "f/5", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.155», "f/6", some 32⟩], quote := "Retain records required by paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report to Administrator for each initial 90-day composite analysis", amt := "90 days", quote := "A report for each analysis of product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly report to Administrator containing required activity information", when := "quarterly", refs := [⟨UsLaw.Cfr.T40.«s61.155», "g/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.155», "g/2/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s61.155», "g/2/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s61.155», "g/2/iv", some 40⟩], quote := "A quarterly report, including the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g/2/i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of analyses of monthly product composite samples", quote := "Results of analyses of monthly product composite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g/2/ii", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report description, duration, and corrective steps for parameter deviations", quote := "A description of any deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g/2/iii", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report disposition of product produced during period of deviation", quote := "Disposition of any product produced during a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "g/2/iv", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report waste disposal activities information required under § 61.154(f)", refs := [⟨UsLaw.Cfr.T40.«s61.154», "f", some 22⟩], quote := "The information on waste disposal activities as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.155», "h", some 41⟩, rules := [{ kind := .effect, who := "output material", what := "nonasbestos output material is exempt; detected asbestos or deviation output regulated", refs := [⟨UsLaw.Cfr.T40.«s61.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.154», "", none⟩], quote := "Nonasbestos (asbestos-free) output material is not subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s61_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.156», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "cross-references to other asbestos regulations provided for reader information", refs := [⟨UsLaw.Cfr.T40.«s61.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.155», "", none⟩], quote := "cross-references are presented for the reader's" }] }],
    worded := [none] }

noncomputable def c_s61_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "retain paragraph (b) authorities and not transfer them to State", refs := [⟨UsLaw.Cfr.T40.«s61.157», "b", some 1⟩], quote := "authorities contained in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under § 61.149(c)(2) will not be delegated to States", refs := [⟨UsLaw.Cfr.T40.«s61.149», "c/2", some 7⟩], quote := "Section 61.149(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under § 61.150(a)(4) will not be delegated to States", refs := [⟨UsLaw.Cfr.T40.«s61.150», "a/4", some 11⟩], quote := "Section 61.150(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under § 61.151(c) will not be delegated to States", refs := [⟨UsLaw.Cfr.T40.«s61.151», "c", some 12⟩], quote := "Section 61.151(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under § 61.152(b)(3) will not be delegated to States", refs := [⟨UsLaw.Cfr.T40.«s61.152», "b/3", some 10⟩], quote := "Section 61.152(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under § 61.154(d) will not be delegated to States", refs := [⟨UsLaw.Cfr.T40.«s61.154», "d", some 11⟩], quote := "Section 61.154(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.157», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under § 61.155(a) will not be delegated to States", refs := [⟨UsLaw.Cfr.T40.«s61.155», "a", some 0⟩], quote := "Section 61.155(a)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.160», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each glass melting furnace using commercial arsenic", exc := ["pot furnace"], quote := "applies is each glass melting furnace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.160», "b", some 1⟩, rules := [{ kind := .effect, who := "rebricking", what := "is not considered construction or modification", refs := [⟨UsLaw.Cfr.T40.«s61.05», "a", some 0⟩], quote := "not considered construction or modification for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.161», "", none⟩, rules := [{ kind := .definition, who := "Arsenic-containing glass type", what := "glass distinguished solely by weight percent of raw and produced arsenic", quote := "Arsenic-containing glass type means any glass" },
        { kind := .definition, who := "By-pass the control device", what := "operate glass melting furnace without operating routinely directed control device", quote := "By-pass the control device means to operate" },
        { kind := .definition, who := "Commercial arsenic", what := "form of arsenic extracted from arsenic-containing substance for sale or manufacturing", quote := "Commercial arsenic means any form" },
        { kind := .definition, who := "Cullet", what := "waste glass recycled to a glass melting furnace", quote := "Cullet means waste glass recycled" },
        { kind := .definition, who := "Glass melting furnace", what := "unit comprising refractory vessel in which raw materials are melted and conditioned", quote := "Glass melting furnace means a unit" },
        { kind := .definition, who := "Glass produced", what := "glass pulled from the glass melting furnace", quote := "Glass produced means the glass pulled" },
        { kind := .definition, who := "Inorganic arsenic", what := "oxides and other noncarbon compounds of element arsenic", quote := "Inorganic arsenic means the oxides and" },
        { kind := .definition, who := "Malfunction", what := "sudden failure of control or process equipment increasing arsenic emissions", quote := "Malfunction means any sudden failure of" },
        { kind := .definition, who := "Pot furnace", what := "glass melting furnace containing refractory vessels melted by indirect heating", quote := "Pot furnace means a glass melting" },
        { kind := .definition, who := "Rebricking", what := "cold replacement of damaged or worn refractory furnace parts", quote := "Rebricking means cold replacement of damaged" },
        { kind := .definition, who := "Shutdown", what := "cessation of operation of an affected source for any purpose", quote := "Shutdown means the cessation of operation" },
        { kind := .definition, who := "Theoretical arsenic emissions factor", what := "amount of inorganic arsenic in g/kg glass based on material balance", quote := "Theoretical arsenic emissions factor means the" },
        { kind := .definition, who := "Uncontrolled total arsenic emissions", what := "total inorganic arsenic in furnace exhaust gas preceding add-on control device", quote := "Uncontrolled total arsenic emissions means the" }] }],
    worded := [none] }

noncomputable def c_s61_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "emit less than 2.5 Mg uncontrolled total arsenic per year", cond := ["existing furnace", "electing paragraph (a)(1)"], exc := ["approved bypass under paragraph (c)"], amt := "< 2.5 Mg/year", refs := [⟨UsLaw.Cfr.T40.«s61.162», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.162», "c", some 6⟩], quote := "Uncontrolled total arsenic emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convey arsenic emissions to control device and reduce by 85 percent", cond := ["existing furnace", "electing paragraph (a)(2)"], exc := ["approved bypass under paragraph (c)"], amt := ">= 85 %", refs := [⟨UsLaw.Cfr.T40.«s61.162», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.162», "c", some 6⟩], quote := "Total arsenic emissions from the glass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "emit less than 0.4 Mg uncontrolled total arsenic per year", cond := ["new or modified furnace", "electing paragraph (b)(1)"], exc := ["approved bypass under paragraph (c)"], amt := "< 0.4 Mg/year", refs := [⟨UsLaw.Cfr.T40.«s61.162», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.162», "c", some 6⟩], quote := "Uncontrolled total arsenic emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convey arsenic emissions to control device and reduce by 85 percent", cond := ["new or modified furnace", "electing paragraph (b)(2)"], exc := ["approved bypass under paragraph (c)"], amt := ">= 85 %", refs := [⟨UsLaw.Cfr.T40.«s61.162», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.162», "c", some 6⟩], quote := "Total arsenic emissions from the glass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "c", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "bypass control device for limited period for designated purposes", cond := ["approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.165», "e", some 24⟩], quote := "bypass the control device to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.162», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain furnace and control equipment minimizing inorganic arsenic emissions", when := "at all times including startup, shutdown, malfunction", quote := "operate and maintain the furnace and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous monitoring system for opacity", refs := [⟨UsLaw.Cfr.T40.«s61.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/2", some 5⟩], quote := "Install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous monitoring device for inlet temperature", refs := [⟨UsLaw.Cfr.T40.«s61.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/2", some 5⟩], quote := "Install, calibrate, maintain, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and make operational CMS and monitoring devices prior to emission test", when := "prior to performance of emission test", refs := [⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "installed and operational prior to performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct continuous opacity monitoring during test runs minimizing opacity", when := "during emission test", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Conduct continuous opacity monitoring from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 6-minute opacity averages from 24 or more data points", when := "during test runs", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Calculate 6-minute opacity averages from 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine opacity value for 99 percent upper confidence level", when := "during emission test", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.163», "c/2", some 6⟩], quote := "Determine, based on the 6-minute opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct continuous monitoring of inlet gas temperature", when := "from first until third test run", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Conduct continuous monitoring of the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "c/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 15-minute averages of inlet gas temperature during test runs", when := "during each test run", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Calculate 15-minute averages of the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "redetermine paragraph (c) values during compliance emission test", refs := [⟨UsLaw.Cfr.T40.«s61.163», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/2", some 5⟩], quote := "redetermine the values described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "e", some 11⟩, rules := [{ kind := .effect, who := "owner or operator", what := "is subject to requirements of § 60.13(d) and (f)", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.13», "f", some 11⟩], quote := "requirements of § 60.13(d) and § 60.13(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous monitoring systems continuously meeting specified sampling and recording frequencies", exc := ["breakdowns, repairs, calibration checks, zero and span adjustments"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "in continuous operation and shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "g/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce all opacity data to 6-minute averages excluding maintenance periods", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩], quote := "Reduce all opacity data to 6-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "g/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 15-minute averages of control device inlet gas temperature", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩], quote := "Calculate 15-minute averages of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.163», "h", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative monitoring systems and specify replacement requirements upon written application", refs := [⟨UsLaw.Cfr.T40.«s61.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.163», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.163», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.163», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.163», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.163», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.163», "g", some 13⟩], quote := "Administrator may approve alternative monitoring systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s61_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests, reduce data, and follow procedures in section", exc := ["Administrator approves changes, alternatives, or waives test"], refs := [⟨UsLaw.Cfr.T40.«s61.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.164», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.162», "", none⟩], quote := "conduct emission tests, reduce test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "specify or approve reference method with minor changes in methodology", refs := [⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Specifies or approves, in specific cases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use of an equivalent method", refs := [⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Approves the use of an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use of an alternative method adequate to indicate compliance", refs := [⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩], quote := "Approves the use of an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirement for emission tests as provided under § 61.13", refs := [⟨UsLaw.Cfr.T40.«s61.164», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Waives the requirement for emission tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests within 90 days after effective date", cond := ["startup date precedes effective date"], exc := ["waiver obtained"], when := "<= 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.164», "b", some 5⟩], quote := "No later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests within 90 days after startup", cond := ["startup date after effective date"], exc := ["waiver obtained"], when := "<= 90 days after startup", refs := [⟨UsLaw.Cfr.T40.«s61.164», "b", some 5⟩], quote := "No later than 90 days after startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests at times required by Administrator under section 114", exc := ["waiver obtained"], refs := [⟨UsLaw.Cfr.T40.«s61.164», "b", some 5⟩], quote := "At such other times as may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests under conditions specified by Administrator", refs := [⟨UsLaw.Cfr.T40.«s61.164», "b", some 5⟩], quote := "While the source is operating under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "derive theoretical uncontrolled arsenic emission factor based on material balance", refs := [⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩], quote := "Derive a theoretical uncontrolled arsenic emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "estimate 12-month theoretical uncontrolled arsenic emissions for each glass type", refs := [⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/1", some 11⟩], quote := "Estimate theoretical uncontrolled arsenic emissions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "estimate total theoretical uncontrolled arsenic emissions by summing values", refs := [⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/2", some 12⟩], quote := "Estimate the total theoretical uncontrolled arsenic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "c/4", some 14⟩, rules := [{ kind := .effect, who := "source", what := "is in compliance if emissions below limit, otherwise conduct testing", refs := [⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/1", some 4⟩], quote := "conduct the emission testing and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "estimate theoretical uncontrolled arsenic emissions under paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/2", some 12⟩], quote := "performing the calculations described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2/i", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 108 or Method 29 for three 60-minute test runs", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩], quote := "Use Method 108 in appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 1 for sample and velocity traverse", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩], quote := "Method 1 for sample and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 2 for velocity and volumetric flowrate", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩], quote := "Method 2 for velocity and volumetric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2/ii/C", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3 for gas analysis", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩], quote := "Method 3 for gas analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/2/ii/D", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Section 8.0 of Method 5D for positive pressure fabric filters", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩], quote := "use Section 8.0 of Method 5D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine actual uncontrolled arsenic emission factor Ra = Ea / P", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/2", some 17⟩], quote := "Determine the actual uncontrolled arsenic emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/4", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate correction factor F = Ra / Ti", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/3", some 24⟩], quote := "Calculate a correction factor to relate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/5", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine uncontrolled arsenic emission rate for 12-month period", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.164», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/4", some 25⟩], quote := "Determine the uncontrolled arsenic emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "d/6", some 27⟩, rules := [{ kind := .effect, who := "source", what := "is in compliance if determined rate is below applicable limit", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.164», "d/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/1", some 4⟩], quote := "source is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1/i", some 30⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "test inlet and outlet gas streams simultaneously for three 60-minute runs", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.164», "e/1", some 29⟩], quote := "Use Method 108 in appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1/ii/A", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 1 for sample and velocity traverses", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e/1", some 29⟩], quote := "Method 1 for sample and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1/ii/B", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 2 for velocity and volumetric flowrate", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e/1", some 29⟩], quote := "Method 2 for velocity and volumetric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1/ii/C", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 3 for gas analysis", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e/1", some 29⟩], quote := "Method 3 for gas analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/1/ii/D", some 35⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Section 8.0 of Method 5D for positive pressure fabric filters", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e/1", some 29⟩], quote := "use Section 8.0 of Method 5D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/2", some 36⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate percent emission reduction for each run using concentrations", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e", some 28⟩], quote := "Calculate the percent emission reduction for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.164», "e/3", some 37⟩, rules := [{ kind := .effect, who := "source", what := "is in compliance if arithmetic mean reduction is at least 85 percent", amt := ">= 85 %", refs := [⟨UsLaw.Cfr.T40.«s61.164», "e", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.164», "e/2", some 36⟩], quote := "If it is at least 85" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s61_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and make available records of monitored items", scope := "at source", refs := [⟨UsLaw.Cfr.T40.«s61.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.165», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.165», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.165», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.165», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.162», "", none⟩], quote := "maintain at the source for a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and make available bypass records", cond := ["approved to bypass control device under (e)"], scope := "at source", refs := [⟨UsLaw.Cfr.T40.«s61.165», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.165», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e", some 24⟩], quote := "maintain at the source for a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and record uncontrolled arsenic emission rates", when := "at end of every 6 months", refs := [⟨UsLaw.Cfr.T40.«s61.165», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.165», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/1", some 4⟩], quote := "determine and record at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 30 days prior notice of required emission tests", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s61.164», "", none⟩], quote := "Provide the Administrator 30 days prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of emission test results and calculations", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s61.164», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.164», "e", some 28⟩], quote := "Submit to the Administrator a written report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of calculated arsenic emission estimates", cond := ["initial startup preceded effective date"], when := "within 45 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩], quote := "Within 45 days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of calculated arsenic emission estimates", cond := ["initial startup after effective date"], when := "within 45 days after startup", refs := [⟨UsLaw.Cfr.T40.«s61.164», "c", some 10⟩], quote := "Within 45 days after startup for a source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/4/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report of uncontrolled arsenic emission rates", cond := ["preceding period emission rate exceeded applicable limit"], refs := [⟨UsLaw.Cfr.T40.«s61.165», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/1", some 4⟩], quote := "Submit to the Adminstrator a written report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report of emission rates and notify test date", cond := ["forthcoming 12-month emission rate exceeds applicable limit"], refs := [⟨UsLaw.Cfr.T40.«s61.165», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.162», "b/2", some 5⟩], quote := "The emission rate for the forthcoming 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "d/5", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure reports required in (d)(4) are postmarked on time", when := "by 10th day after 6-month period", refs := [⟨UsLaw.Cfr.T40.«s61.165», "d/4", some 20⟩], quote := "Ensure that the reports required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply in writing for approval to bypass control device", when := "at least 60 days before bypass", refs := [⟨UsLaw.Cfr.T40.«s61.165», "e/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/7", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/8", some 32⟩, ⟨UsLaw.Cfr.T40.«s61.165», "e/9", some 33⟩, ⟨UsLaw.Cfr.T40.«s61.162», "c", some 6⟩], quote := "may make written application to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "e/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of monitoring system evaluation results", when := "within 60 days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s61.163», "b", some 3⟩], quote := "Submit a written report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report semiannually if excess opacity occurred", when := "every 6 months", refs := [⟨UsLaw.Cfr.T40.«s61.163», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.163», "d", some 10⟩], quote := "Submit a written report to the Administrator every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure semiannual excess opacity report postmarked with details", when := "by 30th day after 6-month period", refs := [⟨UsLaw.Cfr.T40.«s61.165», "f/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s61.165», "f/3/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s61.165», "f/3/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s61.165», "f/3/iii", some 40⟩], quote := "Ensure that any semiannual report of excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.165», "f/3/iii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s61_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.170», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to each copper converter at primary copper smelter", exc := ["exempted under § 61.172(a)"], refs := [⟨UsLaw.Cfr.T40.«s61.172», "a", some 0⟩], quote := "applicable to each copper converter at any" }] }],
    worded := [none] }

noncomputable def c_s61_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.171», "", none⟩, rules := [{ kind := .definition, who := "blowing", what := "injection of air or oxygen-enriched air into molten bath", quote := "Blowing means the injection of air" },
        { kind := .definition, who := "charging", what := "addition of molten or solid material to copper converter", quote := "Charging means the addition of a molten" },
        { kind := .definition, who := "control device", what := "air pollution control equipment used to collect particulate matter", quote := "Control device means the air pollution control" },
        { kind := .definition, who := "converter arsenic charging rate", what := "hourly rate at which arsenic is charged to converters", quote := "Converter arsenic charging rate means the hourly" },
        { kind := .definition, who := "copper converter", what := "vessel in which copper matte is charged and oxidized", quote := "Copper converter means any vessel in which copper" },
        { kind := .definition, who := "copper converter department", what := "all copper converters at a primary copper smelter", quote := "Copper converter department means all copper converters" },
        { kind := .definition, who := "copper matte", what := "molten solution of copper and iron sulfides from smelting", quote := "Copper matte means any molten solution of" },
        { kind := .definition, who := "holding of a copper converter", what := "suspending blowing while maintaining heated state of molten bath", quote := "Holding of a copper converter means suspending" },
        { kind := .definition, who := "inorganic arsenic", what := "oxides and other noncarbon compounds of arsenic in particulates", quote := "Inorganic arsenic means the oxides and other" },
        { kind := .definition, who := "lead matte", what := "molten solution of copper and other sulfides from reduction", quote := "Lead matte means any molten solution of" },
        { kind := .definition, who := "malfunction", what := "sudden failure of equipment or process increasing arsenic emissions", quote := "Malfunction means any sudden failure of air" },
        { kind := .definition, who := "opacity", what := "degree to which emissions reduce transmission of light", quote := "Opacity means the degree to which emissions" },
        { kind := .definition, who := "particulate matter", what := "finely divided solid or liquid material other than water", quote := "Particulate matter means any finely divided solid" },
        { kind := .definition, who := "pouring", what := "removal of blister copper from copper converter bath", quote := "Pouring means the removal of blister copper" },
        { kind := .definition, who := "primary copper smelter", what := "installation or intermediate process producing copper by pyrometallurgical techniques", quote := "Primary copper smelter means any installation or" },
        { kind := .definition, who := "primary emission control system", what := "hoods, ducts, and control devices collecting process emissions", quote := "Primary emission control system means the hoods," },
        { kind := .definition, who := "process emissions", what := "inorganic arsenic emissions captured directly at generation source", quote := "Process emissions means inorganic arsenic emissions from" },
        { kind := .definition, who := "secondary emissions", what := "inorganic arsenic emissions escaping capture by primary control system", quote := "Secondary emissions means inorganic arsenic emissions that" },
        { kind := .definition, who := "secondary hood system", what := "equipment capturing and transporting secondary inorganic arsenic emissions", quote := "Secondary hood system means the equipment (including" },
        { kind := .definition, who := "shutdown", what := "cessation of operation of stationary source for any reason", quote := "Shutdown means the cessation of operation of" },
        { kind := .definition, who := "skimming", what := "removal of slag from molten converter bath", quote := "Skimming means the removal of slag from" }] }],
    worded := [none] }

noncomputable def c_s61_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "a", some 0⟩, rules := [{ kind := .exemption, who := "paragraphs (b)-(f)", what := "do not apply to converter where charging rate < 75 kg/hr", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.172», "d", some 32⟩, ⟨UsLaw.Cfr.T40.«s61.172», "e", some 36⟩, ⟨UsLaw.Cfr.T40.«s61.172», "f", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.174», "f", some 17⟩], quote := "do not apply to any copper converter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain secondary hood system meeting specifications", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1/viii", some 10⟩], quote := "Install, operate, and maintain a secondary hood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase air curtain and exhaust rates prior to rollout", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "Increase the air curtain and exhaust flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hold converter idle until fuming minimized prior to skimming/pouring", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "hold the copper converter in an idle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "raise and position ladle close to converter mouth during skimming", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "raise the receiving ladle off the ground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control flow rate into receiving ladle to minimize fuming", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "Control the rate of flow into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/i/E", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "withdraw charging ladle or vessel in slow, deliberate manner", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "withdraw the charging ladle or vessel used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/i/F", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure crane block does not disturb airflow during operations", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "ensure that the crane block does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate secondary hood system for maximum capture of emissions", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b", some 1⟩], quote := "Operate the secondary hood system under conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide list of secondary hood operating conditions to Administrator", when := "within 30 days after effective date or startup", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/4", some 25⟩], quote := "provide to the Administrator a list of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/C", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate secondary hood under submitted conditions", exc := ["otherwise specified by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B", some 21⟩], quote := "Operate the secondary hood system under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/D", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing of operating condition changes", when := "within 30 days", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B", some 21⟩], quote := "Notify the Administrator in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect exposed secondary hood components monthly", when := "at least once every month", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩], quote := "At least once every month, visually inspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace or repair defective or damaged secondary hood components", when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩], quote := "Replace or repair any defective or damaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge secondary emissions containing particulate matter exceeding 11.6 mg/dscm", amt := "11.6 mg/dscm", quote := "No owner or operator of a copper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "d", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan description for inorganic arsenic emission control", exc := ["waiver of compliance granted under § 61.11"], when := "within 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.172», "d/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s61.172», "d/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s61.172», "d/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "submit a description of a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "e", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement required control plan", exc := ["otherwise specified by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.172», "d", some 32⟩], quote := "implement the plan required under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.172», "f", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain converter and control equipment properly", scope := "at all times", quote := "operate and maintain the converter and associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s61_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install secondary hood system meeting § 61.172(b)(1)", exc := ["waiver approved under § 61.11"], when := "no later than 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "install a secondary hood system to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install secondary hood system prior to initial startup", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩], quote := "install a secondary hood system to meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests and reduce test data per section", exc := ["Administrator specifies/approves other method or waives"], refs := [⟨UsLaw.Cfr.T40.«s61.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.174», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.174», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "conduct emission tests and reduce the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "specify or approve reference method with minor changes", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "Specifies or approves, in specific cases," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve equivalent test method", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "Approves the use of an equivalent method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative test method adequate for indicating compliance", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "Approves the use of an alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "waive emission test requirement per § 61.13", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Waives the requirement for emission tests as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required emission tests for existing copper converter", when := "no later than 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B", some 21⟩], quote := "conduct the emission tests required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required emission tests for new copper converter", when := "no later than 90 days after startup", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii/B", some 21⟩], quote := "but no later than 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests at times required under § 114", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "At such other times as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emission tests under representative conditions and keep records", refs := [⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "conduct each emission test under representative operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods in 40 CFR 60 app A", refs := [⟨UsLaw.Cfr.T40.«s61.174», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.174», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.174», "d/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.174», "d/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.174», "d/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "use reference methods in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "e", some 16⟩, rules := [{ kind := .effect, who := "Method 5 test", what := "sampling time ≥ 60 minutes and volume ≥ 0.85 dscm", exc := ["smaller time or volume approved by Administrator"], amt := "60 minutes, 0.85 dscm", refs := [⟨UsLaw.Cfr.T40.«s61.174», "d/1", some 11⟩], quote := "sampling time for each run shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "f/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect daily grab samples of copper and lead matte", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.172», "a", some 0⟩], quote := "Collect daily grab samples of copper matte" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "f/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "composite monthly samples and analyze for inorganic arsenic weight percent", when := "each calendar month", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f/1", some 18⟩], quote := "put together a composite copper matte sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "f/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate converter arsenic charging rate once per month", when := "once per month", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f/2", some 19⟩], quote := "Calculate the converter arsenic charging rate once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "f/4", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annual arsenic charging rate by averaging 12 monthly rates", when := "once per month", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f/3", some 20⟩], quote := "Determine an annual arsenic charging rate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.174», "g", some 22⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Administrator for modified sampling and analysis schedule", cond := ["first 12-month analyses show source considerably below limit"], refs := [⟨UsLaw.Cfr.T40.«s61.172», "a", some 0⟩], quote := "may petition the Administrator for a modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous opacity monitoring system is operational", when := "within 90 days of effective date or startup", quote := "Ensure that each system is installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with provisions of 40 CFR 60.13(d)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "Comply with the provisions of § 60.13(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous operation and frequency requirements for opacity system", exc := ["system breakdowns, repairs, calibration, zero-span"], quote := "ensure that each continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 1-hour opacity averages from 360 data points", exc := ["required in paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s61.175», "c", some 5⟩], quote := "calculate 1-hour opacity averages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct continuous opacity monitoring over at least 36 hours", when := "within 60 days of becoming operational", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩], quote := "Conduct continuous opacity monitoring over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 6-minute averages using 36 or more points", quote := "Calculate 6-minute averages of the opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate successive 1-hour averages and determine highest value", quote := "Calculate 1-hour average opacity values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "c/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate reference opacity level by adding 5 percent", amt := "5 percent opacity", refs := [⟨UsLaw.Cfr.T40.«s61.175», "c/3", some 8⟩], quote := "Calculate the reference opacity level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "redetermine reference opacity level at each compliance emission test", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.175», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.175», "c/4", some 9⟩], quote := "may redetermine the reference opacity level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "require redetermination of reference opacity level on 30-day notice", when := "minimum 30 days prior notice", quote := "Administrator may require the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous monitoring device", when := "within 90 days of effective date or startup", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩], quote := "install, calibrate, maintain, and operate a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "g", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish reference air flow rates for secondary hood system", refs := [⟨UsLaw.Cfr.T40.«s61.175», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/2/ii", some 19⟩], quote := "establish for each secondary hood system reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.175», "h", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install monitoring systems to obtain representative measurements", refs := [⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.175», "f", some 12⟩], quote := "install the continuous monitoring systems and monitoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain visual inspection, maintenance, and repair records", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.172», "b/3", some 28⟩], quote := "maintain at the source for a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain measurements including continuous opacity monitoring", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "All measurements, including continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain emission test data and calculation records", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "Records of emission test data and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain continuous monitoring system performance evaluations", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "All continuous monitoring system performance evaluations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain startup, shutdown, and malfunction records for converters", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "The occurrence and duration of all startups," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of air pollution control system malfunctions", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "All malfunctions of the air pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of continuous monitoring inoperative periods", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "All periods during which any continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain maintenance and repair records for control and monitoring", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "All maintenance and repairs performed on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 1-hour average opacity records for each device", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "All records of 1-hour average opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain reference flow rate records for secondary hood system", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.175», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "The reference flow rates for the horizontal-slotted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain actual flow rate records for secondary hood system", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "The actual flow rates; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily log of converter operating mode times", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩], quote := "A daily log of the start time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "c/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily matte charging and operating hour records", when := "for at least 2 years", quote := "a daily record of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "c/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monthly records of weight percent arsenic in matte", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f", some 17⟩], quote := "a monthly record of the weight percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.176», "c/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monthly calculations of average annual arsenic charging rate", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f", some 17⟩], quote := "the monthly calculations of the average annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 30 days prior notice of emission test", when := "30 days prior to test", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "Provide the Administrator 30 days prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of emission test results", when := "within 60 days after test", refs := [⟨UsLaw.Cfr.T40.«s61.172», "c", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.174», "a", some 0⟩], quote := "Submit to the Administrator a written report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 30 days prior notice of opacity determination", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.175», "c", some 5⟩], quote := "provide the Administrator at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of continuous monitoring system evaluation", when := "within 60 days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s61.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩], quote := "Within 60 days after conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written report of reference opacity level", when := "within 30 days after establishment", refs := [⟨UsLaw.Cfr.T40.«s61.175», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩], quote := "Within 30 days after establishing the reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly report of excess opacity occurrences", refs := [⟨UsLaw.Cfr.T40.«s61.175», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.175», "a", some 0⟩], quote := "A written report each quarter of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "d/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report of reference air flow rates", when := "within 30 days after establishment", refs := [⟨UsLaw.Cfr.T40.«s61.175», "g", some 13⟩], quote := "A written report of the reference air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "d/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly report of air flow rates under 80 percent", amt := "80 percent", refs := [⟨UsLaw.Cfr.T40.«s61.175», "g", some 13⟩], quote := "A written report each quarter of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "d/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly report of operating condition changes", refs := [⟨UsLaw.Cfr.T40.«s61.175», "g", some 13⟩], quote := "A written report each quarter of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "e", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "postmark quarterly reports by 30th day following 3-month period", when := "by 30th day after quarter", refs := [⟨UsLaw.Cfr.T40.«s61.177», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.177», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.177», "e/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.177», "e/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.177», "e/5", some 17⟩], quote := "All quarterly reports shall be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include magnitude, cause, and times of excess opacity", refs := [⟨UsLaw.Cfr.T40.«s61.177», "e", some 12⟩], quote := "The magnitude of each occurrence of excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "e/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include magnitude, cause, and times of reduced flow rate", refs := [⟨UsLaw.Cfr.T40.«s61.177», "e", some 12⟩], quote := "The magnitude of each occurrence of reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "e/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify excess opacity or reduced flow during startups or malfunctions", refs := [⟨UsLaw.Cfr.T40.«s61.177», "e", some 12⟩], quote := "Specific identification of each occurrence of excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "e/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify inoperative periods and continuous monitoring system repairs", exc := ["zero and span checks"], refs := [⟨UsLaw.Cfr.T40.«s61.177», "e", some 12⟩], quote := "The date and time identifying each period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "e/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify operating condition changes affecting emissions", refs := [⟨UsLaw.Cfr.T40.«s61.177», "e", some 12⟩], quote := "Specific identification of each change in operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.177», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report of average annual arsenic charging rate", when := "postmarked by January 30", refs := [⟨UsLaw.Cfr.T40.«s61.174», "f/4", some 21⟩], quote := "submit annually a written report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s61_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.180», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to metallic arsenic plants and low-grade roasting condensation plants", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s61_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.181», "", none⟩, rules := [{ kind := .definition, who := "Arsenic kitchen", what := "baffled brick chamber cooling, condensing, and removing inorganic arsenic", quote := "Arsenic kitchen means a baffled brick" },
        { kind := .definition, who := "Control device", what := "air pollution control equipment used to collect particulate matter", quote := "Control device means the air pollution control" },
        { kind := .definition, who := "Curtail", what := "cease operations to extent technically feasible to reduce emissions", quote := "Curtail means to cease operations to" },
        { kind := .definition, who := "Inorganic arsenic", what := "oxides and noncarbon compounds of arsenic in particulate, vapors, aerosols", quote := "Inorganic arsenic means the oxides and other" },
        { kind := .definition, who := "Malfunction", what := "sudden failure of air pollution control or process equipment", quote := "Malfunction means any sudden failure of" },
        { kind := .definition, who := "Opacity", what := "degree to which emissions reduce transmission of light", quote := "Opacity means the degree to which" },
        { kind := .definition, who := "Primary emission control system", what := "hoods, enclosures, ducts, and control devices capturing particulate at source", quote := "Primary emission control system means the hoods," },
        { kind := .definition, who := "Process emissions", what := "inorganic arsenic emissions captured in primary emission control system", quote := "Process emissions means inorganic arsenic emissions" },
        { kind := .definition, who := "Roasting", what := "heating arsenic feed in furnace to eliminate volatile materials", quote := "Roasting means the use of a furnace" },
        { kind := .definition, who := "Secondary emissions", what := "inorganic arsenic emissions that escape primary emission control system", quote := "Secondary emissions means inorganic arsenic emissions" },
        { kind := .definition, who := "Shutdown", what := "cessation of operation of stationary source for any purpose", quote := "Shutdown means the cessation of operation" }] }],
    worded := [none] }

noncomputable def c_s61_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and submit list of potential inorganic arsenic sources", when := "within 30 days of effective date", quote := "identify and submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of inspection, maintenance, and housekeeping plan", exc := ["waiver granted under § 61.11"], when := "within 90 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s61.182», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "submit a description of an inspection, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan providing for cleanup, disposal, or stabilization of dusty material", amt := "greater than 2 percent", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "Clean-up and proper disposal, wet-down, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan providing for immediate cleanup of spills of dusty material", amt := "greater than 2 percent", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "Immediate clean-up and proper disposal, wet-down," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan providing for minimizing emissions during kitchen and flue pulling", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "Minimization of emissions of inorganic arsenic to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan requiring inspection of equipment at least once per shift", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.182», "b/1", some 2⟩], quote := "includes an inspection program that requires all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan providing systematic procedure for identifying malfunctions", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "includes a systematic procedure for identifying malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan specifying procedures to prevent preventable malfunctions", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "specifies the procedures that will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/5/i", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan describing steps to curtail operation after malfunction", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "The specific steps that will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan describing minimum time required to curtail each operation", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "The minimum time required to curtail each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "b/5/iii", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve plan describing procedures ensuring curtailment continues until corrected", refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "The procedures that will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement inspection, maintenance, and housekeeping plan", exc := ["otherwise specified by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.182», "b", some 1⟩], quote := "implement the plan required in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.182», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain source with good air pollution control practice", quote := "operate and maintain the source including associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous monitoring system for opacity", quote := "install, calibrate, maintain, and operate a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous opacity monitoring system is installed and operational", when := "within 90 days of effective date or startup", quote := "Ensure that each system is installed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with provisions of 40 CFR 60.13(d)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "Comply with the provisions of § 60.13(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous monitoring system is in continuous operation", exc := ["breakdowns, repairs, calibration, zero-span checks"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "ensure that each continuous monitoring system is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 6-minute opacity averages from 36 or more points", quote := "calculate 6-minute opacity averages from 36" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct continuous opacity monitoring over at least 36 hours", when := "within 60 days of becoming operational", refs := [⟨UsLaw.Cfr.T40.«s61.183», "a", some 0⟩], quote := "Conduct continuous opacity monitoring over a preplanned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 6-minute opacity averages using 36 or more data points", quote := "Calculate 6-minute averages of the opacity readings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish reference opacity level using highest 6-minute average", refs := [⟨UsLaw.Cfr.T40.«s61.183», "d/2", some 8⟩], quote := "Establish the reference opacity level by determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require redetermination of reference opacity level on 30-day notice", when := "minimum 30 days prior notice", quote := "Administrator may require an owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.183», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous monitoring systems to obtain representative measurements", refs := [⟨UsLaw.Cfr.T40.«s61.183», "a", some 0⟩], quote := "install all continuous monitoring systems or monitoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.184», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous monitoring system for ambient inorganic arsenic concentrations", quote := "operate a continuous monitoring system for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.184», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate ambient air monitors to detect maximum concentrations under approved plan", quote := "monitors shall be located at sites to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.184», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written monitoring plan and quality assurance", when := "within 45 days after effective date", quote := "submit a written plan describing, and explaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.184», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate ambient air monitor continuously", exc := ["reasonable time for maintenance, calibration, filters, major repair"], quote := "operated continuously except for a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.184», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "change filters daily and calculate concentrations within 30 days", when := "within 30 days after collection", quote := "Filters shall be changed daily and shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.184», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require changes in or expansion of ambient sampling program", quote := "Administrator at any time may require changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s60_6630, c_s60_6635, c_s60_6640, c_s60_6645, c_s60_6650, c_s60_6655, c_s60_6660, c_s60_6665, c_s60_6670, c_s60_6675, c_s60_6680, c_s60_6685, c_s61_01, c_s61_02, c_s61_03, c_s61_04, c_s61_05, c_s61_06, c_s61_07, c_s61_08, c_s61_09, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_20, c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_40, c_s61_41, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Appendix_A_to_Subpart_M_of_Part_61, c_p61_app_Appendix_B_to_Part_61, c_p61_app_Appendix_C_to_Part_61, c_p61_app_Appendix_D_to_Part_61, c_p61_app_Appendix_E_to_Part_61, c_p61_app_Table_1_to_Subpart_V_of_Part_61, c_p61_app_Table_2_to_Subpart_V_of_Part_61, c_s61_100, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_106, c_s61_107, c_s61_108, c_s61_110, c_s61_111, c_s61_112, c_s61_120, c_s61_121, c_s61_122, c_s61_123, c_s61_124, c_s61_125, c_s61_126, c_s61_127, c_s61_130, c_s61_131, c_s61_132, c_s61_133, c_s61_134, c_s61_135, c_s61_136, c_s61_137, c_s61_138, c_s61_139, c_s61_140, c_s61_141, c_s61_142, c_s61_143, c_s61_144, c_s61_145, c_s61_146, c_s61_147, c_s61_148, c_s61_149, c_s61_150, c_s61_151, c_s61_152, c_s61_153, c_s61_154, c_s61_155, c_s61_156, c_s61_157, c_s61_160, c_s61_161, c_s61_162, c_s61_163, c_s61_164, c_s61_165, c_s61_170, c_s61_171, c_s61_172, c_s61_173, c_s61_174, c_s61_175, c_s61_176, c_s61_177, c_s61_180, c_s61_181, c_s61_182, c_s61_183, c_s61_184]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_6630, c_s60_6635, c_s60_6640, c_s60_6645, c_s60_6650, c_s60_6655, c_s60_6660, c_s60_6665, c_s60_6670, c_s60_6675, c_s60_6680, c_s60_6685, c_s61_01, c_s61_02, c_s61_03, c_s61_04, c_s61_05, c_s61_06, c_s61_07, c_s61_08, c_s61_09, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_20, c_s61_21, c_s61_22, c_s61_23, c_s61_24, c_s61_25, c_s61_26, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_40, c_s61_41, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Appendix_A_to_Subpart_M_of_Part_61, c_p61_app_Appendix_B_to_Part_61, c_p61_app_Appendix_C_to_Part_61, c_p61_app_Appendix_D_to_Part_61, c_p61_app_Appendix_E_to_Part_61, c_p61_app_Table_1_to_Subpart_V_of_Part_61, c_p61_app_Table_2_to_Subpart_V_of_Part_61, c_s61_100, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_106, c_s61_107, c_s61_108, c_s61_110, c_s61_111, c_s61_112, c_s61_120, c_s61_121, c_s61_122, c_s61_123, c_s61_124, c_s61_125, c_s61_126, c_s61_127, c_s61_130, c_s61_131, c_s61_132].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_133, c_s61_134, c_s61_135, c_s61_136, c_s61_137, c_s61_138, c_s61_139, c_s61_140, c_s61_141, c_s61_142, c_s61_143, c_s61_144, c_s61_145, c_s61_146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s61_147, c_s61_148, c_s61_149, c_s61_150, c_s61_151, c_s61_152, c_s61_153, c_s61_154, c_s61_155, c_s61_156, c_s61_157, c_s61_160, c_s61_161, c_s61_162, c_s61_163, c_s61_164, c_s61_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s61_170, c_s61_171, c_s61_172, c_s61_173, c_s61_174, c_s61_175, c_s61_176, c_s61_177, c_s61_180, c_s61_181, c_s61_182, c_s61_183, c_s61_184].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N24
