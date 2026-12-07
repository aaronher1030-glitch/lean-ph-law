import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N3
open UsLaw

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "a", some 0⟩, rules := [{ kind := .effect, who := "all reserve", what := "considered long-call reserve", exc := ["specifically designated as airport/standby or short-call"], quote := "all reserve is considered long-call reserve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate reserve meeting definition as airport/standby reserve", quote := "must be designated as airport/standby reserve" },
        { kind := .effect, who := "time spent in airport/standby reserve status", what := "part of flightcrew member's flight duty period", quote := "all time spent in a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule reserve availability period exceeding 14 hours", amt := "<= 14 hours", scope := "short call reserve", quote := "availability period may not exceed 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule reserve availability period unless crewmember receives required rest", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "no certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept reserve availability period assignment unless required rest received", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "flightcrew member", what := "spend hours in FDP and RAP exceeding lesser of Table B+4 or 16", scope := "unaugmented operation", quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "flightcrew member", what := "spend hours in FDP and RAP exceeding Table C plus 4 hours", scope := "augmented operation", quote := "may not exceed the flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "d", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 12 hour notice of report time", cond := ["long-call FDP begins before and operates into WOCL"], amt := "12 hour notice", quote := "must receive a 12 hour notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "e", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "shift reserve status from long-call to short-call", cond := ["flightcrew member receives § 117.25(e) rest period"], refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "may shift a reserve flightcrew member's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "a", some 0⟩, rules := [{ kind := .effect, who := "limitations of this section", what := "include all flying on behalf of certificate holder or 91K manager", quote := "limitations of this section include all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if flight time exceeds 100 hours in 672 hours", amt := "100 hours / 672 hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if flight time exceeds 100 hours in 672 hours", amt := "100 hours / 672 hours", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if flight time exceeds 1,000 hours in 365 days", amt := "1,000 hours / 365 days", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if flight time exceeds 1,000 hours in 365 days", amt := "1,000 hours / 365 days", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if FDP exceeds 60 hours in 168 hours", amt := "60 hours / 168 hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if FDP exceeds 60 hours in 168 hours", amt := "60 hours / 168 hours", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if FDP exceeds 190 hours in 672 hours", amt := "190 hours / 672 hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if FDP exceeds 190 hours in 672 hours", amt := "190 hours / 672 hours", quote := "no flightcrew member may accept an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign reserve or duty during any required rest period", quote := "No certificate holder may assign and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept reserve or duty assignment during any required rest period", quote := "no flightcrew member may accept assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flightcrew member >= 30 consecutive duty-free hours within past 168 hours", when := "before beginning reserve or FDP", amt := ">= 30 consecutive hours", quote := "must be given at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "c", some 2⟩, rules := [{ kind := .effect, who := "flightcrew member", what := "deemed acclimated and compliant with paragraph (b)", cond := ["36 consecutive hours rest received in new theater"], amt := "36 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s117.25», "b", some 1⟩], quote := "that flightcrew member is acclimated and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide >= 56 consecutive hours rest encompassing three physiological nights", cond := ["crewmember travels > 60° longitude and away > 168 hours"], when := "upon return to home base", amt := ">= 56 consecutive hours", quote := "must be given a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule reserve or FDP unless 10 consecutive hours rest given", amt := ">= 10 consecutive hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept reserve or FDP unless 10 consecutive hours rest received", amt := ">= 10 consecutive hours", quote := "no flightcrew member may accept an" },
        { kind := .duty, who := "certificate holder", what := "provide minimum 8 uninterrupted hours of sleep opportunity within 10-hour rest", amt := ">= 8 uninterrupted hours", quote := "provide the flightcrew member with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "f", some 5⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "notify certificate holder if rest will not provide 8 hours sleep", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "flightcrew member must notify the certificate" },
        { kind := .prohibition, who := "flightcrew member", what := "report for assigned FDP until paragraph (e) rest received", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "cannot report for the assigned flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide rest equal to deadhead length and >= paragraph (e) rest", cond := ["deadhead transportation exceeds Table B FDP"], refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "must be given a rest period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.27», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule up to five consecutive FDPs infringing on WOCL", cond := [">= 2 hours rest opportunity in suitable accommodation provided"], amt := "up to 5 FDPs", refs := [⟨UsLaw.Cfr.T14.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s117.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s117.15», "e", some 4⟩], quote := "may schedule and a flightcrew member" },
        { kind := .permission, who := "flightcrew member", what := "accept up to five consecutive FDPs infringing on WOCL", cond := [">= 2 hours rest opportunity in suitable accommodation provided"], amt := "up to 5 FDPs", refs := [⟨UsLaw.Cfr.T14.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s117.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s117.15», "e", some 4⟩], quote := "flightcrew member may accept up to" },
        { kind := .prohibition, who := "certificate holder", what := "schedule > 3 consecutive FDPs infringing on WOCL", exc := ["rest opportunity conditions in suitable accommodation are met"], amt := "<= 3 FDPs", quote := "no certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept > 3 consecutive FDPs infringing on WOCL", exc := ["rest opportunity conditions in suitable accommodation are met"], amt := "<= 3 FDPs", quote := "no flightcrew member may accept more" },
        { kind := .effect, who := "split duty rest provided under § 117.15", what := "counts as part of a flight duty period", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s117.15», "", none⟩], quote := "counts as part of a flight" }] }],
    worded := [none] }

noncomputable def c_s117_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain government contract and deviation operations", refs := [⟨UsLaw.Cfr.T14.«s119.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s117.25», "", none⟩], quote := "This section applies to operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "b", some 1⟩, rules := [{ kind := .power, who := "pilot-in-command", what := "determine flight duty, flight time, or reserve limits must be exceeded", quote := "pilot-in-command may determine that the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "extend flight duty period exceeding cumulative limits", cond := ["operation conducted under U.S. Government contract"], refs := [⟨UsLaw.Cfr.T14.«s117.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩], quote := "flight duty period may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give flightcrew rest period immediately after reaching destination", amt := "lesser of actual duty period or 24 hours", refs := [⟨UsLaw.Cfr.T14.«s117.29», "b", some 1⟩], quote := "flightcrew shall be given a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report flight duty period exceeding Tables B or C by over 30 minutes", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«p117/app-Table-B-to-Part-117», "", none⟩, ⟨UsLaw.Cfr.T14.«p117/app-Table-C-to-Part-117», "", none⟩], quote := "Any flight duty period that exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report flight time exceeding Table A and § 117.11 limits", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«p117/app-Table-A-to-Part-117», "", none⟩, ⟨UsLaw.Cfr.T14.«s117.11», "", none⟩], quote := "Any flight time that exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report flight duty period or flight time exceeding cumulative limits", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s117.23», "", none⟩], quote := "Any flight duty period or flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "f/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include description of extension and surrounding circumstances in report", quote := "description of the extended flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "f/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include intended corrective actions in report", cond := ["circumstances were within certificate holder's control"], quote := "corrective action(s) that the certificate holder intends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "g", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "implement reported corrective actions", when := "within 30 days from extension date", refs := [⟨UsLaw.Cfr.T14.«s117.29», "f/2", some 10⟩], quote := "must implement the corrective action(s) reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "", none⟩, rules := [{ kind := .effect, who := "definitions in this part", what := "control for flight and duty limitations and rest requirements", cond := ["there is a conflict in definitions"], refs := [⟨UsLaw.Cfr.T14.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s110.2», "", none⟩], quote := "definitions in this part control for purposes" },
        { kind := .definition, who := "Acclimated", what := "being in theater 72 hours or 36 consecutive hours duty-free", quote := "Acclimated means a condition in which" },
        { kind := .definition, who := "Airport/standby reserve", what := "duty period requiring flightcrew member at airport for assignment", quote := "Airport/standby reserve means a defined duty" },
        { kind := .definition, who := "Augmented flightcrew", what := "flightcrew with more members than minimum type certificate requires", quote := "Augmented flightcrew means a flightcrew that" },
        { kind := .definition, who := "Calendar day", what := "24-hour period from 0000 through 2359 UTC or local time", quote := "Calendar day means a 24-hour period" },
        { kind := .definition, who := "Certificate holder", what := "person holding or required to hold part 119 certificate", quote := "Certificate holder means a person who" },
        { kind := .definition, who := "Deadhead transportation", what := "required transportation of flightcrew member as passenger or non-operating crewmember", quote := "Deadhead transportation means transportation of a" },
        { kind := .effect, who := "all time spent in deadhead transportation", what := "deemed duty and not rest", quote := "All time spent in deadhead transportation" },
        { kind := .effect, who := "deadhead transportation", what := "not considered a flight segment for Table B maximum FDP", quote := "deadhead transportation is not considered a" },
        { kind := .definition, who := "Duty", what := "any task performed by flightcrew member as required by certificate holder", quote := "Duty means any task that a" },
        { kind := .definition, who := "Fatigue", what := "physiological state of reduced performance capability from lack of sleep", quote := "Fatigue means a physiological state of" },
        { kind := .definition, who := "Fatigue risk management system (FRMS)", what := "data-driven management system to monitor and mitigate fatigue risks", quote := "Fatigue risk management system (FRMS) means" },
        { kind := .definition, who := "Fit for duty", what := "physiologically and mentally prepared to perform assigned duties safely", quote := "Fit for duty means physiologically and" },
        { kind := .definition, who := "Flight duty period (FDP)", what := "period from reporting with flight intention until parking after last flight", quote := "Flight duty period (FDP) means" },
        { kind := .definition, who := "Home base", what := "location designated by certificate holder where duty periods normally begin and end", quote := "Home base means the location designated" },
        { kind := .definition, who := "Lineholder", what := "flightcrew member with assigned flight duty period not acting as reserve", quote := "Lineholder means a flightcrew member who" },
        { kind := .definition, who := "Long-call reserve", what := "notification before § 117.25 rest period to report after rest", refs := [⟨UsLaw.Cfr.T14.«s117.25», "", none⟩], quote := "Long-call reserve means that, prior to" },
        { kind := .definition, who := "Physiological night's rest", what := "10 hours rest encompassing 0100 to 0700 at home base or acclimated location", quote := "Physiological night's rest means 10 hours" },
        { kind := .definition, who := "Report time", what := "time certificate holder requires flightcrew member to report for assignment", quote := "Report time means the time that" },
        { kind := .definition, who := "Reserve availability period", what := "duty period requiring short call reserve flightcrew member to be available", quote := "Reserve availability period means a duty" },
        { kind := .definition, who := "Reserve flightcrew member", what := "flightcrew member required to be available to receive duty assignment", quote := "Reserve flightcrew member means a flightcrew" },
        { kind := .definition, who := "Rest facility", what := "aircraft-installed bunk or seat accommodation providing sleep opportunity", quote := "Rest facility means a bunk or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Class 1 rest facility", what := "flat-sleeping bunk or surface separate from flight deck and cabin", quote := "Class 1 rest facility means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Class 2 rest facility", what := "aircraft cabin seat allowing flat or near flat sleeping position", quote := "Class 2 rest facility means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Class 3 rest facility", what := "seat in cabin or flight deck reclining at least 40 degrees", quote := "Class 3 rest facility means a" },
        { kind := .definition, who := "Rest period", what := "continuous prospective period free from all restraint and work responsibility", quote := "Rest period means a continuous period" },
        { kind := .definition, who := "Scheduled", what := "appoint, assign, or designate for a fixed time", quote := "Scheduled means to appoint, assign, or" },
        { kind := .definition, who := "Short-call reserve", what := "period of time flightcrew member is assigned to reserve availability period", quote := "Short-call reserve means a period of" },
        { kind := .definition, who := "Split duty", what := "flight duty period with scheduled break less than required rest", quote := "Split duty means a flight duty" },
        { kind := .definition, who := "Suitable accommodation", what := "ground temperature-controlled facility with light and sound control and sleep equipment", quote := "Suitable accommodation means a temperature-controlled facility" },
        { kind := .definition, who := "Theater", what := "geographical area where FDP departure and arrival points differ by <= 60° longitude", quote := "Theater means a geographical area in" },
        { kind := .definition, who := "Unforeseen operational circumstance", what := "unplanned event of insufficient duration to adjust schedules", quote := "Unforeseen operational circumstance means an unplanned" },
        { kind := .definition, who := "Window of circadian low", what := "period of maximum sleepiness occurring between 0200 and 0559 physiological night", quote := "Window of circadian low means a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "a", some 0⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "report for any flight duty period rested and prepared for duties", quote := "must report for any flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight duty period if flightcrew member reported too fatigued", quote := "No certificate holder may assign" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment to flight duty period if reported too fatigued", quote := "no flightcrew member may accept assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit flightcrew member to continue FDP if reported too fatigued", quote := "No certificate holder may permit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "d", some 3⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "affirmatively state fitness for duty prior to commencing flight", quote := "must affirmatively state he or she is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed any provision of this part", exc := ["approved under FAA-approved FRMS providing equivalent safety"], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a fatigue risk management policy in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include an education and awareness training program in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a fatigue reporting system in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a system for monitoring flightcrew fatigue in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include an incident reporting process in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a performance evaluation in FRMS", quote := "The Fatigue Risk Management System must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and implement Administrator-approved fatigue education and awareness training program", quote := "Each certificate holder must develop and" },
        { kind := .duty, who := "certificate holder", what := "provide annual fatigue training to employees administering or overseeing rule", quote := "This program must provide annual education" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "design training program to increase awareness of fatigue", quote := "program must be designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "design training program to increase awareness of fatigue effects on pilots", quote := "program must be designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "design training program to increase awareness of fatigue countermeasures", quote := "program must be designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "update fatigue training program every two years and submit to Administrator", when := "every two years", quote := "Each certificate holder must update its" },
        { kind := .duty, who := "Administrator", what := "review and accept or reject training program update", when := "not later than 12 months after submission", quote := "Administrator shall review and accept or" },
        { kind := .duty, who := "Administrator", what := "provide suggested modifications for resubmission if update rejected", cond := ["the Administrator rejects an update"], quote := "Administrator shall provide suggested modifications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to civil aircraft operations as air carrier or commercial operator", quote := "As an air carrier or commercial operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain civil airplane or powered-lift noncommon operations", cond := ["seat configuration 20+ or payload 6,000+ pounds"], quote := "When common carriage is not involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain small airplane or powered-lift noncommon operations", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "When noncommon carriage is involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes types of air operator certificates issued by FAA", quote := "types of air operator certificates issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes certification requirements to obtain part 121, 125, or 135 certificates", quote := "certification requirements an operator must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/3", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes operating requirements under part 121, 125, or 135", quote := "requirements an operator must meet to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/4", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes requirements affecting wet leasing and air transportation arrangements", quote := "Requirements affecting wet leasing of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/5", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes requirements for military contract and emergency deviation authority", quote := "Requirements for obtaining deviation authority to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/6", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes management personnel requirements for part 121 or 135 operations", quote := "Requirements for management personnel for operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "c", some 11⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "comply with other chapter requirements", exc := ["modified or added by parts 119, 121, 125, 135"], quote := "must comply with the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "d", some 12⟩, rules := [{ kind := .exemption, who := "part 91 subpart K and parts 129, 133, 137, 139", what := "this part does not govern operations conducted under these parts", quote := "This part does not govern operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "student instruction", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Student instruction;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "nonstop Commercial Air Tours", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s136.37», "g/2", some 11⟩], quote := "Nonstop Commercial Air Tours that occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "ferry or training flights", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Ferry or training flights;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/i", some 18⟩, rules := [{ kind := .exemption, who := "crop dusting, seeding, spraying, and bird chasing", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Crop dusting, seeding, spraying, and bird" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "banner towing", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Banner towing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/iii", some 20⟩, rules := [{ kind := .exemption, who := "aerial photography or survey", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Aerial photography or survey;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/iv", some 21⟩, rules := [{ kind := .exemption, who := "fire fighting", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Fire fighting;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/v", some 22⟩, rules := [{ kind := .exemption, who := "powered-lift or rotorcraft construction or repair work", what := "this part does not apply to work site operations", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Powered-lift or rotorcraft operations in construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/vi", some 23⟩, rules := [{ kind := .exemption, who := "powerline or pipeline patrol", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Powerline or pipeline patrol;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/5", some 24⟩, rules := [{ kind := .exemption, who := "sightseeing flights in hot air balloons or gliders", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Sightseeing flights conducted in hot air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/6", some 25⟩, rules := [{ kind := .exemption, who := "nonstop parachute operations within 25 statute miles", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Nonstop flights conducted within a 25-statute-mile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7", some 26⟩, rules := [{ kind := .exemption, who := "powered-lift or rotorcraft flights within 25 statute miles", what := "this part does not apply", cond := ["conditions in (i)-(vii) met"], exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/7/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iii", some 29⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iv", some 30⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/v", some 31⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vi", some 32⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vii", some 33⟩], quote := "Powered-lift or rotorcraft flights conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/8", some 34⟩, rules := [{ kind := .exemption, who := "operations under part 133 or 14 CFR part 375", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Operations conducted under part 133 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/9", some 35⟩, rules := [{ kind := .exemption, who := "emergency mail service under 49 U.S.C. 41906", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Usc.T49.«s41906», "", none⟩], quote := "Emergency mail service conducted under 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/10", some 36⟩, rules := [{ kind := .exemption, who := "operations conducted under § 91.321", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s91.321», "", none⟩], quote := "Operations conducted under the provisions of § 91.321" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/11", some 37⟩, rules := [{ kind := .exemption, who := "small UAS operations under part 107", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Small UAS operations conducted under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/12", some 38⟩, rules := [{ kind := .exemption, who := "space support vehicle flights under § 91.331", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s91.331», "", none⟩], quote := "Space support vehicle flights conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s119_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct domestic operations under part 121 and ops specs", quote := "Domestic operations in accordance with the applicable" },
        { kind := .power, who := "Administrator", what := "permit domestic operations between certain Alaskan points to follow flag rules", refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/1/iii", some 4⟩], quote := "Administrator may permit persons who conduct domestic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/2", some 5⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct flag operations under part 121 and ops specs", quote := "Flag operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/3", some 6⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct supplemental operations under part 121 and ops specs", quote := "Supplemental operations in accordance with the applicable" },
        { kind := .power, who := "Administrator", what := "authorize or require supplemental operations under domestic or flag rules", refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/2", some 5⟩], quote := "Administrator may authorize or require those operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/4", some 7⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct commuter operations under part 135 and ops specs", quote := "Commuter operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/5", some 8⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct on-demand operations under part 135 and ops specs", quote := "On-demand operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "b", some 9⟩, rules := [{ kind := .permission, who := "person subject to paragraph (a)(4)", what := "conduct operations under paragraph (a)(1) or (a)(2)", cond := ["authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/4", some 7⟩], quote := "may conduct those operations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "c", some 10⟩, rules := [{ kind := .permission, who := "person subject to paragraph (a)(5)", what := "conduct operations under paragraph (a)(3)", cond := ["authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/5", some 8⟩], quote := "may conduct those operations in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s119_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of large airplane or powered-lift", what := "comply with part 125 certification and ops specs requirements", exc := ["deviation authority is issued"], quote := "Comply with the certification and operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of large airplane or powered-lift", what := "conduct operations in accordance with part 125", exc := ["deviation authority is issued"], quote := "Conduct its operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of large airplane or powered-lift", what := "obtain operations specifications in accordance with part 125", exc := ["deviation authority is issued"], quote := "Be issued operations specifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator of small airplane or powered-lift", what := "comply with certification and ops specs requirements of subpart C", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Comply with the certification and operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator of small airplane or powered-lift", what := "conduct operations under part 135, excluding commuter-only rules", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Conduct those operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator of small airplane or powered-lift", what := "obtain operations specifications under part 135 requirements", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Be issued operations specifications in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s119_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting rotorcraft operations for compensation or hire", what := "conduct commuter operations under part 135 and obtain ops specs", quote := "Commuter operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting rotorcraft operations for compensation or hire", what := "conduct on-demand operations under part 135 and obtain ops specs", quote := "On-demand operations in accordance with the applicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s119_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.31», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets out certification and operations specifications requirements", quote := "sets out certification requirements and prescribes" }] }],
    worded := [none] }

noncomputable def c_s119_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as direct air carrier", exc := ["citizen, has certificate, and has ops specs"], refs := [⟨UsLaw.Cfr.T14.«s119.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.33», "a/3", some 3⟩], quote := "person may not operate as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person other than direct air carrier", what := "conduct commercial aircraft operation under part 121 or 135", exc := ["citizen, has Operating Certificate, and has ops specs"], refs := [⟨UsLaw.Cfr.T14.«s119.33», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.33», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.33», "b/3", some 7⟩], quote := "may not conduct any commercial passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct proving tests acceptable to Administrator under operating/maintenance rules", refs := [⟨UsLaw.Cfr.T14.«s121.163», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.145», "", none⟩], quote := "shall conduct proving tests as authorized" },
        { kind := .duty, who := "Administrator", what := "issue letter of authorization stating proving test authorities", quote := "Administrator will issue a letter of authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form, manner, and containing required info", quote := "must submit an application—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Administrator at least 90 days before operation", when := "at least 90 days before operation", quote := "must submit the application to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application prescribed by Administrator to responsible Flight Standards office", quote := "Each applicant for the original issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "report 5-percent stockholders, beneficial owners, and attributed family stock holdings", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "report directors, officers, and management personnel", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.69», "", none⟩], quote := "The name and address of each director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "report each controlling, controlled, or commonly controlled person", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "non-corporate applicant", what := "report each person with financial interest and nature and extent thereof", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The name and address of each person having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "non-corporate applicant", what := "report persons employed or to be employed in management positions", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.69», "", none⟩], quote := "The name and address of each person employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement of intended operation and commercial service contracts", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The nature and scope of its intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "c/2", some 11⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit financial information listed in paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩], quote := "the financial information listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify Administrator within 10 days of person, name, or address changes", when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.36», "b/2", some 6⟩], quote := "Each applicant for, or holder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "d/2", some 14⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "notify Administrator within 10 days of adverse pending financial change", when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩], quote := "a change in the financial information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/1", some 16⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit balance sheet dated within 60 days before application date", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "A balance sheet that shows assets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/2", some 17⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit itemization of liabilities more than 60 days past due", cond := ["liabilities more than 60 days past due exist"], refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An itemization of liabilities more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/3", some 18⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit itemization of claims in litigation against applicant", cond := ["claims in litigation exist"], refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An itemization of claims in litigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4/i", some 20⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit 6-month projection of estimated operating and nonoperating revenue", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Estimated amount and source of both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4/ii", some 21⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit 6-month projection of operating and nonoperating expenses", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Estimated amount of operating and nonoperating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4/iii", some 22⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit 6-month projection of estimated net profit or loss", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Estimated net profit or loss for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5", some 23⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit explained estimate of cash needed during first 6 months", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An estimate of the cash that will be needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6", some 29⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit explained estimate of cash available during first 6 months", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An estimate of the cash that will be available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/7", some 37⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit schedule of insurance coverage in effect on balance sheet date", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "A schedule of insurance coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/8", some 38⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit other financial information required by Administrator", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Any other financial information that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "f", some 39⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "base financial statements on accrual GAAP and submit signed statement", refs := [⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩], quote := "Each financial statement containing financial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s119_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "include name, base location, number, effective date, and office designator", refs := [⟨UsLaw.Cfr.T14.«s119.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.37», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.37», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.37», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.37», "e", some 4⟩], quote := "The Air Carrier Certificate or Operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Air Carrier Certificate or Operating Certificate to qualified applicant", cond := ["applicant meets part 119, economic authority, equipment requirements"], quote := "An applicant may be issued an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application for certificate upon specified findings", refs := [⟨UsLaw.Cfr.T14.«s119.39», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "An application for a certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s119_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate if safety in air commerce and public interest require", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "The Administrator determines, under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate upon holder application if safety and public interest allow", quote := "The certificate holder applies for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply procedure in § 13.19 when proposing certificate amendment, suspension, revocation", refs := [⟨UsLaw.Cfr.T14.«s13.19», "", none⟩], quote := "the procedure in § 13.19 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file certificate amendment application at least 15 days before effective date", exc := ["administrator approves filing within shorter period"], when := "at least 15 days before proposed effective date", quote := "The certificate holder must file an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit amendment application in form and manner prescribed by Administrator", quote := "The application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "petition for reconsideration within 30 days after receiving denial notice", when := "within 30 days after notice", quote := "The petition for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "petition Executive Director, Flight Standards Service for reconsideration", quote := "The certificate holder must petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s119_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain complete separate set of operations specifications at principal base", quote := "Each certificate holder shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insert pertinent operations specifications excerpts into manual and identify them", quote := "Clearly identify each such excerpt as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state in manual that compliance with operations specifications is mandatory", quote := "State that compliance with each operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep personnel informed of applicable operations specifications provisions", quote := "Each certificate holder shall keep each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.47», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain principal base of operations", quote := "Each certificate holder must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.47», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide written notification to Flight Standards office 30 days prior", when := "at least 30 days before", quote := "At least 30 days before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain operations specifications containing specified items for domestic, flag, commuter operations", refs := [⟨UsLaw.Cfr.T14.«s119.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/14", some 16⟩], quote := "Each certificate holder conducting domestic, flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "incorporate aircraft and airport lists into operations specifications by reference", refs := [⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩], quote := "the certificate holder may incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations using any unlisted aircraft or airport", refs := [⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩], quote := "The certificate holder may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain operations specifications containing specified items for supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s119.49», "b/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/7", some 26⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/8", some 27⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/9", some 28⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/10", some 29⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/11", some 30⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/12", some 31⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/13", some 32⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/14", some 33⟩], quote := "Each certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/4/i", some 22⟩, rules := [{ kind := .permission, who := "certificate holder", what := "incorporate aircraft list into operations specifications by reference", refs := [⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩], quote := "the certificate holder may incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/4/ii", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations using any aircraft not listed", refs := [⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩], quote := "The certificate holder may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/14", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain operations specifications containing specified items for on-demand operations", refs := [⟨UsLaw.Cfr.T14.«s119.49», "c/1", some 35⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/2", some 36⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/5", some 39⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/7", some 43⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/8", some 44⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/9", some 45⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/10", some 46⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/11", some 47⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/12", some 48⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/13", some 49⟩], quote := "Each certificate holder conducting on-demand operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/6/i", some 41⟩, rules := [{ kind := .permission, who := "certificate holder", what := "incorporate maintenance-program aircraft list into operations specifications by reference", refs := [⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩], quote := "the certificate holder may incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/6/ii", some 42⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations using any aircraft not listed", refs := [⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩], quote := "The certificate holder may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/13", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s119_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "a", some 0⟩, rules := [{ kind := .effect, who := "person authorized as direct air carrier", what := "will be issued an Air Carrier Certificate", quote := "will be issued an Air Carrier Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person authorized as U.S. commercial operator", what := "will be issued an Operating Certificate", cond := ["not authorized as direct air carrier"], quote := "will be issued an Operating Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "c", some 2⟩, rules := [{ kind := .effect, who := "person authorized for noncommon carriage on large aircraft", what := "will be issued an Operating Certificate", cond := ["not authorized as direct air carrier"], quote := "will be issued an Operating Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "d", some 3⟩, rules := [{ kind := .effect, who := "person authorized for common carriage under part 121 or 135", what := "shall be issued only one certificate authorizing common carriage", quote := "shall be issued only one certificate authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "e", some 4⟩, rules := [{ kind := .effect, who := "person authorized for noncommon carriage under part 125 or 135", what := "shall be issued only one certificate authorizing such carriage", quote := "shall be issued only one certificate authorizing such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person operating under §§ 119.21, 119.23, or 119.25", what := "comply with requirements specified in each applicable paragraph", refs := [⟨UsLaw.Cfr.T14.«s119.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.25», "", none⟩], quote := "requirements specified in each paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person operating under §§ 119.21, 119.23, or 119.25", what := "comply with operations specifications authorizations, limitations, and procedures", refs := [⟨UsLaw.Cfr.T14.«s119.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.25», "", none⟩], quote := "appropriate authorizations, limitations, and procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "g", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as direct air carrier or commercial operator without certificates or ops specs", quote := "No person may operate as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person holding noncommon Operating Certificate", what := "conduct any operations in common carriage", quote := "shall not conduct any operations in common" },
        { kind := .prohibition, who := "person holding common carriage certificate", what := "conduct any operations in noncommon carriage", quote := "shall not conduct any operations in noncommon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as direct air carrier without DOT economic authority", quote := "operate as a direct air carrier without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "j", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate under part 121 or 135 without ops specs geographical authorization", quote := "may not operate aircraft under part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "k", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise or offer operation subject to this part without FAA authorization", quote := "No person may advertise or otherwise offer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "l", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in violation of certificates or operations specifications", quote := "No person may operate an aircraft under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s119_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications if safety and public interest require", quote := "The Administrator may amend any operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications upon application if safety and public interest allow", quote := "The certificate holder applies for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify certificate holder in writing of proposed amendment", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩], quote := "The responsible Flight Standards office notifies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "set reasonable period of at least 7 days for written comments", when := "not less than 7 days", quote := "The responsible Flight Standards office sets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify certificate holder of adoption, partial adoption, or withdrawal", refs := [⟨UsLaw.Cfr.T14.«s119.51», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.51», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.51», "b/3/iii", some 9⟩], quote := "After considering all material presented, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/4", some 10⟩, rules := [{ kind := .effect, who := "amendment", what := "effective not less than 30 days after certificate holder receives notice", exc := ["emergency found under paragraph (e) or reconsideration petitioned under (d)"], refs := [⟨UsLaw.Cfr.T14.«s119.51», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.51», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.51», "d", some 23⟩, ⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩], quote := "If the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file operations specifications amendment application at least 90 days before effective date", exc := ["shorter time approved"], when := "at least 90 days before", refs := [⟨UsLaw.Cfr.T14.«s110.2», "", none⟩], quote := "At least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file operations specifications amendment application at least 15 days before effective date", when := "at least 15 days before", quote := "At least 15 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit amendment application in form and manner prescribed by Administrator", quote := "The application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3", some 18⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify certificate holder of adoption, partial adoption, or denial", refs := [⟨UsLaw.Cfr.T14.«s119.51», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s119.51», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s119.51», "c/3/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s119.51», "d", some 23⟩], quote := "After considering all material presented, the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/4", some 22⟩, rules := [{ kind := .effect, who := "amendment", what := "effective on date Administrator approves it following implementation coordination", quote := "If the responsible Flight Standards office approves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/1", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "petition for reconsideration within 30 days of receiving notice", when := "within 30 days of date", quote := "The certificate holder must petition for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/2", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "address petition for reconsideration to Executive Director, Flight Standards Service", quote := "The certificate holder must address its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/3", some 26⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "suspends effectiveness of issued amendment", exc := ["emergency found under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩], quote := "A petition for reconsideration, if filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/4", some 27⟩, rules := [{ kind := .effect, who := "failure to file petition", what := "triggers application of paragraph (c) procedures", refs := [⟨UsLaw.Cfr.T14.«s119.51», "c", some 13⟩], quote := "If a petition for reconsideration is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "e/1", some 29⟩, rules := [{ kind := .power, who := "responsible Flight Standards office", what := "amend operations specifications effective immediately upon certificate holder's receipt of notice", cond := ["emergency requiring immediate action exists"], quote := "The responsible Flight Standards office amends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "e/2", some 30⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "articulate in notice reasons for emergency finding", quote := "In the notice to the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s119_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Administrator copy of wet lease to be executed", exc := ["otherwise authorized by the Administrator"], when := "prior to conducting wet lease operations", quote := "provide the Administrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not wet lease from foreign carrier or unauthorized person", quote := "No certificate holder under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine operational control and issue amendments to operations specifications", when := "upon receiving copy of wet lease", refs := [⟨UsLaw.Cfr.T14.«s119.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d", some 8⟩], quote := "Administrator determines which party to the agreement" },
        { kind := .duty, who := "lessor", what := "provide specified information for operations specifications", refs := [⟨UsLaw.Cfr.T14.«s119.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/5", some 7⟩], quote := "The lessor must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider crew, maintenance, dispatch, servicing, scheduling, and relevant factors", refs := [⟨UsLaw.Cfr.T14.«s119.53», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c", some 2⟩], quote := "the Administrator will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "e", some 15⟩, rules := [{ kind := .prohibition, who := "certificate holder operating under part 121 or 135", what := "not conduct substitute operations for another carrier", exc := ["holds DOT economic authority and authorized under op-specs"], refs := [⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩], quote := "may not conduct any operation for" },
        { kind := .duty, who := "certificate holder conducting substitute operation", what := "conduct substitute operation under arranging certificate holder's authority", refs := [⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩], quote := "must conduct that operation in accordance" },
        { kind := .duty, who := "certificate holder conducting substitute operation", what := "conduct substitute operations between authorized airports or within authorized areas", refs := [⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩], quote := "These substitute operations must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct flights for passengers stranded by cancellations", cond := ["authorized by DOT and Administrator"], refs := [⟨UsLaw.Cfr.T14.«s380.3», "", none⟩], quote := "conduct one or more flights for" },
        { kind := .duty, who := "certificate holder", what := "conduct stranded passenger flights under supplemental or on-demand rules", quote := "These flights must be conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s119_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation to perform military contract operations", quote := "The Administrator may authorize a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder contracting with AMC", what := "submit request for deviation authority to AMC", quote := "must submit a request for deviation" },
        { kind := .duty, who := "Air Mobility Command", what := "review requests and forward consolidated requests to FAA", quote := "AMC will review the requests, then" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation under military contract under specified conditions", cond := ["DoD certifies essential and necessary", "contract for armed services", "non-economic"], refs := [⟨UsLaw.Cfr.T14.«s119.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.55», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.55», "c/4", some 6⟩], quote := "Administrator may authorize a deviation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue amendment to certificate holder's operations specifications", cond := ["Administrator authorizes deviation under this section"], quote := "the Administrator will issue an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", quote := "Administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations in emergency conditions", cond := ["conditions necessitate transport for life/property", "deviation expeditious"], refs := [⟨UsLaw.Cfr.T14.«s119.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.57», "a/2", some 2⟩], quote := "Administrator may authorize deviations if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue appropriate amendment to operations specifications", cond := ["Administrator authorizes emergency deviations"], exc := ["nature of emergency precludes timely amendment"], refs := [⟨UsLaw.Cfr.T14.«s119.57», "b/2", some 5⟩], quote := "Administrator will issue an appropriate amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation orally", cond := ["emergency does not permit timely op-spec amendment"], quote := "Administrator may authorize the deviation orally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide emergency documentation to Flight Standards office", when := "within 24 hours after completing operation", quote := "certificate holder shall provide documentation describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s119_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct inspection or test to determine compliance", when := "at any time or place", quote := "Administrator may conduct an inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make available certificate and operations specifications at principal base", quote := "Make available to the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make available current listing of records locations and responsible persons", quote := "A current listing that will include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to make compliance tests or inspections", refs := [⟨UsLaw.Cfr.T14.«s119.59», "a", some 0⟩], quote := "Allow the Administrator to make any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "c", some 6⟩, rules := [{ kind := .duty, who := "employee or person maintaining records", what := "make records available to Administrator", quote := "must make those records available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "determine continued eligibility to hold certificate and operations specifications", refs := [⟨UsLaw.Cfr.T14.«s119.59», "a", some 0⟩], quote := "Administrator may determine a certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "e", some 8⟩, rules := [{ kind := .effect, who := "certificate holder failure to provide documents", what := "constitutes grounds for suspension of certificate and operations specifications", quote := "grounds for suspension of all or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "f", some 9⟩, rules := [{ kind := .effect, who := "inspections and tests for intrastate operations", what := "include inspections and tests of financial books and records", quote := "these inspections and tests include inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s119_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Air Carrier Certificate or Operating Certificate", what := "effective until surrendered or terminated", refs := [⟨UsLaw.Cfr.T14.«s119.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.61», "a/2", some 2⟩], quote := "effective until—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b", some 3⟩, rules := [{ kind := .effect, who := "operations specifications", what := "effective unless certificate terminated, amended, recency procedures fail, or revoked", refs := [⟨UsLaw.Cfr.T14.«s119.61», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.61», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.61», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.61», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.63», "", none⟩], quote := "operations specifications issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder terminating part 135 operations", what := "surrender operating certificate and op-specs to Flight Standards office", when := "within 30 days after terminating operations", quote := "operating certificate and operations specifications must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct domestic, flag, or commuter operations", exc := ["conducted kind within preceding 30 consecutive calendar days"], refs := [⟨UsLaw.Cfr.T14.«s119.63», "b", some 3⟩], quote := "no certificate holder may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct supplemental or on-demand operations", exc := ["conducted within preceding 90 days or domestic/flag/commuter in 30 days"], refs := [⟨UsLaw.Cfr.T14.«s119.63», "b", some 3⟩], quote := "For supplemental or on-demand operations—90 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder lacking recency", what := "not conduct authorized kind of operation", exc := ["advises Administrator 5 days prior and remains available"], refs := [⟨UsLaw.Cfr.T14.«s119.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.63», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.63», "b/2", some 5⟩], quote := "it shall not conduct such kind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have sufficient qualified personnel full-time in specified positions", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "certificate holder must have qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other management positions or numbers for particular operation", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b/3", some 9⟩], quote := "Administrator may approve positions or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth required or approved management position titles in op-specs", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/1", some 12⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "be qualified through training, experience, and expertise", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "Be qualified through training, experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2", some 13⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "have full understanding of specified aviation standards, regulations, and manuals", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iv", some 17⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/v", some 18⟩], quote := "have a full understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/3", some 19⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "discharge duties to meet legal requirements and maintain safety", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "Discharge their duties to meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e/1", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state management personnel duties, responsibilities, and authority in manual", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "State in the general policy provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e/2", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list names and business addresses of assigned individuals in manual", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "List in the manual the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e/3", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office of management personnel changes or vacancies", when := "within 10 days of change/vacancy", quote := "Notify the responsible Flight Standards office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s119_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a", some 0⟩, rules := [{ kind := .duty, who := "person serving as Director of Operations", what := "hold airline transport pilot certificate and meet experience requirements", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.67», "a/3", some 3⟩], quote := "To serve as Director of Operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b", some 4⟩, rules := [{ kind := .duty, who := "person serving as Chief Pilot", what := "hold ATP certificate with ratings and meet PIC experience", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2/iii", some 9⟩], quote := "To serve as Chief Pilot under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c", some 10⟩, rules := [{ kind := .duty, who := "person serving as Director of Maintenance", what := "hold mechanic certificate and meet maintenance experience requirements", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/4/ii", some 16⟩], quote := "To serve as Director of Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d", some 17⟩, rules := [{ kind := .duty, who := "person serving as Chief Inspector", what := "hold mechanic certificate with A&P ratings and meet experience requirements", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s119.67», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s119.67», "d/3", some 20⟩], quote := "To serve as Chief Inspector under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "e", some 21⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request deviation to employ person not meeting experience requirements", quote := "certificate holder may request a deviation" },
        { kind := .power, who := "Manager of Air Transportation Division or Aircraft Maintenance Division", what := "issue deviation if person has comparable experience and performs effectively", quote := "Manager of the Air Transportation Division" },
        { kind := .power, who := "Administrator", what := "terminate any grant of deviation authority at any time", quote := "Administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s119_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder under part 135", what := "have qualified personnel serving in specified positions", exc := ["using only one pilot in operations"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "certificate holder must have qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other management positions or numbers for particular operation", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b/3", some 7⟩], quote := "Administrator may approve positions or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth required or approved management position titles in op-specs", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/1", some 10⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "be qualified through training, experience, and expertise", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "Be qualified through training, experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2", some 11⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "have full understanding of specified aviation standards, regulations, and manuals", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/v", some 16⟩], quote := "have a full understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/3", some 17⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "discharge duties to meet legal requirements and maintain safety", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "Discharge their duties to meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state management personnel duties, responsibilities, and authority in manual", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "State in the general policy provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list names and business addresses of assigned individuals in manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "List in the manual the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e/3", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office of management personnel changes or vacancies", when := "within 10 days of change/vacancy", quote := "Notify the responsible Flight Standards office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s119_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include authorizations, limitations, and procedures in operations specifications", quote := "operations specifications must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include certain procedures for each aircraft class and size in ops specs", quote := "Certain other procedures under which each class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "b", some 3⟩, rules := [{ kind := .effect, who := "operations specifications", what := "are not part of certificate, except paragraphs identifying authorized kinds", quote := "operations specifications are not a part of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold airline transport pilot certificate and supervisory experience", cond := ["PIC required ATP certificate", "candidate lacks qualifying PIC experience"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have at least 3 years supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold airline transport pilot certificate and PIC experience", cond := ["PIC required ATP certificate", "first time Director of Operations"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "For the first time ever, have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold airline transport pilot certificate and PIC experience", cond := ["PIC required ATP certificate", "previous experience Director of Operations"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b", some 5⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold commercial pilot certificate and instrument rating", cond := ["only commercial required", "instrument required for PIC"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Director of Operations must also hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold supervisory or managerial experience", cond := ["only commercial certificate required for PIC", "candidate lacks PIC experience"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have at least 3 years supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold commercial pilot certificate and PIC experience", cond := ["only commercial required", "first time Director"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, within the past" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold commercial pilot certificate and PIC experience", cond := ["only commercial required", "previous experience Director"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "c/1", some 11⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "hold ATP certificate, ratings, PIC qualifications, and experience", cond := ["PIC required ATP certificate", "first time Chief Pilot"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, within the past" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "c/2", some 12⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "hold ATP certificate, ratings, PIC qualifications, and experience", cond := ["PIC required ATP certificate", "previous experience Chief Pilot"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "d", some 13⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "hold commercial pilot certificate, instrument rating, PIC qualification", cond := ["only commercial certificate required", "instrument rating required"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Chief Pilot must also hold an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "d/1", some 14⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "have pilot in command experience", cond := ["only commercial required", "first time Chief Pilot"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, within the past" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "d/2", some 15⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "have pilot in command experience", cond := ["only commercial required", "previous experience Chief Pilot"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "e/1", some 17⟩, rules := [{ kind := .duty, who := "candidate Director of Maintenance", what := "hold mechanic certificate and mechanic experience", cond := ["candidate lacks qualifying repair station experience"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have 3 years of experience within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "e/2", some 18⟩, rules := [{ kind := .duty, who := "candidate Director of Maintenance", what := "hold mechanic certificate and repair station experience", cond := ["candidate lacks qualifying mechanic experience"], amt := "3 years within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have 3 years of experience within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "f", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request deviation to employ unqualified person", refs := [⟨UsLaw.Cfr.T14.«s119.71», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s119.71», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.71», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s119.71», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.71», "a", some 0⟩], quote := "certificate holder may request a deviation" },
        { kind := .power, who := "Administrator", what := "terminate any grant of deviation authority", when := "at any time", refs := [⟨UsLaw.Cfr.T14.«s119.71», "f", some 19⟩], quote := "Administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s119_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "employ former FAA inspector as agent or representative", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s119.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.73», "c", some 4⟩], quote := "no certificate holder conducting operations under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making communication on behalf of certificate holder to agency", refs := [⟨UsLaw.Cfr.T14.«s119.73», "a", some 0⟩], quote := "individual shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "employing individual employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s119.73», "a", some 0⟩], quote := "provisions of this section do not prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.8», "", none⟩, rules := [{ kind := .duty, who := "certificate holder under part 121 or 135", what := "maintain safety management system meeting part 5 requirements", quote := "must have a safety management system that" }] }],
    worded := [none] }

noncomputable def c_s119_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft under part 121 or 135 using unauthorized business name", quote := "using a business name other than a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft under part 121 or 135 unless certificate name/number displayed", quote := "No person may operate an aircraft under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "a", some 0⟩, rules := [{ kind := .establishment, who := "basic objective accounts", what := "record all revenue and expense elements", quote := "Basic objective accounts, applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "b", some 1⟩, rules := [{ kind := .duty, who := "each air carrier", what := "credit gross revenues to appropriate account for each source", quote := "Each air carrier shall credit" },
        { kind := .duty, who := "each air carrier", what := "charge transport and related expenses to established accounts", quote := "Expenses incident to transport and" },
        { kind := .duty, who := "each air carrier", what := "charge trip-interruption direct forwarding costs and sales refunds to revenue account", quote := "direct costs of forwarding traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each air carrier", what := "charge appropriate account for each service or expense incurred", quote := "Charge the appropriate account prescribed" },
        { kind := .duty, who := "each air carrier", what := "credit or charge prescribed account for distributed expense elements", exc := ["objective account 77 applies"], refs := [⟨UsLaw.Cfr.T14.«s12», "d/1", some 5⟩], quote := "credit or charge, as appropriate," },
        { kind := .permission, who := "air carrier", what := "establish standard rates for proration across activities", cond := ["predicated on experience", "reviewed and modified at least annually"], when := "at least once each year", quote := "standard rates applicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s12», "d/1", some 5⟩, rules := [{ kind := .duty, who := "each air carrier", what := "charge appropriate account for each service or expense incurred", quote := "Charge the appropriate account prescribed" },
        { kind := .duty, who := "each air carrier", what := "credit or charge prescribed account for distributed expense elements", exc := ["objective account 77 applies"], refs := [⟨UsLaw.Cfr.T14.«s12», "d/1", some 5⟩], quote := "credit or charge, as appropriate," },
        { kind := .permission, who := "air carrier", what := "establish standard rates for proration across activities", cond := ["predicated on experience", "reviewed and modified at least annually"], when := "at least once each year", quote := "standard rates applicable to each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to specified air carriers, operators, and facilities", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "applies to the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to individuals performing safety-sensitive functions", quote := "All individuals who perform, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to territory part 145 certificate holders electing testing", quote := "All part 145 certificate holders located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to foreign part 145 holders performing maintenance", when := "beginning December 20, 2027", refs := [⟨UsLaw.Cfr.T14.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.5», "", none⟩], quote := "Beginning December 20, 2027, all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to contractors electing testing program", quote := "All contractors who elect to implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign government or repair station", what := "request waiver from part 120 based on recognition", quote := "may request a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver requestor", what := "demonstrate existing requirements contain key elements", refs := [⟨UsLaw.Cfr.T14.«s120.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.10», "b/3", some 4⟩], quote := "request for recognition must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recognition requestor", what := "include specified contact, documentation, data, and notification statement", refs := [⟨UsLaw.Cfr.T14.«s120.10», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iv", some 10⟩], quote := "Each request for recognition of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "recognition requestor", what := "submit request to Office of Aerospace Medicine", refs := [⟨UsLaw.Cfr.T14.«s120.10», "a", some 0⟩], quote := "Each request for recognition must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "recognition requestor", what := "submit request at least 90 days before effective", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s120.10», "a", some 0⟩], quote := "submitted at least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "evaluate request and request additional information", quote := "Administrator will evaluate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "recognize requirements or program as compatible alternative", cond := ["request complies and contains key elements"], refs := [⟨UsLaw.Cfr.T14.«s120.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.10», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.10», "d/2/ii", some 17⟩], quote := "will be recognized as a compatible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "e/1", some 19⟩, rules := [{ kind := .effect, who := "recognition", what := "applies to all foreign repair stations within foreign territory", refs := [⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩], quote := "Recognition by the Administrator issued to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "e/2", some 20⟩, rules := [{ kind := .effect, who := "recognition", what := "remains valid while key elements are retained", refs := [⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩], quote := "Recognition by the Administrator will remain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/1", some 22⟩, rules := [{ kind := .duty, who := "foreign repair station", what := "maintain FAA-issued recognition letter on file", refs := [⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩], quote := "must maintain an FAA-issued letter on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2", some 23⟩, rules := [{ kind := .power, who := "FAA", what := "modify, suspend, or withdraw recognition", cond := ["invalid, not implemented, or notification missing"], refs := [⟨UsLaw.Cfr.T14.«s120.10», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.10», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s120.10», "f/2/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s120.10», "f/2/iii", some 26⟩], quote := "FAA may modify, suspend, or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2/iii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s120_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.101», "", none⟩, rules := [{ kind := .effect, who := "drug testing program", what := "subpart sets standards and components for required drug testing program", quote := "This subpart contains the standards and components" }] }],
    worded := [none] }

noncomputable def c_s120_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt120/sE", what := "prevent accidents and injuries from prohibited drug use in safety-sensitive functions", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure drug testing programs comply with subpart E and 49 CFR 40", quote := "Each employer shall ensure that drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use or contract with uncertified drug testing laboratory", quote := "An employer may not use or contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "c", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for all actions of officials, representatives, and service agents", quote := "you are responsible for all actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "e", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "be subject to drug testing under implemented drug testing program", cond := ["performs safety-sensitive function listed in section"], refs := [⟨UsLaw.Cfr.T14.«s120.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s120.105», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.105», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.105», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.105», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.105», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.105», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.105», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.105», "i", some 8⟩], quote := "must be subject to drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.107», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "test safety-sensitive employees for prohibited drugs during each required test", refs := [⟨UsLaw.Cfr.T14.«s120.109», "", none⟩], quote := "Each employer shall test each employee" }] }],
    worded := [none] }

noncomputable def c_s120_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "conduct required drug testing under this subpart and 49 CFR 40", quote := "Each employer shall conduct the types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "hire individual for safety-sensitive function", exc := ["conducts pre-employment test and receives verified negative"], refs := [⟨UsLaw.Cfr.T14.«s120.105», "", none⟩], quote := "No employer may hire any individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow individual to transfer to safety-sensitive function", exc := ["conducts pre-employment test and receives verified negative"], quote := "No employer may allow an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct another test and receive negative result", cond := ["over 180 days elapse before hiring or transfer"], refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/2", some 2⟩], quote := "Employers must conduct another pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "conduct pre-employment test on returning individual", refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/iii", some 7⟩], quote := "an employer is permitted to conduct" },
        { kind := .duty, who := "employer", what := "receive negative test result before safety-sensitive work", cond := ["employer conducts pre-employment test"], refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/iii", some 7⟩], quote := "employer must receive a negative test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "advise individual of required pre-employment testing", when := "before hiring or transferring to safety-sensitive function", refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/4", some 4⟩], quote := "the employer must advise each individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/1", some 10⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "50 percent of covered employees", exc := ["provided in paragraphs (b)(2) through (b)(4)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T14.«s120.109», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s120.109», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s120.109», "b/4", some 13⟩], quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish minimum annual percentage rate in Federal Register", when := "each year", refs := [⟨UsLaw.Cfr.T14.«s120.119», "", none⟩], quote := "Administrator will publish in the Federal" },
        { kind := .effect, who := "minimum annual percentage rate", what := "applicable starting January 1 of following calendar year", when := "January 1 following publication", quote := "applicable starting January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random rate to 25 percent", cond := ["rate is 50 percent", "positive rate less than 1.0 percent"], amt := "25 percent", quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random rate to 50 percent", cond := ["rate is 25 percent", "positive rate is 1.0 percent or more"], amt := "50 percent", quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "employer", what := "select employees using scientifically valid random method", quote := "selection of employees for random drug" },
        { kind := .effect, who := "covered employee", what := "equal chance of being tested each selection", quote := "covered employee shall have an equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "select and test minimum annual percentage rate yearly", quote := "you must select and test a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/i", some 16⟩, rules := [{ kind := .procedure, who := "employer", what := "divide random testing results by average eligible employees", quote := "divide the number of random testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/i/A", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "count all random positives, negatives, refusals as results", quote := "count all random positives, random negatives," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/i/B", some 18⟩, rules := [{ kind := .procedure, who := "employer", what := "compute average eligible employees across random testing periods", quote := "add the total number of safety-sensitive" },
        { kind := .duty, who := "employer", what := "include only and all safety-sensitive employees in pool", quote := "all safety-sensitive employees must be in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", quote := "you may use a service agent" },
        { kind := .duty, who := "employer", what := "ensure service agent tests at appropriate industry percentage", quote := "must ensure that the service agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii/A", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure company-alone testing meets minimum annual percentage rate", quote := "ensure that the testing is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii/B", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combined FAA-regulated testing meets minimum annual percentage", quote := "ensure that the testing is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii/C", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combined DOT pool tests at highest required rate", quote := "testing is conducted at least at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/7", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure random tests are unannounced and spread throughout year", quote := "Each employer shall ensure that random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/8", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "require employee notified of random selection to proceed immediately", exc := ["employee performing safety-sensitive function when notified"], quote := "Each employer shall require that each" },
        { kind := .duty, who := "employer", what := "cease safety-sensitive function and send employee to site", cond := ["employee performing safety-sensitive function when notified"], quote := "employer shall instead ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/9", some 25⟩, rules := [{ kind := .effect, who := "covered employee", what := "tested at rate of DOT agency regulating majority function", cond := ["employee subject to rules of multiple DOT agencies"], quote := "employee shall be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/10/i", some 27⟩, rules := [{ kind := .permission, who := "employer", what := "establish separate random selection pools for each rate", refs := [⟨UsLaw.Cfr.T14.«s120.109», "b/10", some 26⟩], quote := "Establish separate pools for random selection," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/10/ii", some 28⟩, rules := [{ kind := .permission, who := "employer", what := "randomly select employees at highest applicable DOT agency rate", refs := [⟨UsLaw.Cfr.T14.«s120.109», "b/10", some 26⟩], quote := "Randomly select covered employees for testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/11", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide DOT agencies access to random testing records", quote := "shall provide each such agency access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "c", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "test safety-sensitive employee after accident", cond := ["employee's performance contributed or cannot be discounted"], when := "within 32 hours after accident", quote := "Each employer shall test each employee" },
        { kind := .duty, who := "employee", what := "submit to post-accident testing", quote := "employee shall submit to post-accident testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "d", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "test safety-sensitive employee reasonably suspected of drug use", quote := "Each employer must test each employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "e", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "ensure return-to-duty test before individual returns to duty", cond := ["individual refused test or tested verified positive"], quote := "ensure that before an individual is" },
        { kind := .prohibition, who := "employer", what := "allow individual to perform function without negative test", cond := ["individual required to undergo return-to-duty testing"], quote := "No employer shall allow an individual" },
        { kind := .prohibition, who := "employer", what := "conduct return-to-duty test before SAP confirms compliance", quote := "test cannot occur until after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "implement unannounced follow-up testing for returned individual", quote := "implement a reasonable program of unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "Substance Abuse Professional", what := "determine number and frequency of follow-up tests", amt := "at least six tests", quote := "number and frequency of such testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "direct employee to undergo alcohol testing under subpart F", cond := ["SAP determines alcohol testing is necessary"], quote := "employer must direct the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/4", some 37⟩, rules := [{ kind := .effect, who := "follow-up testing", what := "shall not exceed 60 months after returning", amt := "60 months", quote := "Follow-up testing shall not exceed 60" },
        { kind := .power, who := "Substance Abuse Professional", what := "terminate follow-up testing requirement after first six tests", quote := "Substance Abuse Professional may terminate the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s120_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 120.11", what := "applies to part 61 certificate holders subject to testing", quote := "This section applies to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 61 certificate refusal", what := "grounds for certificate or rating application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s120.11», "a", some 0⟩], quote := "Denial of an application for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 61 certificate refusal", what := "grounds for suspension or revocation of certificate, rating, authorization", refs := [⟨UsLaw.Cfr.T14.«s120.11», "a", some 0⟩], quote := "Suspension or revocation of any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "retain confirmed positive drug test records for 5 years", amt := "5 years", quote := "maintained by the MRO for 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure former MRO forwards records to new MRO", when := "within 10 working days of notice", amt := "10 working days", quote := "employer shall ensure that the former" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure MRO contract includes recordkeeping and transfer provisions", quote := "ensure that the contract includes a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "permit Administrator or representative to examine records", quote := "employer and the MRO shall permit" },
        { kind := .power, who := "Administrator", what := "require service agent records produced at employer's business", quote := "Administrator or the Administrator's representative may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "release drug testing information only in accordance with 49 CFR 40", quote := "An employer shall release information regarding" },
        { kind := .prohibition, who := "employer", what := "release employee drug testing information", exc := ["required by law, subpart, or 49 CFR 40"], quote := "no employer shall release employee information." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify FAA of certificate holder's refusal to test", when := "within 2 working days", amt := "2 working days", quote := "notify the FAA within 2 working" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "e/1", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "permanently precluded from performing prior safety-sensitive duties", cond := ["verified positive results on two required tests"], when := "after September 19, 1994", quote := "permanently precluded from performing for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "e/2", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "permanently precluded from performing safety-sensitive function", cond := ["engaged in prohibited drug use during performance"], when := "after September 19, 1994", quote := "permanently precluded from performing that safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "retain copies of annual MIS reports submitted to FAA", amt := "minimum of 5 years", quote := "maintained by the employer for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s120_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate or appoint qualified MRO", quote := "employer shall designate or appoint a" },
        { kind := .permission, who := "employer", what := "contract for MRO services if lacking qualified staff", quote := "employer may contract for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "perform MRO functions under 49 CFR 40 and subpart E", quote := "MRO must perform the functions set" },
        { kind := .prohibition, who := "Medical Review Officer", what := "delay test verification solely pending split specimen result", quote := "MRO shall not delay verification of" },
        { kind := .effect, who := "required action", what := "not stayed during 72-hour period or split testing", cond := ["primary test result verified as positive"], amt := "72-hour", quote := "actions required under this rule (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Substance Abuse Professional", what := "perform functions set forth in 49 CFR 40 subpart O", quote := "SAP must perform the functions set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "ask if individual holds or needs part 67 medical certificate", quote := "MRO must ask and the individual" },
        { kind := .duty, who := "individual", what := "answer whether holding or needing part 67 medical certificate", quote := "individual must answer whether he or" },
        { kind := .duty, who := "Medical Review Officer", what := "forward individual's info to Federal Air Surgeon", cond := ["individual answers in affirmative"], when := "within 2 working days after verification", amt := "2 working days", refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/5", some 12⟩], quote := "MRO must forward to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Substance Abuse Professional", what := "ask if individual holds or needs part 67 medical certificate", quote := "SAP must ask and the individual" },
        { kind := .duty, who := "individual", what := "answer SAP whether holding or needing part 67 certificate", quote := "individual must answer whether he or" },
        { kind := .duty, who := "individual", what := "obtain Federal Air Surgeon medical certificate dated post-violation", cond := ["individual answers in affirmative"], quote := "individual must obtain an airman medical" },
        { kind := .permission, who := "Substance Abuse Professional", what := "recommend return to safety-sensitive position", cond := ["individual obtains post-violation airman medical certificate"], quote := "SAP may recommend to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "forward SAP reports to Federal Air Surgeon", when := "within 2 working days of receipt", amt := "2 working days", refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s120.111», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/3/ii", some 8⟩], quote := "employer must forward to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit airman medical certificate holder to resume duties", exc := ["issued post-violation medical certificate and met return duties"], refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/4/ii", some 11⟩], quote := "employer must not permit an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "send reports to Federal Air Surgeon at specified address", quote := "Reports required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/6", some 13⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "retain copies of reports sent to Federal Air Surgeon", amt := "5 years", quote := "MROs, SAPs, and employers who" },
        { kind := .duty, who := "Substance Abuse Professional", what := "retain copies of reports sent to Federal Air Surgeon", amt := "5 years", quote := "MROs, SAPs, and employers who" },
        { kind := .duty, who := "employer", what := "retain copies of reports sent to Federal Air Surgeon", amt := "5 years", quote := "MROs, SAPs, and employers who" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee assistance program including drug education and training", quote := "employer shall provide an EAP for" },
        { kind := .permission, who := "employer", what := "establish internal EAP or contract for EAP services", quote := "employer may establish the EAP as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include informational material, helpline, and drug policy displays", refs := [⟨UsLaw.Cfr.T14.«s120.115», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.115», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.115», "b/1/iii", some 5⟩], quote := "Each EAP education program must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include violation consequences in workplace drug policy", quote := "employer's policy shall include information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "implement initial training program for employees covering drug abuse", refs := [⟨UsLaw.Cfr.T14.«s120.115», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s120.115», "c/1/ii", some 10⟩], quote := "Each employer shall implement a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/2", some 11⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "receive specific training on probable drug use indicators", refs := [⟨UsLaw.Cfr.T14.«s120.115», "c/1", some 8⟩], quote := "supervisory personnel who will determine when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure reasonable cause supervisors receive 60 minutes initial training", amt := "at least 60 minutes", quote := "supervisors who will make reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/4", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "implement recurrent training for supervisory personnel during subsequent years", quote := "employer shall implement a reasonable recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/5", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include documentation of all employee and supervisor training", quote := "Documentation of all training given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "identify employee and supervisor EAP training in drug program", quote := "employer shall identify the employee and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s120_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "a", some 0⟩, rules := [{ kind := .duty, who := "each company", what := "meet requirements of this subpart and obtain required FAA authorization", quote := "Each company must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant or prospective operator", what := "obtain authorization and implement drug testing program", when := "no later than starting operations", quote := "Your employees who perform safety-sensitive functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "c", some 13⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "obtain authorization and implement drug testing program", refs := [⟨UsLaw.Cfr.T14.«s120.10», "", none⟩], quote := "use the following chart to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "contact inspector and provide required information", refs := [⟨UsLaw.Cfr.T14.«s120.117», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/v", some 23⟩], quote := "you must contact your FAA Principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with part and 49 CFR part 40", quote := "You must certify on your Drug" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/3", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "one operations specification satisfies requirement under this part", amt := "1", quote := "required to obtain only one Drug" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "update operations specification when contained information changes", quote := "You must update the Drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "register program by submitting required information to FSDO", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iv", some 32⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/v", some 33⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/vi", some 34⟩], quote := "considered registered when the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/2", some 35⟩, rules := [{ kind := .effect, who := "Letter of Authorization", what := "satisfies drug and alcohol testing program registration requirements", quote := "will satisfy the requirements for both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/3", some 36⟩, rules := [{ kind := .duty, who := "registrant", what := "send updates to nearest FSDO as changes occur", quote := "Update the Letter of Authorization information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/4", some 37⟩, rules := [{ kind := .duty, who := "part 119 certificate holder", what := "advise Drug Abatement Division if beginning 91.147 operations", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "you must also advise the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information to Drug Abatement Division", exc := ["paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T14.«s120.117», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/i", some 40⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/ii", some 41⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iii", some 42⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iv", some 43⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/v", some 44⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/vi", some 45⟩], quote := "you must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/2", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "send information to specified FAA Drug Abatement Division address", quote := "Send this information to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/3", some 47⟩, rules := [{ kind := .effect, who := "registration", what := "satisfies registration requirements under this subpart and subpart F", quote := "will satisfy the registration requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/4", some 48⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration information as changes occur", refs := [⟨UsLaw.Cfr.T14.«s120.117», "f/2", some 46⟩], quote := "Update the registration information as changes" }] }],
    worded := [none, some 0, some 8, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s120_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each part 121 certificate holder", what := "submit annual report of testing results each year", when := "by March 15", refs := [⟨UsLaw.Cfr.T14.«s120.119», "a", some 0⟩], quote := "Each part 121 certificate holder shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity with 50+ safety-sensitive employees", what := "submit annual report to FAA for that calendar year", cond := ["has 50 or more employees"], when := "by March 15", refs := [⟨UsLaw.Cfr.T14.«s120.119», "a", some 0⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require other aviation employers to prepare and submit annual reports", quote := "reserves the right to require that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use MIS form and instructions required by 49 CFR", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "you must use the Management Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "c", some 5⟩, rules := [{ kind := .duty, who := "company official", what := "certify accuracy and completeness of MIS report", quote := "must certify the accuracy and completeness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.121», "a", some 0⟩, rules := [{ kind := .effect, who := "14 CFR parts 65, 91, 121, and 135", what := "preempts State or local law covering their subject matter", quote := "preempts any State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.121», "b", some 1⟩, rules := [{ kind := .effect, who := "14 CFR parts 65, 91, 121, and 135", what := "does not preempt state criminal law for reckless conduct", quote := "does not preempt provisions of state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct testing process outside the United States", exc := ["testing pursuant to 14 CFR 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "no part of the testing process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove employee assigned solely abroad from random testing pool", exc := ["testing pursuant to 14 CFR 120.1(d)"], when := "upon inception of such assignment", refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "shall be removed from the random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "return employee to random testing pool", when := "resuming functions within United States", quote := "shall be returned to the random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "b", some 3⟩, rules := [{ kind := .exemption, who := "contractor employee abroad", what := "subpart does not apply to functions performed abroad", exc := ["testing pursuant to 14 CFR 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩], quote := "subpart shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "", none⟩, rules := [{ kind := .right, who := "employer subject to this part", what := "petition for waiver to stand down employee pending verification", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "may petition the Drug Abatement Division" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition with substantial facts satisfying 49 CFR 40.21", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "Each petition for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit waiver petition to FAA Drug Abatement Division", quote := "Each petition for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to 49 CFR 40.21(d)", refs := [⟨UsLaw.Cfr.T49.«s40.21», "d", some 23⟩], quote := "Administrator may grant a waiver subject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 120.13", what := "applies to part 63 certificate holders subject to testing", quote := "This section applies to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 63 certificate refusal", what := "grounds for certificate or rating application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s120.13», "a", some 0⟩], quote := "Denial of an application for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 63 certificate refusal", what := "grounds for suspension or revocation of certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s120.13», "a", some 0⟩], quote := "Suspension or revocation of any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 120.15", what := "applies to part 65 certificate holders subject to testing", quote := "This section applies to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 65 certificate refusal", what := "grounds for certificate or rating application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s120.15», "a", some 0⟩], quote := "Denial of an application for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 65 certificate refusal", what := "grounds for suspension or revocation of certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s120.15», "a", some 0⟩], quote := "Suspension or revocation of any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide training to safety-sensitive employees and supervisors", quote := "Each employer shall provide each employee" },
        { kind := .prohibition, who := "employer", what := "use contractor for ATC function unless contractor provides training", quote := "No employer may use any contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "use individual for ATC function with prohibited drug in system", quote := "No employer may knowingly use any" },
        { kind := .prohibition, who := "individual", what := "perform ATC function with prohibited drug in system", quote := "nor may any individual perform for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use individual for ATC function after positive drug test or refusal", exc := ["met return to duty requirements"], quote := "No employer shall knowingly use any" },
        { kind := .prohibition, who := "individual", what := "perform ATC function after positive drug test or refusal", exc := ["met return to duty requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "test ATC employees in accordance with subpart E", quote := "Each employer shall test each of" },
        { kind := .prohibition, who := "employer", what := "use ATC contractor unless contractor tests employees per subpart E", quote := "No employer may use any contractor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employees", what := "section applies to covered air traffic control employees", quote := "This section applies to covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not report or remain on duty with alcohol concentration 0.04 or greater", amt := "0.04", quote := "No covered employee shall report for duty" },
        { kind := .prohibition, who := "employer", what := "not permit employee with alcohol concentration 0.04 or greater to perform", cond := ["employer has actual knowledge"], amt := "0.04", quote := "No employer having actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol while performing safety-sensitive functions", quote := "No covered employee shall use alcohol" },
        { kind := .prohibition, who := "employer", what := "not permit employee using alcohol to perform safety-sensitive functions", cond := ["employer has actual knowledge"], quote := "No employer having actual knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform air traffic control duties within 8 hours after using alcohol", amt := "8 hours", quote := "within 8 hours after using alcohol" },
        { kind := .prohibition, who := "employer", what := "not permit employee using alcohol within 8 hours to perform duties", cond := ["employer has actual knowledge"], amt := "8 hours", quote := "within 8 hours shall permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "e", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol for 8 hours following accident", exc := ["given post-accident test", "performance could not contribute"], when := "8 hours following the accident", amt := "8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not refuse to submit to required alcohol test", quote := "may not refuse to submit" },
        { kind := .prohibition, who := "employer", what := "not permit employee refusing alcohol test to perform safety-sensitive functions", quote := "may not permit an employee who refuses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "contains standards and components for required alcohol testing programs", quote := "This subpart contains the standards and" }] }],
    worded := [none] }

noncomputable def c_s120_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish programs to prevent accidents from alcohol misuse", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure alcohol testing complies with 49 CFR part 40", quote := "Each employer shall ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.203», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "responsible for actions of officials, representatives, and service agents", quote := "you are responsible for all actions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "preempt conflicting or obstructing State and local laws", refs := [⟨UsLaw.Cfr.T14.«s120.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.205», "a/2", some 2⟩], quote := "these regulations preempt any State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "b", some 3⟩, rules := [{ kind := .effect, who := "alcohol testing requirements", what := "do not preempt State reckless conduct criminal laws", quote := "shall not be construed to preempt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.207», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect employer authority or employee rights regarding alcohol", quote := "nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s120_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.209», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify covered employee that alcohol test is required", when := "before performing alcohol test", quote := "each employer shall notify a covered" },
        { kind := .prohibition, who := "employer", what := "falsely represent that test is administered under this subpart", quote := "No employer shall falsely represent that" }] }],
    worded := [none] }

noncomputable def c_s120_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.21», "a", some 0⟩, rules := [{ kind := .duty, who := "air traffic control facility", what := "establish alcohol testing program", quote := "must establish an alcohol testing program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use covered employee without testing for alcohol misuse", quote := "No employer shall use any individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "subject employee performing safety-sensitive function to alcohol testing program", refs := [⟨UsLaw.Cfr.T14.«s120.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/9", some 9⟩], quote := "must be subject to alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "b", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "identify dual-agency covered employees and determine authorizing agency", when := "prior to conducting alcohol test", quote := "Each employer must identify any employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "conduct pre-employment alcohol testing under this subpart", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment alcohol test before first safety-sensitive performance", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must conduct a pre-employment alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "treat all safety-sensitive employees the same for pre-employment testing", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must treat all safety-sensitive employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment tests after contingent offer of employment", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must conduct the pre-employment tests after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment alcohol tests using 49 CFR part 40 procedures", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must conduct all pre-employment alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow covered employee to perform safety-sensitive functions", exc := ["test result indicates alcohol concentration below 0.04"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s120.221», "f", some 14⟩], quote := "must not allow a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "test surviving covered employee for alcohol post-accident", cond := ["employee's performance contributed or cannot be completely discounted"], when := "as soon as practicable", quote := "shall test each surviving covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not promptly administered", cond := ["test not administered within 2 hours"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "b/1", some 7⟩], quote := "shall prepare and maintain on file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "b/3", some 9⟩, rules := [{ kind := .duty, who := "covered employee", what := "remain readily available for post-accident testing", refs := [⟨UsLaw.Cfr.T14.«s120.217», "b/1", some 7⟩], quote := "shall remain readily available for such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/1", some 11⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "25 percent of covered employees", exc := ["paragraphs (c)(2) through (c)(4) apply"], amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/4/ii", some 18⟩], quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual random alcohol testing minimum rate in Federal Register", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random alcohol testing rate to 10 percent", cond := ["current rate is 25 percent or more", "two-year violation rate is under 0.5 percent"], amt := "10%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "may lower this rate to 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random alcohol testing rate to 25 percent", cond := ["current rate is 50 percent", "two-year violation rate is 0.5-1.0 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "may lower this rate to 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random alcohol testing rate to 25 percent", cond := ["current rate 10 percent", "calendar year violation rate 0.5-1.0 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "will increase the minimum annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random alcohol testing rate to 50 percent", cond := ["current rate 25 percent or less", "calendar year violation rate at least 1.0 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "will increase the minimum annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/5", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "select employees for random alcohol testing by scientifically valid method", quote := "selection of employees for random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "select and test at least the minimum annual percentage rate", quote := "must select and test a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i", some 21⟩, rules := [{ kind := .procedure, who := "employer", what := "divide random alcohol screening results by average eligible safety-sensitive employees", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/A", some 22⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/B", some 23⟩], quote := "must divide the number of random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/A", some 22⟩, rules := [{ kind := .procedure, who := "employer", what := "count all screening test results and refusals as random screening test results", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/i", some 21⟩], quote := "count all random screening test results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/B", some 23⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate average eligible safety-sensitive employees dividing period sums by period count", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/i", some 21⟩], quote := "add the total number of safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/A", some 25⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/B", some 26⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/C", some 27⟩], quote := "may use a service agent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/A", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure service agent tests at least at minimum annual rate", cond := ["pool is for employer alone"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩], quote := "must ensure that the testing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/B", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure service agent tests at least at minimum annual rate", cond := ["pool combined with other FAA-regulated companies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩], quote := "must ensure that the testing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/C", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure service agent tests at highest rate required for pool", cond := ["pool combined with other DOT-regulated companies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩], quote := "must ensure that the testing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/7", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "ensure random alcohol tests are unannounced and spread reasonably throughout year", quote := "shall ensure that random alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/8", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "require selected employee to proceed to testing site immediately", quote := "shall require that each covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/9", some 30⟩, rules := [{ kind := .prohibition, who := "employer", what := "randomly test covered employee", exc := ["performing, just before, or just after safety-sensitive functions"], quote := "shall only be randomly tested while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/10", some 31⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to random testing rate of DOT agency regulating majority functions", cond := ["subject to rules of multiple DOT agencies"], quote := "shall be subject to random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/11/i", some 33⟩, rules := [{ kind := .permission, who := "employer", what := "establish separate random testing pools by required agency rate", cond := ["subject to alcohol testing rules of multiple DOT agencies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/11", some 32⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/11/ii", some 34⟩, rules := [{ kind := .permission, who := "employer", what := "randomly select employees at highest percentage rate among applicable DOT agencies", cond := ["subject to alcohol testing rules of multiple DOT agencies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/11", some 32⟩], quote := "Randomly select such employees for testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/1", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee to submit to alcohol test on reasonable suspicion", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall require a covered employee to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/2", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "base reasonable suspicion determination on contemporaneous articulable observations by trained supervisor", refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/1", some 36⟩], quote := "determination that reasonable suspicion exists to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/3", some 38⟩, rules := [{ kind := .prohibition, who := "employer", what := "direct employee to undergo reasonable suspicion testing", exc := ["observations during, just before, or after workday", "employee performing, before, after functions"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/2", some 37⟩], quote := "may be directed by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/i", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not promptly administered", cond := ["test not administered within 2 hours"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/2", some 37⟩], quote := "shall prepare and maintain on file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii", some 41⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "report for or remain on safety-sensitive duty while impaired by alcohol | until: test under 0.02 or start of next period at least 8 hours later", refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/A", some 42⟩, ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/B", some 43⟩], quote := "no covered employee shall report for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/iii", some 44⟩, rules := [{ kind := .prohibition, who := "employer", what := "take action under this subpart based solely on behavior and appearance", exc := ["alcohol test conducted"], quote := "No employer shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "e", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee undergoes return-to-duty alcohol test measuring under 0.02", when := "after prohibited conduct, before returning to safety-sensitive duty", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall ensure that before a covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee who engaged in prohibited conduct undergoes unannounced follow-up testing", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall ensure that the employee who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/2", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "ensure follow-up testing consists of at least six tests in first year", when := "first 12 months following return to duty", amt := "6 tests", refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "must consist of at least six" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/3", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "direct employee to undergo drug testing under subpart E if SAP determines", refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "must direct the employee to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/4", some 50⟩, rules := [{ kind := .effect, who := "follow-up testing", what := "cannot exceed 60 months after returning to safety-sensitive performance", amt := "60 months", refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "Follow-up testing shall not exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/5", some 51⟩, rules := [{ kind := .prohibition, who := "employer", what := "test covered employee for alcohol under this section", exc := ["performing, just before, or just after safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "tested for alcohol under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "g", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "retest covered employee to ensure compliance with § 120.221(f)", cond := ["permitting employee to perform safety-sensitive function within 8 hours of 0.02-0.04 test"], amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T14.«s120.221», "f", some 14⟩], quote := "shall retest a covered employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s120_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records required by this subpart in secure location", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii", some 8⟩], quote := "employers must maintain records required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "retain copies of annual reports submitted to FAA for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Copies of any annual reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "retain records of notifications to Federal Air Surgeon for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Records of notifications to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "retain employee dispute documents for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents presented by a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "retain records related to other alcohol violations for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "Records related to other violations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents related to random selection process for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents related to the random selection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents concerning reasonable suspicion decisions for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents generated in connection with post-accident tests for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/D", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents verifying medical explanation for insufficient breath for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents verifying existence of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "retain materials on alcohol misuse awareness for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Materials on alcohol misuse awareness, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/F", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "retain documentation of compliance with § 120.223(a) for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.223», "a", some 0⟩], quote := "Documentation of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/G", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "retain supervisor reasonable-suspicion training documentation for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documentation of training provided to supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/H", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification that training complies with requirements for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Certification that any training conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "part 121 certificate holder", what := "submit annual alcohol testing report to FAA by March 15", when := "by March 15 of succeeding calendar year", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩], quote := "Each part 121 certificate holder shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "entity conducting alcohol testing program", what := "submit annual report to FAA for calendar year", cond := ["non-part 121", "50 or more safety-sensitive employees on January 1"], when := "by March 15 of succeeding calendar year", amt := "50 employees", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩], quote := "Each entity conducting an alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1/iii", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "require aviation employers not otherwise required to submit annual reports", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩], quote := "reserves the right to require that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/2", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "use MIS form and instructions required by 49 CFR part 40", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "you must use the Management Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/3", some 23⟩, rules := [{ kind := .duty, who := "company official", what := "certify accuracy and completeness of MIS report", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/2", some 22⟩], quote := "company official (e.g., Designated Employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "release covered employee information from records required under subpart", exc := ["required by law or authorized in subpart"], quote := "no employer shall release covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "c/2", some 26⟩, rules := [{ kind := .right, who := "covered employee", what := "obtain copies of records pertaining to employee's alcohol use", quote := "entitled, upon written request, to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "c/3", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "permit access to facilities to DOT Secretary or regulatory DOT agency", quote := "Each employer shall permit access to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s120_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "perform safety-sensitive functions", cond := ["engaged in prohibited conduct"], exc := ["as provided in 49 CFR part 40"], refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "no covered employee shall perform safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit covered employee to perform safety-sensitive functions", cond := ["determined employee violated this section"], refs := [⟨UsLaw.Cfr.T14.«s120.221», "", none⟩], quote := "No employer shall permit any covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee violating 120.19(c) or 120.37(c)", what := "permanently precluded from performing previous safety-sensitive duties", refs := [⟨UsLaw.Cfr.T14.«s120.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.37», "c", some 2⟩], quote := "is permanently precluded from performing for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee engaging in repeat alcohol misuse violation", what := "permanently precluded from performing previous safety-sensitive duties", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "is permanently precluded from performing for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "notify Federal Air Surgeon", cond := ["covered employee with airman medical certificate violated alcohol rules"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall notify the Federal Air Surgeon within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "forward evaluation report to Federal Air Surgeon", when := "within 2 working days of receipt", refs := [⟨UsLaw.Cfr.T14.«s120.223», "c", some 18⟩], quote := "shall forward to the Federal Air Surgeon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person sending documents", what := "send all documents to Federal Air Surgeon Drug Abatement Division", quote := "All documents must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee requiring airman medical certificate", what := "perform duty following violation", exc := ["obtains certificate dated after test or refusal date"], quote := "may perform that duty following a violation" },
        { kind := .power, who := "SAP", what := "recommend to employer returning covered employee to safety-sensitive position", when := "after employee obtains airman medical certificate", quote := "the SAP may recommend to the employer" },
        { kind := .effect, who := "receipt of airman medical certificate", what := "does not alter obligations required by 49 CFR part 40", quote := "does not alter any obligations otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee to perform safety-sensitive duties | until: employer ensures employee meets return to duty requirements", refs := [⟨UsLaw.Cfr.T14.«s120.221», "c/4", some 10⟩], quote := "cannot permit the employee to perform those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "d", some 12⟩, rules := [{ kind := .duty, who := "covered employer", what := "notify FAA of certificate holder refusing alcohol test", when := "within 2 working days", quote := "Each covered employer must notify the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "e", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee engaging in prohibited conduct", what := "perform safety-sensitive functions", exc := ["employee has met 49 CFR part 40 requirements"], refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "No covered employee who has engaged in" },
        { kind := .prohibition, who := "employer", what := "permit employee engaging in prohibited conduct to perform safety-sensitive functions", exc := ["employee has met 49 CFR part 40 requirements"], refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "No employer shall permit a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee with alcohol concentration 0.02 to less than 0.04", what := "perform safety-sensitive functions | until: concentration under 0.02 or next scheduled duty", refs := [⟨UsLaw.Cfr.T14.«s120.221», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.221», "f/1/ii", some 17⟩], quote := "shall perform or continue to perform safety-sensitive" },
        { kind := .prohibition, who := "employer", what := "permit employee with alcohol concentration 0.02 to 0.04 to perform functions | until: concentration under 0.02 or next scheduled duty", refs := [⟨UsLaw.Cfr.T14.«s120.221», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.221», "f/1/ii", some 17⟩], quote := "nor shall an employer permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/1/i", some 16⟩, rules := [{ kind := .other, who := "covered employee", what := "alcohol concentration measures less than 0.02", amt := "0.02", quote := "The employee's alcohol concentration measures less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/1/ii", some 17⟩, rules := [{ kind := .other, who := "covered employee", what := "start of next duty period not less than 8 hours post-test", amt := "8 hours", quote := "but not less than 8 hours following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "take action under rule against employee based solely on test under 0.04", exc := ["as provided in paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T14.«s120.221», "f/1", some 15⟩], quote := "no employer shall take any action under" },
        { kind := .effect, who := "rule", what := "does not prohibit employer action under independent authority consistent with law", quote := "This does not prohibit an employer with" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide educational materials explaining alcohol testing requirements and policies", quote := "Each employer shall provide educational materials that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "distribute materials to each covered employee and new hire or transferee", when := "prior to start of testing or after", quote := "employer shall ensure that a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of material availability to employee organization representatives", quote := "provide written notice to representatives of employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials identity of designated individual answering employee questions", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials categories of employees subject to alcohol testing", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials sufficient information about safety-sensitive functions and compliance periods", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials specific information on prohibited employee conduct", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials testing circumstances under this subpart", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials testing procedures safeguarding validity, integrity, and attribution", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials requirement that covered employees submit to tests", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials explanation of test refusal and consequences", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/ix", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials violation consequences, immediate removal, and Part 40 process", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/x", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials consequences for alcohol concentration 0.02 to less than 0.04", amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/xi", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials effects of alcohol misuse, problem signs, and intervention methods", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/xii", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "include information on additional employer alcohol policies based on independent authority", quote := "materials supplied to covered employees may also" },
        { kind := .duty, who := "employer", what := "clearly describe additional policies as based on independent authority", cond := ["additional policies included in materials"], quote := "Any such additional policies or consequences must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "b", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure reasonable suspicion testing supervisors receive at least 60 minutes training", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T14.«s120.217», "d", some 35⟩], quote := "Each employer shall ensure that persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "c", some 18⟩, rules := [{ kind := .duty, who := "SAP", what := "perform functions set forth in 49 CFR part 40 subpart O", quote := "The SAP must perform the functions set" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "meet requirements of subpart and obtain required specification, authorization, or registration", quote := "Each company must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "obtain required specification, authorization, or registration and implement program upon operating", quote := "Implement an FAA alcohol testing program no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor or part 145 certificate holder", what := "implement testing program and meet requirements as if employer", quote := "Meet the requirements of this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant for operations specification", what := "contact Principal Inspector and provide specified company and program information", refs := [⟨UsLaw.Cfr.T14.«s120.225», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/v", some 23⟩], quote := "You must contact your FAA Principal Operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/2", some 24⟩, rules := [{ kind := .duty, who := "applicant for operations specification", what := "certify compliance with part 120 and 49 CFR part 40", quote := "You must certify on your Drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/3", some 25⟩, rules := [{ kind := .effect, who := "Drug and Alcohol Testing Program Operations Specification", what := "single specification satisfies requirement under this part", quote := "required to obtain only one Drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/4", some 26⟩, rules := [{ kind := .duty, who := "holder of operations specification", what := "update specification when information changes occur", quote := "You must update the Drug and Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1", some 28⟩, rules := [{ kind := .effect, who := "drug and alcohol testing program", what := "registered when specified information submitted to nearest FSDO", refs := [⟨UsLaw.Cfr.T14.«s120.225», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iv", some 32⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/v", some 33⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/vi", some 34⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "program is considered registered when the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/2", some 35⟩, rules := [{ kind := .effect, who := "Letter of Authorization", what := "satisfies requirements for drug and alcohol testing programs", quote := "This Letter of Authorization will satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/3", some 36⟩, rules := [{ kind := .duty, who := "holder of Letter of Authorization", what := "update information with nearest FSDO as changes occur", quote := "Update the Letter of Authorization information as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/4", some 37⟩, rules := [{ kind := .duty, who := "part 119 certificate holder operating under 91.147", what := "advise Drug Abatement Division of operations", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "you must also advise the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1", some 39⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "submit specified information to Office of Aerospace Medicine Drug Abatement Division", exc := ["as provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T14.«s120.225», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e", some 27⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/i", some 40⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/ii", some 41⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iii", some 42⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iv", some 43⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/v", some 44⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/vi", some 45⟩], quote := "to obtain a Drug and Alcohol Testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/2", some 46⟩, rules := [{ kind := .procedure, who := "applicant for registration", what := "send registration information to Drug Abatement Division in Washington, DC", refs := [⟨UsLaw.Cfr.T14.«s120.225», "f/1", some 39⟩], quote := "Send this information to the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/3", some 47⟩, rules := [{ kind := .effect, who := "Drug and Alcohol Testing Program Registration", what := "satisfies registration requirements for drug and alcohol programs", quote := "This Drug and Alcohol Testing Program Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/4", some 48⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration information as changes occur", refs := [⟨UsLaw.Cfr.T14.«s120.225», "f/2", some 46⟩], quote := "Update the registration information as changes occur" }] }],
    worded := [none, some 0, some 8, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s120_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "be tested for alcohol misuse while outside United States territory", exc := ["testing pursuant to § 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "no covered employee shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove employee assigned solely outside US from random testing pool", exc := ["testing pursuant to § 120.1(d)"], when := "upon inception of assignment", refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "shall be removed from the random testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "return employee to random testing pool when resuming duties within US", refs := [⟨UsLaw.Cfr.T14.«s120.227», "a/1", some 1⟩], quote := "shall be returned to the random testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "b", some 3⟩, rules := [{ kind := .exemption, who := "person performing safety-sensitive function by contract outside US", what := "exempt from provisions of this subpart", exc := ["testing pursuant to § 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "this subpart shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.3», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establish drug and alcohol prevention program for aviation employees", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s120_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.31», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or operator", what := "provide training specified in subpart E to employees and supervisors", quote := "Each certificate holder or operator shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not use contractor unless contractor provides specified training", quote := "No certificate holder or operator may use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.33», "a", some 0⟩, rules := [{ kind := .effect, who := "individuals", what := "section applies to individuals performing functions listed in subpart E", quote := "This section applies to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not knowingly use individual with prohibited drug in system", quote := "No certificate holder or operator may knowingly" },
        { kind := .prohibition, who := "individual", what := "not perform listed function with prohibited drug in system", quote := "nor may any individual perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not knowingly use individual who tested positive or refused test", exc := ["met requirements for returning to duty"], quote := "No certificate holder or operator shall knowingly" },
        { kind := .prohibition, who := "individual", what := "not perform safety-sensitive function following positive test or refusal", exc := ["met requirements for returning to duty"], quote := "nor shall any individual perform for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or operator", what := "test employees performing subpart E functions in accordance with subpart", quote := "Each certificate holder or operator shall test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not use contractor unless contractor tests employees under subpart E", exc := ["emergency maintenance exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s120.35», "c", some 2⟩], quote := "no certificate holder or operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use non-meeting individuals for emergency maintenance under specified conditions", cond := ["conducts on-demand operation", "no maintenance providers available", "emergency maintenance required"], refs := [⟨UsLaw.Cfr.T14.«s120.35», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.35», "c/2", some 4⟩], quote := "may use individuals not meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give written notification of emergency maintenance within 10 days", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s120.35», "c", some 2⟩], quote := "must give written notification of the emergency" },
        { kind := .duty, who := "certificate holder", what := "retain copies of written emergency maintenance notifications for two years", amt := "2 years", quote := "retain copies of all such written notifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have aircraft reinspected by qualified maintenance personnel", when := "next at airport where personnel available", refs := [⟨UsLaw.Cfr.T14.«s120.35», "b", some 1⟩], quote := "aircraft must be reinspected by maintenance personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "d", some 5⟩, rules := [{ kind := .definition, who := "emergency maintenance", what := "maintenance that is not scheduled and necessitated by undiscovered condition", refs := [⟨UsLaw.Cfr.T14.«s120.35», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.35», "d/2", some 7⟩], quote := "emergency maintenance means maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employees", what := "section applies to covered employees performing subpart F functions", quote := "This section applies to covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not report or remain on duty with alcohol concentration 0.04 or greater", amt := "0.04", quote := "No covered employee shall report for duty" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee with alcohol concentration 0.04 or greater to perform", cond := ["certificate holder has actual knowledge"], amt := "0.04", quote := "No certificate holder having actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol while performing safety-sensitive functions", quote := "No covered employee shall use alcohol" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee using alcohol to perform safety-sensitive functions", cond := ["certificate holder has actual knowledge"], quote := "No certificate holder having actual knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform crewmember or flight attendant duties within 8 hours of alcohol", amt := "8 hours", quote := "within 8 hours after using alcohol" },
        { kind := .prohibition, who := "certificate holder", what := "not permit crewmember or attendant using alcohol within 8 hours to perform", cond := ["certificate holder has actual knowledge"], amt := "8 hours", quote := "within 8 hours shall permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform other safety-sensitive duties within 4 hours of alcohol", amt := "4 hours", refs := [⟨UsLaw.Cfr.T14.«s120.37», "d/1", some 4⟩], quote := "within 4 hours after using alcohol" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee using alcohol within 4 hours to perform duties", cond := ["certificate holder has actual knowledge"], amt := "4 hours", quote := "within 4 hours shall permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "e", some 6⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol for 8 hours following accident", exc := ["given post-accident test", "performance could not contribute"], when := "8 hours following the accident", amt := "8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "f", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not refuse to submit to required alcohol test", quote := "must not refuse to submit to any" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee who refuses alcohol test to perform functions", quote := "must not permit an employee who refuses" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish alcohol testing program", quote := "Each certificate holder must establish an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not use covered employee without alcohol testing under subpart F", exc := ["emergency maintenance exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s120.39», "c", some 2⟩], quote := "no certificate holder or operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use non-meeting individuals for emergency maintenance under specified conditions", cond := ["conducts on-demand operation", "no maintenance providers available", "emergency maintenance required"], refs := [⟨UsLaw.Cfr.T14.«s120.39», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.39», "c/2", some 4⟩], quote := "may use individuals not meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give written notification of emergency maintenance within 10 days", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s120.39», "c", some 2⟩], quote := "must give written notification of the emergency" },
        { kind := .duty, who := "certificate holder", what := "retain copies of written emergency maintenance notifications for two years", amt := "2 years", quote := "retain copies of all such written notifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have aircraft reinspected by qualified maintenance personnel", when := "next at airport where personnel available", refs := [⟨UsLaw.Cfr.T14.«s120.39», "b", some 1⟩], quote := "aircraft must be reinspected by maintenance personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "d", some 5⟩, rules := [{ kind := .definition, who := "emergency maintenance", what := "maintenance that is not scheduled and necessitated by undiscovered condition", refs := [⟨UsLaw.Cfr.T14.«s120.39», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.39», "d/2", some 7⟩], quote := "emergency maintenance means maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.5», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure drug and alcohol testing complies with procedures", refs := [⟨UsLaw.Cfr.T49.«s40.7», "", none⟩], quote := "Each employer having a drug and" }] }],
    worded := [none] }

noncomputable def c_s120_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Accident", what := "occurrence with death, serious injury, or substantial damage", quote := "Accident means an occurrence associated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Alcohol", what := "any substance specified in 49 CFR part 40", quote := "Alcohol means any substance specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Alcohol misuse", what := "prohibited conduct referenced under subpart C or D", quote := "Alcohol misuse means any prohibited conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "individual or company performing safety-sensitive function by contract", quote := "Contractor is an individual or company" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered employee", what := "individual performing or applying for safety-sensitive function", refs := [⟨UsLaw.Cfr.T14.«s120.7», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.215», "", none⟩], quote := "Covered employee means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "individual hired or transferring to perform safety-sensitive function", refs := [⟨UsLaw.Cfr.T14.«s120.7», "g", some 6⟩], quote := "Employee is an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "specified certificate holder, operator, or air traffic control facility", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Employer is a part 119 certificate" },
        { kind := .permission, who := "employer", what := "use contract employee under contractor's testing program", quote := "employer may use a contract employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Hire", what := "retaining individual for safety-sensitive function with compensation", quote := "Hire means retaining an individual for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Performing (a safety-sensitive function)", what := "period actually performing, ready, or immediately available", quote := "Performing (a safety-sensitive function): an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "j", some 9⟩, rules := [{ kind := .definition, who := "Positive rate for random drug testing", what := "verified positives and refusals divided by total test results", quote := "Positive rate for random drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "k", some 10⟩, rules := [{ kind := .definition, who := "Prohibited drug", what := "any drugs specified in 49 CFR part 40", quote := "Prohibited drug means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "l", some 11⟩, rules := [{ kind := .definition, who := "Refusal to submit to alcohol test", what := "engaging in 49 CFR 40.261 conduct or post-accident failure", refs := [⟨UsLaw.Cfr.T49.«s40.261», "", none⟩], quote := "Refusal to submit to alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "m", some 12⟩, rules := [{ kind := .definition, who := "Refusal to submit to drug test", what := "engaging in conduct described in 49 CFR 40.191", refs := [⟨UsLaw.Cfr.T49.«s40.191», "", none⟩], quote := "Refusal to submit to drug test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "n", some 13⟩, rules := [{ kind := .definition, who := "Safety-sensitive function", what := "function listed in §§ 120.105 and 120.215", refs := [⟨UsLaw.Cfr.T14.«s120.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.215», "", none⟩], quote := "Safety-sensitive function means a function listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "o", some 14⟩, rules := [{ kind := .definition, who := "Violation rate for random alcohol testing", what := "0.04+ results and refusals divided by screening tests", quote := "Violation rate for random alcohol testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "a", some 0⟩, rules := [{ kind := .permission, who := "part 145 certificate holder", what := "request waiver from subpart E or F requirements", cond := ["requirements inconsistent with local laws"], quote := "may request a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "include specified elements in waiver request", refs := [⟨UsLaw.Cfr.T14.«s120.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/6", some 7⟩], quote := "Each waiver request must include, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit waiver request to Office of Aerospace Medicine", refs := [⟨UsLaw.Cfr.T14.«s120.9», "a", some 0⟩], quote := "Each request for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "d", some 9⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit waiver request at least 90 days before effective", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s120.9», "a", some 0⟩], quote := "submitted at least 90 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.100», "", none⟩, rules := [{ kind := .establishment, who := "National Aeronautics and Space Administration", what := "established by National Aeronautics and Space Act", refs := [⟨UsLaw.Usc.T51.«s20111», "", none⟩], quote := "National Aeronautics and Space Administration was established" }] }],
    worded := [none] }

noncomputable def c_s1201_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.101», "", none⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Administration", what := "carry out aeronautical and space activities of United States", quote := "purpose of the National Aeronautics and Space" },
        { kind := .duty, who := "Department of Defense", what := "direct activities primarily associated with weapons, military, or defense", quote := "activities peculiar to or primarily associated with" }] }],
    worded := [none] }

noncomputable def c_s1201_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.102», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "conduct research, develop vehicles, operate transportation, and explore space", quote := "authorized to conduct research for the solution" },
        { kind := .definition, who := "aeronautical and space vehicles", what := "aircraft, missiles, satellites, and other space vehicles with equipment", quote := "aeronautical and space vehicles means aircraft, missiles" }] }],
    worded := [none] }

noncomputable def c_s1201_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise all powers and discharge all duties of NASA", quote := "responsible, under the supervision and direction of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1201.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "act with or for Administrator and serve as Acting Administrator", quote := "acts with or for the Administrator within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.200», "", none⟩, rules := [{ kind := .establishment, who := "NASA Headquarters", what := "vested with responsibility for overall planning, coordination, and control", quote := "Responsibility for overall planning, coordination, and" }] }],
    worded := [none] }

noncomputable def c_s1201_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.300», "a", some 0⟩, rules := [{ kind := .establishment, who := "CAB and ICB", what := "established as permanent organization structure of NASA", quote := "Contract Adjustment Board (CAB) and Inventions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1201.300», "b", some 1⟩, rules := [{ kind := .power, who := "Armed Services Board of Contract Appeals", what := "hear and decide post-award contract disputes", quote := "hear and decide post-award contract disputes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise classification authority pursuant to EO 13526 and ISOO directive", quote := "The responsibilities and authority of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe safeguards for classified releases to industry relating to contracts", quote := "Releases of classified information to or within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe safeguards for other classified releases to industry", quote := "Other releases of classified information to industry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish security requirements, restrictions, and safeguards under Space Act", refs := [⟨UsLaw.Usc.T51.«s20113», "", none⟩], quote := "establish such security requirements, restrictions, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make obtained or developed information available for public inspection", exc := ["authorized withheld by statute", "classified to protect national security"], quote := "Information obtained or developed by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1203_1000 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1000», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve creation of SAP or SCI program", quote := "created within NASA only upon specific" },
        { kind := .duty, who := "NASA", what := "coordinate creation of SAP/SCI with Protective Services", quote := "must be coordinated with the Assistant" }] }],
    worded := [none] }

noncomputable def c_s1203_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "", none⟩, rules := [{ kind := .effect, who := "NASA Information Security Program Committee", what := "membership consists of designated and nominated persons", refs := [⟨UsLaw.Cfr.T14.«s1203.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "e", some 8⟩], quote := "Committee membership will consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Aeronautics", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator for Science Missions Directorate", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator for Human Explorations and Operations", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator for International and Interagency Relations", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "c", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "e", some 8⟩, rules := [{ kind := .permission, who := "Chairperson", what := "designate other members upon specific request", quote := "Other members may be designated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_1002 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1002», "", none⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish ad hoc panels or subcommittees", quote := "authorized to establish such ad hoc" }] }],
    worded := [none] }

noncomputable def c_s1203_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1003», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA Information Security Program Committee", what := "meetings held at call of Chairperson", quote := "Meetings will be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Committee records and meeting minutes", quote := "minutes of each meeting will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.101», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart H of this part", what := "applicable regulation on original security classification authority", quote := "Delegation of Authority to Make Determinations in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.101», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart I of this part", what := "applicable regulation on Information Security Program Committee", quote := "NASA Information Security Program Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.101», "c", some 2⟩, rules := [{ kind := .other, who := "NPR 1600.2", what := "applicable procedural requirement on classified national security information", quote := "NASA Classified National Security Information (CNSI)." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide widest practicable dissemination of information concerning activities", exc := ["classified to protect national security"], quote := "provide for the widest practicable and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "classify official information requiring protection in interest of security", refs := [⟨UsLaw.Cfr.T14.«s1203.410», "", none⟩, ⟨UsLaw.Cfr.T14.«s1203.411», "", none⟩], quote := "authority for original classification of official information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "judge whether disclosure could damage national security in each determination", quote := "determination in each case must be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "ensure information classified only with sound basis and necessary period", quote := "Ensure that information is classified only when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "prevent unwarranted classification and overclassification", quote := "Prevent both the unwarranted classification and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "c", some 2⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "ensure greatest practicable uniformity within NASA classification", quote := "Ensure the greatest practicable uniformity within NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "d", some 3⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "ensure effective coordination and reasonable uniformity with agencies", quote := "Ensure effective coordination and reasonable uniformity with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "e", some 4⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "provide timely downgrading or declassifying when circumstances change", quote := "Provide a timely and effective means for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "direct NISP in accordance with NASA policies and applicable laws", quote := "Directing the NASA Information Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "ensure compliance with the Order and ISOO Directive No. 1", quote := "Ensuring effective compliance with and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "review questions, suggestions, appeals and compliance and make determinations", quote := "Reviewing, in consultation with the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "coordinate NASA security classification matters with Centers and other agencies", quote := "Coordinating NASA security classification matters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "ensure Security Classification Guides are developed for NASA programs", quote := "Ensuring Security Classification Guides for NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "develop, maintain, and recommend guidelines for systematic review", quote := "Developing, maintaining and recommending to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "review and coordinate appeals of classification-based FOIA and Privacy Act denials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Reviewing and coordinating with appropriate offices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "recommend to the Administrator administrative action to correct violations", quote := "Recommending to the Administrator appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "b", some 9⟩, rules := [{ kind := .duty, who := "all NASA employees", what := "bring information security problems to attention of NISPC Chairperson", quote := "All NASA employees are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c/1", some 11⟩, rules := [{ kind := .duty, who := "NASA original classification authority", what := "ensure classification determinations are consistent with policy and guidelines", quote := "Ensuring that classification determinations are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c/2", some 12⟩, rules := [{ kind := .duty, who := "NASA original classification authority", what := "report to NISPC Chairperson disagreements with classification determinations", quote := "Bringing to the attention of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c/3", some 13⟩, rules := [{ kind := .duty, who := "NASA original classification authority", what := "ensure unneeded protection levels are promptly downgraded or declassified", quote := "Ensuring that information and material which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "d/1", some 15⟩, rules := [{ kind := .duty, who := "supervisors of NASA offices", what := "ensure classified information prepared within offices is appropriately marked", quote := "Ensuring that classified information or material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "d/2", some 16⟩, rules := [{ kind := .duty, who := "supervisors of NASA offices", what := "ensure proposed public release material is reviewed to redact classified information", quote := "Ensuring that material proposed for public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "develop proposed Security Classification Guides and submit to OPS", quote := "Developing proposed Security Classification Guides and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "ensure classified information prepared in Center is appropriately marked", quote := "Ensuring that classified information or material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "ensure proposed public release material is reviewed to redact classified information", quote := "Ensuring that material proposed for public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "coordinate all security classification actions with Center's Protective Services Office", quote := "Coordinating all security classification actions with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "f", some 22⟩, rules := [{ kind := .duty, who := "Director of the Office of Protective Services", what := "coordinate NASA-wide security classification matters", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "g", some 23⟩, rules := [{ kind := .duty, who := "Information Security Program Manager, OPS", what := "establish safeguarding procedures, systematically review them, and eliminate duplicative ones", quote := "The Information Security Program Manager, Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1203_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "determine degree of protection commensurate with sensitivity upon classification", quote := "the degree of protection commensurate with" },
        { kind := .duty, who := "NASA", what := "safeguard information as classified pending OCA determination within 30 days", cond := ["reasonable doubt about need to classify"], quote := "If there is reasonable doubt about" },
        { kind := .duty, who := "NASA", what := "safeguard information at higher level pending OCA determination within 30 days", cond := ["reasonable doubt about classification level"], quote := "If there is reasonable doubt about" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place restrictive markings on NASA classified materials unless authorized by statute/directives", exc := ["expressly provided by statute or NASA Directives"], quote := "No other restrictive markings are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Top Secret", what := "designation applied where disclosure could cause exceptionally grave national security damage", quote := "Top Secret is the designation applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secret", what := "designation applied where disclosure could cause serious national security damage", quote := "Secret is the designation applied to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Confidential", what := "designation applied where disclosure could cause damage to the national security", quote := "Confidential is the designation applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.300», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "describe general areas of NASA information requiring national security protection", quote := "In general, the types of NASA-generated" }] }],
    worded := [none] }

noncomputable def c_s1203_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.301», "", none⟩, rules := [{ kind := .duty, who := "classifiers", what := "identify classification level of each document portion and unclassified portions", quote := "Classifiers shall identify the level of" }] }],
    worded := [none] }

noncomputable def c_s1203_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.302», "", none⟩, rules := [{ kind := .permission, who := "NASA", what := "classify compilation of individually unclassified items revealing additional classified association", cond := ["compiled information reveals additional association"], quote := "A compilation of items that are" },
        { kind := .definition, who := "compilations", what := "aggregate of pre-existing unclassified items of information", quote := "compilations mean an aggregate of pre-existing" }] }],
    worded := [none] }

noncomputable def c_s1203_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.303», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "establish distribution controls ensuring access only to eligible individuals with need-to-know", quote := "NASA shall establish controls over the" }] }],
    worded := [none] }

noncomputable def c_s1203_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.304», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "assess and weigh classification impediments and costs against national security detriments", quote := "Impeditive effects and added costs inherent" }] }],
    worded := [none] }

noncomputable def c_s1203_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.305», "", none⟩, rules := [{ kind := .effect, who := "Restricted Data or Formerly Restricted Data", what := "classified when originated or by operation of law under AEA", quote := "Restricted Data or Formerly Restricted Data" }] }],
    worded := [none] }

noncomputable def c_s1203_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "", none⟩, rules := [{ kind := .duty, who := "original classifiers", what := "classify technological, operational, and scientific information causing national security damage", refs := [⟨UsLaw.Cfr.T14.«s1203.400», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s1203.400», "h", some 7⟩], quote := "must be classified if its unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.400», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.401», "", none⟩, rules := [{ kind := .effect, who := "public disclosure", what := "does not preclude initial or continued classification of information", quote := "Public disclosure, regardless of source or" },
        { kind := .duty, who := "NASA", what := "immediately reevaluate compromised information to determine if downgrading is indicated", when := "public disclosure occurs", quote := "such disclosure requires an immediate reevaluation" },
        { kind := .duty, who := "NASA", what := "give similar reevaluation to related items across all incorporating programs", when := "public disclosure occurs", quote := "Similar consideration must be given to" }] }],
    worded := [none] }

noncomputable def c_s1203_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.402», "", none⟩, rules := [{ kind := .permission, who := "NASA", what := "classify physical objects only if classified information is derivable by observation", exc := ["information derivable by observation"], quote := "Items of equipment or other physical" },
        { kind := .duty, who := "classifying authority", what := "assign overall classification at least as high as highest revealed item", quote := "The overall classification assigned to equipment" },
        { kind := .duty, who := "classifying authority", what := "base object classification determination on finding at least one aspect requires protection", quote := "such determination must be based on" }] }],
    worded := [none] }

noncomputable def c_s1203_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.404», "", none⟩, rules := [{ kind := .duty, who := "cognizant NASA office", what := "obtain appropriate security classification if raw data results require protection", cond := ["processing raw data results require protection"], quote := "it is the responsibility of the" }] }],
    worded := [none] }

noncomputable def c_s1203_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.405», "", none⟩, rules := [{ kind := .effect, who := "proprietary information", what := "subject to examination for classification under subpart D criteria", quote := "Proprietary information made available to NASA" },
        { kind := .duty, who := "NASA", what := "categorize accepted proprietary proposals under § 1203.400 criteria", cond := ["proposal accepted by NASA"], refs := [⟨UsLaw.Cfr.T14.«s1203.400», "", none⟩], quote := "it should be categorized in accordance" },
        { kind := .duty, who := "NASA", what := "advise contractor of safeguarding reasons and instruct to protect proposal", cond := ["NASA rejects proposal but warrants classification"], exc := ["security considerations preclude release"], refs := [⟨UsLaw.Cfr.T14.«s1203.400», "", none⟩], quote := "the contractor should be advised of" },
        { kind := .duty, who := "NASA", what := "advise contractor proposal is not under NASA jurisdiction", cond := ["involved Government activity cannot be identified"], quote := "the contractor should be advised that" }] }],
    worded := [none] }

noncomputable def c_s1203_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.406», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain reasonably uniform classification of official information across Government", quote := "Classification of official information must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Protective Services", what := "coordinate with ISOO and NDC to determine current classification guides", quote := "The Office of Protective Services will" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1203_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.407», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "establish declassification date or event based on sensitivity duration", when := "at original classification", refs := [⟨UsLaw.Cfr.T14.«s1203.407», "b", some 1⟩], quote := "the original classification authority shall establish" },
        { kind := .effect, who := "classified information", what := "automatically declassified upon reaching established date or event", quote := "Upon reaching the date or event," },
        { kind := .prohibition, who := "original classification authority", what := "exceed paragraph (b) timeframe for declassification date or event", exc := ["reveals confidential human source or WMD"], refs := [⟨UsLaw.Cfr.T14.«s1203.407», "b", some 1⟩], quote := "the date or event shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.407», "b", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "mark information for declassification at 10 years, or up to 25", cond := ["unable to determine earlier declassification date"], quote := "information shall be marked for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.407», "c", some 2⟩, rules := [{ kind := .power, who := "original classification authority", what := "extend classification duration up to 25 years, change level, or reclassify", cond := ["standards and procedures under Order followed"], quote := "An original classification authority may extend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.407», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "maintain information classified indefinitely", quote := "No information may remain classified indefinitely." },
        { kind := .duty, who := "NASA", what := "apply appropriate declassification information to indefinite or incomplete legacy classifications", quote := "shall have appropriate declassification information applied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.408», "", none⟩, rules := [{ kind := .duty, who := "Center Security Classification Officers", what := "assist Center personnel with classification matters and guide interpretation", refs := [⟨UsLaw.Cfr.T14.«s1203.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203.408», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203.408», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203.408», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203.408», "e", some 4⟩], quote := "Center Security Classification Officers, as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.408», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.408», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.408», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.409», "a", some 0⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "contact Center Information Security Officer to arrange review and safeguarding", cond := ["unauthorized person develops information believed classified"], quote := "that person must contact the Center's" },
        { kind := .duty, who := "non-NASA personnel", what := "forward believed-classified information to NASA Central Registry, Office of Protective Services", quote := "Persons other than NASA employees should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.409», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly return information lacking primary NASA interest under safeguards", refs := [⟨UsLaw.Cfr.T14.«s1203.405», "", none⟩], quote := "Information in which NASA does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.409», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "process agency determination requests within 90 days or send to ISOO", quote := "Material received from another agency for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "classify, maintain, or delay declassification for improper purposes", refs := [⟨UsLaw.Cfr.T14.«s1203.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203.410», "a/4", some 4⟩], quote := "In no case shall information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "b", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "classify basic scientific research information not clearly related to national security", quote := "Basic scientific research information not clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "reclassify publicly released declassified information without specified reviews, approvals, and notices", exc := ["document review, senior written approval, ISOO coordination"], quote := "Information may not be reclassified after" },
        { kind := .duty, who := "Archivist of the United States", what := "suspend public access to National Archives records pending ISOO approval", when := "notified of NASA reclassification determination", quote := "who shall suspend public access pending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "d", some 7⟩, rules := [{ kind := .prohibition, who := "NASA", what := "classify or reclassify undisclosed information post-access-request without specified review and direction", exc := ["document-by-document review under designated leadership"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T44.«s2204», "c/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information that has not previously been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "e", some 8⟩, rules := [{ kind := .permission, who := "NASA", what := "classify compilations of individually unclassified items revealing additional protected association", refs := [⟨UsLaw.Cfr.T14.«s1203.410», "e/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1203.410», "e/2", some 10⟩], quote := "Compilations of items of information that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.410», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "disseminate outside agency without originating agency consent", exc := ["provided by presidential directives through NSC"], quote := "classified information originating in one agency" },
        { kind := .effect, who := "Department of Defense", what := "considered one agency for dissemination restrictions", quote := "the Department of Defense shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Executive Branch", what := "disseminate classified information outside Executive Branch without equivalent protection conditions", quote := "Classified information shall not be disseminated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "issue classification guide for each classified system, program, or project", refs := [⟨UsLaw.Cfr.T14.«s1203.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203.412», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203.412», "a/4", some 4⟩], quote := "A classification guide, based upon classification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "a/3", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "mark declassification for 10 years, or up to 25 years", cond := ["earlier specific date or event undetermined"], quote := "If the original classification authority cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "forward all security classification guides to OPS for review and approval", quote := "All security classification guides should be" },
        { kind := .duty, who := "Office of Protective Services", what := "maintain list of all classification guides in current use", quote := "The Office of Protective Services will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.412», "b", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "review classification guides for currency and accuracy every five years", quote := "Classification guides shall be reviewed by" },
        { kind := .duty, who := "originator", what := "annotate record copy and show review date when no changes made", cond := ["no changes are made"], quote := "If no changes are made, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1203_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "a", some 0⟩, rules := [{ kind := .exemption, who := "derivative classifier", what := "need not possess original classification authority", quote := "need not possess original classification authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "be identified by name/position or personal identifier", quote := "Be identified by name and position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "observe and respect original classification decisions", quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward pertinent classification markings", quote := "Carry forward to any newly created" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward longest declassification period or marking", cond := ["based on multiple sources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward listing of source materials", cond := ["based on multiple sources"], quote := "A listing of the source materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "c", some 7⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "use classified addendum or prepare product for dissemination", quote := "use a classified addendum when classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.500», "d", some 8⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "receive derivative classification principles training biennially", quote := "receive training in the proper application" },
        { kind := .effect, who := "derivative classifier", what := "derivative classification authority is suspended", exc := ["received required training biennially"], quote := "have their authority to apply derivative" },
        { kind := .power, who := "designated officials", what := "grant waiver from required derivative classification training", quote := "A waiver may be granted by" },
        { kind := .duty, who := "individual granted waiver", what := "receive training as soon as practicable", when := "waiver is granted", quote := "receive such training as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.501», "a", some 0⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "observe and respect original classification decisions", quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.501», "b", some 1⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "verify information current classification level so far practicable", quote := "Verify the information's current level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.501», "c", some 2⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward assigned authorized markings to new documents", quote := "Carry forward to newly created documents" },
        { kind := .duty, who := "derivative classifier", what := "use longest declassification date or event", cond := ["classified on basis of multiple sources"], quote := "longest period of classification shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1203_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.600», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "declassify or downgrade information when security permits", quote := "Information shall be declassified or downgraded" },
        { kind := .duty, who := "NASA", what := "coordinate classified information reviews with interested agencies", quote := "NASA reviews of classified information shall" },
        { kind := .duty, who := "NASA", what := "continue protecting information meeting classification requirements", refs := [⟨UsLaw.Cfr.T14.«s1203.400», "", none⟩], quote := "will continue to be protected in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s117_21, c_s117_23, c_s117_25, c_s117_27, c_s117_29, c_s117_3, c_s117_5, c_s117_7, c_s117_9, c_s119_1, c_s119_21, c_s119_23, c_s119_25, c_s119_31, c_s119_33, c_s119_35, c_s119_36, c_s119_37, c_s119_39, c_s119_41, c_s119_43, c_s119_47, c_s119_49, c_s119_5, c_s119_51, c_s119_53, c_s119_55, c_s119_57, c_s119_59, c_s119_61, c_s119_63, c_s119_65, c_s119_67, c_s119_69, c_s119_7, c_s119_71, c_s119_73, c_s119_8, c_s119_9, c_s12, c_s120_1, c_s120_10, c_s120_101, c_s120_103, c_s120_105, c_s120_107, c_s120_109, c_s120_11, c_s120_111, c_s120_113, c_s120_115, c_s120_117, c_s120_119, c_s120_121, c_s120_123, c_s120_125, c_s120_13, c_s120_15, c_s120_17, c_s120_19, c_s120_201, c_s120_203, c_s120_205, c_s120_207, c_s120_209, c_s120_21, c_s120_211, c_s120_215, c_s120_217, c_s120_219, c_s120_221, c_s120_223, c_s120_225, c_s120_227, c_s120_3, c_s120_31, c_s120_33, c_s120_35, c_s120_37, c_s120_39, c_s120_5, c_s120_7, c_s120_9, c_s1201_100, c_s1201_101, c_s1201_102, c_s1201_103, c_s1201_200, c_s1201_300, c_s1203_100, c_s1203_1000, c_s1203_1001, c_s1203_1002, c_s1203_1003, c_s1203_101, c_s1203_200, c_s1203_201, c_s1203_202, c_s1203_203, c_s1203_300, c_s1203_301, c_s1203_302, c_s1203_303, c_s1203_304, c_s1203_305, c_s1203_400, c_s1203_401, c_s1203_402, c_s1203_404, c_s1203_405, c_s1203_406, c_s1203_407, c_s1203_408, c_s1203_409, c_s1203_410, c_s1203_411, c_s1203_412, c_s1203_500, c_s1203_501, c_s1203_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_21, c_s117_23, c_s117_25, c_s117_27, c_s117_29, c_s117_3, c_s117_5, c_s117_7, c_s117_9, c_s119_1, c_s119_21, c_s119_23, c_s119_25, c_s119_31, c_s119_33, c_s119_35, c_s119_36, c_s119_37, c_s119_39, c_s119_41, c_s119_43, c_s119_47, c_s119_49, c_s119_5, c_s119_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s119_53, c_s119_55, c_s119_57, c_s119_59, c_s119_61, c_s119_63, c_s119_65, c_s119_67, c_s119_69, c_s119_7, c_s119_71, c_s119_73, c_s119_8, c_s119_9, c_s12, c_s120_1, c_s120_10, c_s120_101, c_s120_103, c_s120_105, c_s120_107, c_s120_109, c_s120_11, c_s120_111, c_s120_113, c_s120_115, c_s120_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s120_119, c_s120_121, c_s120_123, c_s120_125, c_s120_13, c_s120_15, c_s120_17, c_s120_19, c_s120_201, c_s120_203, c_s120_205, c_s120_207, c_s120_209, c_s120_21, c_s120_211, c_s120_215, c_s120_217, c_s120_219, c_s120_221, c_s120_223, c_s120_225, c_s120_227, c_s120_3, c_s120_31, c_s120_33, c_s120_35, c_s120_37, c_s120_39, c_s120_5, c_s120_7, c_s120_9, c_s1201_100, c_s1201_101, c_s1201_102, c_s1201_103, c_s1201_200, c_s1201_300, c_s1203_100, c_s1203_1000, c_s1203_1001, c_s1203_1002, c_s1203_1003, c_s1203_101, c_s1203_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1203_201, c_s1203_202, c_s1203_203, c_s1203_300, c_s1203_301, c_s1203_302, c_s1203_303, c_s1203_304, c_s1203_305, c_s1203_400, c_s1203_401, c_s1203_402, c_s1203_404, c_s1203_405, c_s1203_406, c_s1203_407, c_s1203_408, c_s1203_409, c_s1203_410, c_s1203_411, c_s1203_412, c_s1203_500, c_s1203_501, c_s1203_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N3
