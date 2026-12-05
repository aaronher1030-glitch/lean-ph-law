import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N13
open UsLaw

noncomputable def c_s1000_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.312», "", none⟩, rules := [{ kind := .definition, who := "Current assisted stock", what := "housing units owned or operated pursuant to an ACC", quote := "Current assisted stock consists of housing" }] }],
    worded := [none] }

noncomputable def c_s1000_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.314», "", none⟩, rules := [{ kind := .definition, who := "Formula current assisted stock", what := "current assisted stock plus pipeline units and continued Section 8 units", refs := [⟨UsLaw.Cfr.T24.«s1000.312», "", none⟩], quote := "Formula current assisted stock is current" }] }],
    worded := [none] }

noncomputable def c_s1000_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.315», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "report IHBG formula changes on Formula Response Form", when := "period required by HUD; >= 60 days from letter", quote := "recipient shall report changes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "report FCAS number changes through other mechanisms", quote := "only mechanism that a recipient shall use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operating subsidy variable 1", what := "low-rent FCAS units times national per unit subsidy", quote := "multiplied by the national per unit subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating subsidy variable 2", what := "Section 8 units times FY 1996 national subsidy", quote := "multiplied by the FY 1996 national" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operating subsidy variable 3", what := "Mutual Help and Turnkey III units times subsidy", quote := "multiplied by the national per unit subsidy." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "b/1", some 5⟩, rules := [{ kind := .effect, who := "modernization allocation", what := "units times FY 1996 amount times inflation factor", cond := ["tribe IHA owned or operated >= 250 units on 1997-10-01"], quote := "modernization allocation equals the number of Low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "b/2", some 6⟩, rules := [{ kind := .effect, who := "modernization allocation", what := "average section 14 funds received for FYs 1992-1997", cond := ["tribe IHA owned or operated < 250 units on 1997-10-01"], quote := "modernization allocation equals the average amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/1", some 8⟩, rules := [{ kind := .effect, who := "converted units", what := "counted as converted unit type for funding and eligibility", cond := ["converted before 1997-10-01 per amended ACC"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "units will be counted for formula funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "converted units", what := "funded as original ACC unit type on 1997-09-30", cond := ["converted after 1997-10-01"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "funded as the type of unit specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "converted units", what := "treated as converted type for continuing FCAS eligibility", cond := ["converted after 1997-10-01"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "will be considered as the type converted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe, TDHE, or IHA", what := "report conversions on Formula Response Form", refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "shall report conversions on the Formula" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_317 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.317», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "regional Indian tribe receives current assisted stock portion funds", cond := ["1937 Act units owned by Alaska Regional Authority", "units not on reservation"], quote := "recipient for funds allocated for the current" }] }],
    worded := [none] }

noncomputable def c_s1000_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "a", some 0⟩, rules := [{ kind := .effect, who := "Mutual Help and Turnkey III units", what := "cease to be considered Formula Current Assisted Stock", cond := ["conveyance occurs as soon as practicable", "active enforcement of strict compliance"], when := "tribe, TDHE, or IHA loses right to own", refs := [⟨UsLaw.Cfr.T24.«s1000.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.318», "a/2", some 2⟩], quote := "shall no longer be considered Formula Current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1", some 4⟩, rules := [{ kind := .effect, who := "unconveyed unit", what := "continues as FCAS only under stated conditions", cond := ["legal impediment prevented and prevents conveyance", "all other conveyance steps taken", "reasonable efforts made"], refs := [⟨UsLaw.Cfr.T24.«s1000.318», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/iii", some 7⟩], quote := "continue to be considered Formula Current Assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Mutual Help or Turnkey III unit", what := "ceases to be FCAS 24 months post-eligibility", exc := ["third party documentation of legal impediment"], quote := "No Mutual Help or Turnkey III unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "c", some 9⟩, rules := [{ kind := .effect, who := "rental units", what := "included for formula purposes while operated as low-income", quote := "continue to be included for formula purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "d", some 10⟩, rules := [{ kind := .effect, who := "expired contract Section 8 units", what := "continue as rental units while operated as low-income", quote := "continue as rental units and be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "e", some 11⟩, rules := [{ kind := .effect, who := "demolished unit", what := "eligible as FCAS unit if rebuilt within one year", when := "demolition completed", quote := "eligible as a FCAS unit if, after" },
        { kind := .permission, who := "Indian tribe, TDHE or IHA", what := "request approval for one-time one-year extension", cond := ["unit cannot be rebuilt within one year"], quote := "may request approval for a one-time" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "verify and report FCAS changes on Formula Response Form", refs := [⟨UsLaw.Cfr.T24.«s1000.315», "", none⟩], quote := "responsible for verifying and reporting changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "repay overpayment funds within 5 fiscal years", cond := ["overpayment received from failure to report timely"], quote := "required to repay the funds within 5" },
        { kind := .duty, who := "HUD", what := "distribute repaid funds in next IHBG Formula allocation", refs := [⟨UsLaw.Cfr.T24.«s1000.319», "b", some 1⟩], quote := "HUD shall subsequently distribute the funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive back funding for untimely reported units", quote := "will not be provided back funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "take action against recipient within 3 years", when := "within 3 years from form sent date", quote := "HUD shall have 3 years from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.32», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "grant case-by-case exception to conflict of interest provisions", refs := [⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩], quote := "HUD may make exceptions to the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make public disclosure and determine exception complies with law", refs := [⟨UsLaw.Cfr.T24.«s1000.32», "a", some 0⟩], quote := "public disclosure of the conflict must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.320», "a", some 0⟩, rules := [{ kind := .effect, who := "operating subsidy allocation", what := "adjusted by greater of AEL or FMR factor", quote := "adjusted by the greater of the AEL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.320», "b", some 1⟩, rules := [{ kind := .effect, who := "modernization allocation", what := "adjusted by TDC", quote := "Modernization as adjusted by TDC." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_322 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.322», "", none⟩, rules := [{ kind := .effect, who := "IHA financed units", what := "excluded from Formula Current Assisted Stock", cond := ["not owned or operated on 1997-09-30 under ACC"], quote := "not included in the determination of Formula" }] }],
    worded := [none] }

noncomputable def c_s1000_324 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "a", some 0⟩, rules := [{ kind := .effect, who := "need component criterion 1", what := "AIAN households with housing cost burden > 50%", amt := "weight: 22%", quote := "weighted at 22 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "b", some 1⟩, rules := [{ kind := .effect, who := "need component criterion 2", what := "AIAN households overcrowded or without kitchen/plumbing", amt := "weight: 25%", quote := "weighted at 25 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "c", some 2⟩, rules := [{ kind := .effect, who := "need component criterion 3", what := "AIAN households <= 80% median income minus stock", amt := "weight: 15%", quote := "weighted at 15 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "d", some 3⟩, rules := [{ kind := .effect, who := "need component criterion 4", what := "AIAN households <= 30% formula median income", amt := "weight: 13%", quote := "weighted at 13 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "e", some 4⟩, rules := [{ kind := .effect, who := "need component criterion 5", what := "AIAN households 30% to 50% median income", amt := "weight: 7%", quote := "weighted at 7 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "f", some 5⟩, rules := [{ kind := .effect, who := "need component criterion 6", what := "AIAN households 50% to 80% median income", amt := "weight: 7%", quote := "weighted at 7 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "g", some 6⟩, rules := [{ kind := .effect, who := "need component criterion 7", what := "AIAN persons", amt := "weight: 11%", quote := "AIAN persons weighted at 11 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.325», "", none⟩, rules := [{ kind := .effect, who := "need component", what := "adjusted by TDC", quote := "need component is adjusted by the TDC." }] }],
    worded := [none] }

noncomputable def c_s1000_326 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overlapping formula area funds", what := "divided based on proportional population share", cond := ["formula area overlaps with other tribe"], quote := "Indian tribe's proportional share of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overlapping formula area funds", what := "divided based on commitment to serve proportional share", cond := ["formula area overlaps with other tribe"], quote := "Indian tribe's commitment to serve that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federally recognized Indian tribe", what := "receives allocation up to population cap", cond := ["State recognized tribe overlaps Federally recognized tribe"], quote := "Federally recognized Indian tribe receives the" },
        { kind := .effect, who := "State recognized tribe", what := "receives balance of overlapping area up to cap", cond := ["State recognized tribe overlaps Federally recognized tribe"], quote := "State recognized tribe receives the balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "b", some 4⟩, rules := [{ kind := .effect, who := "tribal membership", what := "determined based on agreed data sources", quote := "based on data that all Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "follow notice and comment procedures in § 1000.302", cond := ["approving area expansion request would create overlap"], refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "HUD shall follow the notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "d", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "decide data used to divide funds by August 1", cond := ["tribes cannot agree on data source"], when := "by August 1", quote := "HUD will make the decision on what" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_327 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.327», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Native Village", what := "population and housing data credited to Village", quote := "credited to the Alaska Native Village." },
        { kind := .effect, who := "village corporation", what := "has no needs data and no formula allocation", quote := "village corporation for the Alaska Native Village" },
        { kind := .effect, who := "regional Indian tribe", what := "credited data on population/housing outside Native Village", exc := ["no regional Indian tribe"], quote := "outside the Alaska Native Village is credited" },
        { kind := .effect, who := "regional corporation", what := "credited data on population/housing outside Native Village", cond := ["there is no regional Indian tribe"], quote := "credited to the regional corporation." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.327», "b", some 1⟩, rules := [{ kind := .duty, who := "Alaska non-reservation Indian tribe or TDHE", what := "notify HUD in writing regarding IHP submission", when := "by September 15 of each year", quote := "must notify HUD in writing whether it" },
        { kind := .effect, who := "regional Indian tribe", what := "credited village formula data", cond := ["village does not intend to submit IHP", "or no response from village"], exc := ["no regional Indian tribe"], refs := [⟨UsLaw.Cfr.T24.«s1000.327», "b", some 1⟩], quote := "formula data which would have been" },
        { kind := .effect, who := "regional corporation", what := "credited village formula data", cond := ["village does not intend to submit IHP", "or no response", "no regional tribe"], refs := [⟨UsLaw.Cfr.T24.«s1000.327», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_328 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "minimum need allocation equals 0.007826% of available appropriations", cond := ["eligibility criteria in paragraph (b) met"], amt := "0.007826%", refs := [⟨UsLaw.Cfr.T24.«s1000.328», "b", some 1⟩], quote := "minimum allocation in any fiscal year to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "eligible for minimum allocation", cond := ["tribe receives < $200,000 under FCAS component", "tribe certifies households <= 80% median income"], refs := [⟨UsLaw.Cfr.T24.«s1000.328», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.328», "b/2", some 3⟩], quote := "Receive less than $200,000 under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_329 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "hold lesser of $3M or carryover funds", cond := ["carryover funds exist in given year"], amt := "min($3000000, carryover funds)", quote := "HUD will hold the lesser amount of" },
        { kind := .right, who := "eligible tribe", what := "receive grant allocation equal to 0.011547% of appropriations", cond := ["grant allocation < 0.011547% of appropriations", "eligible under section"], amt := "0.011547%", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "c", some 4⟩], quote := "All tribes eligible under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum total grant", what := "reduced to amount fully fundable with carryover funds", cond := ["set-aside carryover funds insufficient to fund tribes"], refs := [⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩], quote := "minimum total grant shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "carry forward remaining carryover set-aside amounts to next year", cond := ["< $3M necessary to fully fund eligible tribes"], amt := "< $3000000", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩], quote := "remaining carryover amounts of the set aside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "c", some 4⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "eligible for minimum total grant", cond := ["certifies presence of households <= 80% median income"], refs := [⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩], quote := "certify in its Indian Housing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "d", some 5⟩, rules := [{ kind := .definition, who := "carryover funds", what := "grant funds voluntarily returned or not accepted in fiscal year", quote := "carryover funds means grant funds voluntarily" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "a", some 0⟩, rules := [{ kind := .effect, who := "need variable data sources", what := "available, uniform, confirmable, and verifiable data", quote := "data that are available and collected in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AIAN persons variable data source", what := "recent Decennial Census adjusted and updated annually", when := "beginning fiscal year 2018", refs := [⟨UsLaw.Cfr.T24.«s1000.324», "g", some 6⟩], quote := "data source used to determine the AIAN" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "b/2", some 3⟩, rules := [{ kind := .effect, who := "need variables (a)-(f) data source", what := "American Community Survey 5-year Estimates initially", when := "beginning fiscal year 2018", refs := [⟨UsLaw.Cfr.T24.«s1000.324», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "f", some 5⟩], quote := "variables described in paragraphs (a) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "challenge data pursuant to § 1000.336", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "", none⟩], quote := "Indian tribes may challenge the data" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1000_331 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe need allocation", what := "adjusted up to 90% of previous year's allocation", cond := ["need allocation < 90% solely from new data"], when := "FY 2018 and thereafter", amt := "90% of previous year", refs := [⟨UsLaw.Cfr.T24.«s1000.330», "", none⟩], quote := "adjusted up to an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1000.331", what := "does not impact other part adjustments", quote := "Nothing in this section shall impact other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "c", some 2⟩, rules := [{ kind := .effect, who := "adjusted allocation", what := "reduced proportionally if need component funds decrease", cond := ["total need component funds decrease"], refs := [⟨UsLaw.Cfr.T24.«s1000.331», "a", some 0⟩], quote := "reduced by an amount proportionate to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "d", some 3⟩, rules := [{ kind := .effect, who := "need allocation adjustments", what := "made after adjusting allocation under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s1000.331», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.331», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.331», "c", some 2⟩], quote := "Adjustments under paragraph (b) or (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_332 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.332», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of data and projected allocation", when := "by June 1", quote := "HUD shall provide the Indian tribe or" }] }],
    worded := [none] }

noncomputable def c_s1000_334 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.334», "", none⟩, rules := [{ kind := .permission, who := "Indian tribes, TDHEs, or HUD", what := "challenge Decennial Census data or provide alternative data", cond := ["gathered, evaluated, and presented acceptably to HUD"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_336 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe, TDHE, or HUD", what := "challenge IHBG formula data and formula determinations", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/8", some 8⟩], quote := "may challenge data used in the IHBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Indian tribe or TDHE", what := "challenge AEL or inflation factor data or determinations", quote := "may not challenge data or HUD formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "c", some 10⟩, rules := [{ kind := .effect, who := "data challenge/collection and appeal costs", what := "allowable cost for IHBG funds", quote := "allowable cost for IHBG funds." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "d", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe or TDHE appealing", what := "submit challenge or appeal in writing with proper data", when := "<= 30 days after formula determination for undisbursed funds; by March 30th for upcoming census", refs := [⟨UsLaw.Cfr.T24.«s1000.330», "a", some 0⟩], quote := "shall submit the challenge or appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "respond in writing approving or denying appeal", when := "<= 45 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "e/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "e/4", some 16⟩], quote := "HUD shall respond to all challenges or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HUD and Indian tribe or TDHE", what := "attempt in good faith to resolve data discrepancies", cond := ["HUD challenges validity of submitted data"], quote := "attempt in good faith to resolve any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/2", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe or TDHE", what := "request reconsideration of denial in writing with justification", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e", some 12⟩], quote := "may request reconsideration of HUD's denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "affirm or deny reconsideration request in writing", when := "within 20 calendar days of receiving request", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e/2", some 14⟩], quote := "HUD shall in writing affirm or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/4", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust subsequent fiscal year allocation for disputed years", cond := ["HUD approves tribe or TDHE appeal"], refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e", some 12⟩], quote := "HUD will adjust to the Indian tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "f", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "request supporting documentation and service commitment", cond := ["HUD questions whether data accurately represents need"], quote := "HUD shall request the Indian tribe to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1000_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.34», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consider undue hardship weighed against public interest in exceptions", refs := [⟨UsLaw.Cfr.T24.«s1000.32», "", none⟩], quote := "HUD must consider whether undue hardship will" }] }],
    worded := [none] }

noncomputable def c_s1000_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.340», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe modernization allocation", what := "calculated under § 1000.316(b)(1)", cond := ["allocation under § 1000.316(b)(2) < units times 1996 amount times inflation"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.316», "b/2", some 6⟩], quote := "modernization allocation is calculated under § 1000.316(b)(1)." },
        { kind := .duty, who := "HUD", what := "adjust remaining grants to stay within appropriations", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "a", some 0⟩], quote := "remaining grants are adjusted to keep the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe grant", what := "increased to FY 1996 operating and modernization amount", cond := ["allocated less than IHA received in FY 1996"], quote := "grant is increased to the amount received" },
        { kind := .duty, who := "HUD", what := "adjust remaining grants to stay within appropriations", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩], quote := "remaining grants are adjusted to keep the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_342 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "", none⟩, rules := [{ kind := .effect, who := "undisbursed funds factor", what := "applied after initial allocation calculation", when := "beginning fiscal year 2018", refs := [⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.342», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.342», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.342», "d", some 3⟩], quote := "undisbursed funds factor shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩, rules := [{ kind := .effect, who := "undisbursed funds factor", what := "applies to Indian tribe", cond := ["initial allocation >= $5M", "undisbursed IHBG funds > sum of prior 3 years' allocations"], amt := ">= $5000000", quote := "undisbursed funds factor applies if an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe grant allocation", what := "max(initial allocation - excess undisbursed funds, 1996 Minimum)", cond := ["subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩], quote := "grant allocation shall be the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "c", some 2⟩, rules := [{ kind := .definition, who := "undisbursed IHBG funds", what := "IHBG funds allocated in LOCCS on October 1", quote := "undisbursed IHBG funds” means the amount" },
        { kind := .effect, who := "umbrella TDHE tribe undisbursed IHBG funds", what := "total balance times tribe's share of umbrella initial allocation", cond := ["initial allocation calculation >= $5M"], amt := ">= $5000000", quote := "calculated by multiplying the umbrella TDHE's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "d", some 3⟩, rules := [{ kind := .effect, who := "subtracted amounts", what := "redistributed under need component among tribes not subject to (a)", refs := [⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩], quote := "redistributed under the need component among all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.36», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "retain conflict of interest exception records for 3 years", when := "3 years after exception made", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s1000.32», "", none⟩], quote := "recipient must maintain all such records for" }] }],
    worded := [none] }

noncomputable def c_s1000_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit assistance in FEMA special flood hazard area", exc := ["community participates in NFIP or notified within 1 year", "building insured"], refs := [⟨UsLaw.Usc.T42.«s4106», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.38», "b", some 1⟩], quote := "recipient may not permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.38», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain flood insurance on building in participating community", refs := [⟨UsLaw.Usc.T42.«s4012», "a", some 0⟩], quote := "flood insurance on the building is obtained" },
        { kind := .effect, who := "required flood insurance amount", what := "capped at loan principal balance and term", cond := ["assistance is loan, insurance, or loan guaranty"], refs := [⟨UsLaw.Cfr.T24.«s1000.38», "b", some 1⟩], quote := "need not exceed the outstanding principal balance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "assist and promote affordable housing activities in Indian areas", quote := "To assist and promote affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "ensure private mortgage access and promote self-sufficiency of tribes", quote := "To ensure better access to private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "coordinate housing activities and promote self-sufficiency for tribes", quote := "To coordinate activities to provide housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "plan for and integrate infrastructure resources with housing development", quote := "To plan for and integrate infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "e", some 4⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "promote development of private capital markets in Indian country", quote := "To promote the development of private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.40», "", none⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "apply to NAHASDA affordable housing activities", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "lead-based paint requirements apply to housing" }] }],
    worded := [none] }

noncomputable def c_s1000_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.401», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity requesting a HUD guarantee under this subpart", quote := "Applicant means the entity that requests" },
        { kind := .definition, who := "Borrower", what := "Indian tribe or TDHE receiving loan with repayment obligation", quote := "Borrower means an Indian tribe or TDHE" },
        { kind := .definition, who := "Issuer", what := "Indian tribe or TDHE that issues or executes obligations", quote := "Issuer means an Indian tribe or TDHE" }] }],
    worded := [none] }

noncomputable def c_s1000_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.402», "", none⟩, rules := [{ kind := .effect, who := "State recognized Indian tribes", what := "eligible for title VI NAHASDA guarantees", cond := ["tribe meets section 4(12)(C) NAHASDA definition"], quote := "eligible for guarantees under title VI of" }] }],
    worded := [none] }

noncomputable def c_s1000_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "not eligible for guarantee under this part", cond := ["insured or guaranteed by United States agency"], quote := "shall not be eligible for guarantee" },
        { kind := .effect, who := "loan", what := "not eligible for guarantee under this part", cond := ["made by Indian organization from borrowed US amounts"], quote := "shall not be eligible for guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible lender", what := "mortgagee approved by HUD under title II National Housing Act", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender whose housing loans are automatically guaranteed under 38 USC 1802(d)", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender approved by Agriculture for single family Housing Act 1949 loans", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender supervised, approved, regulated, or insured by United States agency", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "e", some 4⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender approved by the Secretary", quote := "deemed to be eligible under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.406», "", none⟩, rules := [{ kind := .definition, who := "tribal approval", what := "written tribal resolution authorizing notes or obligations issuance", quote := "evidenced by a written tribal resolution" }] }],
    worded := [none] }

noncomputable def c_s1000_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide guaranteed obligations may be sold or assigned to supervised institutions", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide tribes and housing entities are not limited in creative financing", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "provide repayment period may exceed 20 years and length not sole disapproval", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "provide lender and issuer certify agreement to comply with tribal laws", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "e", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide Title VI guarantee covers 95 percent unpaid principal and interest", amt := "95 percent", quote := "HUD shall provide that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.412», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate total notes or obligations will not exceed five times grant amount", when := "obtaining multiple guarantees", amt := "5 times grant amount", quote := "issuer shall demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.412», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate issuance of additional obligations is within issuer financial capacity", when := "obtaining multiple guarantees", quote := "issuer shall demonstrate that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_414 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.414», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate financial capacity to meet its obligations", quote := "issuer must demonstrate its financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.414», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate financial capacity to protect and maintain viability of 1937 Act housing", quote := "issuer must demonstrate its financial capacity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.416», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary's signature on contract", what := "signifies HUD acceptance of form, terms and conditions", quote := "signify HUD's acceptance of the form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.416», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD loan approval and guarantee", what := "deemed acceptance of sufficiency of security furnished without further security required", quote := "deemed to be HUD's acceptance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_418 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.418», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds to pay debt obligation financing and servicing costs", quote := "can be paid using grant funds" }] }],
    worded := [none] }

noncomputable def c_s1000_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.42», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from Housing and Urban Development Act Section 3", quote := "" },
        { kind := .duty, who := "recipients", what := "comply with Indian preference requirements or tribal preference laws", refs := [⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩], quote := "Recipients shall comply with Indian preference requirements" }] }],
    worded := [none] }

noncomputable def c_s1000_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.420», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for net interest and financing costs up to limit", amt := "<= 30 percent", quote := "not to exceed 30 percent" }] }],
    worded := [none] }

noncomputable def c_s1000_422 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "apply to lender for loan using HUD guarantee application form", quote := "borrower applies to the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "b", some 1⟩, rules := [{ kind := .procedure, who := "lender", what := "provide loan application to HUD to determine fund availability", quote := "lender provides the loan application" },
        { kind := .duty, who := "HUD", what := "reserve guarantee funds for 90 days", cond := ["funds available", "applicant eligible"], amt := "90 days", quote := "HUD will reserve these funds" },
        { kind := .power, who := "HUD", what := "extend reservation period for an extra 90 days", cond := ["additional documentation necessary"], amt := "90 days", quote := "HUD may extend this reservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower and lender", what := "negotiate loan terms and conditions in consultation with HUD", quote := "negotiate the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "d", some 3⟩, rules := [{ kind := .procedure, who := "borrower and lender", what := "execute loan documents", quote := "borrower and lender execute documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "e", some 4⟩, rules := [{ kind := .procedure, who := "lender", what := "formally apply for the guarantee", quote := "lender formally applies for the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "review and provide written decision on the guarantee", quote := "HUD reviews and provides a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_424 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify activities and describe qualification under section 202 of NAHASDA", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "a", some 0⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify activities and describe qualification under section 601(a) of NAHASDA", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "a", some 0⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide repayment schedule identifying repayment sources and statement identifying borrower", quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of executed loan documents if applicable", cond := ["applicable"], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "certify legal authority to pledge and promise to make required pledge", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify legal authority to borrow or issue obligations and use funds", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "certify governing body action identifying and authorizing official representative for information", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.424», "d/3", some 8⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "certify governing body action authorizing representative to issue obligation or execute documents", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.424», "d/3", some 8⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/4", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with section 602(a) of NAHASDA", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with subpart A and other applicable laws", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_426 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.426», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review guarantee application for statutory and regulatory compliance", quote := "HUD will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.426», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "accept certifications submitted with application", quote := "HUD will accept the certifications" },
        { kind := .power, who := "HUD", what := "consider challenging information and require additional information or assurances", quote := "HUD may, however, consider relevant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_428 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["guarantee constitutes unacceptable risk"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "b", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["obligation exceeds NAHASDA section 601(c) or 605(d) limits"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["funds not available in requested amount"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "d", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["unacceptable performance under subpart F and failure to correct"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "e", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["activities ineligible under NAHASDA section 202 or 601(a)"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "f", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["loan or obligation documents do not meet subpart requirements"], quote := "HUD may disapprove an application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.430», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make every effort to approve guarantee within 30 days of receipt", amt := "30 days", quote := "HUD shall make every effort" },
        { kind := .duty, who := "HUD", what := "notify applicant within 30 days if unable to approve in time", when := "unable to approve within 30 days", amt := "30 days", quote := "will notify the applicant within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.430», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify applicant in writing of approval, reduction, or disapproval with reasons", quote := "HUD shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.430», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "issue certificate to guarantee debt obligation subject to statutory and commitment conditions", quote := "HUD shall issue a certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_432 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.432», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend approved guarantee for undescribed activity or substantial changes", quote := "amendment to an approved guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.432», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain HUD approval for any changes to an approved guarantee", quote := "Any changes to an approved guarantee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_434 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.434», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "allocate percentage of loan guarantee assistance to each Area ONAP", quote := "Each fiscal year HUD may allocate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.434», "b", some 1⟩, rules := [{ kind := .effect, who := "allocated amounts", what := "remain exclusively available for area tribes or TDHEs until committed or mid-fiscal year", when := "through second fiscal quarter", quote := "allocated amounts shall remain exclusively" },
        { kind := .duty, who := "HUD", what := "make residual guarantee commitment amount available regardless of tribe location", when := "beginning of third fiscal quarter", quote := "any residual loan guarantee commitment" },
        { kind := .duty, who := "applicant", what := "submit application for residual loan guarantee money on or after April 1", when := "on or after April 1", quote := "must be submitted on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.434», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "seek to maximize availability of loan guarantee assistance to interested tribes", when := "approving loan guarantee applications", quote := "HUD shall seek to maximize" },
        { kind := .power, who := "HUD", what := "limit approved proportional share to tribe's block grant allocation share", quote := "HUD may limit the proportional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_436 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.436», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor use of funds guaranteed under subpart under NAHASDA section 403", quote := "HUD will monitor the use" },
        { kind := .duty, who := "lender", what := "monitor performance with documents", quote := "lender is responsible for monitoring" }] }],
    worded := [none] }

noncomputable def c_s1000_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.44», "", none⟩, rules := [{ kind := .effect, who := "debarment and suspension rules", what := "2 CFR part 2424 applies to contractor use", quote := "prohibitions in 2 CFR part 2424" }] }],
    worded := [none] }

noncomputable def c_s1000_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.46», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "Drug-Free Workplace Act and 2 CFR 2429 apply", quote := "the Drug-Free Workplace Act of 1988" }] }],
    worded := [none] }

noncomputable def c_s1000_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "", none⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to Indian or tribal preference", quote := "Grants under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Indian program grantee", what := "give preference and training/employment opportunities to Indians", scope := "to the greatest extent feasible", quote := "Preference and opportunities for training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Indian program grantee", what := "give preference in contract awards to Indian entities", scope := "to the greatest extent feasible", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "Preference in the award of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Indian and Indian tribe", what := "defined as under Indian Self-Determination Act", quote := "defines “Indian” to mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "economic enterprise and Indian organization", what := "defined as under Indian Financing Act", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "“economic enterprise” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "b", some 7⟩, rules := [{ kind := .effect, who := "grant activity", what := "section 7(b) Indian preference provisions apply", cond := ["tribal preference laws not adopted"], quote := "section 7(b) Indian preference provisions shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "c", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from section 7(b) Indian preference requirements", cond := ["procurement value less than $5,000"], quote := "A recipient shall not be required" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.50», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "apply tribal employment and contract preference laws", quote := "a recipient shall apply the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.50», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "give preference and employment opportunities to Indians", cond := ["no tribal preference laws adopted"], scope := "to the greatest extent feasible", quote := "a recipient must, to the greatest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.501», "", none⟩, rules := [{ kind := .duty, who := "recipient, grant beneficiary, and HUD", what := "participate in monitoring activities under NAHASDA", quote := "involved in monitoring activities under" }] }],
    worded := [none] }

noncomputable def c_s1000_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor grant activities and ensure compliance with Federal requirements and IHP", quote := "recipient is responsible for monitoring" },
        { kind := .duty, who := "recipient", what := "prepare compliance assessment, performance report, and audit at least annually", when := "at least annually", quote := "responsible for preparing at least" },
        { kind := .permission, who := "recipient", what := "request other Indian tribes or TDHEs to provide monitoring assistance", quote := "other Indian tribes and/or TDHEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "b", some 1⟩, rules := [{ kind := .duty, who := "grant beneficiary", what := "monitor IHP and NAHASDA compliance by requiring periodic TDHE progress reports", cond := ["recipient is a TDHE"], quote := "grant beneficiary (Indian tribe) is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review recipient as set forth in § 1000.520", refs := [⟨UsLaw.Cfr.T24.«s1000.520», "", none⟩], quote := "HUD is responsible for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct monitoring via on-site and off-site reviews", quote := "HUD monitoring will consist of" },
        { kind := .duty, who := "HUD or designee", what := "provide technical assistance, training, or funds to recipient", cond := ["funding is available"], quote := "HUD or its designee will" },
        { kind := .duty, who := "HUD", what := "make best efforts to provide technical assistance and training", when := "absence of funds", quote := "HUD shall make best efforts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine monitoring frequency by standard risk assessment factors", quote := "frequency of HUD monitoring of" },
        { kind := .duty, who := "HUD", what := "conduct monitoring as soon as practicable", cond := ["recipient requests monitoring"], quote := "HUD shall conduct such monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/13", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "send written notification and provide comment period for additional monitoring factors", quote := "HUD will send written notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "undertake additional sampling and review if monitoring indicates noncompliance", cond := ["monitoring indicates noncompliance"], quote := "HUD may undertake additional sampling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "HUD", what := "review recipient compliance for current year and 2 prior program years", when := "recipient selected for monitoring", quote := "current program year and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "HUD", what := "inspect on-site maximum of 10 units or 10 percent of units", when := "recipient selected for monitoring", amt := "<= 10 units or 10%", quote := "no more than 10 dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "HUD", what := "review maximum of 10 client files or 10 percent of files", when := "recipient selected for monitoring", amt := "<= 10 files or 10%", quote := "no more than 10 client" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "c", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "undertake additional sampling and review of prior program years", cond := ["credible information suggests noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s1000.552», "", none⟩], quote := "HUD may at any time" },
        { kind := .duty, who := "HUD", what := "share credible noncompliance information with recipient as appropriate", quote := "HUD will share this information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "d", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "request ONAP enter Self-Monitoring Mutual Agreements or self-monitoring arrangements", quote := "recipient may request ONAP to" },
        { kind := .duty, who := "ONAP", what := "monitor recipient only per self-monitoring agreement", exc := ["reasonable evidence of fraud, noncompliance pattern, or unlawful expenditure"], quote := "ONAP will monitor the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1000_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.506», "", none⟩, rules := [{ kind := .duty, who := "TDHE", what := "submit monitoring evaluation/results copy to Indian tribe", cond := ["TDHE is recipient"], quote := "must receive a copy of" }] }],
    worded := [none] }

noncomputable def c_s1000_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective actions when monitoring identifies areas of concern", quote := "recipient will take corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain additional training or technical assistance", quote := "recipient may obtain additional training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "develop or revise policies or ensure enforcement", quote := "recipient may develop and/or revise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "take appropriate administrative action to remedy concern", quote := "recipient may take appropriate administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "refer concern to auditor or HUD for additional corrective action", quote := "recipient may refer the concern" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "apply tribal employment and contract preference laws", quote := "a recipient shall apply the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "give preference in contract awards to Indian entities", cond := ["no tribal preference laws adopted"], scope := "to the greatest extent feasible", quote := "a recipient must, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "certify policies provide Indian preference consistent with 7(b)", quote := "Certify to HUD that the policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "advertise for bids/proposals limited to Indian entities", quote := "Advertise for bids or proposals limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/iii/A", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "solicit Indian enterprises to submit statement of intent", quote := "Invite or otherwise solicit Indian-owned economic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "advertise for bids/proposals limited to Indian entities", cond := ["multiple qualified Indian enterprise responses received"], quote := "advertise for bids or proposals limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "readvertise contract using methods in paragraph (c)(1)", cond := ["fewer than two responsible qualified submissions"], refs := [⟨UsLaw.Cfr.T24.«s1000.52», "c/1", some 3⟩], quote := "Readvertise the contract, using any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "readvertise contract without limiting advertisement to Indian entities", cond := ["fewer than two responsible qualified submissions"], quote := "Readvertise the contract without limiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "request Area ONAP review and approval of contract", cond := ["fewer than two qualified", "one approvable bid received"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "request Area ONAP review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/3", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Indian preference in small purchases", scope := "to the greatest extent feasible", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "recipient's small purchase procurement shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "publicly announce all preferences in solicitation documents", quote := "All preferences shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "require information of prospective Indian contractors", quote := "may require information of prospective contractors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide evidence showing extent of Indian ownership", when := "required by recipient", quote := "Evidence showing fully the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide evidence of structure, management, and financing", when := "required by recipient", quote := "Evidence of structure, management, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5/iii", some 18⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide evidence of technical, administrative, financial capability", when := "required by recipient", quote := "Evidence sufficient to demonstrate to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i/A", some 21⟩, rules := [{ kind := .effect, who := "project contract", what := "preference and training/employment opportunities given to Indians", scope := "to the greatest extent feasible", quote := "Preferences and opportunities for training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i/B", some 22⟩, rules := [{ kind := .effect, who := "project contract", what := "preference in contract awards given to Indian entities", scope := "to the greatest extent feasible", quote := "Preferences in the award of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/ii", some 23⟩, rules := [{ kind := .duty, who := "parties to contract", what := "comply with section 7(b) of Indian Act", quote := "parties to this contract shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/iii", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "give subcontract preference and employment opportunities to Indians", scope := "to the greatest extent feasible", quote := "contractor shall, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/iv", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "include section 7(b) clause and enforce it", quote := "contractor shall include this section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "d", some 26⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from section 7(b) Indian preference requirements", cond := ["procurement value less than $5,000"], quote := "A recipient shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1000_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.54», "", none⟩, rules := [{ kind := .effect, who := "complaint procedures", what := "applicable to Indian preference complaints", quote := "The following procedures are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written, signed complaint with recipient", quote := "Each complaint shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 20 calendar days of action", when := "within 20 calendar days", quote := "must be filed with the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.54», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "stamp receipt date and immediately acknowledge complaint", when := "promptly upon receipt", quote := "recipient shall promptly stamp the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.54», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "communicate within 20 days and decide within 30", when := "within specified calendar days", quote := "Within 20 calendar days of receipt" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.56», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay funds directly to recipient recognizing tribal self-governance", when := "each year", quote := "funds shall be paid directly to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.56», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "make payments as expeditiously as practicable", quote := "Payments shall be made as expeditiously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_58 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "invest IHBG funds for affordable housing activities", quote := "A recipient may invest IHBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate no unresolved audit findings before investing", quote := "no unresolved significant and material audit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate self-governance tribe status or administrative capacity", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "self-governance Indian tribe or that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "invest only in US/agency obligations, insured/guaranteed securities, registered funds", quote := "invest IHBG funds only in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "invest only in insured or fully collateralized accounts", quote := "Accounts that are insured by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "hold IHBG funds in separate depository agreement accounts", refs := [⟨UsLaw.Cfr.T24.«s1000.60», "", none⟩], quote := "IHBG funds shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "e", some 8⟩, rules := [{ kind := .effect, who := "expenditure under NAHASDA 204(a)", what := "not considered an investment", quote := "shall not be considered investment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "f", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "invest annual grant up to annual formula grant amount", amt := "annual formula grant amount", quote := "invest its IHBG annual grant in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.58», "g", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "invest funds under this section for longer than 5 years", when := "maximum 5 years", quote := "may be for a period no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1000_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.6», "", none⟩, rules := [{ kind := .effect, who := "IHBG program", what := "provide eligible recipients equitable share of appropriations based on formula", quote := "The IHBG program is formula driven" },
        { kind := .duty, who := "IHBG recipients", what := "maintain administrative capacity and internal controls against fraud, waste, mismanagement", quote := "IHBG recipients must have the administrative" }] }],
    worded := [none] }

noncomputable def c_s1000_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.60», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "suspend disbursed funds under depository agreement for substantial noncompliance", refs := [⟨UsLaw.Cfr.T24.«s1000.532», "", none⟩], quote := "HUD will use its powers under" }] }],
    worded := [none] }

noncomputable def c_s1000_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.62», "a", some 0⟩, rules := [{ kind := .definition, who := "program income", what := "income realized from disbursement of grant amounts", quote := "Program income is defined as any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "retain income up to $25,000 without program income status", amt := "$25,000", quote := "not exceed $25,000, such funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.62», "c", some 2⟩, rules := [{ kind := .effect, who := "program income", what := "calculated proportionally based on grant share of activity funding", quote := "amount of program income realized will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.62», "d", some 3⟩, rules := [{ kind := .effect, who := "program income", what := "determined by deducting generation costs from gross income", quote := "Costs incident to the generation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.64», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use program income for any housing or housing related activity", quote := "Program income may be used for" }] }],
    worded := [none] }

noncomputable def c_s1000_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.66», "", none⟩, rules := [{ kind := .duty, who := "individual conducting counseling", what := "must comply with 24 CFR 5.111 and be HUD-certified", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "must be carried out in accordance" }] }],
    worded := [none] }

noncomputable def c_s1000_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of this part and delegate authority", cond := ["good cause determined", "subject to statutory limitations"], refs := [⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "Secretary may, subject to statutory limitations" }] }],
    worded := [none] }

noncomputable def c_s1000_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "appoint Federal, diverse tribe, and recipient representatives to committee", when := "forming negotiated rulemaking committee", refs := [⟨UsLaw.Usc.T25.«s4116», "b", some 5⟩], quote := "HUD shall appoint as committee members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.9», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "initiate negotiated rulemaking", when := "within 90 days after reauthorizing or amending act", refs := [⟨UsLaw.Usc.T25.«s4116», "b", some 5⟩], quote := "HUD shall initiate a negotiated rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.9», "c", some 2⟩, rules := [{ kind := .permission, who := "negotiated rulemaking committees", what := "form workgroups of committee members and interested parties", quote := "Negotiated rulemaking committees may form workgroups" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.9», "d", some 3⟩, rules := [{ kind := .duty, who := "negotiated rulemaking committees", what := "provide recommended rules to HUD", quote := "Negotiated rulemaking committees shall provide recommended" },
        { kind := .duty, who := "HUD", what := "publish proposed rules for comment in Federal Register", when := "rules are proposed", quote := "they shall be published for comment" },
        { kind := .duty, who := "committee and HUD", what := "review comments before HUD determines whether rules are adopted", quote := "Any comments will be further reviewed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s982_642 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "provide homeownership assistance to disabled family under pilot program", quote := "PHA may provide homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "b", some 1⟩, rules := [{ kind := .effect, who := "homeownership option regulations", what := "apply to pilot program except as provided in section", refs := [⟨UsLaw.Cfr.T24.«s982.625», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.641», "", none⟩], quote := "all of the regulations applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "determine initial pilot eligibility requirements satisfied before commencing assistance", refs := [⟨UsLaw.Cfr.T24.«s982.642», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.642», "c/5", some 7⟩], quote := "PHA must determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/1", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "calculate monthly assistance payment per § 982.635 and this section", when := "residing in the home", refs := [⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "calculate a monthly homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/2", some 13⟩, rules := [{ kind := .right, who := "low income family", what := "receive full monthly assistance payment calculated under § 982.635", amt := "100%", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "receive the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/3", some 14⟩, rules := [{ kind := .right, who := "family with income over low-income ceiling up to 89% AMI", what := "receive monthly assistance payment equal to 66% of calculated amount", amt := "66%", refs := [⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "receive a monthly homeownership assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/4", some 15⟩, rules := [{ kind := .right, who := "family with income over 89% AMI up to 99% AMI", what := "receive monthly assistance payment equal to 33% of calculated amount", amt := "33%", refs := [⟨UsLaw.Cfr.T24.«s982.635», "", none⟩], quote := "payment equal to 33 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "d/5", some 16⟩, rules := [{ kind := .prohibition, who := "family with income over 99% AMI", what := "receive homeownership assistance under pilot program", quote := "shall not receive homeownership assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "e", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "pay assistance to lender on behalf of family and excess directly", quote := "must make homeownership assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.642», "f", some 18⟩, rules := [{ kind := .power, who := "PHA", what := "permit defaulting family to move with continued voucher assistance", cond := ["default due to catastrophic medical reasons or disaster"], refs := [⟨UsLaw.Cfr.T24.«s982.627», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.627», "e", some 35⟩, ⟨UsLaw.Cfr.T24.«s982.638», "d", some 3⟩], quote := "permit a family that has defaulted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s982_643 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "provide single downpayment assistance grant for HCV participant", quote := "may provide a single downpayment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "a/2", some 2⟩, rules := [{ kind := .duty, who := "family", what := "apply downpayment grant toward purchase downpayment or reasonable closing costs", quote := "must be applied toward the downpayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "define reasonable and customary closing costs if allowed", quote := "must define what fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "b", some 4⟩, rules := [{ kind := .effect, who := "downpayment assistance grant", what := "maximum 12 times payment standard minus total tenant payment", amt := "<= 12 * (payment standard - TTP)", quote := "may not exceed twelve times the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "c", some 5⟩, rules := [{ kind := .procedure, who := "PHA", what := "pay downpayment assistance grant at closing of home purchase", quote := "paid at the closing of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "pay PHA one-time administrative fee for each grant", refs := [⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii", some 4⟩], quote := "HUD will pay the PHA a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "e", some 7⟩, rules := [{ kind := .right, who := "family receiving downpayment grant", what := "receive tenant-based rental assistance", cond := ["no interest in purchased home", "18 months passed"], quote := "may apply for and receive tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.643», "f", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "offer downpayment assistance grants until HUD publishes Federal Register notice", quote := "may not offer downpayment assistance under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "apply part 983 to the project-based voucher program", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/13", some 219⟩], quote := "Part 983 applies to the project-based" }] }],
    worded := [none] }

noncomputable def c_s983_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "include local PBV policies in Administrative Plan", cond := ["operating a PBV program"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "", none⟩], quote := "Administrative Plan as required by 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover definition of project consistent with part 983", refs := [⟨UsLaw.Cfr.T24.«s983.3», "b", some 1⟩], quote := "definition of “project” as consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe qualifying supportive services for program cap", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩], quote := "description of the types and availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy limiting FUP assistance to youth", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/2/ii", some 15⟩], quote := "policy limiting Family Unification Program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe selection methods and submission procedures", refs := [⟨UsLaw.Cfr.T24.«s983.51», "a", some 0⟩], quote := "circumstances under which the PHA will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy limiting FUP assistance under project cap", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩], quote := "limiting Family Unification Program assistance normally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe qualifying services for project cap exception", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩], quote := "services that will qualify units under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover standard for deconcentrating poverty", refs := [⟨UsLaw.Cfr.T24.«s983.55», "b/1", some 2⟩], quote := "standard for deconcentrating poverty and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover PHA site selection policy", refs := [⟨UsLaw.Cfr.T24.«s983.55», "c", some 12⟩], quote := "PHA's site selection policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover timing of initial inspection", quote := "timing of an initial inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover initial and periodic inspection options", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩], quote := "adopts for initial inspection of PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover frequency of periodic inspections", quote := "frequency of periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover alternative verification methods for HQS deficiencies", quote := "verification methods other than on-site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/7", some 18⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe quality, architecture, or design requirements", refs := [⟨UsLaw.Cfr.T24.«s983.154», "e/11", some 19⟩], quote := "additional requirements for quality, architecture, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/8", some 19⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe circumstances for entering contract without Agreement", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.154», "f/1", some 21⟩], quote := "enter a PBV HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/9", some 20⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on owner completion evidence and certification", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "form and manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/i", some 22⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe post-execution rehabilitation contract circumstances", quote := "rehabilitated housing that allows for development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/ii", some 23⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover timing of post-execution initial inspection", quote := "timing of the initial inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/iii", some 24⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover form of status change notifications", quote := "owner notifications of changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/10/iv", some 25⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover compliance period for uncompleted development activity", quote := "period for compliance (if any) for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/11", some 26⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on amending contracts for units", refs := [⟨UsLaw.Cfr.T24.«s983.207», "f", some 31⟩], quote := "amending PBV HAP contracts to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12/i", some 28⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe ongoing quality, architecture, or design requirements", refs := [⟨UsLaw.Cfr.T24.«s983.208», "a/3", some 3⟩], quote := "establish additional requirements for continued compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12/ii", some 29⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover withholding, abating, or terminating HAP", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "conditions under which it will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/12/iii", some 30⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on relocation assistance for families", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d/6/iii", some 38⟩], quote := "assisting families with relocating and finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/13", some 31⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe PBV waiting list policies", refs := [⟨UsLaw.Cfr.T24.«s983.251», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.251», "e", some 35⟩], quote := "PHA's waiting list policies for admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/14", some 32⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "describe policy on tenant screening and owner information", refs := [⟨UsLaw.Cfr.T24.«s983.255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.255», "c/4", some 17⟩], quote := "whether to conduct tenant screening and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/15", some 33⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on wrong-sized or accessible units", refs := [⟨UsLaw.Cfr.T24.«s983.260», "b", some 5⟩], quote := "continued housing assistance for a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/16", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/16/i", some 35⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover form of tenant-based rental assistance offered", refs := [⟨UsLaw.Cfr.T24.«s983.261», "b", some 1⟩], quote := "form of tenant-based rental assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/16/ii", some 36⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover procedures to request move assistance", refs := [⟨UsLaw.Cfr.T24.«s983.261», "c", some 2⟩], quote := "procedures for tenants to request tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/17", some 37⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover options when unit loses qualified status", refs := [⟨UsLaw.Cfr.T24.«s983.262», "b/4", some 5⟩], quote := "options it will take if a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/18", some 38⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover continued occupancy after family composition change", quote := "continued occupancy of a unit under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/19", some 39⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover PHA-determined amount to calculate rent", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/2/i", some 15⟩], quote := "PHA-determined amount it will use to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/20", some 40⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover timing and form of rent increase requests", refs := [⟨UsLaw.Cfr.T24.«s983.302», "a/1", some 1⟩], quote := "required timing and form of owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/21", some 41⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on providing vacancy payments", refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.352», "b/4", some 9⟩], quote := "policy on providing vacancy payments, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/22", some 42⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on utility reimbursements", refs := [⟨UsLaw.Cfr.T24.«s983.353», "d/2", some 13⟩], quote := "PHA's policy on utility reimbursements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.10», "b/23", some 43⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "cover policy on applying SAFMRs", refs := [⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩], quote := "applying SAFMRs to its PBV program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s983_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "a", some 0⟩, rules := [{ kind := .definition, who := "HQS", what := "minimum quality standards developed under 24 CFR 5.703", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "b", some 1⟩, rules := [{ kind := .effect, who := "HQS", what := "applies to special housing types under PBV program", exc := ["specified in 24 CFR part 982 subpart M"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "c", some 2⟩, rules := [{ kind := .effect, who := "lead-based paint statutes and regulations", what := "apply to the PBV program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "d", some 3⟩, rules := [{ kind := .effect, who := "parts 982 and 983", what := "create no right or claim for third-party HQS enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.101», "e", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "establish additional requirements for quality, architecture, or design", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.102», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure percentage of accessible units complies with section 504 regulations", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The PHA shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.102», "b", some 1⟩, rules := [{ kind := .duty, who := "housing", what := "comply with Fair Housing Amendments Act design and construction requirements", when := "first occupied after March 13, 1991", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "Housing first occupied after March 13," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect existing units and determine existing housing status before selection date", when := "before proposal or project selection date", refs := [⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "the PHA must inspect all units" },
        { kind := .prohibition, who := "PHA", what := "execute HAP contract before units meet initial inspection requirements", cond := ["project is existing housing"], refs := [⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "may not execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect proposed newly constructed and rehabilitated PBV units before contract execution", when := "before execution of the HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "", none⟩], quote := "the PHA must inspect each proposed" },
        { kind := .duty, who := "proposed PBV unit", what := "fully comply with HQS prior to HAP contract execution", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Each proposed PBV unit must fully" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct unit inspections in accordance with section 983.157 requirements", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "the PHA must conduct unit inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect each unit that underwent substantial improvement", refs := [⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "Inspect each unit that underwent substantial" },
        { kind := .duty, who := "PBV unit", what := "fully comply with HQS prior to addition, reoccupancy, or payment resumption", refs := [⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "Each PBV unit that underwent substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "adopt NLT option, alternative inspection option, or both", quote := "PHA may adopt in its Administrative" },
        { kind := .duty, who := "PHA", what := "inspect and determine all units comply with HQS before contract", exc := ["PHA adopted NLT or alternative inspection option"], quote := "PHA must inspect and determine that" },
        { kind := .duty, who := "PHA", what := "establish allowable elapsed time between inspection and HAP contract execution", quote := "The PHA must establish in its" },
        { kind := .permission, who := "PHA", what := "execute HAP contract and begin assistance payments", cond := ["no units have life-threatening deficiencies", "owner agrees to NLT option"], refs := [⟨UsLaw.Cfr.T24.«s983.103», "ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.103», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.103», "ii/viii", some 14⟩], quote := "A PHA may execute the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide owner and family deficiency list and explanation of withholding time", refs := [⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩], quote := "PHA must provide both the owner" },
        { kind := .duty, who := "PHA", what := "inform family of HAP removal and voucher issuance upon uncured failure", quote := "PHA must also inform the family" },
        { kind := .duty, who := "PHA", what := "issue tenant-based voucher if eligible in-place family declines unit", quote := "PHA must issue the family a" },
        { kind := .duty, who := "owner", what := "correct deficiencies within 30 days from HAP contract effective date", when := "within 30 days from effective date", quote := "The owner must correct the deficiencies" },
        { kind := .duty, who := "PHA", what := "withhold housing assistance payments until owner repairs and PHA verifies", cond := ["owner fails to correct within 30 days"], quote := "PHA must withhold the housing assistance" },
        { kind := .duty, who := "PHA", what := "state in Administrative Plan withholding and termination/removal timelines", amt := "max 180 days", quote := "The PHA must state in its" },
        { kind := .duty, who := "PHA", what := "provide affected family tenant-based assistance upon termination or unit removal", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA must provide any affected family" },
        { kind := .prohibition, who := "owner", what := "terminate tenancy because of withholding or abatement of assistance payments", quote := "owner may not terminate the tenancy" },
        { kind := .permission, who := "PHA", what := "adopt alternative inspection option for initial inspections of existing housing", refs := [⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.406», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.406», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩], quote := "PHA may adopt the alternative inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/i", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "execute HAP contract based on alternative inspection in previous 24 months", cond := ["owner agrees to alternative inspection option"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.103», "ii/viii", some 14⟩], quote := "PHA may execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "notify occupying families of alternative inspection option and life-threatening deficiencies", refs := [⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩], quote := "PHA notifies all families (any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct HQS inspection within 30 days of selection date", when := "within 30 days of selection date", refs := [⟨UsLaw.Cfr.T24.«s983.103», "ii/d", some 17⟩], quote := "PHA must conduct an HQS inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/iv", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "commence housing assistance payments until all contract units inspected and compliant", quote := "PHA may not commence housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/v", some 11⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make housing assistance payments until all deficiencies corrected in all units", cond := ["any contract unit contains HQS deficiencies"], quote := "PHA may not make housing assistance" },
        { kind := .prohibition, who := "PHA", what := "refer families from waiting list to units with deficiencies", quote := "PHA must not refer families from" },
        { kind := .duty, who := "owner", what := "correct life-threatening deficiency within 24 hours of notification", when := "within 24 hours of notification", quote := "owner must correct the deficiency within" },
        { kind := .duty, who := "owner", what := "correct other deficiencies within 30 calendar days or approved extension", when := "within 30 calendar days", quote := "owner must correct the deficiency within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/vi", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "establish withholding, abatement, and termination timeframes in Administrative Plan", amt := "max 180 days", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA establishes in the Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/vii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "abate payments for non-compliant units while withholding for compliant units", cond := ["owner fails to make repairs timely"], quote := "PHA must abate the payments for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/viii", some 14⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate family tenancy because of withholding or abatement of payments", quote := "owner may not terminate the tenancy of" },
        { kind := .permission, who := "PHA", what := "adopt both NLT and alternative inspection options for initial inspections", refs := [⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.406», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.406», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩], quote := "PHA may adopt both the NLT" },
        { kind := .duty, who := "PHA", what := "notify families of use of both options and provide life-threatening list", cond := ["owner agrees to both options"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩], quote := "PHA notifies all families (any eligible" },
        { kind := .duty, who := "PHA", what := "conduct HQS inspection within 30 days after selection date", when := "within 30 days after selection date", refs := [⟨UsLaw.Cfr.T24.«s982.406», "", none⟩], quote := "PHA must conduct an HQS inspection within" },
        { kind := .prohibition, who := "PHA", what := "commence housing assistance payments until all units inspected", quote := "PHA may not commence housing assistance payments" },
        { kind := .duty, who := "owner", what := "correct non-life-threatening deficiencies within 30 days from HAP contract effective date", when := "within no more than 30 days", quote := "owner must correct the deficiencies within" },
        { kind := .prohibition, who := "PHA", what := "commence assistance payments if any units have life-threatening deficiencies | until: all deficiencies have been corrected", quote := "PHA may not commence making housing" },
        { kind := .duty, who := "owner", what := "correct life-threatening deficiencies within 24 hours of notification", when := "within no more than 24 hours", quote := "owner must correct all life-threatening" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/viii/A", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "establish in Administrative Plan maximum withholding time before abating payments", quote := "maximum amount of time it will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/viii/B", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "establish in Administrative Plan deadline for contract termination or unit removal", amt := "max 180 days", quote := "number of days after which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.103», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit before providing assistance to a new family", when := "before providing assistance", quote := "PHA must inspect the unit" },
        { kind := .prohibition, who := "PHA", what := "provide assistance for a unit failing to comply fully with HQS", quote := "PHA must not provide assistance on" },
        { kind := .duty, who := "PHA", what := "inspect random sample of at least 20 percent of units", when := "at least biennially", amt := "min 20 percent", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "PHA must inspect a random sample" },
        { kind := .duty, who := "small rural PHA", what := "inspect random sample of units at least once every three years", when := "at least once every three years", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "small rural PHA, as defined in" },
        { kind := .duty, who := "PHA", what := "reinspect 100 percent of contract units in building", cond := ["more than 20 percent of sample fails"], amt := "100 percent", quote := "PHA must reinspect 100 percent" },
        { kind := .permission, who := "PHA", what := "use alternative inspections for periodic inspections", refs := [⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.406», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.406», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩], quote := "PHA may also use alternative inspections" },
        { kind := .duty, who := "PHA", what := "inspect unit and notify owner within 24 hours of life-threatening report", when := "within 24 hours", quote := "PHA must, within 24 hours," },
        { kind := .duty, who := "owner", what := "make repairs within 24 hours of PHA notification of life-threatening deficiency", when := "within 24 hours", quote := "owner must then make the repairs" },
        { kind := .duty, who := "PHA", what := "inspect unit and notify owner within 15 days of non-life-threatening report", when := "within 15 days", quote := "PHA must, within 15 days," },
        { kind := .duty, who := "owner", what := "make repairs within 30 days of notification or approved extension", when := "within 30 days", quote := "owner must then make the repairs within 30" },
        { kind := .power, who := "HUD", what := "approve exception of inspection timeline in extraordinary circumstances", quote := "HUD may approve an exception of" },
        { kind := .duty, who := "PHA", what := "conduct follow-up inspections to determine if HQS violation corrected", exc := ["PHA uses alternative verification method"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "b", some 5⟩], quote := "PHA must conduct follow-up inspections" },
        { kind := .duty, who := "independent entity", what := "perform required inspections for PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "", none⟩], quote := "inspections required under this section must" },
        { kind := .duty, who := "independent entity", what := "furnish copy of each inspection report to PHA", quote := "independent entity must furnish a copy" },
        { kind := .duty, who := "PHA", what := "take all necessary actions in response to inspection reports", quote := "PHA must take all necessary actions" },
        { kind := .permission, who := "PHA", what := "use verification methods other than on-site inspection to verify correction", quote := "PHA may use verification methods other" },
        { kind := .permission, who := "PHA", what := "rely upon inspections conducted at least triennially for government financed projects", when := "at least triennially", quote := "PHA may rely upon inspections conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s983_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "provide PBV assistance for new or rehabilitated housing", exc := ["not in accordance with subsidy layering regulations"], refs := [⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "only in accordance with HUD subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing housing", what := "subsidy layering requirements", quote := "subsidy layering requirements are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "c", some 2⟩, rules := [{ kind := .other, who := "newly constructed or rehabilitated housing", what := "development subsidy layering governed by § 983.153b", refs := [⟨UsLaw.Cfr.T24.«s983.153», "b", some 1⟩], quote := "development activity to place newly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "disclose additional related government assistance to PHA", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "owner must disclose to the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "d/2", some 5⟩, rules := [{ kind := .effect, who := "project additional assistance", what := "may require subsidy layering review", cond := ["meets published HUD threshold requirements"], refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "subsidy layering review may be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.11», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay housing assistance exceeding necessary amount", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "Housing assistance payments must not be" },
        { kind := .duty, who := "PHA", what := "adjust housing assistance payments for related assistance", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d/1", some 4⟩], quote := "PHA must adjust, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s983_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain project records throughout term plus 3 years", when := "contract term and three years thereafter", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/10", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.12», "a/11", some 11⟩], quote := "PHA must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposal or project selection records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "Records to document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "analysis of impact", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.58», "b", some 1⟩], quote := "The analysis of impact (see §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsidy layering determination", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "The subsidy layering determination, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "environmental review record", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "The environmental review record, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Agreement to enter into HAP contract", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Agreement to enter into HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "evidence of completion", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Evidence of completion (see § 983.155" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/7", some 7⟩, rules := [{ kind := .effect, who := "HAP contract and amendments", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "HAP contract and any rider and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/8", some 8⟩, rules := [{ kind := .effect, who := "rent to owner determination records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Records to document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/9", some 9⟩, rules := [{ kind := .effect, who := "HUD independent entity approval records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Records to document HUD approval of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/10", some 10⟩, rules := [{ kind := .effect, who := "accessibility features records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Records of the accessibility features of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "a/11", some 11⟩, rules := [{ kind := .effect, who := "other HUD required records", what := "required to be retained by PHA", refs := [⟨UsLaw.Cfr.T24.«s983.12», "a", some 0⟩], quote := "Other records as HUD may require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.12», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s983_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.151», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to PBV program development activity as defined in section 983.3", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "This subpart applies to development activity," }] }],
    worded := [none] }

noncomputable def c_s983_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "undertake development activity to place project under HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "Placing a newly constructed or rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "undertake development activity to complete rider requirements", refs := [⟨UsLaw.Cfr.T24.«s983.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "completing the requirements of the rider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.152», "b", some 3⟩, rules := [{ kind := .duty, who := "development activity", what := "comply with requirements of sections 983.153 through 983.157", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "Development activity must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s983_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "comply with applicable environmental review requirements", refs := [⟨UsLaw.Cfr.T24.«s983.56», "", none⟩], quote := "must comply with any applicable environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/1", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "provide PBV assistance only under subsidy layering", refs := [⟨UsLaw.Cfr.T24.«s4.13», "", none⟩], quote := "may provide PBV assistance only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not execute Agreement or HAP contract without review", when := "required subsidy layering review", quote := "may not execute an Agreement or HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from further subsidy layering review", cond := ["HUD designee reviewed PBV assistance"], quote := "further subsidy layering review is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "disclose to PHA changes to subsidy layering info", when := "before all units under HAP contract", quote := "owner must disclose to the PHA any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "certify project receives no undisclosed public assistance", scope := "HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d", some 3⟩], quote := "HAP contract must contain the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "existing housing", what := "exempt from subsidy layering requirements", quote := "Existing housing is exempt from subsidy layering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicable parties", what := "comply with labor standards from specified milestone date", cond := ["PHA allows development before Agreement or HAP"], refs := [⟨UsLaw.Cfr.T24.«s983.153», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "applicable parties must comply with the labor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "owner and contractors", what := "pay Davis-Bacon wages to laborers and mechanics", cond := ["development involves nine or more contract units"], quote := "must pay Davis-Bacon wages to laborers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owner and contractors", what := "comply with CWHSSA and Federal labor relations laws", cond := ["development involves nine or more contract units"], quote := "must comply with the Contract Work Hours" },
        { kind := .duty, who := "PHA", what := "monitor compliance with labor standards", cond := ["development involves nine or more contract units"], quote := "PHA must monitor compliance with labor standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "c/3", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "state construction contracts must incorporate Davis-Bacon clause", cond := ["labor standards apply"], refs := [⟨UsLaw.Cfr.T24.«s983.51», "f", some 24⟩], quote := "written notice to the party that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "d", some 14⟩, rules := [{ kind := .effect, who := "development activity", what := "subject to Federal equal employment opportunity requirements", quote := "Development activity is subject to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "e", some 15⟩, rules := [{ kind := .effect, who := "development activity", what := "subject to specified Federal accessibility requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.154», "e/6", some 12⟩], quote := "Accessibility. As applicable, the design and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure", cond := ["substantial rehabilitation of over four rental units"], exc := ["owner determines and documents an enumerated exception"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.153», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s983.153», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s983.153», "f/1/iii", some 20⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "f/2", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include required broadband work items in Agreement/HAP", refs := [⟨UsLaw.Cfr.T24.«s983.154», "e/7", some 13⟩], quote := "description of any required work item resulting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "g/1", some 23⟩, rules := [{ kind := .prohibition, who := "excluded party", what := "not participate in PBV development or rehabilitation", quote := "may not participate in development activity or" },
        { kind := .duty, who := "owner", what := "certify owner and principals are not excluded", scope := "Agreement and HAP contract", quote := "Both the Agreement (if applicable) and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.153», "g/2", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "disclose any possible conflict of interest", refs := [⟨UsLaw.Cfr.T24.«s982.161», "", none⟩], quote := "owner must disclose any possible conflict of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s983_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "enter into Agreement governing development activity", exc := ["specified in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "PHA and owner must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute effective Agreement before development activity commences", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T24.«s982.162», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.154», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "Agreement must be executed and effective prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "amend Agreement contents by executing addendum", when := "prior to PHA accepting completed unit", refs := [⟨UsLaw.Cfr.T24.«s983.154», "e", some 6⟩], quote := "PHA and owner may agree to amend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "not commence development activity before Agreement effective date", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "Development activity must not commence after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "d/1", some 4⟩, rules := [{ kind := .definition, who := "development activity begins", what := "excavation or site preparation for new construction", scope := "new construction", quote := "development activity begins with excavation or site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "d/2", some 5⟩, rules := [{ kind := .definition, who := "development activity begins", what := "physical commencement of rehabilitation activity", scope := "rehabilitation", quote := "development activity begins with the physical commencement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/1", some 7⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe site in Agreement", scope := "Agreement", quote := "The site;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/2", some 8⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe location of contract units on site", scope := "Agreement", quote := "The location of contract units on site;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/3", some 9⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe number of units by area and fixtures", scope := "Agreement", quote := "The number of contract units by area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/4", some 10⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe services, maintenance, or equipment supplied without charge", scope := "Agreement", quote := "The services, maintenance, or equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/5", some 11⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify available utilities and payment responsibility", scope := "Agreement", quote := "The utilities available to the contract units," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/6", some 12⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe required accessibility work items", scope := "Agreement", refs := [⟨UsLaw.Cfr.T24.«s983.153», "e", some 15⟩], quote := "description of any required work item necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/7", some 13⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe broadband infrastructure work item if applicable", scope := "Agreement", refs := [⟨UsLaw.Cfr.T24.«s983.153», "f", some 16⟩], quote := "description of any required work item if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/8", some 14⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "state estimated initial rents to owner", scope := "Agreement", quote := "Estimated initial rents to owner for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/9/i", some 16⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe rehabilitation work, write-up, and specifications", scope := "rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "description must include the rehabilitation work write-up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/9/ii", some 17⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "describe new construction working drawings and specifications", scope := "new construction", quote := "description must include the working drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/10", some 18⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify deadline for completion of work", scope := "Agreement", quote := "The deadline for completion of the work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "e/11", some 19⟩, rules := [{ kind := .power, who := "PHA", what := "establish additional requirements for design, architecture, or quality", scope := "Agreement", quote := "Any requirements the PHA elects to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩, rules := [{ kind := .power, who := "PHA", what := "forgo Agreement or execute Agreement after construction commences", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "PHA may decide not to use an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/1", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "explain circumstances for alternative Agreement timing in Plan", scope := "Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "PHA must explain the circumstances (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "document compliance with requirements of § 983.153", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "owner of the project must be able" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "confirm owner compliance with § 983.153 requirements", refs := [⟨UsLaw.Cfr.T24.«s983.153», "", none⟩], quote := "PHA must confirm prior to the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.154», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with notice requirement of § 983.153(c)(3)", refs := [⟨UsLaw.Cfr.T24.«s983.153», "c/3", some 13⟩], quote := "PHA must comply with the notice requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s983_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.155», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit completion evidence and certification to PHA", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "owner must submit evidence and certify to" },
        { kind := .duty, who := "PHA", what := "review evidence to determine completion in accordance with requirements", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "PHA must review the evidence to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.155», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "submit completion evidence and certification to independent entity", scope := "PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "owner must submit evidence and certify to" },
        { kind := .duty, who := "independent entity", what := "review evidence to determine completion per applicable requirements", scope := "PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "independent entity must review the evidence to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s983_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect completed units for HQS and additional standards", refs := [⟨UsLaw.Cfr.T24.«s983.103», "b", some 1⟩], quote := "PHA must inspect the completed units to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract for completed units without subsequent activity", cond := ["completed work meets requirements and HQS"], refs := [⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "submit the HAP contract for execution by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract for rehabilitation undergoing post-execution development", cond := ["completed work meets requirements and HQS"], refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩], quote := "execute the HAP contract;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "amend HAP rider for occupancy or terminate rider", cond := ["development conducted after HAP contract execution"], refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩], quote := "amend the HAP contract rider to designate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "amend HAP contract to add substantially improved units", cond := ["completed work meets requirements and HQS"], refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩], quote := "amend the HAP contract to add the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "place contract units under HAP contract in stages", refs := [⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "may be placed under the HAP contract" },
        { kind := .duty, who := "PHA", what := "determine compliance separately and execute or amend contract per stage", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "g", some 32⟩], quote := "PHA must determine separately for each stage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.156», "d", some 7⟩, rules := [{ kind := .duty, who := "independent entity", what := "inspect units and make completion determinations", scope := "PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.156», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩], quote := "independent entity must perform the inspection required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s983_157 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s983_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 982", what := "applies to the PBV program", exc := ["excluded under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c", some 5⟩], quote := "The rest of part 982 applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from part 982 provisions on voucher issuance or use", quote := "Provisions on issuance or use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from part 982 provisions on portability", quote := "Provisions on portability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from part 982 provisions on specified special housing types", quote := "Provisions on the following special housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from 24 CFR 982.158(e)(2)", refs := [⟨UsLaw.Cfr.T24.«s982.158», "e/2", some 6⟩], quote := "paragraph (e)(2) of 24 CFR 982.158" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified provisions in subpart E of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.204», "d", some 10⟩], quote := "paragraph (e) of 24 CFR 982.201" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from subpart G of part 982", exc := ["excepted under paragraphs (c)(3)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/3/iii", some 11⟩], quote := "Subpart G of part 982 does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "24 CFR 982.310", what := "applies to PBV program, but § 983.257 governs if different", refs := [⟨UsLaw.Cfr.T24.«s982.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.257», "", none⟩], quote := "Section 982.310 (owner termination of tenancy)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "24 CFR 982.312", what := "applies to PBV Program, but § 983.256(g) governs if different", refs := [⟨UsLaw.Cfr.T24.«s982.312», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.256», "g", some 32⟩], quote := "Section 982.312 (absence from unit)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/3/iii", some 11⟩, rules := [{ kind := .effect, who := "24 CFR 982.316", what := "applies to the PBV Program", refs := [⟨UsLaw.Cfr.T24.«s982.316», "", none⟩], quote := "Section 982.316 (live-in aide) applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from subpart H of part 982", quote := "Subpart H of part 982" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified subpart I provisions of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.401», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.402», "c", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.402», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s982.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.405», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.405», "i", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.405», "j", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.406», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.406», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.406», "f", some 24⟩, ⟨UsLaw.Cfr.T24.«s982.407», "", none⟩], quote := "In subpart I of part 982" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified subpart J provisions of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.451», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.455», "", none⟩], quote := "In subpart J of part 982" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from subpart K of part 982", exc := ["excepted under paragraphs (c)(7)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T24.«s983.2», "c/7/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/7/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.2», "c/7/iii", some 18⟩], quote := "Subpart K of part 982: subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7/i", some 16⟩, rules := [{ kind := .effect, who := "24 CFR 982.503(a)(1) and (d)(1)-(4)", what := "apply to the PBV Program", refs := [⟨UsLaw.Cfr.T24.«s982.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/1", some 17⟩], quote := "In 24 CFR 982.503, paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7/ii", some 17⟩, rules := [{ kind := .effect, who := "24 CFR 982.516", what := "applies to the PBV Program", refs := [⟨UsLaw.Cfr.T24.«s982.516», "", none⟩], quote := "Section 982.516 (family income and composition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/7/iii", some 18⟩, rules := [{ kind := .effect, who := "24 CFR 982.517", what := "applies to PBV Program", exc := ["under 24 CFR 982.517(d)"], refs := [⟨UsLaw.Cfr.T24.«s982.517», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.517», "d", some 18⟩], quote := "Section 982.517 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/8/i", some 20⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified sections in subpart M of part 982", refs := [⟨UsLaw.Cfr.T24.«s982.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.607», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.619», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.619», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.619», "c", some 9⟩], quote := "Sections 982.603, 982.607, 982.611" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.2», "c/8/ii", some 21⟩, rules := [{ kind := .exemption, who := "PBV assistance", what := "exempt from specified special housing provisions in subpart M", refs := [⟨UsLaw.Cfr.T24.«s982.615», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.622», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.625», "", none⟩], quote := "Provisions concerning shared housing (§ 982.615" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s983_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.201», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to all PBV assistance under part 983", quote := "Subpart E applies to all PBV assistance" }] }],
    worded := [none] }

noncomputable def c_s983_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.202», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into HAP contract with owner per single project", exc := ["multiple single-family building projects combined"], quote := "PHA must enter into a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.202», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "HAP contract", what := "provide housing assistance payments for eligible families", quote := "purpose of the HAP contract is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "make housing assistance payments to owner under contract", quote := "PHA makes housing assistance payments to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s983_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify total contract units by bedrooms in contract", scope := "HAP contract", quote := "total number of contract units by number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify site and building identification in contract", scope := "HAP contract", quote := "Information needed to identify the site and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify unit identification details in contract", scope := "HAP contract", quote := "Information needed to identity the specific contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify owner-supplied services, maintenance, and equipment", scope := "HAP contract", quote := "Services, maintenance, and equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify utility arrangements and responsible party", scope := "HAP contract", quote := "Utilities available to the contract units, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify features provided for program accessibility", scope := "HAP contract", quote := "Features provided to comply with program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "g", some 6⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify HAP contract term", scope := "HAP contract", quote := "The HAP contract term;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "h", some 7⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify set-aside units under program or project caps", scope := "HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "number of contract units under the increased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "i", some 8⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify initial rent to owner", amt := "12 months", scope := "HAP contract", quote := "initial rent to owner (for the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.203», "j", some 9⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "specify election not to reduce rents below initial", scope := "HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "Whether the PHA has elected not to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s983_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "determine pre-HAP contract HQS compliance before execution", refs := [⟨UsLaw.Cfr.T24.«s983.103», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "PHA must determine that applicable pre-HAP" },
        { kind := .prohibition, who := "PHA", what := "not execute HAP contract for noncompliant unit", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.204», "c", some 2⟩], quote := "PHA may not execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute HAP contract promptly after selection and HQS determination", scope := "existing housing", quote := "HAP contract must be executed and effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute HAP contract promptly after completion determination", scope := "newly constructed or rehabilitated housing", refs := [⟨UsLaw.Cfr.T24.«s983.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.156», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "HAP contract must be executed and effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.204», "d", some 3⟩, rules := [{ kind := .effect, who := "HAP contract", what := "effective on or after execution date and before lease", quote := "effective date of the HAP contract must" },
        { kind := .prohibition, who := "PHA", what := "not pay housing assistance payments before HAP effective date", quote := "PHA may not pay any housing assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s983_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "enter into HAP contract for up to 20 years", amt := "1 to 20 years", quote := "PHA may enter into a HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "agree to execute extensions of HAP contract term", when := "before expiration of HAP contract", quote := "PHA and owner may agree at any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "limit each extension to not exceed 20 years", amt := "<= 20 years", quote := "Each extension executed must have a term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PHA and owner", what := "not extend total remaining term beyond 40 years", amt := "<= 40 years", quote := "total remaining term of the HAP contract," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "determine extension continues affordable housing or opportunities", when := "before agreeing to extension", quote := "PHA must determine that the extension is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute extension on HUD prescribed form", quote := "Each extension must be on the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required notices", what := "be provided in the form prescribed by HUD", quote := "must be provided in the form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "notify PHA and assisted tenants of termination", when := "not less than one year before PBV contract termination", quote := "owner must notify the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/3", some 3⟩, rules := [{ kind := .definition, who := "termination", what := "contract expiration, agreed termination, or owner refusal to renew", refs := [⟨UsLaw.Cfr.T24.«s983.206», "e", some 28⟩], quote := "term “termination” for applicability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "permit tenants to remain without rent increase or eviction", cond := ["owner fails to provide required notice"], quote := "owner must permit the tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "a/5", some 5⟩, rules := [{ kind := .permission, who := "owner and PHA", what := "agree to extend terminating contract to provide required notice", quote := "may agree to extend the terminating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "issue family tenant-based voucher", exc := ["insufficient funding or extraordinary circumstances", "family accepts offered alternative housing option"], when := ">= 60 days before termination", refs := [⟨UsLaw.Cfr.T24.«s983.206», "c/1", some 20⟩], quote := "PHA shall issue each family" },
        { kind := .effect, who := "family", what := "is not new admission and excludes income targeting", cond := ["issued tenant-based voucher under paragraph"], quote := "not a new admission to the" },
        { kind := .duty, who := "PHA", what := "remove unit from PBV HAP contract", when := "family vacates prior to termination date", quote := "PHA must remove the unit" },
        { kind := .duty, who := "PBV HAP contract", what := "provide assisted family election to use voucher to remain", cond := ["units continue as rental housing"], refs := [⟨UsLaw.Cfr.T24.«s983.206», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4", some 10⟩], quote := "PBV HAP contract must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/1", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "comply with HUD HQS", quote := "unit must comply with HUD's HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine rent for unit is reasonable", quote := "PHA must determine or have determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/3", some 9⟩, rules := [{ kind := .duty, who := "family", what := "pay required share of rent and excess over standard", refs := [⟨UsLaw.Cfr.T24.«s982.508», "", none⟩], quote := "family must pay its required share" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "owner", what := "refuse to initially lease to electing family", exc := ["unit will be used other than residential rental"], quote := "owner may not refuse to initially" },
        { kind := .prohibition, who := "owner", what := "terminate tenancy of electing family", exc := ["grounds in (i), (ii), or (iii) apply"], refs := [⟨UsLaw.Cfr.T24.«s983.206», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii", some 13⟩], quote := "owner may not later terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/i", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy on grounds in 24 CFR 982.310", refs := [⟨UsLaw.Cfr.T24.«s982.310», "", none⟩], quote := "grounds in 24 CFR 982.310" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "terminate tenancy to use unit non-residentially", quote := "desire to use the unit for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "consider whether reasonable alternative to terminating lease exists", quote := "owner must consider whether a reasonable" },
        { kind := .prohibition, who := "owner", what := "terminate lease", cond := ["reasonable alternative exists"], refs := [⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/2", some 16⟩], quote := "owner must not terminate the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/1", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "complete renovations without family vacating unit", cond := ["conditions met and mutually agreeable"], quote := "Completing renovations without the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/A/2", some 16⟩, rules := [{ kind := .permission, who := "owner", what := "temporarily relocate family to complete renovations", cond := ["within single calendar month and mutually agreeable"], quote := "Temporarily relocating the family to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/B", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "make every reasonable effort to lease family another unit", cond := ["owner terminates lease for renovation"], quote := "owner must make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "b/4/iii/C", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "make reasonable effort to lease family unit upon completion", cond := ["no other unit available or family moved"], quote := "owner must make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1", some 20⟩, rules := [{ kind := .duty, who := "HAP contract", what := "provide PHA may terminate contract for insufficient funding", quote := "HAP contract must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "determine lack of sufficient HAP funding per HUD", quote := "PHA determines in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "take cost-saving measures specified by HUD", quote := "PHA has taken cost-saving measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "notify HUD of determination and provide required information", quote := "PHA notifies HUD of its determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/1/i/D", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "determine lack of funding and notify PHA termination permitted", quote := "HUD determines that the PHA lacks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "c/2", some 26⟩, rules := [{ kind := .power, who := "PHA", what := "exercise rights or remedies including termination for owner breach", refs := [⟨UsLaw.Cfr.T24.«s983.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA may exercise any of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "d", some 27⟩, rules := [{ kind := .permission, who := "owner", what := "terminate HAP contract upon 90 days notice to PHA", cond := ["rent to owner reduced below initial rent"], refs := [⟨UsLaw.Cfr.T24.«s983.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "owner may terminate the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.206», "e", some 28⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "agree to terminate HAP contract prior to term end", refs := [⟨UsLaw.Cfr.T24.«s983.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "PHA and owner may agree to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s983_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "execute amendment to substitute unit with same bedrooms", refs := [⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩], quote := "PHA and owner may execute an amendment" },
        { kind := .duty, who := "PHA", what := "inspect proposed substitute unit and determine reasonable rent", when := "prior to unit substitution", quote := "PHA must inspect the proposed substitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "execute amendment to add PBV units without proposal selection", cond := ["units will not exceed program or project caps"], refs := [⟨UsLaw.Cfr.T24.«s983.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩], quote := "PHA and owner may execute an amendment" },
        { kind := .duty, who := "PHA", what := "inspect proposed added unit and determine reasonable rent", when := "prior to unit addition", quote := "PHA must inspect the proposed added" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "added units", what := "do not count toward cap if qualifying for exclusion", refs := [⟨UsLaw.Cfr.T24.«s983.59», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "will not count toward such cap" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HAP contract for additional units", what := "have same anniversary and expiration dates as original units", quote := "must be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/3", some 4⟩, rules := [{ kind := .permission, who := "added unit", what := "be vacant or occupied subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩], quote := "added unit may be vacant or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/4", some 5⟩, rules := [{ kind := .permission, who := "unit", what := "undergo repairs or renovation prior to adding unit", refs := [⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩], quote := "unit may undergo repairs or renovation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "b/5", some 6⟩, rules := [{ kind := .duty, who := "added unit", what := "have existed at the time described in paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩], quote := "added unit must have existed at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/1", some 8⟩, rules := [{ kind := .duty, who := "family occupying unit", what := "be eligible for assistance per cited sections", refs := [⟨UsLaw.Cfr.T24.«s983.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.251», "a", some 0⟩], quote := "family occupying the unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/2", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "be appropriate for family size under subsidy standards", quote := "unit must be appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/3", some 10⟩, rules := [{ kind := .duty, who := "family", what := "be selected from waiting list per selection policies", quote := "family must be selected from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/4", some 11⟩, rules := [{ kind := .permission, who := "unit", what := "be occupied by family assisted with tenant-based voucher", quote := "unit may be occupied by a" },
        { kind := .duty, who := "tenant-based HAP contract", what := "terminate before unit placed under PBV HAP contract", quote := "contract for the unit must terminate" },
        { kind := .effect, who := "family occupying unit", what := "is not new admission to voucher program", quote := "is not a new admission to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "family", what := "agree to mutually terminate lease and enter PBV lease", cond := ["family in initial term of tenant-based lease"], quote := "family agreed to mutually terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "family", what := "agree to relinquish voucher and enter PBV lease", cond := ["initial lease term passed and nonrenewal/termination occurred"], refs := [⟨UsLaw.Cfr.T24.«s982.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.310», "", none⟩], quote := "family agreed to relinquish the tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩, rules := [{ kind := .permission, who := "unit in project with HAP units", what := "undergo repairs or renovation prior to adding or substituting", exc := ["contract subject to development activity rider"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.3», "", none⟩], quote := "may undergo repairs or renovation prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "substantial improvement", what := "proceed prior to first two years of contract", exc := ["extraordinary circumstances"], quote := "substantial improvement must not proceed prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/2", some 16⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with Federal equal employment opportunity requirements", quote := "substantial improvement is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/3", some 17⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with Fair Housing, Rehab Act, and ADA requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "apply to substantial improvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4", some 18⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "include broadband infrastructure installation", cond := ["substantial rehabilitation of building with over 4 units"], exc := ["owner documents infeasibility or undue financial burden"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d/4/iii", some 21⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "excluded or debarred owner or principal", what := "participate in substantial improvement", quote := "may not participate in substantial improvement" },
        { kind := .duty, who := "HAP contract", what := "include owner certification of non-debarment of principals", quote := "HAP contract must include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/6", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "disclose possible conflict of interest per § 982.161", refs := [⟨UsLaw.Cfr.T24.«s982.161», "", none⟩], quote := "owner must disclose any possible conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/7", some 24⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with additional assistance requirements at § 983.11(d)", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d", some 3⟩], quote := "requirements for additional assistance after HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/8", some 25⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with completion of work under § 983.155", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Completion of work, applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "d/9", some 26⟩, rules := [{ kind := .duty, who := "substantial improvement", what := "comply with PHA acceptance under § 983.156", refs := [⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.156», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.156», "d", some 7⟩], quote := "PHA acceptance of completed units, apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e/1", some 28⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "add or substitute units that existed at execution", quote := "existed at the time of HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e/2", some 29⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "add or substitute staged units existing at acceptance", refs := [⟨UsLaw.Cfr.T24.«s983.156», "c", some 6⟩], quote := "existed at the time of PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "e/3", some 30⟩, rules := [{ kind := .permission, who := "PHA and owner", what := "add or substitute interior reconfigured units without envelope impact", refs := [⟨UsLaw.Cfr.T24.«s983.207», "e/1", some 28⟩, ⟨UsLaw.Cfr.T24.«s983.207», "e/2", some 29⟩, ⟨UsLaw.Cfr.T24.«s983.207», "d", some 14⟩], quote := "reconfigured without impacting the building envelope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "f", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "describe circumstances adding or substituting units in Plan", scope := "PHA Administrative Plan", quote := "PHA must describe in the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "g", some 32⟩, rules := [{ kind := .effect, who := "contract units", what := "have single annual anniversary and concurrent contract expiration", quote := "there is a single annual anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.207», "h", some 33⟩, rules := [{ kind := .power, who := "HUD", what := "establish merger or bifurcation process by FR notice", quote := "HUD may establish a process allowing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s983_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and operate contract units per HQS", quote := "owner must maintain and operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide services, maintenance, equipment, and utilities specified", quote := "owner must provide all the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "require continuing owner compliance with additional quality requirements", refs := [⟨UsLaw.Cfr.T24.«s983.204», "c", some 2⟩], quote := "HAP contract may also require" },
        { kind := .duty, who := "PHA", what := "specify conditions requiring additional quality requirements in Administrative Plan", quote := "PHA must specify the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "vigorously enforce owner obligation to maintain units", quote := "PHA must vigorously enforce" },
        { kind := .duty, who := "PHA", what := "take enforcement action if owner fails HQS", cond := ["owner fails to maintain unit per HQS"], quote := "PHA must take enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "correct life-threatening deficiency within 24 hours of notification", when := "within 24 hours of notification", quote := "owner must correct the deficiency within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/2/iii/B", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "correct other deficiencies within 30 days of notification", when := "within 30 calendar days of notification", quote := "owner must correct the deficiency within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/3", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "waive owner responsibility to remedy tenant-caused violation", exc := ["damage resulting from ordinary use"], quote := "PHA may waive the owner's responsibility" },
        { kind := .prohibition, who := "PHA", what := "withhold or abate HAP if owner responsibility waived", cond := ["owner responsibility has been waived"], quote := "payments to the owner may not be" },
        { kind := .permission, who := "PHA", what := "terminate family assistance for non-ordinary HQS breach", quote := "PHA may terminate assistance to a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/4", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "permit owner substantial improvement for disaster damage", refs := [⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "PHA may permit the owner to" },
        { kind := .duty, who := "PHA", what := "withhold or abate HAP while deficient unit occupied", cond := ["contract unit with deficiencies is occupied"], quote := "PHA must withhold or abate housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "owner", what := "remedies of paragraph (d) do not apply", cond := ["unit designated unavailable during development activity"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "remedies of paragraph (d) of this" },
        { kind := .duty, who := "PHA", what := "withhold or abate HAP while deficient unit occupied", cond := ["contract unit with deficiencies that is occupied"], quote := "PHA must withhold or abate housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "hold family responsible for caused HQS breach", quote := "family may be held responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "family", what := "take all steps to correct deficiency within 24 hours", cond := ["owner responsibility waived", "HQS breach is life-threatening"], when := "within 24 hours of notification", refs := [⟨UsLaw.Cfr.T24.«s983.208», "b/3", some 12⟩], quote := "family must take all steps permissible under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "family", what := "take all steps to correct deficiency within 30 days", cond := ["owner responsibility waived", "non-life-threatening deficiency"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T24.«s983.208», "b/3", some 12⟩], quote := "family must take all steps permissible under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "c/3", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "promptly and vigorously enforce family obligations", cond := ["family caused HQS breach"], quote := "PHA must take prompt and vigorous" },
        { kind := .permission, who := "PHA", what := "terminate assistance for family breaching HQS", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩], quote := "PHA may terminate assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "identify withholding and abatement conditions in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "PHA must identify in its Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/1", some 25⟩, rules := [{ kind := .permission, who := "PHA", what := "withhold HAP for individual unit with HQS deficiencies", when := "after written notification of deficiencies", quote := "PHA may withhold HAP for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "resume assistance payments upon compliance during cure period", cond := ["unit brought into compliance during cure period"], quote := "Must resume assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "provide withheld assistance payments upon cure", cond := ["unit brought into compliance during cure period"], quote := "Must provide assistance payments to cover" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "abate HAP for unit if owner fails to cure", cond := ["owner fails to make repairs within period"], quote := "PHA must abate the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/2/ii", some 30⟩, rules := [{ kind := .permission, who := "PHA", what := "abate payments for all HAP contract units", quote := "PHA may choose to abate payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/2/iii", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner of abatement and consequences", cond := ["PHA abates HAP for a unit"], quote := "PHA must notify the family and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/3", some 32⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy due to withholding or abatement of assistance", quote := "owner may not terminate the tenancy" },
        { kind := .permission, who := "family", what := "terminate tenancy by notifying owner and PHA during abatement", when := "during the period that assistance is abated", quote := "family may terminate the tenancy by" },
        { kind := .duty, who := "PHA", what := "promptly issue tenant-based voucher to moving family", cond := ["family terminates tenancy during abatement"], quote := "PHA must promptly issue the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/4", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "recommence payments to owner if cured within 60 days", cond := ["unit complies within 60 days", "occupied by assisted family"], quote := "PHA must recommence payments to the" },
        { kind := .prohibition, who := "PHA", what := "pay owner for abated period", quote := "PHA does not make any payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/5", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "remove unit or terminate HAP contract after 60 days", cond := ["owner fails to repair within 60 days"], quote := "PHA must either remove the unit" },
        { kind := .duty, who := "PHA", what := "issue tenant-based voucher at least 30 days before removal", when := "at least 30 days prior", quote := "PHA must issue the family whose" },
        { kind := .right, who := "family", what := "elect to remain in project if qualifying unit exists", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "family may elect to remain in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/6/i", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "give displaced family at least 90 days to lease", when := "following termination or removal", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "PHA must give any family residing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/6/ii", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "offer selection preference for first available public housing", cond := ["unable to lease within period", "PHA operates public housing"], refs := [⟨UsLaw.Cfr.T24.«s983.208», "d/6/i", some 36⟩], quote := "PHA must offer, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "d/6/iii", some 38⟩, rules := [{ kind := .permission, who := "PHA", what := "assist relocating families using up to 2 months abated HAP", amt := "up to 2 months", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "PHAs may assist families relocating" },
        { kind := .duty, who := "PHA", what := "assist families with disabilities locating accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a/3", some 3⟩], quote := "PHAs must assist families with disabilities" },
        { kind := .duty, who := "PHA", what := "provide security deposit assistance if abated HAP used", cond := ["PHA uses withheld and abated payments"], quote := "PHA must provide security deposit assistance" },
        { kind := .permission, who := "PHA", what := "require family to remit returned security deposit up to assistance", cond := ["family receives security deposit assistance"], quote := "PHA may require the family to" },
        { kind := .duty, who := "PHA", what := "include relocation policies in Administrative Plan", quote := "PHA must include in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "e", some 39⟩, rules := [{ kind := .duty, who := "owner", what := "maintain and replace in accordance with building standard practice", quote := "Maintenance and replacement (including redecoration) must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.208», "f", some 40⟩, rules := [{ kind := .effect, who := "this section", what := "applies to HAP contracts executed or extended on/after 2024-06-06", exc := ["agreed to apply prior to extension"], refs := [⟨UsLaw.Cfr.T24.«s983.208», "", none⟩], quote := "This section is applicable to HAP" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s983_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.209», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "perform all owner responsibilities under Agreement and contract", refs := [⟨UsLaw.Cfr.T24.«s982.452», "", none⟩], quote := "owner is responsible for performing all" }] }],
    worded := [none] }

noncomputable def c_s983_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "certifies premises and units maintained per HQS", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner is maintaining the premises and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "b", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "certifies providing services, maintenance, equipment, and utilities", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner is providing all the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "c", some 2⟩, rules := [{ kind := .effect, who := "owner", what := "certifies each assisted unit is leased to eligible family", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "Each contract unit for which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "d", some 3⟩, rules := [{ kind := .effect, who := "owner", what := "certifies units are families' only residence to owner's knowledge", exc := ["provided in 983.157(g)(6)(ii) or 983.212(a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩], quote := "members of the family reside in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "e", some 4⟩, rules := [{ kind := .effect, who := "owner", what := "certifies owner is not close relative of family", exc := ["needed as reasonable accommodation for disabled member"], refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner (including a principal or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "f", some 5⟩, rules := [{ kind := .effect, who := "owner", what := "certifies HAP amount is correct amount due", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "amount of the housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "g", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "certifies rent does not exceed comparable unassisted units", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "rent to owner for each contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "h", some 7⟩, rules := [{ kind := .effect, who := "owner", what := "certifies no extra payment received for contract unit rental", refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "owner has not received and will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.210», "h/i", some 8⟩, rules := [{ kind := .effect, who := "owner", what := "certifies family does not own or have unit interest", exc := ["assisted family's membership in cooperative"], refs := [⟨UsLaw.Cfr.T24.«s983.210», "", none⟩], quote := "family does not own or have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s983_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.211», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "remove unit 180 days after last HAP", cond := ["income increase makes tenant payment equal gross rent"], when := "180 days following last payment", quote := "shall be removed from the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.211», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "reinstate removed unit after ineligible family vacates", cond := ["project is fully assisted", "permissible per 983.207(b)"], refs := [⟨UsLaw.Cfr.T24.«s983.211», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "PHA may reinstate the unit removed" },
        { kind := .permission, who := "PHA", what := "substitute different unit when first eligible substitute available", cond := ["project is partially assisted", "permissible per 983.207(a)"], refs := [⟨UsLaw.Cfr.T24.«s983.211», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "a", some 0⟩], quote := "PHA may substitute a different unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.211», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain identical anniversary and expiration dates for unit", quote := "anniversary and expirations dates of the" },
        { kind := .duty, who := "PHA", what := "select families in accordance with program requirements", refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "Families must be selected in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s983_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "undertake substantial improvement on HAP contract unit", cond := ["approved by PHA"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "owner may undertake substantial improvement" },
        { kind := .permission, who := "owner", what := "request PHA approval", when := "no earlier than HAP effective date", quote := "may request PHA approval no earlier" },
        { kind := .exemption, who := "unit work under rider", what := "this section", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "is not subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "unforeseen events not the fault of the owner", quote := "“extraordinary circumstances” are unforeseen events" },
        { kind := .power, who := "PHA", what := "approve substantial improvement", cond := ["fire, disaster, or extraordinary circumstances urgent"], when := "after owner submits request", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1", some 1⟩], quote := "PHA may provide approval for substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "PHA", what := "approve substantial improvement", cond := ["improvement commences after first two years"], when := "after request, 21+ months post-effective", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1", some 1⟩], quote := "PHA may provide approval for substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "include improvement description and noncompliance duration", quote := "owner's request must include a description" },
        { kind := .prohibition, who := "PHA", what := "approve demolish and newly construct replacement units", refs := [⟨UsLaw.Cfr.T24.«s983.206», "", none⟩], quote := "PHA must not approve as substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "include plan to house family during noncompliance", cond := ["unit occupied and will not meet HQS"], quote := "owner's request must include a description" },
        { kind := .prohibition, who := "PHA", what := "approve substantial improvement", exc := ["plan complies with listed requirements"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii", some 13⟩], quote := "PHA must not approve the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "complete substantial improvement without family vacating", cond := ["no life-threatening, 30-day fix, mutual agreement"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/C", some 9⟩], quote := "owner must complete the substantial improvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "temporarily relocate family to complete improvement", cond := ["within single month and mutually agreeable"], exc := ["in-place improvement can be achieved"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/B", some 12⟩], quote := "owner must temporarily relocate the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/A", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "refer family to owner for appropriate-size unit", cond := ["vacant contract unit available in project"], exc := ["in-place or temporary relocation achieved"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii", some 10⟩], quote := "PHA must refer the family" },
        { kind := .duty, who := "owner", what := "move, pay expenses, lease, and terminate", cond := ["family accepts offered unit"], quote := "owner must provide the family with" },
        { kind := .duty, who := "owner", what := "terminate family's lease", cond := ["family rejects offered unit"], exc := ["needed as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩], quote := "owner must terminate the family's lease" },
        { kind := .duty, who := "PHA", what := "offer different unit or voucher accommodation", cond := ["needed as reasonable accommodation"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩], quote := "PHA must first offer the family" },
        { kind := .duty, who := "PHA", what := "consider other family requests for different unit", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩], quote := "PHA must consider other family requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "issue family tenant-based voucher", cond := ["no other contract unit available"], exc := ["family accepts offered alternative housing"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "PHA must issue the family a" },
        { kind := .power, who := "PHA", what := "issue tenant-based voucher for accommodation or request", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/A", some 14⟩], quote := "PHA may also issue the family" },
        { kind := .duty, who := "PHA", what := "issue voucher 90+ days prior to termination", cond := ["improvement pursuant to paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1/ii", some 3⟩], quote := "PHA must issue the voucher no" },
        { kind := .duty, who := "PHA", what := "issue voucher as soon as practicable", cond := ["improvement pursuant to paragraph (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/1/i", some 2⟩], quote := "PHA must issue the voucher as" },
        { kind := .duty, who := "PHA", what := "remove unit, issue voucher, and add back", cond := ["family not eligible or unwilling under 983.261"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "PHA must remove the family's unit" },
        { kind := .duty, who := "PHA", what := "extend voucher term until lease or acceptance", quote := "PHA must extend the voucher term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii/C", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family option to return with PBV", cond := ["family moved and eligible for PBV"], quote := "PHA must offer the family the" },
        { kind := .duty, who := "PHA or owner", what := "place family on waiting list with preference", quote := "must place the family on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/4", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "abate housing assistance payments for deficient unit", when := "during period of substantial improvement", quote := "PHA must abate housing assistance payments" },
        { kind := .exemption, who := "unit deficiencies during improvement", what := "timing for withholding and abatement under 983.208(d)", refs := [⟨UsLaw.Cfr.T24.«s983.208», "d", some 24⟩], quote := "timing for the PHA to begin" },
        { kind := .duty, who := "PHA", what := "recommence payments to owner", cond := ["unit occupied by assisted family"], when := "all deficiencies in unit are corrected", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/5", some 18⟩, ⟨UsLaw.Cfr.T24.«s983.212», "b/6", some 28⟩], quote := "PHA must recommence payments to the" },
        { kind := .prohibition, who := "PHA", what := "pay vacancy payments during substantial improvement", quote := "PHA must not pay vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "a/5", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "record terms of approval in contract addendum", quote := "terms of the PHA approval must" },
        { kind := .power, who := "PHA", what := "temporarily remove vacant units from contract", quote := "PHA may choose to temporarily remove" },
        { kind := .duty, who := "PHA", what := "reinstate unit in accordance with § 983.207(b)", cond := ["PHA temporarily removes unit"], refs := [⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "PHA reinstates the unit in accordance" },
        { kind := .effect, who := "owner failure to complete improvement as approved", what := "breach of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.206», "c/2", some 26⟩], quote := "shall be a breach of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/1", some 20⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to Federal equal employment opportunity requirements", quote := "is subject to the Federal equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/2", some 21⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to Fair Housing, Rehabilitation, ADA acts", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "apply to substantial improvement undertaken on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "include broadband infrastructure installation", cond := [">4 units and selection/start after 1-19-2017"], exc := ["infeasible or fundamental alteration/undue burden"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "b/3/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s983.212», "b/3/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s983.212», "b/3/iii", some 25⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/4", some 26⟩, rules := [{ kind := .prohibition, who := "excluded, debarred, or suspended owner/principal", what := "participate in substantial improvement on contract units", quote := "may not participate in substantial improvement" },
        { kind := .duty, who := "owner", what := "certify non-exclusion in HAP contract", quote := "HAP contract must include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/5", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "disclose possible conflict of interest", refs := [⟨UsLaw.Cfr.T24.«s982.161», "", none⟩], quote := "owner must disclose any possible conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/6", some 28⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to additional assistance requirements at 983.11(d)", refs := [⟨UsLaw.Cfr.T24.«s983.11», "d", some 3⟩], quote := "at § 983.11(d) apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/7", some 29⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to completion of work at 983.155", refs := [⟨UsLaw.Cfr.T24.«s983.155», "", none⟩], quote := "Completion of work, applies to substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "b/8", some 30⟩, rules := [{ kind := .effect, who := "substantial improvement on HAP units", what := "subject to inspection requirements at 983.156(a),(d)", refs := [⟨UsLaw.Cfr.T24.«s983.156», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.156», "d", some 7⟩], quote := "apply to substantial improvement undertaken on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c", some 31⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine whether to approve PHA substantial improvement", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.212», "a/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.57», "b/4", some 5⟩], quote := "independent entity must determine whether to" },
        { kind := .duty, who := "independent entity", what := "approve PHA proposal", cond := ["conditions in (c)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T24.«s983.212», "c/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s983.212», "c/2", some 33⟩, ⟨UsLaw.Cfr.T24.«s983.212», "c/3", some 34⟩], quote := "independent entity must approve the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.212», "c/3", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s983_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "select tenant-based voucher participants and voucher applicants", quote := "may select families who are participants" },
        { kind := .duty, who := "PHA", what := "select families verified eligible within 60 days", exc := ["voucher participants"], when := "at commencement of PBV assistance", quote := "may only select families determined eligible" },
        { kind := .duty, who := "PHA", what := "determine total tenant payment is less than gross rent", quote := "must determine the total tenant payment" },
        { kind := .effect, who := "admission to the project-based program", what := "subject to protections for victims of domestic violence", quote := "protections for victims of domestic violence" },
        { kind := .prohibition, who := "PHA", what := "approve tenancy if owner is specified family member", exc := ["reasonable accommodation for person with disabilities"], quote := "may not approve a tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "place eligible in-place family on waiting list with absolute preference", quote := "must be placed on the PBV" },
        { kind := .duty, who := "PHA", what := "refer in-place family to project owner for appropriate-size unit", cond := ["waiting list is not project-specific"], quote := "must refer the family to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/2", some 3⟩, rules := [{ kind := .effect, who := "in-place tenant-based voucher participant", what := "does not have program eligibility re-determined", quote := "program eligibility is not re-determined" },
        { kind := .duty, who := "PHA", what := "determine total tenant payment is less than gross rent", scope := "in-place voucher family", quote := "must determine that the total tenant" },
        { kind := .permission, who := "PHA", what := "deny or terminate assistance on specified grounds", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "may deny or terminate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "in-place tenant-based voucher family", what := "mutually terminate lease and enter PBV lease", when := "during initial lease term", quote := "may agree, but is not required" },
        { kind := .prohibition, who := "PHA", what := "add unit to PBV HAP contract", cond := ["family chooses to continue tenant-based tenancy"], quote := "unit may not be added" },
        { kind := .prohibition, who := "owner", what := "terminate lease for other good cause during initial term", exc := ["family acted or failed to act"], quote := "may not terminate the lease for" },
        { kind := .prohibition, who := "owner", what := "terminate initial term tenancy for failure to accept new lease", quote := "expressly prohibited from terminating the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "family", what := "must move with assistance or enter PBV lease", cond := ["owner does not renew or terminates for good cause"], quote := "family would be required to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "admission of in-place families", what := "exempt from income-targeting requirements", quote := "not subject to income-targeting under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "select PBV unit occupants from PBV waiting list", quote := "must be selected from the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "use separate central waiting list for multiple PBV projects", quote := "may use a separate, central, waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "use same waiting list for tenant-based and PBV projects", quote := "may use the same waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "use separate waiting lists for individual projects or buildings", quote := "may use separate waiting lists for" },
        { kind := .duty, who := "PHA", what := "specify PBV project name in Administrative Plan", cond := ["using separate waiting lists for projects"], quote := "must specify the name of the" },
        { kind := .permission, who := "PHA", what := "permit owner to maintain separate waiting list", refs := [⟨UsLaw.Cfr.T24.«s983.251», "c/7", some 18⟩], quote := "may permit the owner to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/3", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "establish project-specific occupancy preferences in Administrative Plan", quote := "may establish in its Administrative Plan" },
        { kind := .duty, who := "PHA", what := "select families for occupancy criteria through admissions preference", quote := "selection of families must be done" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/4", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "merge PBV waiting list with another assisted housing list", quote := "may merge the waiting list for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/5", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "place families referred by PBV owner on PBV waiting list", quote := "may place families referred by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/6", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "offer tenant-based list applicants placement on PBV waiting lists", cond := ["using separate PBV waiting lists"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.251», "c/2/iii", some 13⟩], quote := "must offer to place applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "establish in Administrative Plan that owners maintain waiting lists", refs := [⟨UsLaw.Cfr.T24.«s983.251», "c/2/iii", some 13⟩], quote := "may establish in their Administrative Plan" },
        { kind := .duty, who := "owner", what := "manage owner-maintained waiting list responsibilities", quote := "owner is responsible for carrying out" },
        { kind := .duty, who := "PHA", what := "identify project name, oversight, and approval process in Plan", cond := ["allowing owner-maintained waiting lists"], quote := "PHAs must identify in their Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/i", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "submit written waiting list policy to PHA for approval", quote := "must develop and submit a written" },
        { kind := .duty, who := "owner", what := "receive PHA approval of waiting list policy", quote := "must receive approval from the PHA" },
        { kind := .duty, who := "PHA", what := "incorporate owner waiting list policy into Administrative Plan", quote := "must be incorporated in the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/ii", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "receive PHA approval for project preferences", quote := "must receive approval from the PHA" },
        { kind := .duty, who := "owner", what := "maintain project preferences consistent with PHA Plan and policy", quote := "Preferences must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/iii", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "open and close waiting list with public notice", refs := [⟨UsLaw.Cfr.T24.«s982.206», "", none⟩], quote := "responsible for opening and closing the" },
        { kind := .duty, who := "owner", what := "give public notice when additional applicants needed for vacancies", refs := [⟨UsLaw.Cfr.T24.«s982.206», "", none⟩], quote := "owner must give public notice in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/iv", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "apply directly at project or request PHA referral", quote := "applicant may apply directly at the" },
        { kind := .duty, who := "PHA", what := "disclose available PBV projects and basic information to applicant", quote := "must disclose to the applicant all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/v", some 23⟩, rules := [{ kind := .right, who := "applicant on PHA waiting list", what := "place name on project waiting lists", quote := "must be permitted to place their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/vi", some 24⟩, rules := [{ kind := .permission, who := "owner", what := "make preliminary and preference eligibility determinations", cond := ["permitted by PHA"], quote := "owner may make preliminary eligibility determinations" },
        { kind := .permission, who := "PHA", what := "make preliminary and preference eligibility determinations directly", quote := "may choose to make this determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/vii", some 25⟩, rules := [{ kind := .duty, who := "owner", what := "notify family of adverse preliminary or preference determination", cond := ["PHA delegated preliminary eligibility determination"], refs := [⟨UsLaw.Cfr.T24.«s982.554», "a", some 0⟩], quote := "owner is responsible for notifying the" },
        { kind := .duty, who := "PHA", what := "conduct informal review for adverse owner preliminary determination", cond := ["PHA delegated preliminary eligibility determination"], quote := "PHA is then responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/viii", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "refer selected family to PHA for final program eligibility", quote := "owner refers the family to the" },
        { kind := .duty, who := "PHA", what := "determine final program eligibility for selected family", quote := "who then determines the family's final" },
        { kind := .prohibition, who := "owner", what := "offer unit before PHA determines family is eligible", quote := "may not offer a unit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/ix", some 27⟩, rules := [{ kind := .effect, who := "owner-maintained waiting list", what := "subject to HCV waiting list administration requirements", refs := [⟨UsLaw.Cfr.T24.«s982.204», "d", some 10⟩], quote := "All HCV waiting list administration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/7/x", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "oversee owner-maintained waiting lists for program compliance", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "responsible for oversight of owner-maintained waiting" },
        { kind := .duty, who := "owner", what := "maintain complete and accurate records", refs := [⟨UsLaw.Cfr.T24.«s982.158», "", none⟩], quote := "responsible for maintaining complete and accurate" },
        { kind := .duty, who := "owner", what := "give PHA, HUD, and Comptroller General access to records", refs := [⟨UsLaw.Cfr.T24.«s982.158», "c", some 2⟩], quote := "must give the PHA, HUD, and" },
        { kind := .power, who := "HUD", what := "investigate violations and take enforcement action against owner or PHA", quote := "HUD may undertake investigation to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/8", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "admit at least 75 percent extremely low-income families", when := "during PHA fiscal year", amt := ">= 75%", quote := "Not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "c/9", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "select families requiring accessibility features first for accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.26», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.27», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "must be selected first to occupy" },
        { kind := .duty, who := "PHA", what := "maintain mechanism for referring families with impairments to accessible units", quote := "shall have some mechanism for referring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d", some 31⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "give preference for voluntary services offered at project", quote := "may give preference to families who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d/1", some 32⟩, rules := [{ kind := .effect, who := "preference for services", what := "subject to prohibition on specific disability preferences", quote := "prohibition on granting preferences to persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "require families to accept or provide equivalent project services", quote := "Families must not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "d/3", some 34⟩, rules := [{ kind := .permission, who := "owner", what := "advertise project as offering services for particular disability", quote := "may advertise the project as offering" },
        { kind := .duty, who := "owner", what := "provide service preference to all qualifying applicants", quote := "preference must be provided to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/1", some 36⟩, rules := [{ kind := .effect, who := "family refusing PBV offer or rejected by owner", what := "position on tenant-based waiting list is not affected", quote := "position on the PHA waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/i", some 38⟩, rules := [{ kind := .duty, who := "PHA", what := "address in Administrative Plan rejection impacts on central list", cond := ["central PBV waiting list used"], quote := "Administrative Plan must address the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/ii", some 39⟩, rules := [{ kind := .effect, who := "family rejecting offer without good cause or rejected by owner", what := "removed from project-specific waiting list only", cond := ["project-specific PBV waiting list used"], quote := "family's name is removed from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii", some 40⟩, rules := [{ kind := .duty, who := "PHA", what := "define good cause for offer rejection in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s983.251», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T24.«s983.251», "e/2/ii", some 39⟩], quote := "must define “good cause” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/A", some 41⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes inaccessible unit or unmet disability needs", quote := "unit is not accessible to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/B", some 42⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes unit HQS deficiencies", quote := "unit has HQS deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/C", some 43⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes inability to accept due to circumstances beyond control", quote := "unable to accept the offer due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/2/iii/D", some 44⟩, rules := [{ kind := .effect, who := "good cause definition", what := "includes health or safety risk to victim of violence", quote := "presents a health or safety risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/i", some 46⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "refuse to list applicant on available waiting lists", scope := "for PBV application, receipt, or refusal", quote := "Refuse to list the applicant on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/ii", some 47⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "deny qualified admission preference", scope := "for PBV application, receipt, or refusal", quote := "Deny any admission preference for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/iii", some 48⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "change applicant's place on waiting list", scope := "for PBV application, receipt, or refusal", quote := "Change the applicant's place on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.251», "e/3/iv", some 49⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "remove applicant from tenant-based voucher waiting list", scope := "for PBV application, receipt, or refusal", quote := "Remove the applicant from the waiting" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s983_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "give oral briefing when family accepts PBV assistance", quote := "PHA must give the family an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of program in oral briefing", quote := "description of how the program works" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include family and owner responsibilities in oral briefing", quote := "Family and owner responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "include family right to move in oral briefing", quote := "Family right to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure effective communication and provide reasonable accommodation information", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include total tenant payment determination info in packet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include family obligations in information packet", quote := "Family obligations under the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/3", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include equal opportunity laws and reasonable accommodation information in packet", quote := "Information on Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/4", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "include subsidy standards and exception policies in packet", refs := [⟨UsLaw.Cfr.T24.«s982.402», "b/8", some 12⟩], quote := "PHA subsidy standards, including when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include family right to move in information packet", quote := "Family right to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "c", some 12⟩, rules := [{ kind := .duty, who := "PHA and family", what := "sign statement of family responsibility", quote := "PHA and family must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.252», "d", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure meaningful access for persons with limited English proficiency", quote := "take reasonable steps to ensure meaningful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s983_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "lease contract units only to eligible families from PBV list", when := "during term of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "owner must lease contract units only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "adopt written tenant selection procedures", quote := "responsible for adopting written tenant selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify rejected applicant in writing of grounds", quote := "promptly notify in writing any rejected" },
        { kind := .duty, who := "owner", what := "provide copy of rejection notice to PHA", quote := "provide a copy of such rejection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "comply with domestic violence protections", quote := "owner must comply with 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "b", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "lease contract unit appropriate for family size under subsidy standards", quote := "contract unit leased to each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.253», "c", some 6⟩, rules := [{ kind := .effect, who := "tenant screening", what := "subject to domestic violence and stalking protections", quote := "protections for victims of domestic violence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "make reasonable good-faith efforts to minimize vacancies", exc := ["rehabilitated units unavailable under § 983.157(e)(5)"], quote := "must make reasonable good-faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify PHA of vacancy and refer family", cond := ["owner-maintained waiting list used"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "owner must promptly notify the PHA" },
        { kind := .duty, who := "PHA", what := "make reasonable effort to determine final eligibility within 30 days", cond := ["owner-maintained waiting list used"], quote := "every reasonable effort to make such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "promptly notify PHA of vacancy or expected vacancy", cond := ["PHA-maintained waiting list used"], refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "owner must promptly notify the PHA" },
        { kind := .duty, who := "PHA", what := "make reasonable effort to refer families within 30 calendar days", cond := ["PHA-maintained waiting list used"], quote := "make every reasonable effort to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "lease vacant contract units only to eligible families", quote := "lease vacant contract units only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.254», "b", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "amend HAP contract to reduce vacant contract units", cond := ["vacant 120 days or more since notice"], quote := "PHA may give notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "has no liability to owner for family suitability", quote := "PHA has no responsibility or liability" },
        { kind := .permission, who := "PHA", what := "screen applicants for behavior and suitability and deny admission", quote := "PHA may opt to screen applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct tenant screening under policies in Administrative Plan", quote := "must conduct tenant screening of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "screen and select family to occupy unit", quote := "owner is responsible for screening and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "screen families based on tenancy history factors", quote := "may consider a family's background with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "give owner family's current and prior address", quote := "family's current and prior address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "give owner name and address of family's current and prior landlords", quote := "name and address (if known to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/2", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "offer owner other tenant history information in its possession", quote := "PHA may offer the owner other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/3", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "give family description of policy on providing information to owners", quote := "PHA must give the family a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "c/4", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "state in Administrative Plan uniform policy on owner information", quote := "policy must be stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.255», "d", some 18⟩, rules := [{ kind := .effect, who := "tenant screening", what := "subject to protections for victims of domestic violence", quote := "protections for victims of domestic violence" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s983_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "have legal capacity to enter lease under state and local law", quote := "tenant must have legal capacity" },
        { kind := .definition, who := "Legal capacity", what := "tenant is bound by lease terms and may enforce them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "enter written lease for unit executed by both", quote := "must enter a written lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "use standard lease form for unassisted tenants", cond := ["owner uses standard lease form in locality"], exc := ["as provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T24.«s983.256», "b/4", some 5⟩], quote := "lease must be in such standard" },
        { kind := .permission, who := "owner", what := "use another form of lease such as PHA model lease", cond := ["owner does not use standard lease form"], quote := "owner may use another form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "include HUD-required tenancy addendum with all required provisions word-for-word", quote := "lease must include a HUD-required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "b/4", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "review owner's lease form for compliance with state and local law", quote := "PHA may review the owner's" },
        { kind := .power, who := "PHA", what := "decline to approve tenancy if lease violates state or local law", quote := "PHA may decline to approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/1", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "specify names of owner and tenant", quote := "names of the owner and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "specify unit rented and identification information", quote := "unit rented (address, apartment number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/3", some 9⟩, rules := [{ kind := .duty, who := "lease", what := "specify term of lease and renewal provisions", quote := "term of the lease (initial term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/4", some 10⟩, rules := [{ kind := .duty, who := "lease", what := "specify amount of tenant rent to owner", quote := "amount of the tenant rent" },
        { kind := .effect, who := "tenant rent to owner", what := "subject to change during lease term per HUD requirements", quote := "subject to change during the term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/5", some 11⟩, rules := [{ kind := .duty, who := "lease", what := "specify services, maintenance, equipment, and utilities provided by owner", quote := "specification of what services, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "c/6", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "specify amount of charges for food, furniture, or supportive services", quote := "amount of any charges for food" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "tenancy addendum", what := "state program tenancy requirements specified in this part", quote := "program tenancy requirements (as specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "tenancy addendum", what := "state household composition approved by PHA", quote := "composition of the household as approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "d/2", some 17⟩, rules := [{ kind := .duty, who := "lease", what := "include all provisions in HUD-required tenancy addendum", quote := "All provisions in the HUD-required" },
        { kind := .effect, who := "tenancy addendum terms", what := "prevail over other provisions of lease", quote := "tenancy addendum shall prevail over" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "e/1", some 19⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "make agreed lease change in writing", cond := ["tenant and owner agree to change"], quote := "such change must be in writing" },
        { kind := .duty, who := "owner", what := "immediately give PHA copy of all agreed lease changes", cond := ["tenant and owner agree to change"], quote := "owner must immediately give the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "e/2", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "notify PHA in advance of proposed utility responsibility change", quote := "owner must notify the PHA in" },
        { kind := .effect, who := "proposed utility allocation change", what := "effective only if approved by PHA and per lease terms", quote := "made only if approved by the" },
        { kind := .duty, who := "PHA", what := "redetermine reasonable rent based on change in utility allocation", refs := [⟨UsLaw.Cfr.T24.«s983.303», "c", some 7⟩], quote := "PHA must redetermine reasonable rent" },
        { kind := .effect, who := "redetermined reasonable rent", what := "used in calculation of rent to owner from effective date", quote := "redetermined reasonable rent shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/1", some 22⟩, rules := [{ kind := .duty, who := "initial lease term", what := "be for at least one year", quote := "initial lease term must be for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/2/i", some 24⟩, rules := [{ kind := .permission, who := "lease", what := "provide automatic renewal for successive definite terms", quote := "automatic renewal for successive definite terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/2/ii", some 25⟩, rules := [{ kind := .permission, who := "lease", what := "provide automatic indefinite extension of lease term", quote := "automatic indefinite extension of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/i", some 27⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if owner terminates lease for good cause", quote := "owner terminates the lease for good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/ii", some 28⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if tenant terminates lease", quote := "tenant terminates the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/iii", some 29⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if owner and tenant agree to terminate lease", quote := "owner and the tenant agree to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/iv", some 30⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if PHA terminates HAP contract", quote := "PHA terminates the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "f/3/v", some 31⟩, rules := [{ kind := .effect, who := "lease term", what := "terminates if PHA terminates assistance for family", quote := "PHA terminates assistance for the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.256», "g", some 32⟩, rules := [{ kind := .permission, who := "lease", what := "specify maximum family absence shorter than permitted by PHA policy", quote := "lease may specify a maximum period" },
        { kind := .effect, who := "unit", what := "not terminated from HAP contract if family absent beyond maximum period", refs := [⟨UsLaw.Cfr.T24.«s982.312», "", none⟩], quote := "unit is not terminated from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s983_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.257», "", none⟩, rules := [{ kind := .effect, who := "PBV program", what := "governed by 24 CFR 982.310 except (d)(1)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T24.«s982.310», "", none⟩], quote := "24 CFR 982.310 of this" },
        { kind := .definition, who := "good cause", what := "does not include business reason or desire for personal rental use", scope := "PBV program", quote := "good cause” does not include a" },
        { kind := .permission, who := "owner", what := "terminate tenancy for development activity or substantial improvement", refs := [⟨UsLaw.Cfr.T24.«s983.212», "a/3/iii", some 13⟩], quote := "owner may terminate the tenancy in" },
        { kind := .effect, who := "PBV program", what := "subject to drug, alcohol, and domestic violence eviction rules", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.861», "", none⟩], quote := "24 CFR 5.858 through 5.861" }] }],
    worded := [none] }

noncomputable def c_s983_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.258», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "continue housing assistance payments until tenant rent equals rent to owner", quote := "Housing assistance payments shall continue until" },
        { kind := .effect, who := "family rights", what := "not affected by cessation of housing assistance payments", when := "tenant rent equals rent to owner", quote := "cessation of housing assistance payments at" },
        { kind := .effect, who := "housing assistance payments", what := "may resume if relevant change occurs within 180 days of cessation", quote := "nor will such cessation preclude the" },
        { kind := .duty, who := "PHA", what := "remove unit from HAP contract pursuant to § 983.211", when := "after 180 days from last HAP", refs := [⟨UsLaw.Cfr.T24.«s983.211», "", none⟩], quote := "unit shall be removed from the" }] }],
    worded := [none] }

noncomputable def c_s983_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "collect security deposit from tenant", quote := "owner may collect a security deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "prohibit security deposits exceeding market practice or unassisted tenant amounts", quote := "PHA must prohibit the owner from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "c", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "use security deposit for unpaid rent, damages, or amounts owed", when := "tenant moves out of contract unit", quote := "owner, subject to state and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "give tenant written list of charged items and amounts", quote := "owner must give the tenant a" },
        { kind := .duty, who := "owner", what := "promptly refund full balance of security deposit to tenant", quote := "owner must promptly refund the full" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.259», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "seek to collect balance from tenant if deposit is insufficient", cond := ["security deposit is not sufficient"], quote := "owner may seek to collect the" },
        { kind := .exemption, who := "PHA", what := "has no liability or responsibility for amounts family owes owner", quote := "PHA has no liability or responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s983_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriate unit size", what := "determined by PHA subsidy standards for family size and composition", quote := "PHA subsidy standards determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner within 30 days of wrong-size determination", when := "within 30 days from determination", refs := [⟨UsLaw.Cfr.T24.«s8.27», "", none⟩], quote := "notify the family and the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family continued housing assistance within 60 days of determination", when := "within 60 days from determination", refs := [⟨UsLaw.Cfr.T24.«s983.260», "b", some 5⟩], quote := "offer the family continued housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state policy on continued housing assistance in Administrative Plan", quote := "PHA policy on continued housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as PBV in appropriate-size unit", quote := "PBV assistance in an appropriate-size unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as other project-based housing assistance", quote := "Other project-based housing assistance (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as tenant-based voucher program rental assistance", quote := "Tenant-based rental assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/1/iv", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "offer continued assistance as other comparable tenant-based rental assistance", quote := "Other comparable tenant-based rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "b/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "remove wrong-size or accessible unit from HAP contract", cond := ["no continued housing assistance is available"], quote := "PHA must remove the wrong-size or" },
        { kind := .exemption, who := "families issued tenant-based voucher", what := "exempt from § 983.206(b)", refs := [⟨UsLaw.Cfr.T24.«s983.206», "b", some 6⟩], quote := "Section 983.206(b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP at earlier of voucher expiration or move-out date", cond := ["PHA offers voucher assistance"], quote := "PHA must terminate the housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "remove unit from HAP contract", cond := ["family fails to move out by voucher expiration"], quote := "PHA must remove the unit from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP and remove unit if family rejects offer within 90 days", exc := ["PHA grants extension up to 90 days"], refs := [⟨UsLaw.Cfr.T24.«s983.260», "b/1", some 6⟩], quote := "family does not accept the offer" },
        { kind := .power, who := "PHA", what := "grant one extension not exceeding 90 days for housing search", quote := "PHA may grant one extension not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP and remove unit if family accepts but does not move", when := "within reasonable time not exceeding 90 days", quote := "family accepts the offer but does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP and remove unit if family fails to move within 90 days", exc := ["PHA grants extension up to 90 days"], quote := "family either accepts or does not" },
        { kind := .power, who := "PHA", what := "grant one extension not exceeding 90 days for housing search", quote := "PHA may grant one extension not to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.260», "d", some 20⟩, rules := [{ kind := .power, who := "PHA", what := "reinstate removed unit to HAP contract after family vacates property", refs := [⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s983.260», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s983.260», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.260», "c/2", some 16⟩], quote := "PHA may reinstate a unit removed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s983_261 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩, rules := [{ kind := .right, who := "family", what := "terminate assisted lease at any time after one year", when := "after one year of PBV assistance", quote := "family may terminate the assisted lease" },
        { kind := .duty, who := "family", what := "give owner advance written notice of intent to vacate", cond := ["family terminates assisted lease"], quote := "family must give the owner advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family opportunity for continued tenant-based rental assistance", cond := ["family elected lease termination under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩], quote := "PHA must offer the family the" },
        { kind := .duty, who := "PHA", what := "specify in Administrative Plan type of tenant-based assistance offered", quote := "PHA must specify in the Administrative" },
        { kind := .duty, who := "PHA", what := "issue voucher to next eligible family if search term expires", quote := "PHA must issue the voucher to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "c", some 2⟩, rules := [{ kind := .duty, who := "family", what := "contact PHA to request tenant-based assistance before notice to terminate", refs := [⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩], quote := "family must contact the PHA to" },
        { kind := .duty, who := "PHA", what := "give family priority for next available tenant-based rental assistance", cond := ["tenant-based assistance is not immediately available"], quote := "PHA must give the family priority" },
        { kind := .duty, who := "PHA", what := "describe contact and waitlist procedures in Administrative Plan", quote := "PHA must describe in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "d", some 3⟩, rules := [{ kind := .effect, who := "family", what := "relinquishes continued tenant-based assistance opportunity", cond := ["family terminates assisted lease before one year"], quote := "family relinquishes the opportunity for continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "e", some 4⟩, rules := [{ kind := .exemption, who := "family", what := "exempt from advance notice and PHA contact requirements", cond := ["victim of violence or sexual assault within 90 days"], refs := [⟨UsLaw.Cfr.T24.«s983.261», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.261», "c", some 2⟩], quote := "family is not required to give" },
        { kind := .prohibition, who := "PHA", what := "terminate family assistance due to move under paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s983.261», "e", some 4⟩], quote := "PHA may not terminate the assistance" },
        { kind := .duty, who := "PHA", what := "offer continued tenant-based assistance", cond := ["family received at least one year PBV assistance"], quote := "must offer the family the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "describe emergency transfer policies for PBV families in Emergency Transfer Plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s983.261», "b", some 1⟩], quote := "PHAs must describe policies for facilitating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.261», "g", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure victim retains assistance in accordance with 24 CFR 982.315(a)(2)", cond := ["family break-up results from domestic violence or assault"], refs := [⟨UsLaw.Cfr.T24.«s982.315», "a/2", some 2⟩], quote := "PHA must ensure that the victim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_262 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish occupancy requirements for excepted units and increased cap units", refs := [⟨UsLaw.Cfr.T24.«s983.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.54», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.54», "c", some 2⟩], quote := "section provides more detail on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "be occupied by family meeting applicable exception", quote := "unit must be occupied by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "family", what := "be selected from PBV waiting list through admissions preference", refs := [⟨UsLaw.Cfr.T24.«s983.251», "", none⟩], quote := "family must be selected from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "be made available to family meeting applicable exception upon vacancy", quote := "unit must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "specify in Administrative Plan actions taken if unit loses status", refs := [⟨UsLaw.Cfr.T24.«s983.262», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.262», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.262», "b/4/iii", some 8⟩], quote := "PHA must specify in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "PHA", what := "substitute unit for another unit and potentially add original unit", refs := [⟨UsLaw.Cfr.T24.«s983.207», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.207», "b", some 1⟩], quote := "Substitute the unit for another unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "PHA", what := "remove unit from PBV HAP contract and provide tenant-based assistance", refs := [⟨UsLaw.Cfr.T24.«s983.207», "", none⟩], quote := "Remove the unit from the PBV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "change unit's status under project cap or program cap", quote := "Change the unit's status under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "c", some 9⟩, rules := [{ kind := .effect, who := "unit", what := "qualifies under increased program cap if family is homeless upon occupancy", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/i", some 8⟩, ⟨UsLaw.Usc.T42.«s11302», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.3», "", none⟩], quote := "qualifies under the increased program cap" },
        { kind := .effect, who := "unit", what := "qualifies under increased program cap if family includes veteran upon occupancy", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/ii", some 9⟩], quote := "family is comprised of or includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "c/i", some 10⟩, rules := [{ kind := .duty, who := "disabled or elderly family member", what := "be eligible for supportive services when first occupying unit", refs := [⟨UsLaw.Cfr.T24.«s983.6», "d/1/iii", some 10⟩], quote := "member of the family must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "c/ii", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "state in Administrative Plan policy on retained occupancy upon loss of member", quote := "PHA must state in its Administrative" },
        { kind := .effect, who := "unit", what := "continues counting under increased cap while family resides in unit", cond := ["PHA exercises discretion in Administrative Plan"], refs := [⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "unit may continue to count under" },
        { kind := .power, who := "PHA", what := "use paragraph (b)(4) options if unit loses increased cap status", refs := [⟨UsLaw.Cfr.T24.«s983.262», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "PHA may use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d", some 12⟩, rules := [{ kind := .duty, who := "unit", what := "be occupied by elderly family defined in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "must be occupied by an elderly" },
        { kind := .duty, who := "PHA", what := "state in Administrative Plan policy on retained occupancy upon loss of elderly member", quote := "must state in its Administrative Plan" },
        { kind := .effect, who := "unit", what := "continues counting as excepted unit while family resides in unit", cond := ["PHA exercises discretion in Administrative Plan"], refs := [⟨UsLaw.Cfr.T24.«s983.260», "", none⟩], quote := "unit may continue to count as" },
        { kind := .effect, who := "unit", what := "previously excepted based on disabled family status treated as elderly family", quote := "same provisions of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/i", some 13⟩, rules := [{ kind := .effect, who := "unit", what := "is excepted if any family member is eligible for supportive services", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/iii", some 7⟩], quote := "unit is excepted if any member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/ii", some 14⟩, rules := [{ kind := .effect, who := "unit", what := "continues excepted if member successfully completes supportive services", quote := "unit continues to be excepted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/iii", some 15⟩, rules := [{ kind := .effect, who := "unit", what := "loses excepted status only if entire family becomes ineligible for services", exc := ["member completed services under (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s983.262», "d/ii", some 14⟩], quote := "unit loses its excepted status only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "d/iv", some 16⟩, rules := [{ kind := .prohibition, who := "owner or PHA", what := "terminate family from program or evict family for service ineligibility", quote := "family cannot be terminated from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "e/1", some 18⟩, rules := [{ kind := .effect, who := "unit", what := "is excepted or qualifies under increased cap if occupied by FUP youth", refs := [⟨UsLaw.Cfr.T24.«s983.54», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.6», "d/2", some 13⟩], quote := "unit is excepted from the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.262», "e/2", some 19⟩, rules := [{ kind := .duty, who := "youth", what := "vacate unit once FUP assistance has expired", quote := "youth must vacate the unit once" },
        { kind := .effect, who := "unit", what := "loses excepted or increased cap status if youth fails to move", when := "upon expiration of FUP assistance", quote := "unit loses its excepted status or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s983_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "a", some 0⟩, rules := [{ kind := .other, who := "PBV terms", what := "defined for this part and cross-referenced to part 982", quote := "This section defines PBV terms used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b", some 1⟩, rules := [{ kind := .definition, who := "admission and related terms", what := "defined for project-based voucher assistance", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "The following definitions apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "area where vouchers are difficult to use", what := "census tract with poverty rate of 20 percent or less", quote := "A census tract with a poverty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "area where vouchers are difficult to use", what := "ZIP code area with rental vacancy rate under 4 percent", quote := "A ZIP code area where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "area where vouchers are difficult to use", what := "ZIP code area where SAFMR exceeds metro/county FMR ratio", quote := "A ZIP code area where 90" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "i", some 5⟩, rules := [{ kind := .definition, who := "assisted living facility", what := "licensed facility providing supportive services and separate dwelling units", quote := "The facility is licensed and regulated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii", some 6⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "tenant-based subsidy meeting affordability and portability criteria", refs := [⟨UsLaw.Cfr.T24.«s983.3», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s983.3», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.3», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s983.3», "ii/iv", some 10⟩], quote := "A tenant-based subsidy to enable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "family payment not exceeding 40 percent adjusted monthly income", quote := "The family's monthly payment is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "assistance without limitation on length of receipt", quote := "The rental assistance contains no limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii/iii", some 9⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "assistance without employment or supportive service requirements", quote := "The family is not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii/iv", some 10⟩, rules := [{ kind := .definition, who := "comparable tenant-based rental assistance", what := "assistance usable across other PHA jurisdictions", quote := "The family is able to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii/iv/A", some 11⟩, rules := [{ kind := .definition, who := "existing housing", what := "proposed units substantially complying with HQS requiring minor repairs", refs := [⟨UsLaw.Cfr.T24.«s983.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s983.103», "c", some 5⟩], quote := "The units only require repairs to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.3», "ii/iv/B", some 12⟩, rules := [{ kind := .definition, who := "existing housing", what := "deficiencies correctable within 30 days and no substantial improvement", quote := "The PHA determines all deficiencies can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s983_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial and redetermined rent", what := "determined under this section and § 983.302", refs := [⟨UsLaw.Cfr.T24.«s983.302», "", none⟩], quote := "initial and redetermined rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial rent to owner", what := "established at beginning of HAP contract term", when := "beginning of HAP contract term", quote := "established at the beginning of the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rent to owner", what := "redetermined in accordance with § 983.302", refs := [⟨UsLaw.Cfr.T24.«s983.302», "", none⟩], quote := "redetermined in accordance with § 983.302" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", exc := ["unit is tax credit unit under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "rent to owner must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", exc := ["unit is tax credit unit under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "The reasonable rent; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", exc := ["unit is tax credit unit under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "The rent requested by the owner." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", cond := ["unit meets paragraph (c)(1) conditions"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "must not exceed the lowest of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", cond := ["unit meets paragraph (c)(1) conditions"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "The reasonable rent; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed lowest of specified amounts", cond := ["unit meets paragraph (c)(1) conditions"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "The rent requested by the owner." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/3", some 18⟩, rules := [{ kind := .definition, who := "tax credit rent", what := "rent charged for comparable tax credit units", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "The “tax credit rent” is the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/4", some 19⟩, rules := [{ kind := .definition, who := "qualified census tract", what := "census tract meeting poverty or income thresholds", refs := [⟨UsLaw.Cfr.T24.«s983.301», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/4/ii", some 21⟩], quote := "A “qualified census tract” is any census" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "d", some 22⟩, rules := [{ kind := .permission, who := "PHA", what := "may determine rent under paragraph (b)", exc := ["tax credit unit described in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/1", some 9⟩], quote := "may be determined by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "e", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent under § 983.303", refs := [⟨UsLaw.Cfr.T24.«s983.303», "", none⟩], quote := "PHA shall determine the reasonable rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/1", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "use most recently published FMR and schedule", when := "determining initial rent to owner", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩], quote := "PHA shall use the most recently published" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/2", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "use most recently published FMR and schedule", when := "redetermining rent to owner", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩], quote := "PHA shall use the most recently published" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/3/i", some 28⟩, rules := [{ kind := .effect, who := "exception payment standard amount", what := "applies for purposes of paragraphs (b)(1) and (c)(1)(iv)", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/2", some 18⟩], quote := "applies for purposes of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/3/ii", some 29⟩, rules := [{ kind := .effect, who := "exception payment standard amount", what := "applies for (b)(1) and (c)(1)(iv) only under conditions", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s888.113», "h", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/3", some 19⟩], quote := "will apply for purposes of paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/4", some 30⟩, rules := [{ kind := .power, who := "HUD", what := "establish process allowing project-specific utility allowances", quote := "HUD may establish a process allowing PHAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "f/5", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "continue using applicable utility allowance schedule", refs := [⟨UsLaw.Cfr.T24.«s982.517», "e", some 19⟩], quote := "PHA must continue to use the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.301», "g", some 32⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine initial rent and annual redeterminations", scope := "PHA-owned PBV units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "", none⟩], quote := "must be determined by the independent entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s983_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine rent to owner", when := "10 percent decrease in published FMR", quote := "When there is a 10 percent decrease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine rent to owner", when := "upon owner's request", quote := "Upon the owner's request consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine rent to owner", when := "at automatic adjustment by OCAF", refs := [⟨UsLaw.Cfr.T24.«s983.302», "b/3", some 7⟩], quote := "At the time of the automatic adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/1", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "may receive increase in rent to owner", when := "annual anniversary of HAP contract", refs := [⟨UsLaw.Usc.T42.«s1437f», "c/2/B", some 10⟩], quote := "owner may receive an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/2", some 6⟩, rules := [{ kind := .effect, who := "rent increase", what := "determined under § 983.301(b) or (c)", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "must be determined by the PHA pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/3", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "provide for rent adjustments using OCAF", when := "annual anniversary of HAP contract", refs := [⟨UsLaw.Cfr.T24.«s983.302», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.302», "b/3/ii", some 9⟩], quote := "contract may provide for rent adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "HAP contract", what := "require additional increase if owner requests in writing", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "contract may require an additional increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "HAP contract", what := "require additional increase at contract extension", cond := ["requested by owner in writing"], refs := [⟨UsLaw.Cfr.T24.«s983.301», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩], quote := "contract shall require an additional increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "request increase at contract annual anniversary", exc := ["HAP contract provides automatic OCAF adjustment"], when := "annual anniversary of HAP contract", quote := "must request such an increase at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "establish length of required notice period", quote := "PHA must establish the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve increase until owner complies with HAP contract", exc := ["units undergoing exempt development or improvement"], refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.212», "", none⟩], quote := "PHA may not approve and the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/1", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "decrease rent to owner", when := "decrease in FMR, tax credit, or reasonable rent", refs := [⟨UsLaw.Cfr.T24.«s983.302», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.301», "", none⟩], quote := "rent to owner must be decreased." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "elect to not reduce rents below initial rent", exc := ["calculation error, subsidy combination, utility changes"], refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s983.302», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s983.302», "c/2/iii", some 18⟩], quote := "PHA may elect within the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2/i", some 16⟩, rules := [{ kind := .exemption, who := "rent floor", what := "does not apply to correct calculation errors", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "To correct errors in calculations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "rent floor", what := "does not apply if additional assistance combined", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s983.153», "b", some 1⟩], quote := "If additional housing assistance has been combined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "c/2/iii", some 18⟩, rules := [{ kind := .exemption, who := "rent floor", what := "does not apply if utility allocation changes", refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "If a decrease in rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "d", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written notice of rent change to owner", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.302», "", none⟩], quote := "PHA must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "e/1", some 21⟩, rules := [{ kind := .definition, who := "contract year", what := "12 calendar months preceding each annual anniversary", quote := "contract year is the period of 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "e/2", some 22⟩, rules := [{ kind := .definition, who := "annual anniversary of the HAP contract", what := "first day of first month after contract year", quote := "annual anniversary of the HAP contract is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.302», "e/3", some 23⟩, rules := [{ kind := .duty, who := "parties", what := "follow § 983.207(g) for staged contract units", refs := [⟨UsLaw.Cfr.T24.«s983.207», "g", some 32⟩], quote := "must follow § 983.207(g)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s983_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed reasonable rent determined by PHA", exc := ["PHA elected rent floor under § 983.302(c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s983.302», "c/2", some 15⟩], quote := "may not exceed the reasonable rent as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "10 percent decrease in published FMR", quote := "Whenever there is a 10 percent decrease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "change in utility responsibility allocation approved", quote := "Whenever the PHA approves a change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "contract unit added or substituted", quote := "Whenever the HAP contract is amended to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "completed unit accepted after development activity", refs := [⟨UsLaw.Cfr.T24.«s983.156», "b/3", some 4⟩], quote := "Whenever the PHA accepts a completed unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent", when := "other change substantially affects reasonable rent", quote := "Whenever there is any other change that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent by comparison to unassisted units", quote := "must be determined by comparison to rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "consider unit location, quality, size, type, age", refs := [⟨UsLaw.Cfr.T24.«s983.303», "c/2", some 9⟩], quote := "The location, quality, size, unit type," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "consider amenities, housing services, maintenance, and utilities", refs := [⟨UsLaw.Cfr.T24.«s983.303», "c/2", some 9⟩], quote := "Amenities, housing services, maintenance, and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "c/3", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "base determination on assisted unit condition at determination", quote := "must be based on the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "d/1", some 14⟩, rules := [{ kind := .duty, who := "PHA comparability analysis", what := "use at least three comparable private unassisted units", quote := "comparability analysis must use at least three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "d/2", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "retain comparability analysis showing rent determination", quote := "PHA must retain a comparability analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "person conducting analysis", what := "must not have interest in property", quote := "may not have any direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "e", some 17⟩, rules := [{ kind := .right, who := "owner", what := "certifies rent is not higher than comparable unassisted", quote := "owner certifies that the rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "f/1", some 19⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine reasonable rent for PHA-owned units", refs := [⟨UsLaw.Cfr.T24.«s983.57», "", none⟩], quote := "must be determined by an independent entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.303», "f/2", some 20⟩, rules := [{ kind := .duty, who := "independent entity", what := "furnish copy of determination to PHA", quote := "independent entity must furnish a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s983_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "a", some 0⟩, rules := [{ kind := .effect, who := "rent restrictions", what := "apply in addition to § 983.301 and § 982.302", refs := [⟨UsLaw.Cfr.T24.«s983.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.302», "", none⟩], quote := "In addition to the rent limits established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rents for HOME units", what := "must not exceed HOME program rent limits", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "rents may not exceed rent limits as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed subsidized basic rent", cond := ["project meets paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T24.«s983.304», "c/1", some 3⟩], quote := "rent to owner may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "d", some 10⟩, rules := [{ kind := .prohibition, who := "rent to owner", what := "must not exceed HUD subsidy layering limits", refs := [⟨UsLaw.Cfr.T24.«s983.55», "", none⟩], quote := "Rent to owner may not exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "e", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "reduce rent to owner for other subsidies", when := "directed by HUD or its designee", quote := "PHA shall reduce the rent to owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.304», "f", some 12⟩, rules := [{ kind := .effect, who := "subsidized housing PBV prohibition", what := "governed by § 983.54", refs := [⟨UsLaw.Cfr.T24.«s983.54», "", none⟩], quote := "certain types of subsidized housing, see § 983.54." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s983_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.305», "", none⟩, rules := [{ kind := .effect, who := "rent to owner", what := "may be subject to additional rent control limits", refs := [⟨UsLaw.Cfr.T24.«s983.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s983.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s983.301», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s983.301», "f", some 24⟩, ⟨UsLaw.Cfr.T24.«s983.303», "", none⟩], quote := "may be subject to rent control or" }] }],
    worded := [none] }

noncomputable def c_s983_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "make HAP payments to owner for occupied months", quote := "PHA shall make housing assistance payments to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay HAP for month after family moves out", exc := ["discretionary vacancy payments under § 983.352"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "", none⟩], quote := "PHA may not make any housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "make monthly HAP payment for qualifying occupied unit", quote := "PHA shall make a housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "c", some 4⟩, rules := [{ kind := .effect, who := "monthly HAP payment", what := "rent to owner minus tenant rent", amt := "rent to owner - tenant rent", quote := "monthly housing assistance payment by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "pay HAP on or about first of month", exc := ["owner and PHA agree on later date"], when := "on or about first day of month", quote := "must be paid to the owner on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.351», "e", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "has no right to HAP unless complying with contract", quote := "Unless the owner complies with all the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s983_352 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "keep HAP for move-out month", exc := ["PHA determines vacancy is owner's fault"], quote := "owner may keep the housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/1", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "provide vacancy payments in contract up to 2 months", amt := "up to 2 full months", refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s983.352», "b/4", some 9⟩], quote := "HAP contract may provide for vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vacancy payment", what := "determined by PHA, not exceeding rent minus receipts", amt := "monthly rent minus received rental payments", quote := "vacancy payment to the owner for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "give prompt written notice of family vacation", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner gives the PHA prompt, written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "certify vacancy not owner's fault and unit vacant", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner certifies that the vacancy is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "certify reasonable action taken to minimize vacancy", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner certifies that it has taken every" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "provide additional information requested to verify entitlement", cond := ["seeking vacancy payments"], refs := [⟨UsLaw.Cfr.T24.«s983.352», "b/3", some 4⟩], quote := "owner provides any additional information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.352», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "submit vacancy payment request in required PHA form", quote := "owner must submit a request for vacancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s983_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tenant rent", what := "portion of rent to owner paid by family", refs := [⟨UsLaw.Cfr.T24.«s983.353», "b/1", some 4⟩], quote := "tenant rent is the portion" },
        { kind := .duty, who := "PHA", what := "determine tenant rent in accordance with HUD requirements", quote := "PHA determines the tenant rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "a/2", some 2⟩, rules := [{ kind := .effect, who := "change in tenant rent", what := "effective on date stated in PHA notice to family and owner", quote := "will be effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/1", some 4⟩, rules := [{ kind := .duty, who := "family", what := "pay tenant rent", amt := "total tenant payment minus utility allowance", quote := "responsible for paying the tenant rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tenant rent", what := "maximum amount owner may charge family for rent of unit", quote := "maximum amount the owner may charge" },
        { kind := .effect, who := "tenant rent", what := "payment for all owner-provided housing services, maintenance, equipment, utilities", quote := "payment for all housing services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "demand or accept rent payment in excess of tenant rent", quote := "may not demand or accept" },
        { kind := .duty, who := "owner", what := "immediately return excess payment to tenant", quote := "must immediately return any excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "family", what := "paying portion of rent to owner covered by HAP", quote := "not responsible for payment of" },
        { kind := .prohibition, who := "owner", what := "terminate assisted tenancy for nonpayment of PHA housing assistance payment", quote := "may not terminate the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "make housing assistance payments to owner under HAP contract", quote := "responsible only for making housing" },
        { kind := .exemption, who := "PHA", what := "paying tenant rent or any other claim by owner", refs := [⟨UsLaw.Cfr.T24.«s983.353», "c/2", some 10⟩], quote := "not responsible for paying the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use HAP or program funds to pay tenant rent or owner claim", quote := "may not use housing assistance" },
        { kind := .prohibition, who := "PHA", what := "pay owner for unit damage or other family-owed amount", quote := "may not make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "d/1", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "pay excess utility allowance over TTP as utility reimbursement", cond := ["utility allowance exceeds total tenant payment"], quote := "shall pay the amount of" },
        { kind := .effect, who := "tenant rent", what := "zero", cond := ["utility allowance exceeds total tenant payment"], quote := "tenant rent to the owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "d/2", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "describe policies on paying utility reimbursement in Administrative Plan", quote := "must describe in its Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.353», "d/3", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family of amount paid to utility supplier", cond := ["PHA chooses to pay utility supplier directly"], quote := "must notify the family of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s983_354 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.354», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "require tenant or family members to pay charges for meals or services", exc := ["assisted living developments receiving project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s983.354», "a/2", some 2⟩], quote := "owner may not require the" },
        { kind := .effect, who := "non-payment of meal or service charges", what := "not grounds for termination of tenancy", exc := ["assisted living developments receiving project-based assistance"], refs := [⟨UsLaw.Cfr.T24.«s983.354», "a/2", some 2⟩], quote := "Non-payment of such charges is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.354», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "charge tenants or family members for meals or supportive services", scope := "assisted living developments receiving project-based assistance", quote := "owners may charge tenants, family" },
        { kind := .prohibition, who := "owner", what := "include meal and service charges in rent to owner", scope := "assisted living developments receiving project-based assistance", quote := "charges may not be included" },
        { kind := .prohibition, who := "PHA", what := "include value of meals and supportive services in reasonable rent calculation", scope := "assisted living developments receiving project-based assistance", quote := "nor may the value of" },
        { kind := .effect, who := "non-payment of meal or service charges", what := "grounds for termination of lease by owner", scope := "assisted living developments receiving project-based assistance", quote := "grounds for termination of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.354», "b", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "charge extra amounts for customarily included or free unsubsidized items", quote := "may not charge the tenant" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s983_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.4», "", none⟩, rules := [{ kind := .effect, who := "PBV program assistance", what := "subject to referenced federal statutes and regulations", quote := "The following provisions apply to assistance" }] }],
    worded := [none] }

noncomputable def c_s983_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s983.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA administering tenant-based voucher program", what := "administers PBV program with assistance attached to structure", refs := [⟨UsLaw.Cfr.T24.«s982.151», "", none⟩], quote := "The PBV program is administered by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into HAP contract with owner for housing units", quote := "The PHA enters into a HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "develop housing pursuant to Agreement with PHA", refs := [⟨UsLaw.Cfr.T24.«s983.154», "", none⟩], quote := "the owner may develop the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "develop housing without Agreement before HAP execution", refs := [⟨UsLaw.Cfr.T24.«s983.154», "f", some 20⟩], quote := "The owner may develop the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "develop or complete rehabilitation development after HAP execution", refs := [⟨UsLaw.Cfr.T24.«s983.157», "", none⟩], quote := "In the case of rehabilitation, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "make housing assistance payments to owner for occupied units", when := "during term of HAP contract", quote := "the PHA makes housing assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "b", some 7⟩, rules := [{ kind := .effect, who := "PBV program", what := "funded from voucher ACC budget authority and administrative fees", quote := "the PHA's PBV program is funded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s983.5», "c", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "decide whether to operate a PBV program without HUD approval", quote := "A PHA has discretion whether to" },
        { kind := .duty, who := "PHA", what := "notify HUD of intent and HAP contract actions", refs := [⟨UsLaw.Cfr.T24.«s983.10», "", none⟩], quote := "the PHA must notify HUD of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1000_312, c_s1000_314, c_s1000_315, c_s1000_316, c_s1000_317, c_s1000_318, c_s1000_319, c_s1000_32, c_s1000_320, c_s1000_322, c_s1000_324, c_s1000_325, c_s1000_326, c_s1000_327, c_s1000_328, c_s1000_329, c_s1000_330, c_s1000_331, c_s1000_332, c_s1000_334, c_s1000_336, c_s1000_34, c_s1000_340, c_s1000_342, c_s1000_36, c_s1000_38, c_s1000_4, c_s1000_40, c_s1000_401, c_s1000_402, c_s1000_404, c_s1000_406, c_s1000_410, c_s1000_412, c_s1000_414, c_s1000_416, c_s1000_418, c_s1000_42, c_s1000_420, c_s1000_422, c_s1000_424, c_s1000_426, c_s1000_428, c_s1000_430, c_s1000_432, c_s1000_434, c_s1000_436, c_s1000_44, c_s1000_46, c_s1000_48, c_s1000_50, c_s1000_501, c_s1000_502, c_s1000_503, c_s1000_506, c_s1000_508, c_s1000_52, c_s1000_54, c_s1000_56, c_s1000_58, c_s1000_6, c_s1000_60, c_s1000_62, c_s1000_64, c_s1000_66, c_s1000_8, c_s1000_9, c_s982_642, c_s982_643, c_s983_1, c_s983_10, c_s983_101, c_s983_102, c_s983_103, c_s983_11, c_s983_12, c_s983_151, c_s983_152, c_s983_153, c_s983_154, c_s983_155, c_s983_156, c_s983_157, c_s983_2, c_s983_201, c_s983_202, c_s983_203, c_s983_204, c_s983_205, c_s983_206, c_s983_207, c_s983_208, c_s983_209, c_s983_210, c_s983_211, c_s983_212, c_s983_251, c_s983_252, c_s983_253, c_s983_254, c_s983_255, c_s983_256, c_s983_257, c_s983_258, c_s983_259, c_s983_260, c_s983_261, c_s983_262, c_s983_3, c_s983_301, c_s983_302, c_s983_303, c_s983_304, c_s983_305, c_s983_351, c_s983_352, c_s983_353, c_s983_354, c_s983_4, c_s983_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_312, c_s1000_314, c_s1000_315, c_s1000_316, c_s1000_317, c_s1000_318, c_s1000_319, c_s1000_32, c_s1000_320, c_s1000_322, c_s1000_324, c_s1000_325, c_s1000_326, c_s1000_327, c_s1000_328, c_s1000_329, c_s1000_330, c_s1000_331, c_s1000_332, c_s1000_334, c_s1000_336, c_s1000_34, c_s1000_340, c_s1000_342, c_s1000_36, c_s1000_38, c_s1000_4, c_s1000_40, c_s1000_401, c_s1000_402, c_s1000_404, c_s1000_406, c_s1000_410, c_s1000_412, c_s1000_414, c_s1000_416, c_s1000_418, c_s1000_42, c_s1000_420, c_s1000_422, c_s1000_424, c_s1000_426, c_s1000_428, c_s1000_430, c_s1000_432, c_s1000_434, c_s1000_436, c_s1000_44, c_s1000_46, c_s1000_48, c_s1000_50, c_s1000_501, c_s1000_502, c_s1000_503, c_s1000_506, c_s1000_508, c_s1000_52, c_s1000_54, c_s1000_56, c_s1000_58, c_s1000_6, c_s1000_60, c_s1000_62, c_s1000_64, c_s1000_66, c_s1000_8, c_s1000_9, c_s982_642].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s982_643, c_s983_1, c_s983_10, c_s983_101, c_s983_102, c_s983_103, c_s983_11, c_s983_12, c_s983_151, c_s983_152, c_s983_153, c_s983_154, c_s983_155, c_s983_156, c_s983_157, c_s983_2, c_s983_201, c_s983_202, c_s983_203, c_s983_204, c_s983_205, c_s983_206, c_s983_207, c_s983_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s983_209, c_s983_210, c_s983_211, c_s983_212, c_s983_251, c_s983_252, c_s983_253, c_s983_254, c_s983_255, c_s983_256, c_s983_257, c_s983_258, c_s983_259, c_s983_260, c_s983_261, c_s983_262, c_s983_3, c_s983_301, c_s983_302, c_s983_303, c_s983_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s983_305, c_s983_351, c_s983_352, c_s983_353, c_s983_354, c_s983_4, c_s983_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N13
