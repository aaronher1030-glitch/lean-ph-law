import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T40.N38
open UsLaw

noncomputable def c_s265_231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.231», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage hazardous waste per subparts BB and CC", quote := "shall manage all hazardous waste placed" }] }],
    worded := [none] }

noncomputable def c_s265_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.250», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facility owners treating or storing piles", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s265_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.251», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover or manage pile to control wind dispersal", cond := ["waste pile subject to wind dispersal"], quote := "must cover or otherwise manage the" }] }],
    worded := [none] }

noncomputable def c_s265_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.252», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze representative waste sample before adding to pile", exc := ["amenable wastes compatible", "received waste compatible"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "must analyze a representative sample of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.252», "b", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s265_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place pile on impermeable compatible base", cond := ["leachate or run-off is hazardous waste"], quote := "pile must be placed on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-on control system", cond := ["leachate or run-off is hazardous waste"], amt := "25-year storm", quote := "design, construct, operate, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system", cond := ["leachate or run-off is hazardous waste"], amt := "24-hour, 25-year storm", quote := "collect and control at least the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage collection and holding facilities expeditiously", cond := ["leachate or run-off is hazardous waste"], quote := "emptied or otherwise managed expeditiously to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect pile from precipitation and run-on", cond := ["leachate or run-off is hazardous waste"], quote := "protected from precipitation and run-on by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.253», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "place liquids or wastes containing free liquids", cond := ["leachate or run-off is hazardous waste"], quote := "No liquids or wastes containing free" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s265_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.254», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liners, leachate collection, and comply with procedures", exc := ["exempted under § 264.251(d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.251», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.251», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s265.221», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must install two or more liners" }] }],
    worded := [none] }

noncomputable def c_s265_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.255», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed action leakage rate with notification", refs := [⟨UsLaw.Cfr.T40.«s265.254», "", none⟩], quote := "submit a proposed action leakage rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.255», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve action leakage rate for subject waste piles", refs := [⟨UsLaw.Cfr.T40.«s265.254», "", none⟩], quote := "Regional Administrator shall approve an action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.255», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate average daily flow rate weekly per sump", when := "during active life and closure", refs := [⟨UsLaw.Cfr.T40.«s265.260», "", none⟩], quote := "average daily flow rate for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.256», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place ignitable or reactive waste in pile", exc := ["part 268 satisfied and a/1 or a/2"], refs := [⟨UsLaw.Cfr.T40.«s265.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.256», "a/2", some 2⟩], quote := "Ignitable or reactive waste must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.256», "a/1", some 1⟩, rules := [{ kind := .effect, who := "addition of waste", what := "decharacterizes waste and complies with § 265.17(b)", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "results in the waste or mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect waste from material or conditions causing ignition", quote := "protected from any material or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.256», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_257 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.257», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same pile", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.257», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "separate or protect incompatible hazardous waste pile", quote := "must be separated from the other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.257», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "pile hazardous waste where incompatible materials were piled", exc := ["area decontaminated sufficiently per § 265.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be piled on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_258 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.258», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate residues, components, subsoils, structures, equipment", exc := ["§ 261.3(d) applies"], when := "at closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove or decontaminate all waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.258», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility and perform landfill post-closure care", cond := ["not all subsoils practicably removable"], refs := [⟨UsLaw.Cfr.T40.«s265.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "close the facility and perform post-closure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_259 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and keep response action plan on-site", when := "until closure", refs := [⟨UsLaw.Cfr.T40.«s265.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b", some 1⟩], quote := "develop and keep on-site until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of exceedance", cond := ["flow rate exceeds action leakage rate"], when := "within 7 days of determination", quote := "Notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit preliminary written assessment to Regional Administrator", cond := ["flow rate exceeds action leakage rate"], when := "within 14 days of determination", quote := "Submit a preliminary written assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine location, size, and cause of leak", cond := ["flow rate exceeds action leakage rate"], quote := "Determine to the extent practicable the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine operational changes, waste removal, or closure", cond := ["flow rate exceeds action leakage rate"], quote := "Determine whether waste receipts should cease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine other short-term and longer-term remedial actions", cond := ["flow rate exceeds action leakage rate"], quote := "Determine any other short-term and longer-term" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit determination results and monthly remedial reports", cond := ["flow rate exceeds action leakage rate"], when := "within 30 days then monthly", refs := [⟨UsLaw.Cfr.T40.«s265.259», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/5", some 6⟩], quote := "submit to the Regional Administrator the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess source of liquids and amounts by source", refs := [⟨UsLaw.Cfr.T40.«s265.259», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/5", some 6⟩], quote := "Assess the source of liquids and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct liquid analyses to identify leak sources", refs := [⟨UsLaw.Cfr.T40.«s265.259», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/5", some 6⟩], quote := "Conduct a fingerprint, hazardous constituent, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess seriousness of leaks escaping into environment", refs := [⟨UsLaw.Cfr.T40.«s265.259», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/5", some 6⟩], quote := "Assess the seriousness of any leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.259», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document why assessments are not needed", refs := [⟨UsLaw.Cfr.T40.«s265.259», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.259», "b/5", some 6⟩], quote := "Document why such assessments are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.260», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record liquids removed from leak detection sump weekly", when := "during active life and closure", refs := [⟨UsLaw.Cfr.T40.«s265.254», "", none⟩], quote := "record the amount of liquids removed" }] }],
    worded := [none] }

noncomputable def c_s265_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.270», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to hazardous waste land treatment facilities", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s265_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.272», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place hazardous waste on land treatment facility", exc := ["degradable, transformable, or immobilizable in soil"], quote := "must not be placed in or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.272», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-on control system", amt := "25-year storm", quote := "design, construct, operate, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.272», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system", amt := "24-hour, 25-year storm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.272», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage run-on and run-off facilities", when := "after storms", quote := "emptied or otherwise managed expeditiously after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.272», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage land treatment unit to control wind dispersal", cond := ["treatment zone contains wind-dispersible particulate matter"], quote := "manage the unit to control wind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_273 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.273», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.273», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine concentrations of toxicity characteristic substances", when := "before placing waste", refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "Determine the concentrations in the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.273», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine concentrations of listing substances", when := "before placing waste", quote := "determine the concentrations of any substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.273», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine concentrations of arsenic, cadmium, lead, mercury", cond := ["food chain crops are grown"], exc := ["documented data show constituent absent"], when := "before placing waste", quote := "determine the concentrations in the waste" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_276 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator of food chain crop growth", when := "within 60 days after effective date", quote := "notify the Regional Administrator within 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "grow food chain crops on treated area", exc := ["field testing demonstrates criteria under (i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s265.276», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.276», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.273», "b", some 1⟩], quote := "Food chain crops must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "owner or operator", what := "constituents will not transfer or be ingested", refs := [⟨UsLaw.Cfr.T40.«s265.276», "b/1", some 2⟩], quote := "Will not be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "constituents will not exceed regional background concentrations", refs := [⟨UsLaw.Cfr.T40.«s265.276», "b/1", some 2⟩], quote := "Will not occur in greater concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep demonstration information at facility", refs := [⟨UsLaw.Cfr.T40.«s265.276», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.276», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.276», "b/2/ii", some 7⟩], quote := "information necessary to make the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "demonstration information", what := "based on specific waste and application rates", refs := [⟨UsLaw.Cfr.T40.«s265.276», "b/2", some 5⟩], quote := "Be based on tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "demonstration information", what := "include descriptions of crop, soil, sampling, methods", refs := [⟨UsLaw.Cfr.T40.«s265.276», "b/2", some 5⟩], quote := "Include descriptions of crop and soil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "grow food chain crops with cadmium-containing waste", exc := ["c/1 or c/2 requirements met"], refs := [⟨UsLaw.Cfr.T40.«s265.276», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/2/iv", some 19⟩], quote := "Food chain crops must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste and soil mixture pH at 6.5+", exc := ["Cd concentration 2 mg/kg or less"], when := "at time of each application", amt := "6.5 pH, 2 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩], quote := "pH of the waste and soil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit annual cadmium application rate", amt := "0.5 kg/ha", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩], quote := "annual application of cadmium from waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit cumulative cadmium application rate", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii/B", some 14⟩], quote := "cumulative application of cadmium from waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "cumulative cadmium application", what := "limited by soil cation exchange capacity and pH", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii", some 12⟩], quote := "Soil caption exchange capacity (meq/100g) Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain pH 6.5+ for cumulative application limits", cond := ["background soil pH under 6.5"], amt := "6.5 pH", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c/1/iii", some 12⟩], quote := "cumulative cadmium application rate does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "food chain crop", what := "only food chain crop produced is animal feed", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩], quote := "only food chain crop produced is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste and soil mixture pH at 6.5+", amt := "6.5 pH", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩], quote := "pH level is maintained whenever food" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain facility operating plan to preclude human ingestion", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩], quote := "facility operating plan which demonstrates how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.276», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify future property owners via deed stipulation", refs := [⟨UsLaw.Cfr.T40.«s265.276», "c", some 8⟩], quote := "Future property owners are notified by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s265_278 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have in writing and implement unsaturated monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.278», "a/2", some 2⟩], quote := "have in writing, and must implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unsaturated zone monitoring plan", what := "detects vertical migration under active facility portion", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a", some 0⟩], quote := "Detect the vertical migration of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor background concentrations before or with vertical monitoring", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.278», "a/1", some 1⟩], quote := "Provide information on the background concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "b/1", some 4⟩, rules := [{ kind := .effect, who := "unsaturated zone monitoring plan", what := "includes soil monitoring using soil cores", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a", some 0⟩], quote := "Soil monitoring using soil cores" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unsaturated zone monitoring plan", what := "includes soil-pore water monitoring", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a", some 0⟩], quote := "Soil-pore water monitoring using devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "c/1", some 7⟩, rules := [{ kind := .effect, who := "unsaturated zone monitoring plan", what := "samples taken below waste incorporation depth", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a/1", some 1⟩], quote := "depth at which soil and soil-pore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "c/2", some 8⟩, rules := [{ kind := .effect, who := "unsaturated zone monitoring plan", what := "sample number based on waste and soil variability", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.278», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.278», "c/2/ii", some 10⟩], quote := "number of soil and soil-pore water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "variability criteria", what := "based on waste constituents identified under § 265.273", refs := [⟨UsLaw.Cfr.T40.«s265.273», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.273», "b", some 1⟩], quote := "hazardous waste constituents (as identified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "variability criteria", what := "based on soil type(s)", quote := "The soil type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "c/3", some 11⟩, rules := [{ kind := .effect, who := "unsaturated zone monitoring plan", what := "sampling frequency based on application, groundwater, permeability", refs := [⟨UsLaw.Cfr.T40.«s265.278», "a/1", some 1⟩], quote := "frequency and timing of soil and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep unsaturated zone monitoring plan and rationale on-site", quote := "keep at the facility his unsaturated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.278», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze samples for constituents found under § 265.273", refs := [⟨UsLaw.Cfr.T40.«s265.273», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.273», "b", some 1⟩], quote := "analyze the soil and soil-pore water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_279 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.279», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste application dates and rates", refs := [⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "include hazardous waste application dates and" }] }],
    worded := [none] }

noncomputable def c_s265_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address migration control from treated area to ground water", refs := [⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩], quote := "Control of the migration of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address contaminated run-off release control into surface water", refs := [⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩], quote := "Control of the release of contaminated run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address control of wind-eroded airborne particulate contaminants", refs := [⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩], quote := "Control of the release of airborne particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address compliance with food-chain crop requirements", refs := [⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.276», "", none⟩], quote := "Compliance with § 265.276 concerning the growth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider specified factors in addressing closure and post-closure objectives", refs := [⟨UsLaw.Cfr.T40.«s265.280», "a", some 0⟩], quote := "must consider at least the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider specified methods in addressing closure and post-closure objectives", refs := [⟨UsLaw.Cfr.T40.«s265.280», "a", some 0⟩], quote := "must consider at least the following methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue unsaturated zone monitoring per closure plan", exc := ["pore liquid monitoring terminated 90 days after last waste application"], when := "during closure period", scope := "land treatment facility", quote := "Continue unsaturated zone monitoring in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "d/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required run-on control system", when := "during closure period", scope := "land treatment facility", refs := [⟨UsLaw.Cfr.T40.«s265.272», "b", some 1⟩], quote := "Maintain the run-on control system required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "d/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain required run-off management system", when := "during closure period", scope := "land treatment facility", refs := [⟨UsLaw.Cfr.T40.«s265.272», "c", some 2⟩], quote := "Maintain the run-off management system required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "d/4", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control wind dispersal of particulate matter", when := "during closure period", scope := "land treatment facility", quote := "Control wind dispersal of particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "e", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit closure certification by owner/operator and qualified soil scientist", when := "when closure is completed", refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "may submit to the Regional Administrator certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "f/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue soil-core monitoring per post-closure plan", when := "during post-closure care period", scope := "land treatment unit", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩], quote := "Continue soil-core monitoring by collecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "f/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "restrict access to unit as appropriate for post-closure use", when := "during post-closure care period", scope := "land treatment unit", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩], quote := "Restrict access to the unit as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "f/3", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assure food chain crop growth complies with § 265.276", when := "during post-closure care period", scope := "land treatment unit", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.276», "", none⟩], quote := "Assure that growth of food chain crops" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.280», "f/4", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control wind dispersal of hazardous waste", when := "during post-closure care period", scope := "land treatment unit", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩], quote := "Control wind dispersal of hazardous waste." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s265_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.281», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "apply ignitable or reactive waste to treatment zone", exc := ["part 268 met and immediately incorporated or protected"], refs := [⟨UsLaw.Cfr.T40.«s265.281», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.281», "b", some 3⟩], quote := "must not apply ignitable or reactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.281», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.281», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s265_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.282», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same land treatment area", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the same land treatment" }] }],
    worded := [none] }

noncomputable def c_s265_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.30», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart regulations apply to owners and operators of facilities", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s265_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.300», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to landfill disposal of hazardous waste and waste pile disposal facilities", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to owners and operators of facilities" }] }],
    worded := [none] }

noncomputable def c_s265_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install liners and leachate collection system and operate per § 264.301(c)", exc := ["exempted under § 264.301(d), (e), or (f)"], scope := "new, lateral expansion, or replacement landfill unit", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.301», "f", some 41⟩], quote := "must install two or more liners and a leachate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator at least 60 days before receiving waste", when := "at least sixty days prior to receiving waste", scope := "unit referred to in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "must notify the Regional Administrator at least sixty" },
        { kind := .duty, who := "owner or operator", what := "file part B application within six months of receipt of notice", when := "within six months of receipt of notice", scope := "facility submitting notice", quote := "must file a part B application within six months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraph (a) double liner and leachate collection requirements", cond := ["existing unit complied with RCRA 3004(o)", "liner presumed functioning"], scope := "replacement landfill unit", refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.301», "c/2", some 4⟩], quote := "is exempt from paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive double liner requirement for monofill", cond := ["meeting foundry waste toxicity and liner/ground-water criteria or no-migration demonstration"], refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.301», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.301», "d/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.301», "d/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.301», "d/2/i/C", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.301», "d/2/ii", some 12⟩], quote := "may be waived by the Regional Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "d/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "d/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "d/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "e", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require new liner for good-faith installed unit", cond := ["reason to believe any installed liner is leaking"], refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "will not be precluded from requiring installation" },
        { kind := .prohibition, who := "Regional Administrator", what := "require different liner or leachate collection system when issuing first permit", exc := ["reason to believe installed liner is leaking"], refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "no liner or leachate collection system which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, and maintain 25-year storm run-on control system", quote := "must design, construct, operate, and maintain a run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "g", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, construct, operate, maintain run-off management system for 24-hour 25-year storm", quote := "must design, construct, operate and maintain a run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "h", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage run-on and run-off holding facilities expeditiously after storms", when := "expeditiously after storms", quote := "must be emptied or otherwise managed expeditiously after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.301», "h/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover or manage landfill to control wind dispersal of hazardous waste", scope := "landfill containing hazardous waste subject to wind dispersal", quote := "must cover or otherwise manage the landfill so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s265_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.302», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed action leakage rate with § 265.301(b) notice", scope := "landfill units subject to § 265.301(a)", refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.301», "b", some 1⟩], quote := "must submit a proposed action leakage rate" },
        { kind := .power, who := "Regional Administrator", what := "establish action leakage rate or extend review period up to 30 days", when := "within 60 days of receipt of notification", quote := "will: Establish an action leakage rate, either" },
        { kind := .effect, who := "action leakage rate", what := "approved as proposed if Regional Administrator takes no action within review period", when := "before the original 60 or extended 90 day review periods", quote := "will be approved as proposed by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve action leakage rate for landfill units subject to § 265.301(a)", refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "shall approve an action leakage rate for land fill" },
        { kind := .definition, who := "action leakage rate", what := "maximum design LDS flow rate without bottom liner head exceeding 1 foot", quote := "is the maximum design flow rate that the leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.302», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "convert weekly or monthly flow rate data to average daily flow rate", refs := [⟨UsLaw.Cfr.T40.«s265.304», "", none⟩], quote := "must convert the weekly or monthly flow rate" },
        { kind := .duty, who := "owner or operator", what := "calculate average daily flow rate weekly during life/closure, monthly during post-closure", exc := ["Regional Administrator approves a different calculation"], refs := [⟨UsLaw.Cfr.T40.«s265.304», "b", some 1⟩], quote := "must be calculated weekly during the active life" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and keep response action plan on site until closure", scope := "landfill units subject to § 265.301(a)", refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.303», "b", some 1⟩], quote := "must develop and keep on site until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing of exceedance within 7 days", cond := ["flow rate exceeds action leakage rate for any sump"], when := "within 7 days of the determination", quote := "Notify the Regional Administrator in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit preliminary written assessment to Regional Administrator within 14 days", cond := ["flow rate exceeds action leakage rate for any sump"], when := "within 14 days of the determination", quote := "Submit a preliminary written assessment to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine location, size, and cause of any leak", cond := ["flow rate exceeds action leakage rate for any sump"], quote := "Determine to the extent practicable the location, size," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine waste curtailment, removal for repair, and closure needs", cond := ["flow rate exceeds action leakage rate for any sump"], quote := "Determine whether waste receipt should cease or be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine other short-term and longer-term leak mitigation actions", cond := ["flow rate exceeds action leakage rate for any sump"], quote := "Determine any other short-term and longer-term actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit analyses results, actions taken, and actions planned within 30 days", cond := ["flow rate exceeds action leakage rate for any sump"], when := "within 30 days after notification of exceedance", refs := [⟨UsLaw.Cfr.T40.«s265.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.303», "b/5", some 6⟩], quote := "submit to the Regional Administrator the results of" },
        { kind := .duty, who := "owner or operator", what := "submit monthly report summarizing remedial actions taken and planned", cond := ["flow rate in LDS exceeds action leakage rate"], when := "monthly thereafter while flow rate exceeds action leakage rate", quote := "submit to the Regional Administrator a report summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform specified assessments or document why assessments are not needed", refs := [⟨UsLaw.Cfr.T40.«s265.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.303», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.303», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.303», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.303», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.303», "c/2", some 13⟩], quote := "the owner or operator must:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.303», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.304», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record liquid amount removed from each LDS sump at least weekly", when := "at least once each week during active life and closure", refs := [⟨UsLaw.Cfr.T40.«s265.301», "a", some 0⟩], quote := "must record the amount of liquids removed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.304», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record liquid amount removed from each LDS sump at least monthly", when := "at least monthly after final cover installed", quote := "must be recorded at least monthly." },
        { kind := .duty, who := "owner or operator", what := "record liquids in sumps quarterly, semi-annually, or return to monthly", when := "during post-closure care period", quote := "must return to monthly recording of amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.304», "c", some 2⟩, rules := [{ kind := .definition, who := "Pump operating level", what := "liquid level proposed by owner/operator and approved by Regional Administrator", quote := "is a liquid level proposed by the owner" },
        { kind := .procedure, who := "owner or operator", what := "submit proposed pump operating level in accordance with § 265.302(a)", refs := [⟨UsLaw.Cfr.T40.«s265.302», "a", some 0⟩], quote := "timing for submission and approval of the proposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.309», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain map with cell locations, dimensions, and depth in operating record", refs := [⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "maintain the following items in the operating record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.309», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain cell contents and approximate waste locations in operating record", refs := [⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "contents of each cell and the approximate location" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.31», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and operate facility to minimize fires, explosions, or releases", quote := "Facilities must be maintained and operated" }] }],
    worded := [none] }

noncomputable def c_s265_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cover landfill or cell with final cover meeting specified design criteria", when := "at final closure or upon cell closure", refs := [⟨UsLaw.Cfr.T40.«s265.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.310», "a/5", some 5⟩], quote := "must cover the landfill or cell with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain final cover integrity and effectiveness, making necessary repairs", when := "after final closure", refs := [⟨UsLaw.Cfr.T40.«s265.117», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.120», "", none⟩], quote := "Maintain the integrity and effectiveness of the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and monitor LDS per §§ 264.301(c)(3)(iv), (4), and 265.304(b)", when := "after final closure", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s265.304», "b", some 1⟩], quote := "Maintain and monitor the leak detection system in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and monitor ground-water system complying with subpart F", when := "after final closure", quote := "Maintain and monitor the ground-water monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent run-on and run-off from eroding or damaging final cover", when := "after final closure", quote := "Prevent run-on and run-off from eroding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.310», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect and maintain surveyed benchmarks used under § 265.309", when := "after final closure", refs := [⟨UsLaw.Cfr.T40.«s265.309», "", none⟩], quote := "Protect and maintain surveyed benchmarks used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s265_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place ignitable or reactive waste in landfill", exc := ["part 268 met and waste decharacterized and compliant with § 265.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.312», "b", some 3⟩], quote := "ignitable or reactive waste must not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.312», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "landfill ignitable wastes in containers meeting specified handling and protection safeguards", exc := ["prohibited wastes subject to treatment standards in part 268 subpart D"], refs := [⟨UsLaw.Cfr.T40.«s265.312», "a", some 0⟩], quote := "ignitable wastes in containers may be landfilled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.313», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same landfill cell", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the same landfill" }] }],
    worded := [none] }

noncomputable def c_s265_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place bulk or non-containerized liquid hazardous waste in any landfill", quote := "placement of bulk or non-containerized liquid hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place containers holding free liquids in landfill", exc := ["liquid removed, eliminated, or container small, battery/capacitor, or lab pack"], refs := [⟨UsLaw.Cfr.T40.«s265.314», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/4", some 8⟩], quote := "Containers holding free liquids must not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use Method 9095B to demonstrate absence or presence of free liquids", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "the following test must be used: Method 9095B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "d", some 10⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "require compliance on November 19, 1981", refs := [⟨UsLaw.Cfr.T40.«s265.314», "a", some 0⟩], quote := "date for compliance with paragraph (a) of" },
        { kind := .effect, who := "paragraph (c)", what := "require compliance on March 22, 1982", refs := [⟨UsLaw.Cfr.T40.«s265.314», "c", some 9⟩], quote := "date for compliance with paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "use nonbiodegradable sorbents to treat free liquids disposed of in landfills", refs := [⟨UsLaw.Cfr.T40.«s265.314», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.314», "e/1", some 12⟩], quote := "must be nonbiodegradable. Nonbiodegradable sorbents are:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "place non-hazardous liquid in landfill", exc := ["Regional Administrator determines alternative is hazardous unlined impoundment/landfill and no drinking water risk"], refs := [⟨UsLaw.Cfr.T40.«s265.314», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.314», "f/2", some 16⟩], quote := "placement of any liquid which is not a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s265_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.315», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure containers are 90% full or crushed/shredded to maximum practical extent", exc := ["containers are very small"], refs := [⟨UsLaw.Cfr.T40.«s265.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.315», "b", some 1⟩], quote := "containers must be either:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.315», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "place lab packs in a landfill", quote := "may be placed in a landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "package waste in tightly sealed non-leaking inside containers", quote := "Hazardous waste must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "overpack inside containers in full metal container with sorbent", amt := "<= 416 liters", refs := [⟨UsLaw.Cfr.T40.«s265.314», "e", some 11⟩], quote := "inside containers must be overpacked in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use sorbent reacting dangerously with inside container contents", refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "sorbent material used must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes in same outside container", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Incompatible wastes, as defined in § 260.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat reactive waste prior to packaging", exc := ["cyanide- or sulfide-bearing waste"], refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.316», "d", some 3⟩], quote := "Reactive waste, other than cyanide- or" },
        { kind := .permission, who := "owner or operator", what := "package cyanide- or sulfide-bearing reactive waste without treating", refs := [⟨UsLaw.Cfr.T40.«s265.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.316», "d", some 3⟩], quote := "Cyanide- and sulfide-bearing reactive waste may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "dispose in compliance with part 268", quote := "Such disposal is in compliance with" },
        { kind := .permission, who := "person incinerating lab packs", what := "use fiber drums meeting specifications instead of metal containers", refs := [⟨UsLaw.Cfr.T40.«s268.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩], quote := "may use fiber drums in place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "maintain internal communications or alarm system", exc := ["no handled waste hazard could require"], quote := "internal communications or alarm system capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain device capable of summoning emergency assistance from external responders", exc := ["no handled waste hazard could require"], quote := "device, such as a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "maintain portable fire extinguishers, fire control, spill, and decontamination equipment", exc := ["no handled waste hazard could require"], quote := "Portable fire extinguishers, fire control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.32», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain water at adequate volume and pressure for emergency systems", exc := ["no handled waste hazard could require"], quote := "Water at adequate volume and pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s265_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.33», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test and maintain required emergency equipment to assure proper operation", quote := "must be tested and maintained as" }] }],
    worded := [none] }

noncomputable def c_s265_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.34», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel handling waste", what := "have immediate access to internal alarm or emergency communication device", exc := ["device not required under 265.32"], when := "whenever hazardous waste is handled", refs := [⟨UsLaw.Cfr.T40.«s265.32», "", none⟩], quote := "all personnel involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.34», "b", some 1⟩, rules := [{ kind := .duty, who := "sole employee on premises", what := "have immediate access to external emergency summoning device", exc := ["device not required under 265.32"], when := "while facility operates with one employee", refs := [⟨UsLaw.Cfr.T40.«s265.32», "", none⟩], quote := "must have immediate access to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart O", what := "applies to hazardous waste incinerator owners and operators", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 265 standards", what := "cease applying upon demonstrating compliance with MACT standards", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s63.1207», "j", some 157⟩, ⟨UsLaw.Cfr.T40.«s63.1210», "d", some 45⟩, ⟨UsLaw.Cfr.T40.«s265.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.340», "b/3", some 4⟩], quote := "standards of this part no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MACT standards", what := "do not replace closure and specified part 265 requirements", refs := [⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "MACT standards do not replace the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.345", what := "remains in effect during startup and shutdown", cond := ["owner elects compliance with § 270.235(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s265.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.235», "b/1/i", some 36⟩], quote := "Section 265.345 generally prohibiting burning of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "subpart O except closure requirements", cond := ["documented waste lacks appendix VIII hazardous constituents", "burned waste meets c/1, c/2, c/3, or c/4"], refs := [⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/4", some 9⟩], quote := "exempt from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/1", some 6⟩, rules := [{ kind := .effect, who := "burned waste", what := "listed solely because ignitable, corrosive, or both", quote := "solely because it is ignitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/2", some 7⟩, rules := [{ kind := .effect, who := "burned waste", what := "listed solely because reactive and burned without other hazardous wastes", refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩], quote := "listed as a hazardous waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/3", some 8⟩, rules := [{ kind := .effect, who := "burned waste", what := "hazardous solely from ignitability, corrosivity, or both characteristics", quote := "A hazardous waste solely because it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/4", some 9⟩, rules := [{ kind := .effect, who := "burned waste", what := "hazardous solely from specified reactivity and burned without other wastes", refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/8", some 8⟩], quote := "reactivity characteristics described by § 261.23(a)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s265_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze heating value of previously unburned waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Heating value of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze halogen and sulfur content in previously unburned waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Halogen content and sulfur content in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze lead and mercury concentrations in previously unburned waste", exc := ["documented data show element not present"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Concentrations in the waste of lead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.345», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "feed hazardous waste during incinerator start-up and shut-down", exc := ["incinerator is at steady state operating conditions"], quote := "must not feed hazardous waste unless" }] }],
    worded := [none] }

noncomputable def c_s265_347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.347», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor combustion and emission instruments at least every 15 minutes", quote := "Existing instruments which relate to combustion" },
        { kind := .duty, who := "operator", what := "immediately make appropriate corrections to maintain steady state combustion conditions", quote := "Appropriate corrections to maintain steady state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.347», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect incinerator and equipment daily and check alarms", quote := "must be inspected at least daily" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.35», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain aisle space for unobstructed movement of personnel and equipment", exc := ["aisle space is not needed"], quote := "maintain aisle space to allow the" }] }],
    worded := [none] }

noncomputable def c_s265_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from incinerator at closure", when := "closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove all hazardous waste and" }] }],
    worded := [none] }

noncomputable def c_s265_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn listed dioxin wastes if certified by Assistant Administrator", quote := "may burn EPA Hazardous Wastes FO20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification application to Assistant Administrator", refs := [⟨UsLaw.Cfr.T40.«s270.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "will submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue tentative decision and publish notice by newspaper and radio", quote := "will issue a tentative decision as" },
        { kind := .duty, who := "Assistant Administrator", what := "accept public comments on tentative decision for 60 days", quote := "will accept comment on the tentative" },
        { kind := .power, who := "Assistant Administrator", what := "hold public hearing upon request or at discretion", quote := "also may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue decision whether or not to certify incinerator", when := "after close of public comment period", quote := "will issue a decision whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt to make specified emergency arrangements with local authorities", quote := "attempt to make the following arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.37», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document refusal in operating record where authorities decline arrangements", when := "where State or local authorities decline", quote := "document the refusal in the operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.370», "", none⟩, rules := [{ kind := .effect, who := "subpart P", what := "applies to facilities thermally treating hazardous waste outside enclosed flame devices", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "apply to owners or operators of" }] }],
    worded := [none] }

noncomputable def c_s265_373 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.373», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bring thermal treatment process to steady state before adding waste", exc := ["batch process requiring complete thermal cycle"], quote := "must bring his thermal treatment process" }] }],
    worded := [none] }

noncomputable def c_s265_375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine heating value of previously untreated waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Heating value of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine halogen and sulfur content of previously untreated waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Halogen content and sulfur content in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine lead and mercury concentrations of previously untreated waste", exc := ["documented data show element not present"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Concentrations in the waste of lead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor temperature and emission instruments at least every 15 minutes", quote := "must be monitored at least every" },
        { kind := .duty, who := "operator", what := "immediately make corrections to maintain proper thermal treatment conditions", quote := "Appropriate corrections to maintain steady state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe stack plume visually at least hourly for normal appearance", quote := "must be observed visually at least" },
        { kind := .duty, who := "operator", what := "immediately make operating corrections to return visible emissions to normal", quote := "must immediately make any indicated operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect thermal process daily and check emergency controls and alarms", quote := "inspected at least daily for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.381», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from thermal treatment equipment", when := "closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove all hazardous waste and" }] }],
    worded := [none] }

noncomputable def c_s265_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.382», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "open burn hazardous waste", exc := ["open burning and detonation of waste explosives"], quote := "Open burning of hazardous waste is" },
        { kind := .definition, who := "waste explosives", what := "waste potentially detonating and untreatable bulk military propellants", quote := "Waste explosives include waste which has" },
        { kind := .definition, who := "detonation", what := "chemical transformation explosion faster than sound speed", quote := "Detonation is an explosion in which" },
        { kind := .duty, who := "owner or operator", what := "open burn or detonate explosives safely at table minimum distances", quote := "must do so in accordance with" }] }],
    worded := [none] }

noncomputable def c_s265_383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn listed dioxin wastes if certified by Assistant Administrator", quote := "may burn EPA Hazardous Wastes FO20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification application to Assistant Administrator", refs := [⟨UsLaw.Cfr.T40.«s270.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "will submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue tentative decision and publish notice by newspaper and radio", quote := "will issue a tentative decision as" },
        { kind := .duty, who := "Assistant Administrator", what := "accept public comments on tentative decision for 60 days", quote := "will accept comment on the tentative" },
        { kind := .power, who := "Assistant Administrator", what := "hold public hearing upon request or at discretion", quote := "also may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue decision whether or not to certify thermal treatment unit", when := "after close of public comment period", quote := "will issue a decision whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.4», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "bring enforcement actions pursuant to section 7003 of RCRA", quote := "enforcement actions may be brought pursuant" }] }],
    worded := [none] }

noncomputable def c_s265_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.400», "", none⟩, rules := [{ kind := .effect, who := "subpart Q", what := "applies to non-tank, non-impoundment, non-land hazardous waste treatment facilities", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to owners and operators of" }] }],
    worded := [none] }

noncomputable def c_s265_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.401», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 265.17(b) during waste treatment", refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must comply with § 265.17(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place wastes or reagents causing equipment failure in treatment equipment", quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.401», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip continuous feed treatment equipment with inflow shutoff mechanism", quote := "must be equipped with a means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct waste analyses and trial treatment tests", cond := ["waste or process is substantially different"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.401», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.406», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Conduct waste analyses and trial treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain documented information on similar treatment of similar waste", cond := ["waste or process is substantially different"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.401», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.406», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Obtain written, documented information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect discharge control and safety equipment daily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect monitoring equipment data at least once each operating day", quote := "Data gathered from monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect treatment equipment construction materials at least weekly", quote := "construction materials of the treatment process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect discharge confinement structures and surrounding areas weekly", quote := "discharge confinement structures (e.g., dikes)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.404», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from equipment at closure", when := "closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "all hazardous waste and hazardous waste" }] }],
    worded := [none] }

noncomputable def c_s265_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place ignitable or reactive waste in treatment equipment", exc := ["treated, rendered, or mixed to lose characteristic and satisfy § 265.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "Ignitable or reactive waste must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place ignitable or reactive waste in treatment equipment", exc := ["treated so protected from ignition or reaction conditions"], quote := "protected from any material or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes in same treatment equipment", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place hazardous waste in unwashed equipment previously holding incompatible waste", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in unwashed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.430», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "subparts G and H of part 265", cond := ["facility disposes of hazardous waste by underground injection"], exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "excluded from the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.430», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart R", what := "applies to Class I and Class IV hazardous waste disposal wells", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s144.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.6», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "requirements of this subpart apply to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart W", what := "applies to facilities using drip pads conveying wood drippage", quote := "requirements of this subpart apply to" },
        { kind := .definition, who := "existing drip pads", what := "drip pads constructed or financially committed before December 6, 1990", quote := "Existing drip pads are those constructed" },
        { kind := .definition, who := "new drip pads", what := "all drip pads other than existing drip pads", quote := "All other drip pads are new" },
        { kind := .effect, who := "/us/cfr/t40/s265.443/b/3 leak collection system requirement", what := "applies only to drip pads constructed after December 24, 1992", exc := ["design and binding agreement entered before December 24, 1992"], refs := [⟨UsLaw.Cfr.T40.«s265.443», "b/3", some 19⟩], quote := "requirement at § 265.443(b)(3) to install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "§ 265.443(e) and § 265.443(f) requirements", cond := ["drip pad is protected inside structure generating no run-off/run-on"], refs := [⟨UsLaw.Cfr.T40.«s265.443», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.443», "f", some 23⟩], quote := "not subject to regulation under § 265.443(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "subpart W requirements", cond := ["managing incidental storage yard drippage per written contingency plan"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "c/1", some 3⟩], quote := "requirements of this subpart are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and comply with written incidental drippage contingency plan", refs := [⟨UsLaw.Cfr.T40.«s265.440», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.440», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iv", some 7⟩], quote := "maintains and complies with a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate drip pad and determine compliance with subpart standards", exc := ["§ 265.443(b) liner and leak detection standards"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "the owner or operator must evaluate" },
        { kind := .duty, who := "owner or operator", what := "obtain and keep certified written assessment of drip pad", when := "no later than effective date", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "must obtain and keep on file" },
        { kind := .duty, who := "owner or operator", what := "review update and recertify assessment annually", when := "annually until upgrades repairs or modifications complete", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩], quote := "must be reviewed, updated, and re-certified annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified upgrade plan to Regional Administrator", when := "no later than 2 years before completion", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "must develop a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified as-built drawings to Regional Administrator or State Director", when := "upon completion of repairs and modifications", quote := "must submit to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 265.443(m) or close drip pad under § 265.445", cond := ["drip pad leaking or unfit for use"], refs := [⟨UsLaw.Cfr.T40.«s265.443», "m", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.445», "", none⟩], quote := "must comply with the provisions of § 265.443(m)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_442 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.442», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "design install and operate pads complying with specified sections", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.444», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.445», "", none⟩], quote := "Owners and operators of new drip pads" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "design install and operate pads complying with specified sections", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.444», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.445», "", none⟩], quote := "All of the applicable requirements of §§ 265.443" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_443 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drip pad", what := "be constructed of non-earthen materials excluding wood and unsupported asphalt", quote := "Be constructed of non-earthen materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drip pad", what := "be sloped to free-drain drippage and wastes to collection system", quote := "Be sloped to free-drain treated wood drippage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drip pad", what := "have a curb or berm around the perimeter", quote := "Have a curb or berm around" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "drip pad", what := "maintain hydraulic conductivity less than or equal to 10⁻⁷ cm/sec", cond := ["existing drip pad or complying under § 265.442(b)"], amt := "<= 1e-7 cm/s", refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "Have a hydraulic conductivity of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain and keep certified written assessment reviewed annually", refs := [⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "must obtain and keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/5", some 7⟩, rules := [{ kind := .duty, who := "drip pad", what := "have sufficient structural strength and thickness to prevent failure", quote := "Be of sufficient structural strength and thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1", some 9⟩, rules := [{ kind := .duty, who := "drip pad", what := "have synthetic liner installed below pad preventing leakage into soil water", cond := ["owner/operator elects § 265.442(a) instead of § 265.442(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "A synthetic liner installed below the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "liner", what := "be constructed of materials with proper chemical properties strength and thickness", quote := "Constructed of materials that have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "liner", what := "be placed on foundation supporting liner and resisting pressure gradients", quote := "Placed upon a foundation or base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "liner", what := "cover all surrounding earth contactable with waste or leakage", quote := "Installed to cover all surrounding earth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2", some 13⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage detection system immediately above liner", cond := ["owner/operator elects § 265.442(a) instead of § 265.442(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "A leakage detection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "be chemically resistant to managed waste and leakage", quote := "Chemically resistant to the waste managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "have sufficient strength and thickness to prevent collapse", quote := "Of sufficient strength and thickness to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "be designed and operated to function without clogging through closure", quote := "Designed and operated to function without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "be designed to detect failure or release at earliest practicable time", quote := "Designed so that it will detect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/3", some 19⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage collection system immediately above liner documenting collected leakage", cond := ["owner/operator elects § 265.442(a) instead of § 265.442(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "A leakage collection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "c", some 20⟩, rules := [{ kind := .duty, who := "drip pad", what := "be maintained free of cracks gaps corrosion or other deterioration", quote := "Drip pads must be maintained such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "d", some 21⟩, rules := [{ kind := .duty, who := "drip pad and collection system", what := "convey drain and collect liquid from drippage or precipitation", quote := "The drip pad and associated collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "e", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-on control system preventing 24-hour 25-year storm flow", exc := ["protected by structure or system contains excess capacity"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "b", some 1⟩], quote := "owner or operator must design, construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-off management system collecting 24-hour 25-year storm volume", exc := ["protected by structure or cover under § 265.440(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "b", some 1⟩], quote := "maintain a run-off management system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "g", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain professional engineer certification that drip pad design complies", refs := [⟨UsLaw.Cfr.T40.«s265.443», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.443», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.443», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.443», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.443», "f", some 23⟩], quote := "must obtain a statement from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "h", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove drippage and precipitation from collection system preventing overflow", quote := "Drippage and accumulated precipitation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean drip pad surface thoroughly and document cleaning in log", quote := "drip pad surface must be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "j", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain drip pads minimizing tracking hazardous waste off pad", quote := "Drip pads must be operated and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "k", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hold treated wood on drip pad until drippage ceases and log", quote := "treated wood from pressure and non-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "l", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage run-on and run-off holding units promptly", when := "as soon as possible after storms", quote := "Collection and holding units associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair release condition promptly in accordance with procedures", quote := "condition must be repaired within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record discovery of release condition in operating log", when := "upon detection", quote := "Enter a record of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/ii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove affected portion of drip pad from service", when := "immediately upon detection", quote := "Immediately remove the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine repair steps and establish cleanup schedule", when := "upon detection", quote := "Determine what steps must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/iv", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and submit written repair plan", when := "within 24 hours and 10 working days", quote := "notify the Regional Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/2", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review submission and notify owner or operator of service determination", quote := "Regional Administrator will review the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and provide professional engineer completion certification", when := "upon completing repairs and cleanup", refs := [⟨UsLaw.Cfr.T40.«s265.443», "m/1/iv", some 35⟩], quote := "owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "n", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating and waste handling practices documentation in log", quote := "owner or operator must maintain, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s265_444 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and covers during and after installation with certification", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩], quote := "liners and cover systems (e.g., membranes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect drip pads for run-on and run-off deterioration", when := "weekly and after storms", quote := "While a drip pad is in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect drip pads for leakage detection presence and functioning", when := "weekly and after storms", quote := "presence of leakage in and proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect drip pads for surface deterioration or cracking", when := "weekly and after storms", quote := "Deterioration or cracking of the drip" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate waste residues and contaminated components at closure", when := "at closure", quote := "owner or operator must remove or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility and perform post-closure care under landfill requirements", cond := ["not all contaminated subsoils can be practicably removed"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "must close the facility and perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include closure plan and contingent closure plan under § 265.112", cond := ["existing drip pad lacking § 265.443(b)(1) liner"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.440», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b/1", some 9⟩], quote := "Include in the closure plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare contingent post-closure plan under § 265.118", cond := ["existing drip pad lacking § 265.443(b)(1) liner"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.440», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b/1", some 9⟩], quote := "Prepare a contingent post-closure plan under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include contingent closure and post-closure plans in cost estimates", exc := ["expected closure costs under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.144», "", none⟩], quote := "cost estimates calculated under §§ 265.112" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s265_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.50», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart regulations apply to owners and operators of facilities", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s265_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.51», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have a contingency plan designed to minimize hazards", quote := "have a contingency plan for his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.51», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry out provisions of contingency plan immediately upon emergency", when := "whenever there is fire, explosion, release", quote := "provisions of the plan must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.52», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe personnel response actions to fires, explosions, or releases", refs := [⟨UsLaw.Cfr.T40.«s265.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.56», "", none⟩], quote := "contingency plan must describe the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.52», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend existing SPCC or other plan to incorporate RCRA provisions", quote := "need only amend that plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.52», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe local emergency coordination arrangements in contingency plan", refs := [⟨UsLaw.Cfr.T40.«s265.37», "", none⟩], quote := "plan must describe arrangements agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.52», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list and keep updated qualified emergency coordinators' names and contacts", refs := [⟨UsLaw.Cfr.T40.«s265.55», "", none⟩], quote := "list names, addresses, and phone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.52», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include and keep updated list, locations, descriptions, capabilities of emergency equipment", quote := "include a list of all emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.52», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include evacuation plan where evacuation could be necessary", quote := "include an evacuation plan for facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain copy of contingency plan and revisions at facility", quote := "Maintained at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.53», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of contingency plan and revisions to emergency entities", quote := "Submitted to all local police departments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.54», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review and immediately amend contingency plan upon specified events", quote := "must be reviewed, and immediately amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.55», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "maintain qualified emergency coordinator on premises or on call at all times", quote := "there must be at least one" }] }],
    worded := [none] }

noncomputable def c_s265_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "activate internal facility alarms or communication systems", when := "emergency situation", quote := "Activate internal facility alarms or communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify appropriate State or local agencies", cond := ["their help is needed"], when := "emergency situation", quote := "Notify appropriate State or local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "b", some 3⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "identify character source amount and extent of releases", when := "release fire or explosion", quote := "immediately identify the character, exact source" },
        { kind := .permission, who := "emergency coordinator", what := "identify materials by observation records or chemical analysis", quote := "may do this by observation or review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "c", some 4⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "assess possible hazards to health or the environment", when := "release fire or explosion", quote := "assess possible hazards to human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/1", some 6⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify local authorities and assist regarding evacuation", cond := ["evacuation of local areas is advisable"], when := "threat to health or environment outside", quote := "immediately notify appropriate local authorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2", some 7⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify on-scene coordinator or National Response Center", when := "threat to health or environment outside", refs := [⟨UsLaw.Cfr.T40.«s265.56», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.56», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.56», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.56», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.56», "d/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.56», "d/2/vi", some 13⟩], quote := "immediately notify either the government official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "e", some 14⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take reasonable measures to prevent fires explosions releases", when := "during emergency", quote := "take all reasonable measures necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "f", some 15⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor for leaks pressure buildup gas or ruptures", cond := ["facility stops operations"], quote := "monitor for leaks, pressure buildup, gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "g", some 16⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for treating storing disposing recovered waste", when := "immediately after emergency", quote := "provide for treating, storing, or disposing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "h/1", some 18⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure no incompatible waste treated stored or disposed | until: cleanup procedures are completed", quote := "No waste that may be incompatible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "h/2", some 19⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure emergency equipment is cleaned and fit", when := "before operations are resumed", quote := "All emergency equipment listed in the contingency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "note time date and details of incident", when := "contingency plan implemented", quote := "note in the operating record the time" },
        { kind := .duty, who := "owner or operator", what := "submit written report to Regional Administrator", when := "within 15 days after incident", refs := [⟨UsLaw.Cfr.T40.«s265.56», "i/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s265.56», "i/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.56», "i/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s265.56», "i/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s265.56», "i/7", some 27⟩], quote := "submit a written report on the incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "i/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "i/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "i/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.56», "i/7", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s265_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.70», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265/subpartE", what := "applies to owners and operators of facilities", exc := ["§ 265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations in this subpart apply to owners" },
        { kind := .exemption, who := "owners and operators", what := "§§ 265.71 265.72 and 265.76 do not apply", cond := ["on-site facility receiving no off-site waste", "or waste military munitions exempted under § 266.203(a)"], refs := [⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.76», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a", some 0⟩], quote := "do not apply to owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.70», "b", some 1⟩, rules := [{ kind := .effect, who := "manifest form and procedures", what := "revised manifest form and procedures apply", when := "on or after September 5 2006", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.76», "", none⟩], quote := "shall not apply until September 5, 2006" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "sign and date manifest certifying hazardous waste received", cond := ["facility receives hazardous waste accompanied by manifest"], refs := [⟨UsLaw.Cfr.T40.«s265.71», "a/2", some 2⟩], quote := "sign and date the manifest as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "sign and date by hand each manifest copy", cond := ["receiving hazardous waste accompanied by manifest"], quote := "Sign and date, by hand, each copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "note discrepancies on each copy of manifest", cond := ["receiving hazardous waste accompanied by manifest"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "a", some 0⟩], quote := "Note any discrepancies (as defined in § 265.72(a))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "give transporter at least one manifest copy", cond := ["receiving hazardous waste accompanied by manifest"], when := "immediately", quote := "Immediately give the transporter at least one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "send manifest image or data and image file", when := "within 30 days of delivery", quote := "Send to the EPA e-Manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "retain copy of manifest at facility", when := "at least 3 years from delivery", quote := "Retain at the facility a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list waste stream consent number on Continuation Sheet", cond := ["receiving Part 262 Subpart H foreign waste"], quote := "list the relevant waste stream consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send copy of manifest to EPA e-Manifest system", cond := ["receiving Part 262 Subpart H foreign waste"], refs := [⟨UsLaw.Cfr.T40.«s265.71», "a/2/v", some 7⟩], quote := "Send a copy of the manifest to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "b/1", some 15⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "sign and date manifest or shipping paper", cond := ["receiving bulk rail or water shipment"], quote := "Sign and date each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "b/2", some 16⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "note significant discrepancies on manifest or shipping paper", cond := ["receiving bulk rail or water shipment"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "a", some 0⟩], quote := "Note any significant discrepancies (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "b/3", some 17⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "give bulk transporter copy of manifest or paper", cond := ["receiving bulk rail or water shipment"], when := "immediately", quote := "Immediately give the rail or water (bulk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "b/4", some 18⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "send copy of manifest to EPA e-Manifest system", cond := ["receiving bulk rail or water shipment"], when := "within 30 days of delivery", quote := "send a copy (Page 1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "b/5", some 19⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "retain copy of manifest and shipping paper", cond := ["receiving bulk rail or water shipment"], when := "at least 3 years from delivery", quote := "Retain at the facility a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "c", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Part 262 requirements", when := "shipment initiated from facility", refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "comply with the requirements of part 262" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "d", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide copy of movement document to foreign exporter", when := "within 3 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "provide a copy of the movement document" },
        { kind := .duty, who := "receiving facility", what := "close out movement document in WIETS confirm receipt", when := "within 3 working days of delivery", quote := "close out the movement document to confirm" },
        { kind := .permission, who := "receiving facility", what := "send confirmation data electronically via WIETS", cond := ["bilateral electronic tracking exchange exists"], quote := "may use WIETS or its successor system" },
        { kind := .duty, who := "owner or operator", what := "maintain original movement document at facility", when := "at least 3 years from signature", quote := "original copy of the movement document must" },
        { kind := .permission, who := "owner or operator", what := "satisfy recordkeeping by retaining documents in WIETS account", cond := ["copies readily available for inspection"], quote := "may satisfy this recordkeeping requirement by retaining" },
        { kind := .exemption, who := "owner or operator", what := "relieved of liability for document production failure", cond := ["failure exclusively due to WIETS technical difficulty"], quote := "No owner or operator of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "e", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "determine if consignment state regulates additional hazardous wastes", quote := "determine whether the consignment state for a" },
        { kind := .duty, who := "facility", what := "determine if consignment or generator state requires manifests", quote := "determine whether the consignment state or generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "f", some 23⟩, rules := [{ kind := .effect, who := "electronic manifests", what := "legally equivalent to paper manifest forms", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "are the legal equivalent of paper manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "f/1", some 24⟩, rules := [{ kind := .effect, who := "requirement to sign by hand", what := "satisfied by valid enforceable electronic signature", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "satisfied by signing with or obtaining a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "f/2", some 25⟩, rules := [{ kind := .effect, who := "requirement to give or provide manifest", what := "satisfied by transmitting electronic manifest copy", quote := "satisfied when a copy of an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "f/3", some 26⟩, rules := [{ kind := .effect, who := "requirement that manifest accompany shipment", what := "satisfied when electronic manifest accessible and forwarded", quote := "satisfied when a copy of an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "f/4", some 27⟩, rules := [{ kind := .effect, who := "requirement to retain manifest copy", what := "satisfied by retention in e-Manifest system account", cond := ["copies readily available for inspection"], quote := "satisfied by the retention of the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "f/5", some 28⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "relieved of liability for electronic manifest production failure", cond := ["failure exclusively due to EPA system difficulty"], quote := "No owner or operator may be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "g", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "access e-Manifest via own or transporter portable equipment", quote := "may participate in the electronic manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "h/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sign date and note discrepancies on replacement manifest", cond := ["receiving waste with paper replacement manifest"], when := "upon delivery", quote := "sign and date each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "h/2", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "give final transporter one replacement manifest copy", cond := ["receiving waste with paper replacement manifest"], quote := "give back to the final transporter one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "h/3", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send replacement manifest copies to generator and e-Manifest", cond := ["receiving waste with paper replacement manifest"], when := "within 30 days of delivery", quote := "send one signed and dated copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "h/4", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain one copy of paper replacement manifest", cond := ["receiving waste with paper replacement manifest"], when := "at least 3 years from delivery", quote := "retain at the facility one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ink sign printed manifest and retain copy 3 years", cond := ["using electronic signature undergoing pilot tests"], when := "at least 3 years from delivery", quote := "sign with an ink signature the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "j/1", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "assess user fees for electronic and paper manifests", refs := [⟨UsLaw.Cfr.T40.«s265.1311», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1312», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1313», "", none⟩], quote := "shall be assessed a user fee by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "j/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay user fees in accordance with § 265.1314", refs := [⟨UsLaw.Cfr.T40.«s265.1314», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1316», "", none⟩], quote := "make user fee payments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "k/1", some 40⟩, rules := [{ kind := .effect, who := "electronic manifest signatures", what := "must meet criteria in § 262.25", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "meet the criteria described in § 262.25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l", some 41⟩, rules := [{ kind := .permission, who := "interested person", what := "submit post-receipt data corrections at any time", when := "after manifest complete certification", quote := "data corrections may be submitted at any" },
        { kind := .duty, who := "facility", what := "address requested data correction within 30 days", cond := ["Director requests correction"], when := "within 30 days from request", quote := "address the data correction within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/1", some 42⟩, rules := [{ kind := .duty, who := "interested persons", what := "make corrections electronically via web service or upload", quote := "make all corrections to manifest data by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/3", some 47⟩, rules := [{ kind := .duty, who := "person submitting corrections", what := "include certification statement of accuracy and completeness", refs := [⟨UsLaw.Cfr.T40.«s265.71», "l/3/i", some 48⟩], quote := "include a statement that the person submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/3/i", some 48⟩, rules := [{ kind := .duty, who := "person submitting corrections", what := "execute certification statement with valid electronic signature", quote := "certification statement must be executed with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/3/ii", some 49⟩, rules := [{ kind := .permission, who := "person submitting corrections", what := "submit batch upload under one certification statement", quote := "batch upload of data corrections may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/4", some 50⟩, rules := [{ kind := .effect, who := "EPA e-Manifest system", what := "provides electronic notice of corrections to other persons", quote := "will be provided electronic notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.71», "l/5", some 51⟩, rules := [{ kind := .permission, who := "other interested persons", what := "respond to corrections with comments or certified counter-corrections", refs := [⟨UsLaw.Cfr.T40.«s265.71», "l/3", some 47⟩], quote := "respond to the submitter's corrections with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s265_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "a/1", some 1⟩, rules := [{ kind := .definition, who := "significant differences", what := "significant differences between manifest and actual hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s265.72», "b", some 4⟩], quote := "Significant differences (as defined by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rejected wastes", what := "full or partial shipment of hazardous waste TSDF cannot accept", quote := "Rejected wastes, which may be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "a/3", some 3⟩, rules := [{ kind := .definition, who := "container residues", what := "residues exceeding limits for empty containers in 261.7(b) and 266.507", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩], quote := "residues that exceed the quantity limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "b", some 4⟩, rules := [{ kind := .definition, who := "significant differences", what := "variations >10% bulk weight, any batch piece count, obvious type differences", quote := "Significant differences in quantity are: For" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt to reconcile discrepancy with generator or transporter", when := "discovering significant difference in quantity or type", quote := "owner or operator must attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately submit discrepancy letter and manifest copy to Regional Administrator", cond := ["discrepancy not resolved within 20 days"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "c", some 5⟩], quote := "Immediately submit to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately submit Discrepancy Report to EPA e-Manifest system", cond := ["discrepancy not resolved within 20 days"], when := "beginning on December 1, 2025", refs := [⟨UsLaw.Cfr.T40.«s265.72», "c", some 5⟩], quote := "immediately submit a Discrepancy Report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "d/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "consult with generator prior to forwarding waste to another facility", when := "rejecting waste or identifying container residue", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "facility must consult with the generator" },
        { kind := .permission, who := "facility", what := "return rejected waste or residue to generator", cond := ["impossible to locate alternative receiving facility"], quote := "facility may return the rejected waste" },
        { kind := .duty, who := "facility", what := "send waste to alternative facility or generator", when := "within 60 days of rejection or identification", quote := "facility must send the waste to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "d/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "ensure delivering transporter retains custody or provide secure temporary custody", when := "making arrangements for forwarding rejected wastes", refs := [⟨UsLaw.Cfr.T40.«s265.72», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩], quote := "must ensure that either the delivering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/1", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "write generator EPA ID in Item 1 and generator details in Item 5", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩], quote := "Write the generator's U.S. EPA ID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/2", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "write alternate facility name and EPA ID in designated facility block", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩], quote := "Write the name of the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/3", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "copy manifest tracking number to Special Handling block indicating residue/rejection", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩], quote := "Copy the manifest tracking number found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/4", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "copy new manifest tracking number to Item 18a of old manifest", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩], quote := "Copy the manifest tracking number found in Item 4 of the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/5", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "write DOT description, container types, quantity, and volume in Item 9", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩], quote := "Write the DOT description for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/6", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "sign Generator's/Offeror's Certification and mail signed copy to generator", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩], quote := "Sign the Generator's/Offeror's Certification to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "e/7", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "forward rejected shipment using original manifest completing Item 18b", cond := ["full load rejections made with transporter present"], quote := "facility may forward the rejected shipment" },
        { kind := .duty, who := "facility", what := "retain copy of manifest and give remaining copies to transporter", cond := ["forwarding rejected shipment using original manifest"], quote := "facility must retain a copy of" },
        { kind := .duty, who := "facility", what := "prepare new manifest complying with paragraphs (e)(1) through (6)", cond := ["original manifest is not used"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.72», "e/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.72», "e/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.72», "e/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.72», "e/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.72», "e/6", some 17⟩], quote := "facility must use a new manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/1", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "write facility EPA ID in Item 1 and facility details in Item 5", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩, ⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩], quote := "Write the facility's U.S. EPA ID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/2", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "write initial generator name and EPA ID in designated facility block", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩], quote := "Write the name of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/3", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "copy manifest tracking number to Special Handling block indicating residue/rejection", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩], quote := "Copy the manifest tracking number found in Item 4 of the old manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/4", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "copy new manifest tracking number to Item 18a of old manifest", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩], quote := "Copy the manifest tracking number found in Item 4 of the new manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/5", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "write DOT description, container types, quantity, and volume in Item 9", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩], quote := "Write the DOT description for the rejected load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/6", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "sign Generator's/Offeror's Certification as offeror of shipment", exc := ["full load rejected with transporter present"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩], quote := "Sign the Generator's/Offeror's Certification to certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/7", some 26⟩, rules := [{ kind := .permission, who := "facility", what := "return shipment to generator with original manifest completing Item 18a and 18b", cond := ["full load rejections made with transporter present"], quote := "facility may return the shipment to" },
        { kind := .duty, who := "facility", what := "retain copy of manifest and give remaining copies to transporter", cond := ["returning shipment with original manifest"], quote := "facility must retain a copy for" },
        { kind := .duty, who := "facility", what := "use new manifest complying with paragraphs (f)(1) through (6) and (8)", cond := ["original manifest is not used"], refs := [⟨UsLaw.Cfr.T40.«s265.72», "f/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f/6", some 25⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f/8", some 27⟩], quote := "facility must use a new manifest and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "f/8", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "comply with exception reporting requirements in § 262.42(a)", refs := [⟨UsLaw.Cfr.T40.«s262.42», "a", some 0⟩], quote := "facility must also comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.72», "g", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "amend manifest copy, copy new tracking number, and re-sign and date", when := "rejecting waste after signing and returning manifest", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "facility must amend its copy of" },
        { kind := .duty, who := "facility", what := "retain amended manifest for at least three years from amendment", when := "amending manifest", amt := ">= 3 years", quote := "facility must retain the amended manifest" },
        { kind := .duty, who := "facility", what := "send copy of amended manifest to transporter that received prior copies", exc := ["transporter is registered in e-Manifest system"], when := "within 30 days of amendment", quote := "must within 30 days, send" },
        { kind := .right, who := "registered transporter", what := "obtain signed and dated manifest copy from EPA e-Manifest system", quote := "Registered transporters may obtain the signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s265_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep written operating record at facility", quote := "owner or operator must keep a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain waste description, quantity, methods, and dates until closure", quote := "This information must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record waste location, quantity, and manifest cross-references until closure", refs := [⟨UsLaw.Cfr.T40.«s265.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.279», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.309», "", none⟩], quote := "This information must be maintained in the operating record until closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records and results of waste analyses, determinations, and trial tests", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.200», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.252», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.273», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.314», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.375», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.402», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1034», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1063», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1084», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "Records and results of waste analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain contingency plan implementation summary reports and details", amt := "3 years", quote := "Summary reports and details of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inspection records and results for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s265.15», "d", some 7⟩], quote := "Records and results of inspections as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring, testing, analytical, and corrective action data", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s265.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.191», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.195», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.224», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.226», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.276», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.278», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.280», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.377», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1034», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.1034», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s265.1035», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1063», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.1064», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1083», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1090», "", none⟩], quote := "Maintain in the operating record for" },
        { kind := .duty, who := "owner or operator", what := "maintain ground-water monitoring and response action plan records until closure", quote := "must be maintained in the operating record until closure of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain closure and post-closure cost estimates until closure", refs := [⟨UsLaw.Cfr.T40.«s265.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.144», "", none⟩], quote := "must be maintained in the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain land disposal unit waste records, monitoring, and notices until closure", refs := [⟨UsLaw.Cfr.T40.«s268.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "All of this information must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/9", some 10⟩, rules := [{ kind := .duty, who := "off-site treatment facility", what := "maintain copy of notice, certification, and demonstration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "For an off-site treatment facility, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/10", some 11⟩, rules := [{ kind := .duty, who := "on-site treatment facility", what := "maintain notice information, certification, and demonstration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "For an on-site treatment facility, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/11", some 12⟩, rules := [{ kind := .duty, who := "off-site land disposal facility", what := "maintain copy of notice, certification, and demonstration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "For an off-site land disposal facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/12", some 13⟩, rules := [{ kind := .duty, who := "on-site land disposal facility", what := "maintain notice information, certification, and demonstration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "For an on-site land disposal facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/13", some 14⟩, rules := [{ kind := .duty, who := "off-site storage facility", what := "maintain copy of notice, certification, and demonstration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "For an off-site storage facility, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/14", some 15⟩, rules := [{ kind := .duty, who := "on-site storage facility", what := "maintain notice information, certification, and demonstration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.8», "", none⟩], quote := "For an on-site storage facility, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.73», "b/15", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring, corrective action data, and certification until closure", refs := [⟨UsLaw.Cfr.T40.«s265.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/5", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.196», "f", some 23⟩], quote := "must be maintained in the operating record until closure of the facility." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s265_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.74», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish and make available part records for inspection upon request", quote := "All records, including plans, required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.74», "b", some 1⟩, rules := [{ kind := .effect, who := "part records", what := "retention period is extended automatically during unresolved enforcement action", quote := "retention period for all records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.74», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste disposal location and quantity records upon facility closure", refs := [⟨UsLaw.Cfr.T40.«s265.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.119», "", none⟩], quote := "copy of records of waste disposal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.75», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and submit Form 8700-13 A/B covering previous year", when := "by March 1 of even-numbered years", amt := "1 form", quote := "owner or operator must complete and" }] }],
    worded := [none] }

noncomputable def c_s265_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit unmanifested waste letter report to Regional Administrator", when := "within 15 days after receiving waste", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩], quote := "owner or operator must prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit electronic Unmanifested Waste Report in e-Manifest system", when := "within 15 days after receiving waste; beginning December 1, 2025", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩], quote := "owner or operator must prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.76», "b/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s265_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.77», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report releases, fires, and explosions to Regional Administrator", quote := "Releases, fires, and explosions as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.77», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report ground-water contamination and monitoring data to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s265.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.94», "", none⟩], quote := "Ground-water contamination and monitoring data as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.77», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report facility closure to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "Facility closure as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.77», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit additional reports to Regional Administrator as required", quote := "As otherwise required by Subparts AA" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s265_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of surface impoundment, landfill, or land treatment facility", what := "implement ground-water monitoring program", exc := ["waived or exempted under 265.1 or paragraph (c)"], when := "within one year after effective date", refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.90», "c", some 2⟩], quote := "owner or operator of a surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain ground-water monitoring system", exc := ["waived under paragraph (c) or (d)"], when := "during active life and post-closure period", refs := [⟨UsLaw.Cfr.T40.«s265.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.90», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.90», "d", some 9⟩], quote := "owner or operator must install, operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain waiver of ground-water monitoring requirements by certified written demonstration", quote := "All or part of the ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "d", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install, operate, and maintain alternate ground-water monitoring system", refs := [⟨UsLaw.Cfr.T40.«s265.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩], quote := "he may install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and maintain certified plan in operating record until closure", when := "within one year after effective date", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/3", some 11⟩], quote := "develop a specific plan, certified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate determinations specified in § 265.93(d)(4)", when := "not later than one year after effective date", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "initiate the determinations specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare report and maintain in operating record until closure", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/5", some 19⟩], quote := "Prepare a report in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "d/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue determinations on quarterly basis until final closure", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "Continue to make the determinations specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "d/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping and reporting requirements in § 265.94(b)", refs := [⟨UsLaw.Cfr.T40.«s265.94», "b", some 6⟩], quote := "Comply with the recordkeeping and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "e", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain ground-water monitoring waiver for neutralizing surface impoundment by demonstration", refs := [⟨UsLaw.Cfr.T40.«s261.22», "", none⟩], quote := "ground-water monitoring requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "f", some 16⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "replace subpart requirements with alternative groundwater monitoring requirements", cond := ["units co-contribute to release and human health protected"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩, ⟨UsLaw.Cfr.T40.«s264.101», "a", some 0⟩], quote := "Regional Administrator may replace all or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.90», "f/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s265_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "install at least one upgradient monitoring well", refs := [⟨UsLaw.Cfr.T40.«s265.91», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.91», "a/1/ii", some 3⟩], quote := "Monitoring wells (at least one) installed hydraulically upgradient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "yield background samples from uppermost aquifer near facility", refs := [⟨UsLaw.Cfr.T40.«s265.91», "a/1", some 1⟩], quote := "Representative of background ground-water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "yield samples not affected by the facility", refs := [⟨UsLaw.Cfr.T40.«s265.91», "a/1", some 1⟩], quote := "Not affected by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/2", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "install at least three downgradient monitoring wells", quote := "Monitoring wells (at least three) installed hydraulically downgradient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/3", some 5⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "demonstrate alternate downgradient monitoring well location", refs := [⟨UsLaw.Cfr.T40.«s265.91», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.91», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.91», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.91», "a/3/iv", some 9⟩], quote := "demonstrate that an alternate hydraulically downgradient monitoring well location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "a/3/iv", some 9⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "use alternate location for lateral expansion, new, replacement units", quote := "are not eligible for an alternate downgradient location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "b", some 10⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "separate monitoring systems for each waste management component", cond := ["sampling detects discharge from waste management area"], quote := "Separate monitoring systems for each waste management component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "b/1", some 11⟩, rules := [{ kind := .definition, who := "waste management area", what := "waste boundary perimeter", cond := ["facility has only one surface impoundment, landfill, land treatment area"], quote := "the waste management area is described by the waste boundary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "b/2", some 12⟩, rules := [{ kind := .definition, who := "waste management area", what := "imaginary boundary line circumscribing several waste components", cond := ["facility has multiple surface impoundments, landfills, land treatment areas"], quote := "imaginary boundary line which circumscribes the several waste management components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.91», "c", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "case monitoring wells to maintain bore hole integrity", quote := "All monitoring wells must be cased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s265_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain and analyze samples from ground-water monitoring system", refs := [⟨UsLaw.Cfr.T40.«s265.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.92», "a/4", some 4⟩], quote := "obtain and analyze samples from the installed ground-water monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine parameters characterizing drinking water suitability", refs := [⟨UsLaw.Cfr.T40.«s265.92», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.92», "d", some 22⟩], quote := "determine the concentration or value of the following parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine ground-water quality parameters", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.92», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.92», "d/1", some 23⟩], quote := "Parameters establishing ground-water quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine indicator parameters of ground-water contamination", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.92», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s265.92», "c/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.92», "c/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.92», "d/2", some 24⟩], quote := "Parameters used as indicators of ground-water contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish initial background parameter values quarterly for one year", when := "quarterly for one year", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b", some 5⟩], quote := "establish initial background concentrations or values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain four replicates per sample and pool upgradient measurements", when := "during first year", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/3", some 14⟩], quote := "at least four replicate measurements must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "d/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze ground-water quality parameters at least annually", when := "at least annually after first year", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/2", some 7⟩], quote := "obtained and analyzed for the parameters specified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "d/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze contamination indicator parameters at least semi-annually", when := "at least semi-annually after first year", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/3", some 14⟩], quote := "obtained and analyzed for the parameters specified in paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.92», "e", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine ground-water surface elevation at each well when sampling", when := "each time a sample is obtained", quote := "Elevation of the ground-water surface at each monitoring well must be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s265_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare outline of ground-water quality assessment program", when := "within one year after effective date of regulations", refs := [⟨UsLaw.Cfr.T40.«s265.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.93», "a/3", some 3⟩], quote := "prepare an outline of a ground-water quality assessment program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate mean and variance and test against initial background", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.92», "d/2", some 24⟩], quote := "calculate the arithmetic mean and variance, based on at least four replicate measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit upgradient well significant increase information", cond := ["upgradient well comparisons show significant increase or pH decrease"], refs := [⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.94», "a/2/ii", some 4⟩], quote := "submit this information in accordance with § 265.94(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately resample, split, and analyze downgradient wells", cond := ["downgradient comparisons show significant increase or pH decrease"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩], quote := "immediately obtain additional ground-water samples from those downgradient wells" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing that facility may affect water", cond := ["analyses under (c)(2) confirm significant increase or pH decrease"], when := "within 7 days of confirmation", refs := [⟨UsLaw.Cfr.T40.«s265.93», "c/2", some 7⟩], quote := "provide written notice to the Regional Administrator—within seven days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and record ground-water quality assessment plan", when := "within 15 days after notification under (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s265.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/1", some 9⟩], quote := "develop a specific plan, based on the outline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify well details, methods, evaluation procedures, and implementation schedule", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s265.90», "d/1", some 10⟩], quote := "The plan to be submitted under § 265.90(d)(1) or paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement ground-water quality assessment plan", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4/ii", some 18⟩], quote := "implement the ground-water quality assessment plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/5", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first determination and maintain assessment report in operating record", when := "as soon as technically feasible", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "make his first determination under paragraph (d)(4) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/6", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reinstate indicator evaluation program", cond := ["first determination shows no hazardous waste entered ground water"], refs := [⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/5", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.92», "", none⟩], quote := "reinstate the indicator evaluation program described in § 265.92" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/7/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue quarterly determinations until final closure", cond := ["hazardous waste entered ground water and plan implemented prior to closure"], when := "quarterly until final closure", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "continue to make the determinations required under paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "d/7/ii", some 23⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cease determinations required under (d)(4)", cond := ["hazardous waste entered ground water and plan implemented post-closure"], when := "during post-closure care period", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "cease to make the determinations required under paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "e", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and report ground-water quality assessment", cond := ["assessment under (d)(4) initiated prior to final closure"], refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/5", some 19⟩], quote := "completed and reported in accordance with § 265.93(d)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.93», "f", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate ground-water elevation data annually and modify wells if needed", exc := ["ground water monitored under (d)(4)"], when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.91», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.92», "e", some 25⟩], quote := "evaluate the data on ground-water surface elevations obtained under § 265.92(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s265_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of analyses, elevations, and evaluations", exc := ["ground water monitored under § 265.93(d)(4)"], when := "throughout active life and post-closure care", refs := [⟨UsLaw.Cfr.T40.«s265.92», "c", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.92», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.92», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "Keep records of the analyses required in § 265.92(c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report initial background concentrations and MCL exceedances", exc := ["ground water monitored under § 265.93(d)(4)"], when := "within 15 days after quarterly analysis during first year", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "within 15 days after completing each quarterly analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report indicator parameters and upgradient differences annually", exc := ["ground water monitored under § 265.93(d)(4)"], when := "annually by March 1", refs := [⟨UsLaw.Cfr.T40.«s265.92», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.93», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.93», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "submitted no later than March 1 following each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report ground-water surface elevation evaluations and responses", exc := ["ground water monitored under § 265.93(d)(4)"], when := "by March 1 following each calendar year", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s265.93», "f", some 25⟩], quote := "Results of the evaluations of ground-water surface elevations under § 265.93(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of assessment plan analyses and evaluations", cond := ["ground water monitored under § 265.93(d)(4)"], when := "throughout active life and post-closure care", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "Keep records of the analyses and evaluations specified in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.94», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual ground-water quality assessment report to Regional Administrator", cond := ["ground water monitored under § 265.93(d)(4)"], when := "annually by March 1 until final closure", refs := [⟨UsLaw.Cfr.T40.«s265.93», "d/4", some 16⟩], quote := "submit to the Regional Administrator a report containing the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous waste burned or processed", what := "subject to regulations of this subpart", exc := ["provided by paragraphs (b), (c), (d), (g), (h)"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.100», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g", some 43⟩, ⟨UsLaw.Cfr.T40.«s266.100», "h", some 50⟩], quote := "regulations of this subpart apply to hazardous waste" },
        { kind := .definition, who := "burn", what := "burning for energy recovery or destruction, or processing for materials or ingredient", quote := "the term “burn” means burning" },
        { kind := .effect, who := "emission standards of cited sections", what := "apply to facilities under interim status or RCRA permit", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "emissions standards of §§ 266.104, 266.105, 266.106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "standards of this part", what := "do not apply to new hazardous waste BIF unit", cond := ["subject to RCRA permit after October 12, 2005"], exc := ["provided by paragraphs (b)(2), (b)(3), and (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s266.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/4", some 13⟩], quote := "standards of this part do not apply" },
        { kind := .effect, who := "standards of this part", what := "cease applying to existing hazardous waste BIF unit", cond := ["owner demonstrates compliance with part 63 subpart EEE"], exc := ["provided by paragraphs (b)(2), (b)(3), and (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s266.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.1207», "j", some 157⟩, ⟨UsLaw.Cfr.T40.«s63.1210», "d", some 45⟩], quote := "no longer apply when an owner" },
        { kind := .effect, who := "RCRA permit conditions", what := "remain in effect until removed or permit terminated or revoked", exc := ["permit expressly provides otherwise"], quote := "permit conditions that were based on the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with permit operating requirements and emission standards during events", cond := ["electing to comply with 270.235(a)(1)(i)"], scope := "startup, shutdown, and malfunction events", refs := [⟨UsLaw.Cfr.T40.«s270.235», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e/2/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "closure requirements of cited sections", what := "continue to apply", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/11", some 135⟩, ⟨UsLaw.Cfr.T40.«s266.103», "l", some 262⟩], quote := "closure requirements of §§ 266.102(e)(11) and 266.103(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "standards for direct transfer of 266.111", what := "continue to apply", refs := [⟨UsLaw.Cfr.T40.«s266.111», "", none⟩], quote := "standards for direct transfer of § 266.111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "standards for regulation of residues", what := "continue to apply", refs := [⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "standards for regulation of residues of § 266.112" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "subparts A-H, BB, CC of parts 264/265", what := "continue to apply", quote := "applicable requirements of subparts A through H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "section 266.105", what := "applies to owner or operator", cond := ["electing not to comply with part 63 standards"], refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1216», "", none⟩], quote := "Section 266.105—Standards to control particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "section 266.106 except mercury", what := "applies to owner or operator", cond := ["electing not to comply with part 63 standards"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "", none⟩], quote := "Standards to control metals emissions, except for mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "section 266.107", what := "applies to owner or operator", cond := ["electing not to comply with part 63 standards"], refs := [⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "Standards to control hydrogen chloride and chlorine gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/4", some 13⟩, rules := [{ kind := .effect, who := "particulate matter standard of 266.105", what := "remains in effect for boilers electing alternative standard", refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1216», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.1217», "e", some 58⟩], quote := "particulate matter standard of § 266.105 remains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "used oil burned for energy recovery", what := "not subject to regulation under this subpart", cond := ["hazardous solely from characteristic under subpart C part 261"], quote := "Used oil burned for energy recovery that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "recovered gas burned for energy recovery", what := "not subject to regulation under this subpart", quote := "Gas recovered from hazardous or solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "specified exempt hazardous wastes", what := "not subject to regulation under this subpart", refs := [⟨UsLaw.Cfr.T40.«s261.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "Hazardous wastes that are exempt from regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "coke ovens", what := "not subject to regulation under this subpart", cond := ["only hazardous waste burned is EPA K087"], quote := "Coke ovens, if the only hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d", some 19⟩, rules := [{ kind := .exemption, who := "smelting, melting, and refining furnaces", what := "conditionally exempt from subpart except 266.101 and 266.112", cond := ["processing hazardous waste solely for metal recovery"], refs := [⟨UsLaw.Cfr.T40.«s266.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "conditionally exempt from regulation under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with d/1/i through d/1/iii to be exempt", exc := ["subject to (d)(3) or (h)"], refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s266.100», "h", some 50⟩], quote := "must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide one-time written notice to Director containing specified certifications", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/B", some 23⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/C", some 24⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/D", some 25⟩], quote := "Provide a one-time written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze hazardous waste and feedstocks using appropriate methods", quote := "Sample and analyze the hazardous waste and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain compliance records at facility for at least three years", amt := "3 years", quote := "Maintain at the facility for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/2/i", some 29⟩, rules := [{ kind := .effect, who := "hazardous waste", what := "not processed solely for metal recovery", cond := ["organic compound concentration exceeds 500 ppm by weight"], quote := "total concentration of organic compounds listed in part" },
        { kind := .prohibition, who := "owner or operator", what := "not blend for dilution to meet 500 ppm limit", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩], quote := "Blending for dilution to meet the 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/2/ii", some 30⟩, rules := [{ kind := .effect, who := "hazardous waste", what := "not processed solely for metal recovery", cond := ["heating value is 5,000 Btu/lb or more"], amt := "5000 Btu/lb", quote := "heating value of 5,000 Btu/lb or" },
        { kind := .prohibition, who := "owner or operator", what := "not blend for dilution to meet 5,000 Btu/lb limit", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩], quote := "Blending for dilution to meet the 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator of specified furnaces", what := "provide one-time written notice to Director identifying wastes and exemptions", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1", some 20⟩], quote := "must provide a one-time written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i", some 32⟩, rules := [{ kind := .exemption, who := "listed wastes and steel baghouse bags", what := "exempt from requirements of paragraph (d)(1)", cond := ["conditions in (d)(3)(i)(A) through (D) met"], refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/C", some 35⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/D", some 36⟩], quote := "exempt from the requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/D", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records documenting compliance for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/ii", some 26⟩], quote := "records to document compliance with paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii", some 37⟩, rules := [{ kind := .power, who := "Director", what := "determine listed material poses hazard and subject furnace to subpart", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/A", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/B", some 39⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/C", some 40⟩], quote := "Director may decide on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "e", some 41⟩, rules := [{ kind := .effect, who := "standards of 266.111", what := "apply only to facilities under 266.102 or 266.103", refs := [⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "standards for direct transfer operations under § 266.111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "f", some 42⟩, rules := [{ kind := .effect, who := "standards of 266.112", what := "apply to any boiler or industrial furnace burning hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "management standards for residues under § 266.112" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g", some 43⟩, rules := [{ kind := .exemption, who := "precious metal recovery furnaces", what := "conditionally exempt from subpart except 266.112", refs := [⟨UsLaw.Cfr.T40.«s266.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/3", some 49⟩], quote := "conditionally exempt from regulation under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide one-time written notice to Director containing required statements", refs := [⟨UsLaw.Cfr.T40.«s266.100», "g/1/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/1/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/1/iii", some 47⟩], quote := "Provide a one-time written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/2", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze hazardous waste to document economically significant recovery", quote := "Sample and analyze the hazardous waste as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/3", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records at facility for at least three years", amt := "3 years", quote := "Maintain at the facility for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "h", some 50⟩, rules := [{ kind := .exemption, who := "lead recovery furnaces under NESHAP", what := "conditionally exempt from this subpart except 266.101", refs := [⟨UsLaw.Cfr.T40.«s266.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/2/i", some 29⟩], quote := "conditionally exempt from regulation under this subpart" },
        { kind := .duty, who := "owner or operator", what := "provide one-time notice to Director identifying wastes and certifying concentrations", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/2/i", some 29⟩], quote := "owner or operator must provide a one-time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s266_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "a", some 0⟩, rules := [{ kind := .effect, who := "generators of hazardous waste burned in BIF", what := "subject to part 262", quote := "Generators of hazardous waste that is burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "b", some 1⟩, rules := [{ kind := .effect, who := "transporters of hazardous waste burned in BIF", what := "subject to part 263", quote := "Transporters of hazardous waste that is burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "storage and treatment facility owners and operators", what := "subject to parts 264, 265, 267, and 270", exc := ["provided by paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s266.101», "c/2", some 4⟩], quote := "subject to the applicable provisions of parts 264" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "onsite BIF owners and operators", what := "exempt from parts 264, 265, 267, 270 storage rules", scope := "tanks feeding fuel mixture directly to burner", refs := [⟨UsLaw.Cfr.T40.«s266.108», "", none⟩], quote := "exempt from the regulations of parts 264" },
        { kind := .effect, who := "storage prior to mixing with primary fuel", what := "subject to regulation under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s266.101», "c/1", some 3⟩], quote := "Storage of hazardous waste prior to mixing" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s266_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with this section, 270.22, and 270.66", cond := ["burning hazardous waste", "not operating under interim status"], exc := ["exempt under § 266.108"], refs := [⟨UsLaw.Cfr.T40.«s266.108», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with § 264.4", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.4», "", none⟩], quote := "In subpart A (General), 264.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.11 through 264.18", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.18», "", none⟩], quote := "In subpart B (General facility standards)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.31 through 264.37", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.37», "", none⟩], quote := "In subpart C (Preparedness and prevention)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.51 through 264.56", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.56», "", none⟩], quote := "In subpart D (Contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with applicable provisions of §§ 264.71-264.77", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.77», "", none⟩], quote := "In subpart E (Manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.90 and 264.101", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "In subpart F (Releases from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.111 through 264.115", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.115», "", none⟩], quote := "In subpart G (Closure and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with financial requirements of part 264", cond := ["burning hazardous waste"], exc := ["States and Federal government"], refs := [⟨UsLaw.Cfr.T40.«s264.141», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.151», "", none⟩], quote := "In subpart H (Financial requirements)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with subpart BB except § 264.1050(a)", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.1050», "a", some 0⟩], quote := "Subpart BB (Air emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide analysis of hazardous waste quantifying appendix VIII constituents", refs := [⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "must provide an analysis of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sampling and analysis to ensure feeds are within permit limits", when := "throughout normal operation", quote := "must conduct sampling and analysis as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "c", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emissions standards in §§ 266.104 through 266.107", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "Owners and operators must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/1", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn only specified hazardous wastes under specified operating conditions", exc := ["approved trial burns under § 270.66"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩], quote := "may burn only hazardous wastes specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn hazardous wastes not specified in permit", when := "until operating conditions specified under permit", refs := [⟨UsLaw.Cfr.T40.«s270.22», "", none⟩], quote := "Hazardous wastes not specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/3", some 19⟩, rules := [{ kind := .effect, who := "boilers and industrial furnaces operating under interim status", what := "permitted under procedures provided by § 270.66(g)", refs := [⟨UsLaw.Cfr.T40.«s266.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "g", some 64⟩], quote := "are permitted under procedures provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish appropriate permit conditions for new boiler or industrial furnace", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩], quote := "A permit for a new boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/i", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "establish initial operating requirements ensuring compliance with emission standards", amt := "not to exceed 720 hours", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "operating requirements must be those most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "establish trial burn operating requirements demonstrating compliance with standards", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "operating requirements must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/iii", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "establish post-trial burn operating requirements ensuring compliance with emission standards", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "operating requirements must be those most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/iv", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "establish remaining permit operating requirements based on trial burn or data", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩], quote := "operating requirements must be those demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate boiler or furnace in accordance with permit operating requirements", when := "all times hazardous waste is in unit", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩], quote := "must be operated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of hazardous waste and other fuels in permit", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Feed rate of hazardous waste and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "specify minimum and maximum device production rate in permit", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Minimum and maximum device production rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/C", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "specify appropriate controls of hazardous waste firing system in permit", quote := "Appropriate controls of the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/D", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "specify allowable variation in system design or operating procedures", quote := "Allowable variation in boiler and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/E", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "specify minimum combustion gas temperature in permit", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Minimum combustion gas temperature measured at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/F", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "specify appropriate indicator of combustion gas velocity in permit", exc := ["documentation demonstrates adequate combustion residence time"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "An appropriate indicator of combustion gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/i/G", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "specify other operating requirements necessary to meet DRE standard", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩], quote := "Such other operating requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/ii", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate carbon monoxide and hydrocarbon limits in permit", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.104», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.104», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "permit must incorporate a carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/ii/A", some 37⟩, rules := [{ kind := .effect, who := "carbon monoxide permit limit", what := "set at 100 ppmv", cond := ["complying with § 266.104(b)(1)"], amt := "100 ppmv", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 7⟩], quote := "the permit limit is 100 ppmv" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/ii/B", some 38⟩, rules := [{ kind := .effect, who := "alternative carbon monoxide and hydrocarbon limits", what := "set based on trial burn average and 20 ppmv", cond := ["complying with § 266.104(c)"], exc := ["as provided in § 266.104(f)"], amt := "20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "established as the average over all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/2/ii/C", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "not feed hazardous waste into device during startup and shutdown", exc := ["ingredient under Tier I limits", "low-risk waste exempt"], when := "during start-up and shut-down", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "hazardous waste (except waste fed solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/3/i/D", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "specify allowable variation in system design including air pollution controls", quote := "Allowable variation in boiler and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/3/i/E", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements necessary to meet particulate standard", refs := [⟨UsLaw.Cfr.T40.«s266.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.105», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.106», "f", some 46⟩], quote := "Such other operating requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/C/1", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total feedstreams", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Total feedstreams;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/C/2", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total hazardous waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Total hazardous waste feed; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/C/3", some 61⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total pumpable waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Total pumpable hazardous waste feed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/F", some 64⟩, rules := [{ kind := .duty, who := "Director", what := "specify maximum flue gas temperature at APCD inlet", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Maximum flue gas temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/G", some 65⟩, rules := [{ kind := .duty, who := "Director", what := "specify maximum device production rate", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Maximum device production rate when producing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/H", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "specify controls on firing system and air pollution control system", quote := "Appropriate controls on operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/I", some 67⟩, rules := [{ kind := .duty, who := "Director", what := "specify allowable variation in system design or operating procedures", quote := "Allowable variation in boiler and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/ii/J", some 68⟩, rules := [{ kind := .duty, who := "Director", what := "specify other operating requirements ensuring metals standards are met", refs := [⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩], quote := "Such other operating requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/iii/C/1", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total hazardous waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Total hazardous waste feed; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/4/iii/C/2", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total pumpable waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩], quote := "Total pumpable hazardous waste feed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/i", some 100⟩, rules := [{ kind := .definition, who := "continuous monitor", what := "device sampling continuously, evaluating every 15s, recording every 60s", amt := "15 seconds, 60 seconds", quote := "continuous monitor is one which continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B/1/ii", some 101⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate cutoff system, maintain parameters, monitor, inspect, and close unit", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "", none⟩], quote := "boiler or industrial furnace must be" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 46, some 47, some 59, some 60, some 61, some 64, some 65, some 66, some 67, some 68, some 73, some 74, some 100, some 101] }

noncomputable def c_s266_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "owner or operator", what := "establish minimum national standards for interim status burners", refs := [⟨UsLaw.Cfr.T40.«s266.102», "d", some 16⟩], quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "existing or in existence", what := "boiler or industrial furnace operational or commenced construction by August 21 1991", when := "on or before August 21, 1991", quote := "Existing or in existence means a boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "commenced construction", what := "continuous on-site physical construction program has begun", quote := "continuous on-site, physical construction program has begun" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "commenced construction", what := "contractual obligations for physical construction entered cannot be canceled without loss", quote := "contractual obligations—which cannot be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart A section 265.4", refs := [⟨UsLaw.Cfr.T40.«s265.4», "", none⟩], quote := "In subpart A (General), § 265.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart B general facility standards", refs := [⟨UsLaw.Cfr.T40.«s265.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "", none⟩], quote := "subpart B (General facility standards)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart C preparedness and prevention", refs := [⟨UsLaw.Cfr.T40.«s265.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.37», "", none⟩], quote := "subpart C (Preparedness and prevention)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/iv", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart D contingency plan and emergency", refs := [⟨UsLaw.Cfr.T40.«s265.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.56», "", none⟩], quote := "subpart D (Contingency plan and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart E manifest, recordkeeping, and reporting", exc := ["on-site facility not receiving off-site hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.77», "", none⟩], quote := "subpart E (Manifest system, recordkeeping, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/vi", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart G closure and post-closure", refs := [⟨UsLaw.Cfr.T40.«s265.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "subpart G (Closure and post-closure)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/vii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart H financial requirements", exc := ["States and the Federal government"], refs := [⟨UsLaw.Cfr.T40.«s265.141», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.150», "", none⟩], quote := "subpart H (Financial requirements)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/4/viii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart BB air emission standards equipment leaks", exc := ["section 265.1050(a)"], refs := [⟨UsLaw.Cfr.T40.«s265.1050», "a", some 0⟩], quote := "Subpart BB (Air emission standards for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/5/i/C", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "feed hazardous waste into the kiln for cement kiln systems", quote := "hazardous waste shall be fed into the kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/5/i/D", some 23⟩, rules := [{ kind := .effect, who := "owner or operator", what := "hydrocarbon controls apply upon certification of compliance irrespective of CO level", refs := [⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩], quote := "hydrocarbon controls of § 266.104(c) or paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/6/i", some 28⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn hazardous waste solely as an ingredient", quote := "Hazardous waste may be burned solely as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn hazardous waste for compliance testing up to 720 hours", amt := "720 hours", quote := "burned for purposes of compliance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/6/iii", some 30⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn low heating value waste under interim status incinerator standards", when := "prior to August 21, 1991", refs := [⟨UsLaw.Cfr.T40.«s270.70», "", none⟩], quote := "waste may be burned if the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a/6/iv", some 34⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn low heating value waste in halogen acid furnace", when := "prior to February 21, 1991", refs := [⟨UsLaw.Cfr.T40.«s261.2», "e", some 38⟩], quote := "burned in a halogen acid furnace if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/i/E", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit air pollution control description and inlet flue gas temperature", quote := "description of the air pollution control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/1", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide physical stack height in precompliance certification", quote := "Physical stack height" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/2", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide good engineering practice stack height in precompliance certification", refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 79⟩], quote := "Good engineering practice stack height as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/3", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide maximum flue gas flow rate in precompliance certification", quote := "Maximum flue gas flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/4", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide maximum flue gas temperature in precompliance certification", quote := "Maximum flue gas temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/5", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach USGS topographic map showing facility and land within 5 km", amt := "5 km", quote := "Attach a US Geological Service topographic map" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/6", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify terrain type as complex or noncomplex", quote := "Identify terrain type: complex or noncomplex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/2/v/A/7", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify land use as urban or rural", quote := "Identify land use: urban or rural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/3/i", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish feed rate limits for total and pumpable hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Feed rate of total hazardous waste and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/3/ii", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish feed rate limits for each metal in feed streams", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Feed rate of each metal in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/3/iii", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish total feed rate limit of chlorine and chloride", quote := "Total feed rate of chlorine and chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/3/iv", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish total feed rate limit of ash in feed streams", exc := ["cement kilns and light-weight aggregate kilns"], quote := "Total feed rate of ash in total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/3/v", some 83⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish maximum device production rate when producing normal product", refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.107», "b/1", some 2⟩], quote := "Maximum production rate of the device in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/6/vi", some 103⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include types and quantities of other fuels and feedstocks in notice", quote := "Types and quantities of other fuels and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/6/vii", some 104⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include brief description of precompliance basis in notice", quote := "Brief description of the basis for this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/6/viii", some 105⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include locations where facility record can be viewed and copied", quote := "Locations where the record for the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/6/ix", some 108⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notification of facility mailing list establishment in notice", quote := "Notification of the establishment of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "b/6/x", some 109⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include location of applicable EPA Regional Office in notice", quote := "Location (mailing address) of the applicable EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c", some 115⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emissions testing and submit certification of compliance to Director", when := "on or before August 21, 1992", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "conduct emissions testing to document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/1", some 116⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating parameter limits and operate boiler or furnace within limits", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "establish limits on the following parameters based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/2", some 142⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director and submit information at least 30 days prior", when := "at least 30 days prior to testing", quote := "At least 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/2/ii/F", some 157⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit other information useful to understand system design or operation", quote := "Other information useful to an understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/3/ii/B/1", some 166⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit during compliance testing on total hazardous waste feed rate", quote := "Feed rate of total hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/3/ii/B/2", some 167⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit on total feed rate of chlorine and chloride", quote := "Total feed rate of chlorine and chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/3/ii/B/3", some 168⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit on total feed rate of ash", exc := ["cement kilns and light-weight aggregate kilns"], quote := "ash feed rate for cement kilns and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/3/ii/B/4", some 169⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limits on carbon monoxide and hydrocarbon concentrations in stack gas", quote := "Carbon monoxide concentration, and where required, hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/3/ii/B/5", some 170⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit on maximum production rate producing normal product", quote := "Maximum production rate of the device in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/i", some 177⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit general facility and testing information with compliance certification", refs := [⟨UsLaw.Cfr.T40.«s266.103», "c/2/iii", some 158⟩], quote := "General facility and testing information including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/i/G", some 184⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe and explain unit configuration changes prior to or during testing", quote := "Description of any changes in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/i/H", some 185⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe and explain planned test condition changes prior to or during testing", quote := "Description of any changes in the planned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/i/I", some 186⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include complete report on emissions testing results in compliance certification", quote := "complete report on results of emissions testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/1", some 190⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide date of run in compliance certification", quote := "Date of run" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/2", some 191⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide duration of run in compliance certification", quote := "Duration of run" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/3", some 192⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average and highest hourly rolling average CO level", quote := "Time-weighted average and highest hourly rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/4", some 193⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide highest hourly rolling average HC level if HC monitoring required", quote := "Highest hourly rolling average HC level, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/5", some 194⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average chlorinated dioxin and furan emissions", cond := ["dioxin and furan testing required"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 16⟩], quote := "time-weighted average emissions for each run and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/6", some 195⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average particulate matter emissions for run and test", quote := "Time-weighted average particulate matter emissions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/7", some 196⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average HCl and Cl2 emissions for run and test", quote := "Time-weighted average HCl and Cl2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/8", some 197⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average emissions for regulated metals", refs := [⟨UsLaw.Cfr.T40.«s266.106», "", none⟩], quote := "Time-weighted average emissions for the metals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/ii/B/9", some 198⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide QA/QC results in compliance certification", quote := "QA/QC results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/iv/B/1/i", some 204⟩, rules := [{ kind := .definition, who := "continuous monitor", what := "device continuously sampling without interruption, evaluating every 15 seconds, recording minutely", amt := "15 seconds; 60 seconds", quote := "continuous monitor is one which continuously samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/4/iv/B/1/ii", some 205⟩, rules := [{ kind := .definition, who := "hourly rolling average", what := "arithmetic mean of the 60 most recent 1-minute average values", amt := "60 values", quote := "hourly rolling average is the arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/6/i", some 217⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with appendix IX operating requirements when recycling collected PM", quote := "comply with the operating requirements prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/6/ii", some 218⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with stack testing operating requirements when recycling collected PM", refs := [⟨UsLaw.Cfr.T40.«s266.103», "c/3/ii/B", some 165⟩], quote := "comply with the operating requirements prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/8/iii", some 238⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance test under revised operating conditions and protocol", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "Conduct a compliance test under the revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "c/8/iv", some 239⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit revised certification of compliance under paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T40.«s266.103», "c/4", some 176⟩], quote := "Submit a revised certification of compliance under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "d", some 240⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct testing and submit recertification of compliance within five years", when := "within five years from previous certification", refs := [⟨UsLaw.Cfr.T40.«s266.103», "c", some 115⟩], quote := "must conduct compliance testing and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "g/1", some 244⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain minimum compliance test combustion chamber temperature while residues remain", quote := "minimum combustion chamber temperature (or the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "g/2", some 247⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not restart hazardous waste feed until parameter levels comply", quote := "hazardous waste feed shall not be restarted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "h/3", some 251⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in operating record support for equivalent fugitive emissions control", quote := "Support for such demonstration shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "j/4", some 260⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitoring and inspection data and place records in operating log", quote := "monitoring and inspection data must be recorded" }] }],
    worded := [some 0, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 28, some 29, some 30, some 34, some 44, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 76, some 77, some 81, some 82, some 83, some 103, some 104, some 105, some 108, some 109, some 115, some 116, some 142, some 157, some 166, some 167, some 168, some 169, some 170, some 177, some 184, some 185, some 186, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 204, some 205, some 217, some 218, some 238, some 239, some 240, some 244, some 247, some 251, some 260] }

noncomputable def c_s266_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace", what := "achieve 99.99% DRE for organic hazardous constituents", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "boiler or industrial furnace", what := "emit CO exceeding 100 ppmv hourly rolling average", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor CO and oxygen per appendix IX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with 100 ppmv CO limit", when := "during trial burn or compliance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/1", some 11⟩, rules := [{ kind := .permission, who := "boiler or industrial furnace", what := "exceed 100 ppmv CO limit", cond := ["hydrocarbons do not exceed 20 ppmv"], exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish HC limits hourly rolling average as propane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor HC, CO, and oxygen", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/4", some 14⟩, rules := [{ kind := .effect, who := "alternative CO standard", what := "equals average of highest hourly average CO levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "d", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with hydrocarbon limits under (c) or (f)", cond := ["feeding hazardous waste not solely as ingredient"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s266.104», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.103», "a/5/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine emission rates of tetra-octa CDDs/CDFs congeners", when := "trial burn or compliance test", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate 2,3,7,8-TCDD toxicity equivalence of CDDs/CDFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct dispersion modeling to predict maximum annual concentration", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.104», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "permit ratio to risk-specific dose exceeding 1.0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩, rules := [{ kind := .permission, who := "cement kilns", what := "comply with limits by monitoring in by-pass duct", cond := ["conditions of (f)(1) and (f)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.104», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "g", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance simultaneously or under identical operating conditions", refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "h", some 25⟩, rules := [{ kind := .effect, who := "compliance with permit operating requirements", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s266_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boiler or industrial furnace", what := "emit particulate matter exceeding 180 milligrams per dscm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "particulate matter standard does not apply", cond := ["meeting requirements of § 266.109(b)"], refs := [⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct measured pollutant levels using 7 percent oxygen formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "d", some 3⟩, rules := [{ kind := .effect, who := "compliance with permit operating requirements", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with metals standards", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.106», "f", some 46⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩], quote := "owner or operator must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "specify feed rate screening limits in appendix I", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩], quote := "limits for metals are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed noncarcinogenic metal feed rate screening limits", quote := "shall not exceed the screening limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "feed rate screening limits", what := "based on an hourly rolling average", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B", some 98⟩], quote := "hourly rolling average as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "feed rate screening limits", what := "based on an instantaneous limit", quote := "instantaneous limit not to be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "lead feed rate screening limit", what := "based on an hourly rolling average", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/i/B", some 98⟩], quote := "An hourly rolling average as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "lead feed rate screening limit", what := "based on 2-24 hour average with cap", amt := "10 times", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/ii", some 103⟩], quote := "averaging period of 2 to 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "lead feed rate screening limit", what := "based on an instantaneous limit", quote := "instantaneous limit not to be exceeded at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "feed carcinogenic metals exceeding sum ratio of 1.0", amt := "1.0", quote := "sum of the ratios of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "carcinogenic metal feed rate limits", what := "based on an hourly rolling average", quote := "An hourly rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "carcinogenic metal feed rate limits", what := "based on 2-24 hour average with cap", amt := "10 times", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6/ii", some 103⟩], quote := "averaging period of 2 to 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "TESH", what := "TESH = Ha + H1 - Tr", quote := "TESH = Ha + H1−Tr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed good engineering practice stack height", refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 79⟩], quote := "stack height (Ha) may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/3/iii", some 18⟩, rules := [{ kind := .effect, who := "TESH", what := "use nearest lower table value or 4 meters", amt := "4 meters", quote := "nearest lower TESH listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/4", some 19⟩, rules := [{ kind := .effect, who := "complex terrain", what := "terrain within 5 kilometers equals or exceeds Ha", amt := "5 kilometers", quote := "equals or exceeds the elevation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use appendix IX or X for land use", quote := "procedures provided in appendices IX or X" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply assuming waste fed to worst-case stack", quote := "comply with the screening limits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Tier III or adjusted Tier I", cond := ["ineligible criteria met"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "must comply with either the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/i", some 23⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if in narrow valley", quote := "located in a narrow valley less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/ii", some 24⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if stack >20m and terrain rises", amt := "20 meters, 1 kilometer", quote := "stack taller than 20 meters and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/iii", some 25⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if stack >20m near shoreline", amt := "20 meters, 5 kilometers", quote := "within five kilometers of a shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/iv", some 26⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if stack height <2.5 building height", amt := "2.5 times", quote := "less than 2.5 times the height" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/v", some 27⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if Director requires dispersion modeling", quote := "Director determines that standards based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/8", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor feed rate of metals in feedstreams", quote := "feed rate of metals in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, rules := [{ kind := .other, who := "EPA", what := "specify emission rate screening limits in appendix I", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩], quote := "Emission rate screening limits are specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/1", some 30⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed noncarcinogenic metals emission screening limits", quote := "shall not exceed the screening limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit carcinogenic metals exceeding sum ratio of 1.0", amt := "1.0", quote := "sum of the ratios of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit and monitor feed rates", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "emission rate limits must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/4", some 33⟩, rules := [{ kind := .effect, who := "terms", what := "paragraph (b) definitions apply to Tier II", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩], quote := "definitions and limitations provided by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply assuming waste fed to worst-case stack", quote := "comply with the emissions screening limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/5/ii", some 36⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine worst-case stack by paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩], quote := "determined by procedures provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/5/iii", some 37⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed worst-case stack screening limit in total", quote := "total emissions of the metal from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to Tier III or Adjusted Tier I", refs := [⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "requirements of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/1", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance by testing and dispersion modeling", quote := "Conformance with the Tier III metals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/2", some 40⟩, rules := [{ kind := .effect, who := "acceptable ambient level", what := "fraction of RSD if multiple carcinogens emitted", refs := [⟨UsLaw.Cfr.T40.«s266.106», "d/3", some 41⟩], quote := "acceptable ambient level for the carcinogenic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/3", some 41⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed sum ratio of 1.0 to RSD", amt := "1.0", quote := "for all carcinogenic metals emitted shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/4", some 42⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed RAC for any noncarcinogenic metal", quote := "shall not exceed the reference air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/5", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct testing and modeling for multiple stacks", exc := ["complying with Adjusted Tier I controls"], quote := "conduct emissions testing (except that facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/6", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit and monitor feed rates under Tier III", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "Under Tier III, the metals controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, rules := [{ kind := .permission, who := "owner or operator", what := "adjust Tier I feed rate screening limits", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/2", some 10⟩], quote := "owner or operator may adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/1", some 47⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative implementation approaches case-by-case", refs := [⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩], quote := "Director may approve on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/i", some 49⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "back-calculate allowable emission rate from RAC", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 56⟩], quote := "back-calculating from the RAC provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii/A", some 51⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "back-calculate allowable emission rate from RSD", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 56⟩], quote := "Back-calculating from the RSD provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii/B", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select limits whose sum of ratios <= 1.0", amt := "1.0", refs := [⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii/A", some 51⟩], quote := "sum for all carcinogenic metals of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "g", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emissions testing using Method 0060", exc := ["testing hexavalent chromium under Method 0061"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "Emission testing for metals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "h", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct dispersion modeling according to specified methods", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "Dispersion modeling required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "h/i", some 57⟩, rules := [{ kind := .effect, who := "permit compliance", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "will be regarded as compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57] }

noncomputable def c_s266_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with HCl and Cl2 controls", refs := [⟨UsLaw.Cfr.T40.«s266.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.107», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.107», "e", some 16⟩], quote := "owner or operator must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Tier I and II limits", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩], quote := "shall not exceed the levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine worst-case stack under § 266.106(b)(6)", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩], quote := "determined by procedures provided in § 266.106(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed Tier I worst-case stack screening limit", quote := "Under Tier I, the total feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b/4/iii", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed Tier II worst-case stack screening limit", quote := "Under Tier II, the total emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance by testing and dispersion modeling", quote := "Conformance with the Tier III controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "d", some 13⟩, rules := [{ kind := .effect, who := "feed rate limits", what := "based on hourly rolling or instantaneous limit", refs := [⟨UsLaw.Cfr.T40.«s266.107», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s266.107», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e/6", some 95⟩], quote := "feed rate limits are based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "d/1", some 14⟩, rules := [{ kind := .effect, who := "feed rate limit", what := "based on hourly rolling average", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e/6", some 95⟩], quote := "hourly rolling average as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "d/2", some 15⟩, rules := [{ kind := .effect, who := "feed rate limit", what := "based on instantaneous basis", quote := "instantaneous basis not to be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "e", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "adjust Tier I feed rate screening limit", quote := "owner or operator may adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "f", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emissions testing using Method 0050/0051", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "Emissions testing for HCl and Cl2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "g", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct dispersion modeling per § 266.106(h)", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 56⟩], quote := "Dispersion modeling shall be conducted according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "h", some 19⟩, rules := [{ kind := .effect, who := "permit compliance", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "will be regarded as compliance with" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s266_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a", some 0⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "exempt from requirements of this subpart", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hazardous waste burning rate", what := "allowable burning rate governed by terrain-adjusted stack height", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not fire hazardous waste exceeding 1 percent total fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hazardous waste", what := "must have minimum heating value 5000 Btu per pound", amt := "5000 Btu/lb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "hazardous waste fuel", what := "must not contain or derive from specified EPA waste numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "b", some 5⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "use hazardous waste quantity before mixing to comply with exemption", refs := [⟨UsLaw.Cfr.T40.«s266.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "c", some 6⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "calculate aggregate multiple stack exempt quantity limits by equation", refs := [⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide one-time signed written notice to EPA", cond := ["facility qualifies for small quantity burner exemption"], refs := [⟨UsLaw.Cfr.T40.«s266.108», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.108», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.108», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "indicate unit operates as small quantity burner of hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "indicate owner and operator comply with this section", refs := [⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "indicate maximum facility monthly burn quantity under paragraph a1", refs := [⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "e", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain compliance records at facility for at least three years", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s266_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "boiler or industrial furnace", what := "DRE standard of section 266.104a does not apply", cond := ["conforms with a/1", "demonstrated under a/2"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire at least 50 percent primary fuel to device", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure primary and hazardous fuels have minimum 8000 Btu/lb", amt := "8000 Btu/lb", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire hazardous waste directly into primary fuel flame zone", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "operate device conforming with section 266.104b1 carbon monoxide controls", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "identify and quantify appendix VIII nonmetal compounds reasonably expected", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "calculate constituent worst-case emission rates assuming 99.9 percent DRE", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "use dispersion modeling to predict maximum annual ground level concentration", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/A", some 10⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "conduct dispersion modeling using methods specified in section 266.106h", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 56⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "conduct dispersion modeling from all exempt stacks at multi-stack facility", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv/A", some 13⟩, rules := [{ kind := .effect, who := "ground level concentrations", what := "must not exceed levels established in appendix IV", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv/B", some 14⟩, rules := [{ kind := .effect, who := "ground level concentrations", what := "sum of ratios to appendix V levels cannot exceed 1.0", amt := "1.0", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv/C", some 15⟩, rules := [{ kind := .effect, who := "ground level concentrations", what := "unlisted constituent concentrations must not exceed 0.1 micrograms per cubic meter", amt := "0.1 ug/m3", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩, rules := [{ kind := .exemption, who := "particulate matter standard", what := "particulate matter standard of section 266.105 does not apply", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "b/1", some 17⟩, rules := [{ kind := .effect, who := "owners and operators", what := "DRE standard is waived under paragraph a", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "b/2", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with metals feed rate screening limits under 266.106", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s266_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩, rules := [{ kind := .exemption, who := "boilers", what := "trial burn waived and boiler deemed conforming with DRE standard", cond := ["operated under this section", "hazardous waste contains no dioxin-listed wastes"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.110», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire at least 50 percent primary fuel to device", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain boiler load at not less than 40 percent", amt := "40%", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure fuels fired have minimum 8000 Btu/lb heating value", amt := "8000 Btu/lb", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "operate in conformance with section 266.104b1 carbon monoxide standard", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "e", some 4⟩, rules := [{ kind := .duty, who := "boiler", what := "must be watertube type boiler not feeding fuel using stoker", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire hazardous waste directly into flame zone with specified atomization", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure viscosity of hazardous waste as-fired does not exceed 300 SSU", amt := "300 SSU", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure hazardous waste fuel satisfies atomization particle size requirements", amt := "70%", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/3", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain fuel pressure and flow rate within mechanical atomization design range", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/4", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain fuel flow rate within rotary cup atomization design range", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "apply to owners and operators transferring waste directly without storage", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "direct transfer equipment and container", what := "definitions of direct transfer equipment and container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tank systems", what := "means direct transfer equipment in referenced subparts I and J", refs := [⟨UsLaw.Cfr.T40.«s266.111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not directly transfer pumpable hazardous waste from open-top container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep pumpable waste direct transfer equipment closed and rupture-free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not conduct direct transfer causing extreme hazards or contamination", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/vi", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not generate extreme heat, pressure, fire, explosion, or reaction", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not produce toxic mists, fumes, dusts, or gases threatening health", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not produce flammable fumes or gases posing fire or explosion risk", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not damage integrity of container or direct transfer equipment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/v", some 12⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not adversely affect boiler or industrial furnace standards compliance", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/vi", some 13⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not threaten human health or the environment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not place waste in equipment if causing rupture or failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use controls and practices to prevent direct transfer spills and overflows", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use spill prevention controls", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use automatic waste feed cutoff upon leak or spill", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 264.175 container containment requirements", refs := [⟨UsLaw.Cfr.T40.«s264.175», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with part 265 subpart I container management requirements", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d/3", some 21⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with closure requirements of section 264.178", refs := [⟨UsLaw.Cfr.T40.«s264.178», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with secondary containment requirements before new equipment service", refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with secondary containment for existing equipment within 2 years", when := "1993-08-21", refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain engineer assessment certifying existing equipment integrity by deadline", when := "1992-08-21", refs := [⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess whether direct transfer equipment is designed and structurally sound", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/B", some 30⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/C", some 31⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/D", some 32⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/E", some 33⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/A", some 29⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider equipment construction design standards in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/B", some 30⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider waste hazardous characteristics in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/C", some 31⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider existing corrosion protection measures in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/D", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider documented or estimated age of equipment in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/E", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider leak test or integrity examination results in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with section 265.196 requirements if equipment leaking or unfit", refs := [⟨UsLaw.Cfr.T40.«s265.196», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.196», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect direct transfer hourly during transfer from container to unit", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/A", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect overfill and spill control equipment for good working order", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/B", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect aboveground direct transfer equipment for corrosion, erosion, or releases", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/C", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect monitoring and leak-detection data for design operation compliance", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/ii", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect cathodic protection systems according to section 265.195b schedule", refs := [⟨UsLaw.Cfr.T40.«s265.195», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/iii", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inspection records in operating record for at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/3/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/4", some 42⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 265.192 for new ancillary equipment", refs := [⟨UsLaw.Cfr.T40.«s265.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/5", some 43⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 265.196 response requirements for leaks or spills", refs := [⟨UsLaw.Cfr.T40.«s265.196», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/6", some 44⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 265.197 closure requirements except specified subsections", refs := [⟨UsLaw.Cfr.T40.«s265.197», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s266_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "", none⟩, rules := [{ kind := .effect, who := "residue derived from hazardous waste", what := "not excluded from hazardous waste definition", exc := ["device and owner or operator meet requirements"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "b/4", some 206⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b/7", some 232⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b/8", some 258⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boiler", what := "burn at least 50% coal", amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "industrial furnace subject to § 261.4(b)(7)", what := "process at least 50% nonhazardous raw materials", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T40.«s261.4», "b/7", some 232⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cement kiln", what := "process at least 50% cement-production raw materials", amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy residue toxic constituent limits and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine toxic constituent concentrations in normal residue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sample and analyze waste-derived residue each 24-hour period", refs := [⟨UsLaw.Cfr.T40.«s266.112», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet nonmetal health-based limits or stayed alternative limits", refs := [⟨UsLaw.Cfr.T40.«s268.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet metal limits, conduct sampling, and retain records", refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record levels of appendix VIII constituents in residues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record levels of appendix VIII constituents in normal residues", cond := ["waste-derived residue compared with normal residue"], refs := [⟨UsLaw.Cfr.T40.«s266.112», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record data regarding changes in raw materials or fuels", cond := ["waste-derived residue compared with normal residue"], refs := [⟨UsLaw.Cfr.T40.«s266.112», "b/1", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 13, some 14, some 15, some 16] }

noncomputable def c_s266_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recyclable materials applied to or placed on land", refs := [⟨UsLaw.Cfr.T40.«s266.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.20», "a/2", some 2⟩], quote := "regulations of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "materials used in a manner that constitutes disposal", what := "recyclable materials applied to or placed on land", refs := [⟨UsLaw.Cfr.T40.«s266.20», "a", some 0⟩], quote := "materials used in a manner that constitutes disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩, rules := [{ kind := .exemption, who := "public-use products containing recyclable materials", what := "exempt from regulation", cond := ["recyclable materials reacted chemically to become inseparable physically", "meets subpart D of part 268 treatment standards", "recycler complies with § 268.7(b)(6)"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "b/6", some 34⟩], quote := "are not presently subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "c", some 4⟩, rules := [{ kind := .effect, who := "anti-skid/deicing uses of HTMR slags", what := "excluded from paragraph (b) exemption and remain subject to regulation", refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "are not covered by the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "d", some 5⟩, rules := [{ kind := .exemption, who := "fertilizers containing recyclable materials", what := "not subject to regulation", cond := ["excluded under § 261.4(a)(21) or meet part 268 subpart D standards"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.20», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.4», "a/21", some 69⟩], quote := "are not subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify when military munitions become solid waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.200», "b", some 1⟩, rules := [{ kind := .effect, who := "waste military munitions", what := "subject to parts 260 through 270 requirements", exc := ["otherwise specified in this subpart"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.201», "", none⟩, rules := [{ kind := .definition, who := "active range", what := "military range currently in service and used regularly", quote := "" },
        { kind := .definition, who := "chemical agents and munitions", what := "as defined in 50 U.S.C. 1521(j)(1)", refs := [⟨UsLaw.Usc.T50.«s1521», "j/1", some 66⟩], quote := "" },
        { kind := .definition, who := "Director", what := "as defined in 40 CFR 270.2", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "" },
        { kind := .definition, who := "explosives or munitions emergency response specialist", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "explosives or munitions emergency", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "explosives or munitions emergency response", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "inactive range", what := "military range not currently used under military control", quote := "" },
        { kind := .definition, who := "military", what := "DOD, Armed Services, Coast Guard, Guard, DOE, contractors", quote := "" },
        { kind := .definition, who := "military munitions", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "military range", what := "designated land and water areas used for munitions activities", quote := "" },
        { kind := .definition, who := "unexploded ordnance (UXO)", what := "military munitions primed, armed, prepared, fired, remaining unexploded", quote := "" }] }],
    worded := [none] }

noncomputable def c_s266_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "military munition", what := "not a solid waste when used in personnel training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "military munition", what := "not a solid waste when used in RDT&E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "military munition", what := "not a solid waste during clearance recovery and destruction", exc := ["on-range burial not resulting from use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "unused munition", what := "not solid waste during repair, recycling, or recovery", exc := ["use constituting disposal or burning for energy"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "c/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s261.2», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/1", some 7⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when abandoned by disposal, burning, detonation", exc := ["intended use under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/2", some 8⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when removed from storage for disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/3", some 9⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when damaged beyond serviceable condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/4", some 10⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when declared solid waste by official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "c/1", some 12⟩, rules := [{ kind := .effect, who := "used or fired military munition", what := "solid waste when transported off range for storage/disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "c/2", some 13⟩, rules := [{ kind := .effect, who := "used or fired military munition", what := "solid waste if recovered, collected, and buried/landfilled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "d", some 14⟩, rules := [{ kind := .effect, who := "used or fired military munition", what := "solid waste under RCRA 1004(27) if landing off-range", refs := [⟨UsLaw.Usc.T42.«s6903», "27", some 30⟩, ⟨UsLaw.Usc.T42.«s6924», "u", some 148⟩, ⟨UsLaw.Usc.T42.«s6928», "h", some 40⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "" },
        { kind := .duty, who := "operator of the range", what := "maintain record of event if remedial action infeasible", cond := ["munition lands off-range and threat remains"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "waste military munitions in transportation", what := "conditionally exempt from hazardous waste regulation", exc := ["any condition of paragraph (a)(1) unmet"], refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure waste military munitions are non-chemical", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transporter", what := "transport in accordance with DOD shipping controls", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "transporter", what := "transport between military owned or operated facilities", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "transporter", what := "give oral notice in 24h and written in 5d", amt := "24 hours; 5 days", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of receiving facility", what := "report non-receipt to Director within 5 days", cond := ["waste not received within 45 days"], amt := "45 days; 5 days", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/3", some 7⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only to transportation of non-chemical munitions", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/4", some 8⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only while all conditions met", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with Director for reinstatement of exemption", when := "munition returned to compliance", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "reinstate conditional transportation exemption", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "reinstatement of exemption", what := "deemed granted retroactive to application date", cond := ["Director takes no action within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "terminate default reinstatement or specify additional conditions", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "c", some 10⟩, rules := [{ kind := .effect, who := "amendments to DOD shipping controls", what := "effective upon publication of notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1/ii", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.204», "", none⟩, rules := [{ kind := .effect, who := "explosives and munitions emergencies", what := "subject to specified emergency response provisions", refs := [⟨UsLaw.Cfr.T40.«s262.10», "i", some 36⟩, ⟨UsLaw.Cfr.T40.«s263.10», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.1», "g/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s266_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "waste military munitions in storage", what := "conditionally exempt from hazardous waste regulation", exc := ["any condition in paragraph (a)(1) unmet"], refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure stored munitions are not chemical agents/munitions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain munitions subject to DDESB jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "store munitions in accordance with DDESB standards", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of waste storage unit location", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide oral notice within 24h, written within 5d", amt := "24 hours; 5 days", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inventory annually, inspect quarterly, and keep records 3 years", amt := "1 year; 3 months; 3 years", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit access to trained and authorized personnel", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/2", some 9⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only to storage of non-chemical munitions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/3", some 10⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only so long as conditions met", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director when storage unit no longer used", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with Director for reinstatement of exemption", when := "munition returned to compliance", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "reinstate conditional storage exemption", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "reinstatement of exemption", what := "deemed granted retroactive to application date", cond := ["Director takes no action within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "terminate default reinstatement or specify additional conditions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "d", some 13⟩, rules := [{ kind := .effect, who := "waste chemical military munitions", what := "subject to RCRA subtitle C hazardous waste requirements", quote := "" },
        { kind := .exemption, who := "waste chemical military munitions", what := "exempt from RCRA section 3004(j) storage prohibition", refs := [⟨UsLaw.Usc.T42.«s6924», "j", some 88⟩, ⟨UsLaw.Cfr.T40.«s268.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "e", some 14⟩, rules := [{ kind := .effect, who := "amendments to DDESB storage standards", what := "effective upon publication of notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1/iii", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.206», "", none⟩, rules := [{ kind := .effect, who := "hazardous waste military munitions", what := "treatment and disposal subject to 40 CFR 260-270", quote := "" }] }],
    worded := [none] }

noncomputable def c_s266_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.21», "", none⟩, rules := [{ kind := .duty, who := "generators and transporters of disposal-use materials", what := "comply with parts 262 and 263 and RCRA section 3010", quote := "are subject to the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s266_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.210», "", none⟩, rules := [{ kind := .definition, who := "Agreement State", what := "state assuming AEA section 274b regulatory responsibility by agreement with NRC", quote := "Agreement State means a state" },
        { kind := .definition, who := "Certified delivery", what := "certified mail with return receipt requested or delivery-confirming equivalent", quote := "Certified delivery means certified mail" },
        { kind := .definition, who := "Director", what := "definition in 40 CFR 270.2", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "Director refers to the definition" },
        { kind := .definition, who := "Eligible Naturally Occurring and/or Accelerator-produced Radioactive Material (NARM)", what := "NARM waste containing RCRA waste allowed at licensed LLRWDF", quote := "Eligible Naturally Occurring and/or Accelerator-produced" },
        { kind := .definition, who := "Exempted waste", what := "waste meeting specified eligibility criteria and conditions", refs := [⟨UsLaw.Cfr.T40.«s266.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "Exempted waste means a waste" },
        { kind := .exemption, who := "Exempted waste", what := "exempt from regulatory definition of hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "conditionally exempted from the regulatory definition" },
        { kind := .definition, who := "Hazardous Waste", what := "material defined as hazardous waste in 40 CFR 261.3", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "Hazardous Waste means any material" },
        { kind := .definition, who := "Land Disposal Restriction (LDR) Treatment Standards", what := "treatment standards under 40 CFR part 268 for land disposal", quote := "Land Disposal Restriction (LDR) Treatment Standards" },
        { kind := .definition, who := "License", what := "license issued by NRC or Agreement State under AEA", quote := "License means a license issued" },
        { kind := .definition, who := "Low-Level Mixed Waste (LLMW)", what := "waste containing low-level radioactive waste and RCRA hazardous waste", quote := "Low-Level Mixed Waste (LLMW) is" },
        { kind := .definition, who := "Low-Level Radioactive Waste (LLW)", what := "radioactive waste with source, special, or byproduct not otherwise classified", refs := [⟨UsLaw.Cfr.T10.«s61.2», "", none⟩], quote := "Low-Level Radioactive Waste (LLW) is" },
        { kind := .definition, who := "Mixed Waste", what := "waste containing RCRA hazardous waste and AEA-regulated material", quote := "Mixed Waste means a waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.210», "1", some 0⟩, rules := [{ kind := .definition, who := "Naturally Occurring and/or Accelerator-produced Radioactive Material (NARM)", what := "radioactive materials naturally occurring and not AEA materials", quote := "Are naturally occurring and are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.210», "2", some 1⟩, rules := [{ kind := .definition, who := "Naturally Occurring and/or Accelerator-produced Radioactive Material (NARM)", what := "radioactive materials produced by an accelerator", quote := "Are produced by an accelerator" },
        { kind := .definition, who := "NRC", what := "U. S. Nuclear Regulatory Commission", quote := "NRC means the U. S." },
        { kind := .definition, who := "We or us", what := "Director as defined in 40 CFR 270.2", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "We or us within this subpart" },
        { kind := .definition, who := "You", what := "generator, treater, or other handler of LLMW or NARM", quote := "You means a generator, treater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.22», "", none⟩, rules := [{ kind := .duty, who := "storers of disposal-use recyclable materials who aren't ultimate users", what := "comply with parts 264/265/267 subparts A-L, parts 270/124, RCRA 3010", quote := "are regulated under all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s266_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.220», "", none⟩, rules := [{ kind := .exemption, who := "you", what := "low-level mixed waste exempt from hazardous waste definition", cond := ["waste meets § 266.225", "you meet § 266.230"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "exempts your low-level mixed waste from" }] }],
    worded := [none] }

noncomputable def c_s266_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.225», "", none⟩, rules := [{ kind := .effect, who := "LLMW", what := "eligible for storage and treatment conditional exemption", cond := ["generated and managed under single license"], exc := ["shipped from different license", "NARM waste"], refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "eligible for this conditional exemption if" }] }],
    worded := [none] }

noncomputable def c_s266_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.23», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owners or operators using recyclable materials constituting disposal", what := "comply with subparts A-N of parts 124/264/265/268/270 and RCRA 3010", exc := ["products contain recyclable materials under § 266.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "regulated under all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "using hazardous-waste-contaminated oil or material for dust suppression or road treatment", quote := "for dust suppression or road treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "notify Director in writing by certified delivery claiming exemption", when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "you must notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "store LLMW in tanks or containers complying with radioactive license", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "Store your LLMW waste in tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "store LLMW in tanks or containers meeting chemical compatibility requirements", refs := [⟨UsLaw.Cfr.T40.«s264.177», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.199», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.177», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.199», "", none⟩], quote := "Store your LLMW in tanks or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "certify facility personnel managing LLMW are trained under specified standards", refs := [⟨UsLaw.Cfr.T40.«s265.16», "a/3", some 3⟩], quote := "Certify that facility personnel who manage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "inventory stored LLMW at least annually and inspect quarterly", quote := "Conduct an inventory of your stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "maintain accurate emergency plan and provide to local authorities", quote := "Maintain an accurate emergency plan and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.235», "", none⟩, rules := [{ kind := .permission, who := "you", what := "treat LLMW at facility in tanks or containers per license", exc := ["treatment cannot be done in tank/container"], quote := "You may treat your low-level mixed" }] }],
    worded := [none] }

noncomputable def c_s266_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a", some 0⟩, rules := [{ kind := .effect, who := "LLMW", what := "automatically loses storage and treatment exemption upon failing conditions", cond := ["you fail any § 266.230 condition"], refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "automatically lose the storage and treatment" },
        { kind := .duty, who := "you", what := "immediately manage nonconforming LLMW as RCRA hazardous waste", when := "when LLMW loses exemption", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "immediately manage that waste which failed" },
        { kind := .effect, who := "storage unit", what := "immediately becomes subject to RCRA hazardous waste storage requirements", when := "when LLMW loses exemption", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "storage unit storing the LLMW immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report failure to Director and NRC or Agreement State", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "must report to us and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "notify orally within 24 hours and in writing within 5 days", cond := ["failure may endanger health or environment"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "immediately notify us orally within 24" },
        { kind := .duty, who := "you", what := "follow emergency plan provisions", cond := ["failure may endanger health or environment"], quote := "you must follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption or require additional conditions for noncompliance", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "We may terminate your conditional exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "reclaim storage and treatment exemption for LLMW", cond := ["conditions met", "notice sent by certified delivery"], refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "You may reclaim the storage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "explain circumstances of each failure in reclaim notice", quote := "Explain the circumstances of each failure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "certify correction of failures and meeting conditions as of specified date", quote := "Certify that you have corrected each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "describe implemented plans and specific steps to ensure future compliance", quote := "Describe plans that you have implemented," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "you", what := "include any other information for Director review", quote := "Include any other information you want" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "terminate reclaimed conditional exemption or add conditions", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "We may terminate a reclaimed conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep initial notification, return receipts, failure reports, and reclaim records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep records of annual inventories and quarterly inspections", quote := "Records of your LLMW annual inventories," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep personnel training certifications", quote := "Your certification that facility personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep emergency plan", refs := [⟨UsLaw.Cfr.T40.«s266.230», "b", some 1⟩], quote := "Your emergency plan as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "b", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain notification, training, and emergency records for exemption plus three years", quote := "maintain records concerning notification, personnel trained," },
        { kind := .duty, who := "you", what := "maintain annual inventory and quarterly inspection records for three years after disposal", quote := "maintain records concerning your annual inventory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s265_231, c_s265_250, c_s265_251, c_s265_252, c_s265_253, c_s265_254, c_s265_255, c_s265_256, c_s265_257, c_s265_258, c_s265_259, c_s265_260, c_s265_270, c_s265_272, c_s265_273, c_s265_276, c_s265_278, c_s265_279, c_s265_280, c_s265_281, c_s265_282, c_s265_30, c_s265_300, c_s265_301, c_s265_302, c_s265_303, c_s265_304, c_s265_309, c_s265_31, c_s265_310, c_s265_312, c_s265_313, c_s265_314, c_s265_315, c_s265_316, c_s265_32, c_s265_33, c_s265_34, c_s265_340, c_s265_341, c_s265_345, c_s265_347, c_s265_35, c_s265_351, c_s265_352, c_s265_37, c_s265_370, c_s265_373, c_s265_375, c_s265_377, c_s265_381, c_s265_382, c_s265_383, c_s265_4, c_s265_400, c_s265_401, c_s265_402, c_s265_403, c_s265_404, c_s265_405, c_s265_406, c_s265_430, c_s265_440, c_s265_441, c_s265_442, c_s265_443, c_s265_444, c_s265_445, c_s265_50, c_s265_51, c_s265_52, c_s265_53, c_s265_54, c_s265_55, c_s265_56, c_s265_70, c_s265_71, c_s265_72, c_s265_73, c_s265_74, c_s265_75, c_s265_76, c_s265_77, c_s265_90, c_s265_91, c_s265_92, c_s265_93, c_s265_94, c_s266_100, c_s266_101, c_s266_102, c_s266_103, c_s266_104, c_s266_105, c_s266_106, c_s266_107, c_s266_108, c_s266_109, c_s266_110, c_s266_111, c_s266_112, c_s266_20, c_s266_200, c_s266_201, c_s266_202, c_s266_203, c_s266_204, c_s266_205, c_s266_206, c_s266_21, c_s266_210, c_s266_22, c_s266_220, c_s266_225, c_s266_23, c_s266_230, c_s266_235, c_s266_240, c_s266_245, c_s266_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s265_231, c_s265_250, c_s265_251, c_s265_252, c_s265_253, c_s265_254, c_s265_255, c_s265_256, c_s265_257, c_s265_258, c_s265_259, c_s265_260, c_s265_270, c_s265_272, c_s265_273, c_s265_276, c_s265_278, c_s265_279, c_s265_280, c_s265_281, c_s265_282, c_s265_30, c_s265_300, c_s265_301, c_s265_302, c_s265_303, c_s265_304, c_s265_309, c_s265_31, c_s265_310, c_s265_312, c_s265_313, c_s265_314, c_s265_315, c_s265_316, c_s265_32, c_s265_33, c_s265_34, c_s265_340, c_s265_341, c_s265_345, c_s265_347, c_s265_35, c_s265_351, c_s265_352, c_s265_37, c_s265_370, c_s265_373, c_s265_375, c_s265_377, c_s265_381, c_s265_382, c_s265_383, c_s265_4, c_s265_400, c_s265_401, c_s265_402, c_s265_403, c_s265_404, c_s265_405, c_s265_406, c_s265_430, c_s265_440, c_s265_441, c_s265_442, c_s265_443].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s265_444, c_s265_445, c_s265_50, c_s265_51, c_s265_52, c_s265_53, c_s265_54, c_s265_55, c_s265_56, c_s265_70, c_s265_71, c_s265_72, c_s265_73, c_s265_74, c_s265_75, c_s265_76, c_s265_77, c_s265_90, c_s265_91, c_s265_92, c_s265_93, c_s265_94, c_s266_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s266_101, c_s266_102, c_s266_103, c_s266_104, c_s266_105, c_s266_106, c_s266_107, c_s266_108, c_s266_109, c_s266_110, c_s266_111, c_s266_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s266_20, c_s266_200, c_s266_201, c_s266_202, c_s266_203, c_s266_204, c_s266_205, c_s266_206, c_s266_21, c_s266_210, c_s266_22, c_s266_220, c_s266_225, c_s266_23, c_s266_230, c_s266_235, c_s266_240, c_s266_245, c_s266_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N38
