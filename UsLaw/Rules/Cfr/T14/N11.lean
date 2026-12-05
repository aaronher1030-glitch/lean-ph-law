import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S27
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N11
open UsLaw

noncomputable def c_s135_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply specified weather minimums in Class G airspace VFR", exc := ["otherwise specified in operations specifications"], quote := "the weather minimums in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit designated local flying areas to 50 nautical miles", amt := "50 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩], quote := "Not exceed 50 nautical miles in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "account for identifiable obstacles and terrain features in flying areas", refs := [⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩], quote := "Take into account obstacles and terrain features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "account for operating environment and helicopter capabilities in areas", refs := [⟨UsLaw.Cfr.T14.«s135.609», "b", some 1⟩], quote := "Take into account the operating environment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.609», "c", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "demonstrate familiarity with local flying area by passing annual examination", amt := "12 calendar months", quote := "must demonstrate a level of familiarity with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize certificate holder to conduct IFR operations without weather report", cond := ["certificate holder authorized for helicopter IFR operations"], quote := "the Administrator may authorize the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain weather report within 15 NM or available reports/forecasts", amt := "15 nautical miles", quote := "The certificate holder must obtain a weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "select alternate airport meeting sections 135.221 and 135.223 requirements", refs := [⟨UsLaw.Cfr.T14.«s135.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.223», "", none⟩], quote := "must include selection of an alternate airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/3", some 3⟩, rules := [{ kind := .permission, who := "pilot in command", what := "conduct Class G IFR departures with visual transitions", cond := ["weather is at or above takeoff or VFR minimums"], refs := [⟨UsLaw.Cfr.T14.«s135.609», "", none⟩], quote := "IFR departures with visual transitions are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct all approaches at Category A approach speeds or required", quote := "All approaches must be conducted at Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip helicopter air ambulance with functioning severe weather detection equipment", exc := ["pilot in command determines severe weather will not occur"], quote := "must be equipped with functioning severe weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "c", some 6⟩, rules := [{ kind := .permission, who := "pilot", what := "use obtained weather info to satisfy sections 135.213 and 135.225(a)", refs := [⟨UsLaw.Cfr.T14.«s135.611», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "a", some 0⟩], quote := "may use the weather information obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.611», "d", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "determine if weather meets takeoff requirements after landing", quote := "is authorized to determine if the weather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain at least 1 statute mile flight visibility and ceiling", cond := ["PinS Copter approach distance to landing area <= 1 NM"], amt := "1 statute mile, 1 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩], quote := "flight visibility must be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain 600-foot ceiling and 2 statute miles visibility for day", cond := ["distance to landing area <= 3 NM"], amt := "600 ft, 2 statute miles, 3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a/2", some 2⟩], quote := "No less than a 600-foot ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain 600-foot ceiling and 3 statute miles visibility for night", cond := ["distance to landing area <= 3 NM"], amt := "600 ft, 3 statute miles, 3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a/2", some 2⟩], quote := "No less than a 600-foot ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "maintain VFR weather minimums required by class of airspace", cond := ["distance to landing area > 3 NM"], amt := "3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩], quote := "the VFR weather minimums required by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "meet paragraph (a) VFR weather minimums on departure", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T14.«s135.613», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.613», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.613», "b/1/ii", some 9⟩], quote := "The VFR weather minimums of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "follow FAA-approved obstacle departure procedure", refs := [⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩], quote := "An FAA-approved obstacle departure procedure is followed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "obtain IFR clearance at or within 3 NM from departure", amt := "3 NM", refs := [⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩], quote := "An IFR clearance is obtained on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.613», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "meet VFR weather minimums required by class of airspace", exc := ["requirements of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T14.«s135.613», "b/1", some 7⟩], quote := "the VFR weather minimums required by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "determine minimum safe cruise altitude by evaluating route", when := "prior to conducting VFR operations", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩], quote := "Determine the minimum safe cruise altitude by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "identify and document highest obstacle along planned flight route", when := "prior to conducting VFR operations", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩], quote := "Identify and document the highest obstacle along" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "determine minimum required ceiling and visibility for planned flight", when := "prior to conducting VFR operations", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.615», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.615», "b/2", some 6⟩], quote := "Using the minimum safe cruise altitudes in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "b/1", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure terrain and obstacles are cleared vertically by 300 feet", when := "while conducting day VFR operations", amt := "300 feet", refs := [⟨UsLaw.Cfr.T14.«s135.615», "b", some 4⟩], quote := "300 feet for day operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "b/2", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure terrain and obstacles are cleared vertically by 500 feet", when := "while conducting night VFR operations", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s135.615», "b", some 4⟩], quote := "500 feet for night operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "c", some 7⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from planned flight path for weather or operations", quote := "may deviate from the planned flight path" },
        { kind := .duty, who := "pilot in command", what := "evaluate new route under paragraph (a) if ground changes occur", refs := [⟨UsLaw.Cfr.T14.«s135.615», "a", some 0⟩], quote := "require evaluation of the new route in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.615», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "document VFR flight planning procedures in operations manual", quote := "must document its VFR flight planning procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_617 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and document preflight risk analysis in operations manual", refs := [⟨UsLaw.Cfr.T14.«s135.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.617», "a/5", some 5⟩], quote := "must establish, and document in its operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop preflight risk analysis worksheet including paragraph (a) items", refs := [⟨UsLaw.Cfr.T14.«s135.617», "a", some 0⟩], quote := "must develop a preflight risk analysis worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "conduct preflight risk analysis and complete worksheet", when := "prior to first leg of air ambulance operation", refs := [⟨UsLaw.Cfr.T14.«s135.617», "b", some 6⟩], quote := "must conduct a preflight risk analysis and" },
        { kind := .duty, who := "pilot in command", what := "sign preflight risk analysis worksheet and specify completion date/time", quote := "must sign the preflight risk analysis worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.617», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain completed preflight risk analysis worksheet for at least 90 days", amt := "90 days", quote := "must retain the original or a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain operations control center", cond := ["10 or more assigned helicopters"], when := "after April 22, 2016", quote := "must have an operations control center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "provide two-way communications with pilots", quote := "Provide two-way communications with pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "provide pilots with weather briefings", quote := "Provide pilots with weather briefings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "monitor flight progress", quote := "Monitor the progress of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "ensure pilot completed preflight risk worksheet", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Ensure the pilot has completed all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "confirm and verify risk worksheet entries", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Confirm and verify all entries on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "assist pilot in mitigating identified risk", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Assist the pilot in mitigating any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "acknowledge worksheet accuracy in writing", refs := [⟨UsLaw.Cfr.T14.«s135.617», "", none⟩], quote := "Acknowledge in writing, specifying the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "b", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide enough operations control specialists", quote := "provide enough operations control specialists at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe specialist duties in operations manual", quote := "describe in its operations manual the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use untrained operations control specialist", exc := ["specialist completed paragraph training"], refs := [⟨UsLaw.Cfr.T14.«s135.619», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/2", some 16⟩], quote := "No certificate holder may use" },
        { kind := .prohibition, who := "person", what := "perform duties of operations control specialist", exc := ["completed paragraph training"], refs := [⟨UsLaw.Cfr.T14.«s135.619», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/2", some 16⟩], quote := "nor may any person perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "complete initial training and pass test", when := "before performing specialist duties", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩], quote := "each person must satisfactorily complete the" },
        { kind := .duty, who := "certificate holder", what := "provide at least 80 training hours", amt := "80 hours", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩], quote := "must include a minimum of 80" },
        { kind := .permission, who := "certificate holder", what := "reduce initial training to 40 hours", cond := ["person has 2 years qualifying experience"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s135.619», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.619», "d/1/iii", some 15⟩], quote := "A certificate holder may reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "complete recurrent training and pass test", when := "every 12 months after initial training", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩], quote := "each operations control specialist must complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "e", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain specialist training record", when := "during employment and 90 days thereafter", quote := "The certificate holder must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have FAA-approved training program covering topics", refs := [⟨UsLaw.Cfr.T14.«s135.619», "f/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/4", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/5", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/6", some 46⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/7", some 54⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/8", some 59⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/9", some 68⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/10", some 72⟩, ⟨UsLaw.Cfr.T14.«s135.619», "f/11", some 82⟩], quote := "Each certificate holder must have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/4/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/6/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/7/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/vii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/8/viii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/9/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/vii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/10/ix", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "f/11", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/1", some 84⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish specialist daily duty period properly", quote := "establish the daily duty period for" },
        { kind := .duty, who := "operations control specialist", what := "remain on duty until relieved or completed", quote := "must remain on duty until relieved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/i", some 86⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule specialist over 10 consecutive hours", exc := ["emergency conditions beyond control require"], amt := "10 hours", quote := "No certificate holder may schedule an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/ii", some 87⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 8-hour rest period", cond := ["scheduled over 10 hours in 24"], exc := ["emergency conditions beyond control require"], amt := "8 hours", quote := "provide that person a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/iii", some 88⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 8-hour rest before next duty", cond := ["on duty over 10 consecutive hours"], exc := ["emergency conditions beyond control require"], amt := "8 hours", quote := "provide that person a rest period of at least 8 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "g/2/iv", some 89⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve specialist for 24 consecutive hours", exc := ["emergency conditions beyond control require"], when := "during any 7 consecutive days", amt := "24 hours", quote := "Each operations control specialist must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.619», "h", some 90⟩, rules := [{ kind := .duty, who := "operations control specialist", what := "undergo drug and alcohol testing", quote := "Operations control specialists must be tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s135_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief medical personnel before operation", exc := ["paragraph b exception applies"], when := "prior to operation", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.117», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.621», "b", some 10⟩], quote := "each pilot in command, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "b", some 10⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "omit briefing medical personnel", cond := ["personnel completed training within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩], quote := "briefing required in paragraphs (a)(2) through" },
        { kind := .duty, who := "certificate holder", what := "provide ground and helicopter training hours", amt := "4 hours ground, 4 hours helicopter", refs := [⟨UsLaw.Cfr.T14.«s135.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.621», "a/9", some 9⟩], quote := "Each training program must include a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "c", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain training record for trained person", refs := [⟨UsLaw.Cfr.T14.«s135.621», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.621», "c/2", some 13⟩], quote := "Each certificate holder must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.621», "c/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain training record for 24 months", when := "following completion of training", amt := "24 months", quote := "Is maintained for 24 calendar months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person operating commercial air tour and occupants", quote := "" },
        { kind := .duty, who := "person operating commercial air tour", what := "comply with subpart requirement when more stringent than chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Part 121 or 135 commercial air tour operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Part 91 operators conducting flights under § 119.1(e)(2)", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Part 91 operators conducting flights under § 91.146", refs := [⟨UsLaw.Cfr.T14.«s91.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "specified operations", what := "subpart applicability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d", some 6⟩, rules := [{ kind := .definition, who := "Commercial air tour", what := "flight for compensation or hire in aircraft where sightseeing is purpose", quote := "" },
        { kind := .definition, who := "Commercial Air Tour operator", what := "any person who conducts a commercial air tour", quote := "" },
        { kind := .definition, who := "Life preserver", what := "flotation device used by occupant if aircraft ditches", quote := "" },
        { kind := .definition, who := "Raw terrain", what := "surface area devoid of person, structure, vehicle, or vessel", quote := "" },
        { kind := .definition, who := "Shoreline", what := "land area adjacent to water above high water mark excluding cliffs", quote := "" },
        { kind := .definition, who := "Suitable landing area for rotorcraft", what := "area providing reasonable capability to land without serious injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "d/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "e", some 15⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from subpart rules to meet in-flight emergency", when := "in an in-flight emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.1», "f", some 16⟩, rules := [{ kind := .effect, who := "powered-lift operations", what := "governed by additional requirements in part 194", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s136_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial air tour operator", what := "equip rotorcraft with fixed floats or inflatable flotation system", cond := ["single-engine or multi-engine failing climb standard"], scope := "commercial air tours over water beyond shoreline", refs := [⟨UsLaw.Cfr.T14.«s136.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "commercial air tour operator", what := "place flotation system activation switch on primary flight control", cond := ["required to equip inflatable flotation system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "arm flotation system", cond := ["over water beyond shoreline at compliant speed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from fixed floats or inflatable flotation system", cond := ["over water only during takeoff or landing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.11», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from fixed floats or flotation system", cond := ["within gliding distance and occupants wear preservers"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator using rotorcraft", what := "complete performance plan based on flight manual", when := "before commercial air tour or flight", refs := [⟨UsLaw.Cfr.T14.«s91.146», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s136.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.13», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "pilot in command", what := "review for accuracy and comply with performance plan", when := "on day flight occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "b", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "plan to operate rotorcraft outside caution/warning/avoid area", exc := ["approach/transition/takeoff/landing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.13», "c", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "operate rotorcraft in compliance with performance plan", exc := ["approach/transition/takeoff/landing or safety of flight"], refs := [⟨UsLaw.Cfr.T14.«s136.13», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.3», "", none⟩, rules := [{ kind := .permission, who := "operator subject to subpart", what := "use § 119.51 procedures to amend or seek LOA reconsideration", refs := [⟨UsLaw.Cfr.T14.«s119.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "national parks air tour management rules", what := "clarify requirements for air tour management plan development", refs := [⟨UsLaw.Usc.T49.«s40128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart rules", what := "applies to commercial air tour operators over national parks/tribal lands", exc := ["provided in paragraph (c)"], scope := "national park units, tribal lands, or 1/2-mile buffer", refs := [⟨UsLaw.Cfr.T14.«s136.31», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s136.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.31», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", scope := "over Grand Canyon National Park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", scope := "tribal lands within/abutting Grand Canyon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", scope := "land or waters located in Alaska", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.31», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "commercial air tour operator", what := "exempt from subpart", cond := ["solely transportation route to Grand Canyon air tour"], scope := "over or near Lake Mead Recreation Area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial air tour operator", what := "person who conducts a commercial air tour operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "b", some 1⟩, rules := [{ kind := .definition, who := "Existing commercial air tour operator", what := "operator actively engaged in operations during 12 months to 2000-04-05", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "c", some 2⟩, rules := [{ kind := .definition, who := "New entrant commercial air tour operator", what := "operator applying for authority without operations in preceding 12 months", refs := [⟨UsLaw.Cfr.T14.«s136.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.33», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Commercial air tour operation", what := "flight for compensation sightseeing over park/tribal lands meeting criteria", refs := [⟨UsLaw.Cfr.T14.«s136.33», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "consider factors determining if flight is commercial air tour operation", refs := [⟨UsLaw.Cfr.T14.«s136.33», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/v", some 15⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vi", some 16⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vii", some 17⟩, ⟨UsLaw.Cfr.T14.«s136.33», "d/2/viii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "d/3", some 19⟩, rules := [{ kind := .definition, who := "Commercial air tour operation", what := "flight for compensation with purpose of sightseeing over national park", scope := "for purposes of § 136.35", refs := [⟨UsLaw.Cfr.T14.«s136.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "e", some 20⟩, rules := [{ kind := .definition, who := "National park", what := "any unit of the national park system", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "f", some 21⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "Indian country within or abutting a national park", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "g", some 22⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "h", some 23⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Park Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.33», "h/i", some 24⟩, rules := [{ kind := .definition, who := "Superintendent", what := "duly appointed representative of NPS for national park system unit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s136_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.35», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial air tour operations", scope := "airspace over Rocky Mountain National Park", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial air tour operator", what := "conduct commercial air tours over park or tribal land", exc := ["complying with section, conditions, and applicable ATMP"], refs := [⟨UsLaw.Cfr.T14.«s136.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.37», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "b", some 4⟩, rules := [{ kind := .duty, who := "commercial air tour operator", what := "apply to Administrator for operating authority", when := "before commencing operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ATMP, existing operators, service levels, and financial viability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement air tour management plan with Director", when := "before granting application", refs := [⟨UsLaw.Cfr.T14.«s136.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "e", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "make every effort to decide application within 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to new entrant commercial air tour operator applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g", some 9⟩, rules := [{ kind := .permission, who := "commercial air tour operators", what := "conduct commercial air tour operations over national park under part 91", cond := ["permitted under part 119, letter secured, limited to 5 flights/30 days"], refs := [⟨UsLaw.Cfr.T14.«s136.37», "g/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s136.37», "g/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s136.37», "g/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.37», "h", some 13⟩, rules := [{ kind := .duty, who := "existing commercial air tour operator", what := "apply for part 119 authority for part 121/135 certification", when := "not later than January 23, 2003", refs := [⟨UsLaw.Cfr.T14.«s136.41», "", none⟩], quote := "" },
        { kind := .duty, who := "new entrant commercial air tour operator", what := "apply for part 119 authority", when := "before conducting air tours over park/tribal lands", quote := "" },
        { kind := .duty, who := "Administrator", what := "make every effort to decide new entrant application within 24 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish air tour management plan in cooperation with Director", cond := ["person applies for authority and no plan exists"], refs := [⟨UsLaw.Cfr.T14.«s136.39», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "sign environmental decision document required by NEPA", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Administrator and Director", what := "prohibit commercial air tour operations in whole or in part", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator and Director", what := "establish conditions for commercial air tour operations", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "apply plan to operations within 1/2 mile outside boundary", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "include quiet technology incentives in plan", scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "provide initial allocation of flight opportunities", cond := ["plan limits number of commercial air tour operations"], scope := "air tour management plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "justify and document need for measures in record of decision", scope := "air tour management plan", refs := [⟨UsLaw.Cfr.T14.«s136.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s136.39», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "hold at least one public meeting with interested parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "publish proposed plan in Federal Register for notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "comply with NEPA regulations as lead and cooperating agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "solicit participation of overflown Indian tribe as cooperating agency", refs := [⟨UsLaw.Cfr.T14.«s136.39», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.39», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "amend air tour management plan in cooperation with Director", refs := [⟨UsLaw.Cfr.T14.«s11.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s136_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant interim operating authority to existing commercial air tour operator", cond := ["existing operator applies for operating authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "authorizes greater of previous 12-month flights or 36-month average", refs := [⟨UsLaw.Cfr.T14.«s136.41», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.41», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "interim operating authority", what := "provide flight increase above original grant unless agreed to", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish interim operating authority in Federal Register for comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke interim operating authority for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/5", some 8⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "terminates 180 days after air tour management plan established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/6", some 9⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "promotes protection of park resources, visitor experiences, and tribal lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/7", some 10⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "promotes safe commercial air tour operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/8", some 11⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "promotes adoption of quiet technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "b/9", some 12⟩, rules := [{ kind := .effect, who := "interim operating authority", what := "allows modifications based on experience improving protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "c", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "grant interim operating authority to new entrant operator", cond := ["necessary to ensure competition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant interim operating authority to new entrant", cond := ["creates safety problem or Director determines noise problem"], refs := [⟨UsLaw.Cfr.T14.«s136.41», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.41», "c/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "grant interim operating authority to new entrant", cond := ["ATMP not developed within 24 months after 2000-04-05"], refs := [⟨UsLaw.Cfr.T14.«s136.41», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s136_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.5», "", none⟩, rules := [{ kind := .duty, who := "operator subject to subpart", what := "comply with additional requirements and restrictions in subpart D", cond := ["operator meets criteria of § 136.71"], refs := [⟨UsLaw.Cfr.T14.«s136.71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief each passenger on fastening and unfastening seatbelts", when := "before takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief each passenger on prohibition on smoking", when := "before takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief each passenger on opening exits and exiting aircraft", when := "before takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on water ditching procedures", scope := "flight segments over water beyond shoreline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on use of required life preservers", scope := "flight segments over water beyond shoreline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on emergency exit for water landing", scope := "flight segments over water beyond shoreline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.7», "c", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers secured with supplemental restraint system under § 91.108(g)", cond := ["passengers secured with supplemental restraint system"], refs := [⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "prescribe operating rules for VFR air tours in Hawaii", exc := ["provided in paragraph (b)"], scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from subpart", cond := ["part 121 airplane over 30 seats or 7,500 payload"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.71», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from subpart", cond := ["flights conducted in gliders or hot air balloons"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.73», "", none⟩, rules := [{ kind := .definition, who := "Air tour", what := "sightseeing flight under VFR in aircraft for compensation or hire", scope := "subpart", quote := "" },
        { kind := .definition, who := "Air tour operator", what := "person who conducts an air tour", scope := "subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct single-engine rotorcraft air tour beyond shore without gear/floats", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.75», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "base rotorcraft performance plan on flight manual data", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.75», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s136.75», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s136.75», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "comply with performance plan", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T14.«s136.75», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "c", some 9⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "operate rotorcraft outside safe landing height-speed envelope", exc := ["approach/transition to/from hover or takeoff/landing"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct air tour below 1,500 feet above surface", exc := ["takeoff/landing, ATC clearance, or authorized by Administrator"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct air tour closer than 1,500 feet to persons/property", exc := ["takeoff/landing, ATC clearance, or authorized by Administrator"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct air tour below altitude prescribed by statute/regulation", exc := ["takeoff/landing, ATC clearance, or authorized by Administrator"], scope := "Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e/1", some 15⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on water ditching procedures", when := "before takeoff", scope := "air tours beyond ocean shore in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s91.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e/2", some 16⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on use of required flotation equipment", when := "before takeoff", scope := "air tours beyond ocean shore in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s91.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.75», "e/3", some 17⟩, rules := [{ kind := .duty, who := "pilot in command", what := "brief passengers on emergency egress for water landing", when := "before takeoff", scope := "air tours beyond ocean shore in Hawaii", refs := [⟨UsLaw.Cfr.T14.«s91.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s136_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s136.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator and pilot in command", what := "ensure each occupant wears life preserver", exc := ["as provided in paragraphs (b) or (c)"], when := "from before takeoff until flight not over water", scope := "commercial air tours over water beyond shoreline", refs := [⟨UsLaw.Cfr.T14.«s136.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s136.9», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator and pilot in command", what := "ensure life preserver is readily available and accessible", cond := ["conditions in (b)(1), (b)(2), or (b)(3) met"], scope := "commercial air tours over water beyond shoreline", refs := [⟨UsLaw.Cfr.T14.«s136.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s136.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s136.9», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s136.9», "c", some 5⟩, rules := [{ kind := .exemption, who := "operator and pilot in command", what := "exempt from life preserver requirement", cond := ["overwater operation necessary only for takeoff/landing"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part rules", what := "govern agricultural aircraft operations within the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part rules", what := "govern issue of agricultural aircraft operator certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "b", some 3⟩, rules := [{ kind := .permission, who := "agricultural aircraft operator", what := "deviate from operating rules for emergency relief activities", cond := ["in public emergency and approved by government agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.1», "c", some 4⟩, rules := [{ kind := .duty, who := "deviating operator", what := "send complete report of operation to Flight Standards office", when := "within 10 days after deviation", amt := "10 days", refs := [⟨UsLaw.Cfr.T14.«s137.1», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct agricultural aircraft operations without or violating certificate", exc := ["provided in c or d"], refs := [⟨UsLaw.Cfr.T14.«s137.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.11», "d", some 3⟩], quote := "no person may conduct agricultural aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "conduct operations with rotorcraft external dispensing equipment without 133 certificate", cond := ["complies with this part"], quote := "conduct agricultural aircraft operations with a rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Federal, State, or local government", what := "comply with this subpart", cond := ["conducting operations with public aircraft"], quote := "need not comply with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "part 133 certificate holder", what := "comply with this subpart", cond := ["dispensing only water on forest fires"], quote := "need not comply with this subpart." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certificate on form and manner prescribed by Administrator", quote := "An application for an agricultural aircraft operator" },
        { kind := .procedure, who := "applicant", what := "file application with responsible Flight Standards office for home base", quote := "filed with the responsible Flight Standards office" }] }],
    worded := [none] }

noncomputable def c_s137_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate on own initiative", quote := "On the Administrator's own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate upon application by certificate holder", quote := "Upon application by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit amendment application on form and manner prescribed by Administrator", quote := "submitted on a form and in a" },
        { kind := .duty, who := "applicant", what := "file application with responsible Flight Standards office", exc := ["shorter filing period approved by office"], when := "at least 15 days before effective", quote := "applicant must file the application with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "grant request to amend certificate", cond := ["safety and public interest so allow"], quote := "responsible Flight Standards office grants a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.17», "d", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "petition Executive Director, Flight Standards Service to reconsider refusal", when := "within 30 days after refusal", quote := "holder may petition the Executive Director, Flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to private agricultural aircraft operator certificate", cond := ["meets requirements of b, d, and e"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "entitled to that certificate if he shows" },
        { kind := .right, who := "applicant", what := "entitled to commercial agricultural aircraft operator certificate", cond := ["meets requirements of c, d, and e"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "entitled to that certificate if he shows" },
        { kind := .exemption, who := "applicant", what := "demonstrate knowledge required in e/1/ii through iv", cond := ["certificate prohibits dispensing economic poisons"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iv", some 9⟩], quote := "applicant is not required to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "b", some 1⟩, rules := [{ kind := .duty, who := "private operator applicant", what := "hold current US pilot certificate properly rated for aircraft", quote := "applicant must hold a current U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial operator applicant", what := "have available at least one properly rated commercial/ATP pilot", quote := "applicant must have available the services of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least one certificated airworthy aircraft equipped for agriculture", quote := "applicant must have at least one certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show satisfactory knowledge and skill regarding operations", refs := [⟨UsLaw.Cfr.T14.«s137.19», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e/2", some 12⟩], quote := "applicant must show, or have the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of steps before starting operations including survey", quote := "Steps to be taken before starting operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of safe handling of economic poisons and disposal", quote := "Safe handling of economic poisons and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of effects and precautions of poisons and chemicals", quote := "general effects of economic poisons and agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of poisoning symptoms, emergency measures, and poison centers", quote := "Primary symptoms of poisoning of persons from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of performance capabilities and operating limitations of aircraft", quote := "Performance capabilities and operating limitations of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show knowledge of safe flight and application procedures", quote := "Safe flight and application procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate short-field and soft-field takeoffs", scope := "airplanes and gyroplanes", quote := "Short-field and soft-field takeoffs (airplanes and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate approaches to working area", quote := "Approaches to the working area." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate flare-outs", quote := "Flare-outs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate swath runs", quote := "Swath runs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/v", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate pullups and turnarounds", quote := "Pullups and turnarounds." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.19», "e/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate rapid deceleration", scope := "helicopters only", quote := "Rapid deceleration (quick stops) in helicopters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s137_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.21», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "remains effective until surrendered, suspended, or revoked", quote := "effective until it is surrendered, suspended, or" },
        { kind := .duty, who := "certificate holder", what := "return suspended or revoked certificate to Administrator", cond := ["certificate is suspended or revoked"], quote := "suspended or revoked shall return it to" }] }],
    worded := [none] }

noncomputable def c_s137_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.23», "", none⟩, rules := [{ kind := .effect, who := "operation", what := "basis for suspending or revoking certificate", cond := ["holder knowingly permits aircraft operation violating 91.19a"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "operation is a basis for suspending or" }] }],
    worded := [none] }

noncomputable def c_s137_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes rules applying to persons and aircraft in agricultural operations", exc := ["provided in d and e"], refs := [⟨UsLaw.Cfr.T14.«s137.29», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.29», "e", some 4⟩], quote := "this subpart prescribes rules that apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from part 91 without certificate of waiver", when := "conducting nondispensing aerial work operations", quote := "deviate from the provisions of part 91" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "d", some 3⟩, rules := [{ kind := .exemption, who := "persons and aircraft", what := "sections 137.31-137.35, 137.41, 137.53-137.59", cond := ["operations conducted with public aircraft"], refs := [⟨UsLaw.Cfr.T14.«s137.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.59», "", none⟩], quote := "do not apply to persons and aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "e", some 4⟩, rules := [{ kind := .exemption, who := "persons and rotorcraft", what := "sections 137.31-137.35, 137.39, 137.41, 137.51-137.59, subpart D", cond := ["part 133 holder dispensing only fire water"], refs := [⟨UsLaw.Cfr.T14.«s137.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.39», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.59», "", none⟩], quote := "do not apply to persons and rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operation in accordance with part 133 rotorcraft external-load rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.29», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operation in accordance with 137.29, 137.37, 137.43-137.49", refs := [⟨UsLaw.Cfr.T14.«s137.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s137.49», "", none⟩], quote := "operating rules of this subpart contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural aircraft operation", what := "aircraft operation to dispense substances or directly affect agriculture", quote := "Agricultural aircraft operation means the operation" },
        { kind := .definition, who := "Economic poison", what := "substance intended for preventing pests or plant regulator/defoliant/desiccant", quote := "Economic poison means (1) any substance" }] }],
    worded := [none] }

noncomputable def c_s137_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft not meeting 137.19d", refs := [⟨UsLaw.Cfr.T14.«s137.19», "d", some 3⟩], quote := "No person may operate an aircraft unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft without suitable properly installed pilot shoulder harness", quote := "No person may operate an aircraft unless" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft unless certificate facsimile carried on board", quote := "No person may operate an aircraft unless" },
        { kind := .duty, who := "person", what := "present certificate facsimile upon request of Administrator or law officer", quote := "facsimile shall be presented for inspection upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "carry registration and airworthiness certificates in aircraft", quote := "need not be carried in the aircraft." },
        { kind := .duty, who := "person", what := "keep registration and airworthiness certificates available at dispensing base", cond := ["not carried in aircraft"], quote := "kept available for inspection at the base" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct private certificate operations for compensation or hire", quote := "No person may conduct an agricultural aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct private certificate operations over congested area", quote := "Over a congested area; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct private certificate operations over property without property/crop interest", quote := "Over any property unless he is the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.37», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense material creating hazard to persons or property on surface", quote := "No persons may dispense, or cause to" }] }],
    worded := [none] }

noncomputable def c_s137_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense USDA-registered economic poison for unregistered use", exc := ["experimental purposes under b"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩], quote := "For a use other than that for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense USDA-registered economic poison contrary to label safety instructions", exc := ["experimental purposes under b"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩], quote := "Contrary to any safety instructions or use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispense USDA-registered economic poison violating US law or regulation", exc := ["experimental purposes under b"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩], quote := "In violation of any law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "this section", cond := ["experimental dispensing supervised by authorized Federal/State agency"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "a", some 0⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.39», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "this section", cond := ["experimental dispensing under USDA permit pursuant to FIFRA"], refs := [⟨UsLaw.Cfr.T14.«s137.39», "a", some 0⟩], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ or contract covered former FAA inspector as agent", exc := ["individual was employed before October 21, 2011"], when := "in preceding 2 years", refs := [⟨UsLaw.Cfr.T14.«s137.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.40», "c", some 4⟩], quote := "no certificate holder may knowingly employ or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "b", some 3⟩, rules := [{ kind := .definition, who := "individual", what := "acting as agent or representative of certificate holder before FAA", quote := "individual shall be considered to be acting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.40», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "prohibition in paragraph a", cond := ["individual employed by certificate holder before October 21, 2011"], refs := [⟨UsLaw.Cfr.T14.«s137.40», "a", some 0⟩], quote := "provisions of this section do not prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insure each person is informed of duties and responsibilities", quote := "holder of an agricultural aircraft operator certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "supervise agricultural operation without meeting 137.19e requirements", refs := [⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "No person may supervise an agricultural aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as PIC without required certificate, rating, and demonstration", exc := ["exempt under c/1 and c/2"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s137.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s137.41», "c/2", some 4⟩], quote := "No person may act as pilot in" },
        { kind := .duty, who := "pilot in command", what := "demonstrate knowledge and skill to designated supervisor", cond := ["certificate holder designated supervisor under 137.19e"], refs := [⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "demonstration must be made to the person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "demonstrate knowledge and skill requirement", cond := ["working as PIC for operator at application filing", "safe record"], refs := [⟨UsLaw.Cfr.T14.«s137.41», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.41», "c/2", some 4⟩], quote := "demonstration of the knowledge and skill requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.41», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.42», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft under part 137 without fastened safety harness", exc := ["unable to perform required duties with harness fastened"], quote := "No person may operate an aircraft in" }] }],
    worded := [none] }

noncomputable def c_s137_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate in Class D surface area without ATC authorization", exc := ["flights to and from dispensing area"], quote := "No person may operate an aircraft within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate in Class E surface area below VFR without ATC", quote := "No person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.43», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft under special VFR without meeting 91.157b4", refs := [⟨UsLaw.Cfr.T14.«s91.157», "b/4", some 5⟩], quote := "aircraft may be operated under the special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "", none⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from airport traffic pattern when authorized by control tower", quote := "pilot in command of an aircraft may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from pattern at nontower airport", cond := ["coordinated, agricultural, off ramps, clear of traffic"], refs := [⟨UsLaw.Cfr.T14.«s137.45», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.45», "d", some 3⟩], quote := "pilot in command may deviate from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.45», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.47», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "operate without position lights", cond := ["1 mile visibility, authorized at tower, permitted nontower"], refs := [⟨UsLaw.Cfr.T14.«s137.47», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s137.47», "b", some 1⟩], quote := "aircraft may be operated without position lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.47», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.49», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "operate below 500 feet and closer than 500 feet", cond := ["dispensing, noncongested, and no hazard created"], quote := "aircraft may be operated over other than" }] }],
    worded := [none] }

noncomputable def c_s137_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "operate over congested area at required altitudes", cond := ["maximum safety and in accordance with paragraph b"], refs := [⟨UsLaw.Cfr.T14.«s137.51», "b", some 3⟩], quote := "aircraft may be operated over a congested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft over congested area not complying with b", refs := [⟨UsLaw.Cfr.T14.«s137.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s137.51», "b/5", some 11⟩], quote := "No person may operate an aircraft over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain prior written approval from political subdivision official/governing body", quote := "Prior written approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "give public notice of intended operation by effective means", quote := "Notice of the intended operation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan to and get approval from Flight Standards", quote := "plan for each complete operation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "take off loaded single-engine aircraft or turn around over congested area", exc := ["helicopter"], quote := "no person may take off a loaded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate single-engine aircraft over congested area below part 91 altitudes", exc := ["actual dispensing operation approaches and departures"], quote := "No person may operate an aircraft over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/4/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate single-engine aircraft during dispensing unless emergency landing pattern possible", quote := "unless it is operated in a pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5/i", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "take off multiengine airplane over congested area without safe stop capability", quote := "No person may take off a multiengine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate multiengine airplane above weight allowing required single-engine climb rate", quote := "No person may operate a multiengine airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.51», "b/5/iii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate multiengine aircraft over congested area below part 91 altitudes", exc := ["actual dispensing operation approaches, departures, and turnarounds"], quote := "No person may operate any multiengine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s137_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft over congested area except per this section", refs := [⟨UsLaw.Cfr.T14.«s137.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.53», "ii", some 6⟩], quote := "No person may operate an aircraft over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "have 25 hours PIC time in make and basic model", when := "at least 10 hours within 12 months", amt := "25 hours", quote := "25 hours of pilot-in-command flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "have 100 hours PIC experience dispensing agricultural materials or chemicals", amt := "100 hours", quote := "100 hours of flight experience as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "have 100-hour, annual, or progressive inspection within preceding 100 hours", exc := ["airplane specified in paragraph c/1/ii"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s137.53», "ii", some 6⟩], quote := "have had within the preceding 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.53», "ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "inspect large or turbine multiengine airplane under 91.409 program", refs := [⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "inspected in accordance with the applicable inspection" },
        { kind := .duty, who := "operator", what := "equip non-helicopter with device jettisoning half load within 45 seconds", exc := ["helicopter"], amt := "45 seconds", quote := "equipped with a device capable of jettisoning" },
        { kind := .duty, who := "operator", what := "provide means to prevent inadvertent tank or hopper release", cond := ["equipped to release tank or hopper as unit"], quote := "means to prevent inadvertent release by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s137_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.55», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under business name not shown on commercial certificate", quote := "No person may operate under a business" }] }],
    worded := [none] }

noncomputable def c_s137_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.57», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep certificate at home base of operations", quote := "keep that certificate at his home base" },
        { kind := .duty, who := "certificate holder", what := "present certificate on request of Administrator or law officer", quote := "present it for inspection on the request" }] }],
    worded := [none] }

noncomputable def c_s137_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.59», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to make inspections at any time and place", quote := "allow the Administrator at any time and" }] }],
    worded := [none] }

noncomputable def c_s137_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain records of customer name and address", quote := "name and address of each person for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain records of date of service", quote := "The date of the service;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain records of name and quantity of material dispensed", quote := "name and quantity of the material dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "maintain pilot records including name, address, certificate number, qualification date", refs := [⟨UsLaw.Cfr.T14.«s137.19», "e", some 4⟩], quote := "name, address, and certificate number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s137.71», "b", some 5⟩, rules := [{ kind := .duty, who := "commercial certificate holder", what := "keep required records at least 12 months", amt := "12 months", quote := "records required by this section must be" },
        { kind := .duty, who := "commercial certificate holder", what := "make records available for inspection by Administrator upon request", quote := "made available for inspection by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.75», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify FAA in writing in advance of home base address change", quote := "notify the FAA in writing in advance" }] }],
    worded := [none] }

noncomputable def c_s137_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s137.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s137.77», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "surrender certificate to responsible Flight Standards office upon ceasing operations", quote := "surrender that certificate to the responsible Flight" }] }],
    worded := [none] }

noncomputable def c_s139_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "govern certification and operation of specified airports", scope := "US, DC, territories", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩], quote := "This part prescribes rules governing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "govern certification and operation of specified airports", scope := "US, DC, territories", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩], quote := "Unscheduled passenger-carrying operations of an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to joint-use or shared-use airport portions", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.1», "a/2", some 2⟩], quote := "This part applies to those portions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "designated alternate airports", what := "this part does not apply", quote := "Airports serving scheduled air carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "US-operated airports", what := "this part does not apply", quote := "Airports operated by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "specified Alaska airports", what := "this part does not apply", scope := "State of Alaska", quote := "Airports located in the State of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "specified Alaska airports", what := "this part does not apply", scope := "State of Alaska", quote := "during periods of time when not serving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.1», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "heliports", what := "this part does not apply", quote := "Heliports." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s139_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate specified airport without or violating certificate", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s139.1», "", none⟩], quote := "no person may operate an airport specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.101», "b", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "adopt and comply with Airport Certification Manual", refs := [⟨UsLaw.Cfr.T14.«s139.203», "", none⟩], quote := "Each certificate holder shall adopt and comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.103», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicant for Airport Operating Certificate", what := "submit application to Regional Airports Division Manager", refs := [⟨UsLaw.Cfr.T14.«s139.103», "", none⟩], quote := "Prepare and submit an application, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.103», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant for Airport Operating Certificate", what := "submit two copies of manuals with application", refs := [⟨UsLaw.Cfr.T14.«s139.103», "", none⟩], quote := "Submit with the application, two copies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s139_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.105», "", none⟩, rules := [{ kind := .duty, who := "each applicant or certificate holder", what := "allow Administrator inspections and tests", refs := [⟨UsLaw.Usc.T49.«s44706», "", none⟩], quote := "must allow the Administrator to make any" }] }],
    worded := [none] }

noncomputable def c_s139_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "", none⟩, rules := [{ kind := .right, who := "applicant for Airport Operating Certificate", what := "be issued certificate", cond := ["air carrier service documentation provided", "requirements of § 139.103 met", "Administrator makes required safety findings", "Administrator approves manual"], refs := [⟨UsLaw.Cfr.T14.«s139.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.107», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.107», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.103», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.203», "", none⟩], quote := "An applicant for an Airport Operating Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.107», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.109», "", none⟩, rules := [{ kind := .effect, who := "Airport Operating Certificate", what := "effective until surrendered, suspended, or revoked", quote := "effective until the certificate holder surrenders it" }] }],
    worded := [none] }

noncomputable def c_s139_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or certificate holder", what := "petition Administrator for exemption under part 11", quote := "may petition the Administrator under 14 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt applicant or holder from ARFF requirements", cond := ["enplanes annually under 0.25% passengers"], refs := [⟨UsLaw.Usc.T49.«s44706», "c", some 7⟩], quote := "the Administrator may exempt an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in writing", when := "at least 120 days before proposed date", amt := "120 days", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩], quote := "Be submitted in writing at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth text of specified sections", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Set forth the text of §§ 139.317" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain interest and relief sought in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩], quote := "Explain the interest of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "contain information demonstrating requirements are burdensome", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Contain information, views, or arguments that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include itemized compliance cost in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "An itemized cost to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include current staffing levels in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "Current staffing levels;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include current annual financial report in petition", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "The current annual financial report, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include annual passenger enplanement data", amt := "12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "Annual passenger enplanement data for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/v", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include air carrier operations type and frequency", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "The type and frequency of air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/vi", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include history of air carrier service", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "A history of air carrier service;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "b/2/vii", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include anticipated changes to air carrier service", refs := [⟨UsLaw.Cfr.T14.«s139.111», "b/1", some 2⟩], quote := "Anticipated changes to air carrier service;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in duplicate to Regional Manager", refs := [⟨UsLaw.Cfr.T14.«s139.111», "c", some 15⟩], quote := "Regional Airports Division Manager and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.111», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to Federal Docket Management System", refs := [⟨UsLaw.Cfr.T14.«s139.111», "c", some 15⟩], quote := "Federal Docket Management System, as specified under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s139_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.113», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from subpart D or manual", cond := ["emergency conditions requiring immediate action"], quote := "certificate holder may deviate from any requirement" },
        { kind := .duty, who := "certificate holder", what := "notify Regional Manager of deviation", when := "within 14 days after emergency", amt := "14 days", quote := "notify the Regional Airports Division Manager of" },
        { kind := .duty, who := "certificate holder", what := "provide deviation notification in writing", cond := ["requested by Regional Airports Division Manager"], quote := "the certificate holder must provide this notification" }] }],
    worded := [none] }

noncomputable def c_s139_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airport without adopting approved compliant manual", refs := [⟨UsLaw.Cfr.T14.«s139.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.201», "a/4", some 4⟩], quote := "No person may operate an airport subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b/1", some 6⟩, rules := [{ kind := .duty, who := "holder of Airport Operating Certificate", what := "keep manual current at all times", quote := "Keep its Airport Certification Manual current at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b/2", some 7⟩, rules := [{ kind := .duty, who := "holder of Airport Operating Certificate", what := "maintain current manual copy on airport", quote := "Maintain at least one complete and current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "b/3", some 8⟩, rules := [{ kind := .duty, who := "holder of Airport Operating Certificate", what := "furnish manual portions to responsible airport personnel", quote := "Furnish the applicable portions of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "c", some 9⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "ensure Regional Manager receives complete current manual", refs := [⟨UsLaw.Cfr.T14.«s139.201», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.205», "", none⟩], quote := "Each certificate holder must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.201», "d", some 10⟩, rules := [{ kind := .effect, who := "FAA Advisory Circulars", what := "contain acceptable methods for manual development", quote := "FAA Advisory Circulars contain methods and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include operating procedures and facilities in manual", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s139.203», "b", some 1⟩], quote := "each certificate holder must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.203», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required elements in manual by class", exc := ["authorized by the Administrator"], quote := "the certificate holder must include in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Airports Division Manager", what := "amend approved Airport Certification Manual", refs := [⟨UsLaw.Cfr.T14.«s139.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.3», "", none⟩], quote := "the Regional Airports Division Manager may amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit proposed amendment in writing", exc := ["shorter filing period allowed"], when := "at least 30 days before effective", amt := "30 days", quote := "certificate holder must submit in writing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "petition Associate Administrator to reconsider refusal", when := "within 30 days after receiving notice", amt := "30 days", quote := "certificate holder may petition the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "d", some 5⟩, rules := [{ kind := .procedure, who := "Regional Airports Division Manager", what := "notify certificate holder of proposed amendment", amt := "not less than 7 days, 30 days", quote := "Regional Airports Division Manager notifies the certificate" },
        { kind := .permission, who := "certificate holder", what := "petition Associate Administrator to reconsider amendment", when := "prior to effective date", quote := "certificate holder may petition the Associate Administrator" },
        { kind := .effect, who := "amendment", what := "stayed pending decision upon reconsideration petition", refs := [⟨UsLaw.Cfr.T14.«s139.205», "d", some 5⟩], quote := "its effective date is stayed pending a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.205», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Airports Division Manager", what := "issue emergency amendment effective without stay", cond := ["finding of emergency requiring immediate action"], refs := [⟨UsLaw.Cfr.T14.«s139.205», "d", some 5⟩], quote := "Regional Airports Division Manager may issue an" },
        { kind := .permission, who := "certificate holder", what := "petition Associate Administrator to reconsider emergency amendment", when := "within 30 days after issuance", amt := "30 days", quote := "certificate holder may petition the Associate Administrator" },
        { kind := .effect, who := "emergency amendment", what := "effectiveness not automatically stayed by petition", refs := [⟨UsLaw.Cfr.T14.«s139.205», "e", some 6⟩], quote := "This petition does not automatically stay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.3», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to issue, deny, revoke certificates", refs := [⟨UsLaw.Cfr.T14.«s139.101», "", none⟩], quote := "authority of the Administrator to issue, deny," }] }],
    worded := [none] }

noncomputable def c_s139_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "furnish upon request all records required to be maintained", quote := "Furnish upon request by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain personnel training records for 24 consecutive calendar months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Twenty-four consecutive calendar months for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain emergency personnel training records for 24 consecutive calendar months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Twenty-four consecutive calendar months for aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain airport fueling agent inspection records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "", none⟩], quote := "Twelve consecutive calendar months for records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain fueling personnel training records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "", none⟩], quote := "Twelve consecutive calendar months for training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain self-inspection records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.327», "", none⟩], quote := "Twelve consecutive calendar months for self-inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/6", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain movement and safety area training records for 24 consecutive calendar months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.329», "", none⟩], quote := "Twenty-four consecutive calendar months for records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain accident and incident records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.329», "", none⟩], quote := "Twelve consecutive calendar months for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/8", some 9⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain airport condition dissemination records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.339», "", none⟩], quote := "Twelve consecutive calendar months for records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/9", some 10⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety risk management documentation for longer of 36 or 12 months", amt := "36 months, 12 months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩], quote := "The longer of thirty-six consecutive calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "b/10", some 11⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety communications records for 12 consecutive calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Twelve consecutive calendar months for safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.301», "c", some 12⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "make and maintain additional records required by Administrator, part, and ACM", quote := "Make and maintain any additional records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s139_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide sufficient and qualified personnel", quote := "Provide sufficient and qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "b", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "equip personnel with sufficient resources needed to comply", quote := "Equip personnel with sufficient resources needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "train persons accessing movement and safety areas initially and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s139.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.303», "c/5", some 7⟩], quote := "Train all persons who access movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "d", some 8⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "record training completed after June 9, 2004 and maintain for 24 months", amt := "24 months", quote := "Make a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e", some 9⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "comply with specified training requirements of this part as appropriate", refs := [⟨UsLaw.Cfr.T14.«s139.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.329», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩], quote := "As appropriate, comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "e/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f", some 17⟩, rules := [{ kind := .permission, who := "each certificate holder", what := "use an independent organization or designee to comply with requirements", cond := ["authorized by Administrator", "responsibilities specified in ACM", "records prepared in sufficient detail"], refs := [⟨UsLaw.Cfr.T14.«s139.303», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.303», "f/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.303», "f/3", some 20⟩], quote := "Use an independent organization, or designee," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.303», "f/3", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s139_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow pavement edge elevation difference exceeding 3 inches", amt := "3 inches", quote := "The pavement edges must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow holes exceeding 3 inches depth or 45 degrees slope", exc := ["entire area covered by 5-inch circle"], amt := "3 inches, 45 degrees, 5-inch circle", quote := "The pavement must have no hole" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "keep pavement free of cracks and surface variations impairing aircraft control", quote := "The pavement must be free of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "remove mud, dirt, sand, debris, and contaminants promptly and practically", exc := ["snow and ice accumulations and control"], refs := [⟨UsLaw.Cfr.T14.«s139.305», "b", some 7⟩], quote := "mud, dirt, sand, loose aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "remove chemical solvent as soon as possible consistent with manufacturer instructions", exc := ["snow and ice accumulations and control"], refs := [⟨UsLaw.Cfr.T14.«s139.305», "b", some 7⟩], quote := "any chemical solvent that is used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "drain pavement and prevent ponding that obscures markings or impairs operations", quote := "The pavement must be sufficiently drained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "b", some 7⟩, rules := [{ kind := .exemption, who := "paragraphs (a)(4) and (a)(5)", what := "do not apply to snow and ice accumulations and their control", refs := [⟨UsLaw.Cfr.T14.«s139.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.305», "a/5", some 5⟩], quote := "Paragraphs (a)(4) and (a)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.305», "c", some 8⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for maintenance and configuration of paved areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s139_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow slope from full-strength surface downward steeper than 2:1", amt := "2:1", quote := "No slope from the edge of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "ensure full-strength surfaces have adequate crown or grade preventing ponding", quote := "The full-strength surfaces must have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "compact and stabilize full-strength surfaces to prevent rutting, loosening, or build-up", quote := "The full-strength surfaces must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "each certificate holder", what := "allow holes or depressions exceeding 3 inches depth that impair control", amt := "3 inches", quote := "The full-strength surfaces must have no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "promptly remove debris and foreign objects from unpaved surfaces", quote := "Debris and foreign objects must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.307», "b", some 6⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for unpaved areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety area dimensions existing on December 31, 1987", cond := ["safety area existed then", "no reconstruction on/after January 1, 1988"], when := "on or after January 1, 1988", quote := "Existed on December 31, 1987," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "maintain safety area dimensions authorized by Administrator when construction began", cond := ["construction, reconstruction, or expansion began on/after January 1, 1988"], when := "on or after January 1, 1988", quote := "Are authorized by the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "clear and grade safety areas and prevent hazardous ruts and depressions", quote := "Each safety area must be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "drain safety areas by grading or storm sewers to prevent accumulation", quote := "Each safety area must be drained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "ensure safety area supports snow removal, ARFF equipment, and occasional aircraft", quote := "Each safety area must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "locate objects in safety area", exc := ["needed for function and frangibly mounted"], amt := "3 inches", quote := "No objects may be located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.309», "c", some 8⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for safety areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s139_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide and maintain authorized marking systems for air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.311», "a/5", some 5⟩], quote := "Each certificate holder must provide and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide and maintain authorized sign systems for air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.311», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.311», "b/1/iii", some 10⟩], quote := "Each certificate holder must provide and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/2", some 11⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "internally illuminate required signs at Class I, II, and IV airports", exc := ["otherwise authorized by the Administrator"], scope := "Class I, II, and IV airports", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/1", some 7⟩], quote := "the signs required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "b/3", some 12⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "internally illuminate holding and ILS critical area signs at Class III airports", exc := ["otherwise authorized by the Administrator"], scope := "Class III airports", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.311», "b/1/iii", some 10⟩], quote := "the signs required by paragraphs (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c", some 13⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "provide and maintain authorized lighting systems for night, low VFR, or Alaska", refs := [⟨UsLaw.Cfr.T14.«s139.311», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.311», "c/5", some 22⟩], quote := "Each certificate holder must provide and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "d", some 23⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "properly maintain each marking, sign, or lighting system installed and operated", quote := "Each certificate holder must properly maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "e", some 24⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "adjust or shield airport lighting to prevent interference with ATC and aircraft", quote := "Each certificate holder must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "f", some 25⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for marking, sign, and lighting systems", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.311», "g", some 26⟩, rules := [{ kind := .duty, who := "holder of Class III Airport Operating Certificate", what := "implement sign systems required under (b)(3) within 36 calendar months", when := "not later than June 9, 2007", amt := "36 months", refs := [⟨UsLaw.Cfr.T14.«s139.311», "b/3", some 12⟩], quote := "The sign systems required under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s139_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "prepare, maintain, and carry out an authorized snow and ice control plan", cond := ["airport located where snow and icing occur"], quote := "prepare, maintain, and carry out a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b", some 1⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include required instructions and procedures in snow and ice control plan", refs := [⟨UsLaw.Cfr.T14.«s139.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.313», "b/5", some 6⟩], quote := "The snow and ice control plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.313», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "have an ARFF index determined by aircraft length and average daily departures", refs := [⟨UsLaw.Cfr.T14.«s139.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.315», "c", some 9⟩], quote := "An index is required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Index A", what := "aircraft less than 90 feet in length", amt := "90 feet", quote := "Index A includes aircraft less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Index B", what := "aircraft at least 90 feet but less than 126 feet long", amt := "90 feet, 126 feet", quote := "Index B includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Index C", what := "aircraft at least 126 feet but less than 159 feet long", amt := "126 feet, 159 feet", quote := "Index C includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Index D", what := "aircraft at least 159 feet but less than 200 feet long", amt := "159 feet, 200 feet", quote := "Index D includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Index E", what := "aircraft at least 200 feet in length", amt := "200 feet", quote := "Index E includes aircraft at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "c", some 9⟩, rules := [{ kind := .effect, who := "airport ARFF Index", what := "longest aircraft with five daily departures determines index, or next lower index", exc := ["provided in § 139.319(c)"], amt := "5 departures", refs := [⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "the longest aircraft with an average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "d", some 10⟩, rules := [{ kind := .effect, who := "designated ARFF index", what := "minimum designated index is Index A", quote := "The minimum designated index shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e", some 11⟩, rules := [{ kind := .permission, who := "holder of a Class III Airport Operating Certificate", what := "comply with section by providing approved level of safety comparable to Index A", refs := [⟨UsLaw.Cfr.T14.«s139.315», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.315», "e/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s139.315», "e/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s139.315», "e/4", some 15⟩], quote := "A holder of a Class III" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.315», "e/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s139_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index A vehicle carrying required dry chemical or dry chemical/AFFF mixture", exc := ["authorized by the Administrator"], amt := "1 vehicle, 500 pounds, 450 pounds, 100 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.317», "a/2", some 2⟩], quote := "Index A. One vehicle carrying at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index B ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "1 vehicle, 2 vehicles, 1,500 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.317», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.317», "b/2/ii", some 7⟩], quote := "Index B. Either of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index C ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "2 vehicles, 3 vehicles, 3,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s139.317», "c/2/ii", some 14⟩], quote := "Index C. Either of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "d", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index D ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "3 vehicles, 4,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.317», "d/2", some 17⟩], quote := "Index D. Three vehicles—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Index E ARFF vehicles and extinguishing agents as specified", exc := ["authorized by the Administrator"], amt := "3 vehicles, 6,000 gallons", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.317», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.317», "e/2", some 20⟩], quote := "Index E. Three vehicles—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "f/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle carrying 500 to 2,000 gallons with 500-1,000 gpm turret", amt := "500 gallons, 2,000 gallons, 500 gpm, 1,000 gpm", quote := "have a turret discharge rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "f/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle carrying at least 2,000 gallons with 600-1,200 gpm turret", amt := "2,000 gallons, 600 gpm, 1,200 gpm", quote := "have a turret discharge rate of at least 600" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "g/1", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dry chemical, halon 1211, or clean agent hand line discharges 5 lb/s", amt := "5 pounds per second", quote := "through a hand line—5 pounds per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "g/2", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dry chemical, halon 1211, or clean agent turret discharges 16 lb/s", amt := "16 pounds per second", quote := "through a turret—16 pounds per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "h", some 27⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute other extinguishing agents authorized by Administrator providing equivalent capability", quote := "Other extinguishing agent substitutions authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "i", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry AFFF in appropriate amount to mix with twice the required water", amt := "2x water", quote := "carry AFFF in an appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "j", some 29⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable methods and procedures for ARFF equipment and extinguishing agents", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.317», "k", some 30⟩, rules := [{ kind := .duty, who := "holder of Class II, III, or IV Airport Operating Certificate", what := "implement requirements of this section no later than 36 calendar months", when := "not later than June 9, 2007", amt := "36 months", quote := "Each holder of a Class II," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s139_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide specified rescue and firefighting capability for required Index", exc := ["paragraph (c) applies"], when := "during air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "each certificate holder must provide on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with increased Index requirements", cond := ["increase in departures or length increases Index"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "the certificate holder must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rescue and firefighting to longest aircraft Index level", cond := ["operating only aircraft shorter than Index aircraft"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩], quote := "certificate holder may reduce the rescue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include reduction procedures and authorized persons in Airport Certification Manual", cond := ["capability reduced under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "must be included in the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include system and procedures for full recall in Manual", cond := ["capability reduced under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "must be included in the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "implement capability reductions", exc := ["notification provided in Directory or NOTAM and directly"], refs := [⟨UsLaw.Cfr.T14.«s139.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.319», "c", some 2⟩], quote := "reductions may not be implemented unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with two-way radio contacting other emergency vehicles", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "provide for contact with at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with two-way radio contacting control tower", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "The air traffic control tower" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with radio contacting CTAF without operating tower", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "The common traffic advisory frequency when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "e/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with radio contacting fire stations", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Fire stations, as specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "f/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip required vehicle with flashing or rotating beacon", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Have a flashing or rotating beacon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "f/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "paint or mark vehicle in colors optimizing visibility", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Be painted or marked in colors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g/1", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain vehicle and systems operationally capable during carrier operations", when := "during all air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "must be maintained so as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide cover or means ensuring freezing condition operation", cond := ["prolonged temperatures below 33 degrees Fahrenheit"], refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "vehicles must be provided with cover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "g/3", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replace inoperative vehicle immediately or give notice and limit operations", refs := [⟨UsLaw.Cfr.T14.«s139.319», "g/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.339», "", none⟩], quote := "must be replaced immediately with equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "respond to each emergency during air carrier operations", when := "during periods of air carrier operations", quote := "Respond to each emergency during periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate compliance with response requirements when requested", when := "requested by the Administrator", quote := "demonstrate compliance with the response requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/2/i", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reach runway midpoint and apply agent within 3 minutes", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T14.«s139.319», "h/1/ii", some 22⟩], quote := "Within 3 minutes from the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "h/2/ii", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reach specified point and apply agent within 4 minutes", amt := "4 minutes", refs := [⟨UsLaw.Cfr.T14.«s139.319», "h/1/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s139.319», "h/2/i", some 24⟩], quote := "Within 4 minutes from the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/1", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure rescue and firefighting personnel have protective clothing and equipment", quote := "All rescue and firefighting personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure rescue personnel receive initial and recurrent training every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.319», "i/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iii", some 31⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iv", some 32⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/v", some 33⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vi", some 34⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vii", some 35⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/viii", some 36⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ix", some 37⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/x", some 38⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/2/xi", some 39⟩], quote := "properly trained to perform their duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/2/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/3", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure personnel participate in live-fire drill initially and every 12 months", amt := "12 months", quote := "participate in at least one live-fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure trained basic emergency medical services individual is available", when := "during air carrier operations", amt := "40 hours", refs := [⟨UsLaw.Cfr.T14.«s139.319», "i/4/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ii", some 43⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iii", some 44⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iv", some 45⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/v", some 46⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vi", some 47⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vii", some 48⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/viii", some 49⟩, ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ix", some 50⟩], quote := "is available during air carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/4/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/5", some 51⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record of individual training for 24 calendar months", amt := "24 months", quote := "record is maintained of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/6", some 52⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure sufficient rescue and firefighting personnel available during carrier operations", when := "during all air carrier operations", quote := "Sufficient rescue and firefighting personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "i/7", some 53⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain procedures and equipment for alerting rescue personnel", quote := "Procedures and equipment are established and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "j", some 54⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip vehicle with or link to hazardous materials response guidebook", quote := "must be equipped with, or have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "k", some 55⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain emergency access roads to support vehicles in all-weather conditions", quote := "emergency access roads for aircraft rescue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "l", some 56⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable aircraft rescue and firefighting methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.319», "m", some 57⟩, rules := [{ kind := .duty, who := "Class II, III, or IV certificate holder", what := "implement requirements no later than 36 calendar months after June 9, 2004", when := "by June 9, 2007", amt := "36 calendar months", quote := "must implement the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s139_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo handling certificate holder", what := "establish and maintain hazardous materials protection procedures", refs := [⟨UsLaw.Cfr.T14.«s139.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.321», "a/3", some 3⟩], quote := "must establish and maintain procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain standards for protecting against fuel fire and explosions", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.321», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.321», "e", some 14⟩], quote := "establish and maintain standards authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "c", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with fuel standards, require agent compliance, and perform surveillance", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩], quote := "perform reasonable surveillance of all fueling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect fueling agent facilities quarterly and maintain record for 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩], quote := "inspect the physical facilities of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "e/1", some 15⟩, rules := [{ kind := .duty, who := "fueling agent supervisor", what := "complete fire safety fuel training course initially and every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩], quote := "At least one supervisor with each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "e/2", some 16⟩, rules := [{ kind := .duty, who := "fueling employee", what := "receive initial and recurrent fire safety instruction every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.321», "e/1", some 15⟩], quote := "All other employees who fuel aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "f", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain annual written confirmation of tenant fueling agent training and maintain", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.321», "e", some 14⟩], quote := "obtain a written confirmation once every" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "g", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require tenant immediate corrective action and notify FAA if not accomplished", refs := [⟨UsLaw.Cfr.T14.«s139.321», "b", some 4⟩], quote := "require each tenant fueling agent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.321», "h", some 19⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable hazardous substance handling and storage methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s139_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and maintain wind cone, runway supplemental cones, and lighting", refs := [⟨UsLaw.Cfr.T14.«s139.323», "", none⟩], quote := "A wind cone that visually provides" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install segmented circle and landing strip and traffic pattern indicators", cond := ["airport lacks operating tower and runway has right-hand pattern"], refs := [⟨UsLaw.Cfr.T14.«s139.323», "", none⟩], quote := "a segmented circle, a landing strip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.323», "c", some 2⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable traffic and wind indicator methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s139_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and maintain authorized airport emergency plan", refs := [⟨UsLaw.Cfr.T14.«s139.325», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.325», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.325», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.315», "", none⟩], quote := "develop and maintain an airport emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructions in emergency plan for responding to listed emergencies", refs := [⟨UsLaw.Cfr.T14.«s139.325», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/9", some 13⟩], quote := "The plan required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "address medical services, facilities, inventories, shelters, crowd control, and aircraft removal", refs := [⟨UsLaw.Cfr.T14.«s139.325», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s139.325», "c/7", some 21⟩], quote := "The plan required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for survivor care, aircraft removal, alarms, and tower coordination", refs := [⟨UsLaw.Cfr.T14.«s139.325», "d/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.325», "d/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.325», "d/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s139.325», "d/4", some 26⟩], quote := "plan required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "e", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures for notifying emergency personnel and facilities of accidents", quote := "contain procedures for notifying the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "f", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for water and marshland rescue where adjacent waters exceed threshold", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩], quote := "plan required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/1", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "coordinate emergency plan with designated agencies, personnel, and tenants", quote := "Coordinate the plan with law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/2", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for participation by designated parties in plan development", refs := [⟨UsLaw.Cfr.T14.«s139.325», "g/1", some 30⟩], quote := "provide for participation by all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/3", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure all airport emergency personnel are familiar with assignments and trained", quote := "all airport personnel having duties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "g/4", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "review emergency plan with coordinated parties every 12 calendar months", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.325», "g/1", some 30⟩], quote := "review the plan with all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "h", some 34⟩, rules := [{ kind := .duty, who := "Class I certificate holder", what := "hold full-scale emergency plan exercise every 36 calendar months", amt := "36 months", quote := "hold a full-scale airport emergency plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "i", some 35⟩, rules := [{ kind := .duty, who := "security-regulated airport", what := "ensure bomb and unlawful interference instructions match approved security program", refs := [⟨UsLaw.Cfr.T14.«s139.325», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.325», "b/7", some 11⟩], quote := "ensure that instructions for response to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "j", some 36⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable airport emergency plan development methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.325», "k", some 37⟩, rules := [{ kind := .duty, who := "Class II, III, or IV certificate holder", what := "submit emergency plan within 24 calendar months after June 9, 2004", when := "by June 9, 2006", amt := "24 calendar months", quote := "must be submitted by each holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s139_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airport daily", exc := ["Airport Certification Manual provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩], quote := "Daily, except as otherwise required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airport when required by unusual condition", refs := [⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩], quote := "When required by any unusual condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airport immediately after an accident or incident", refs := [⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩], quote := "Immediately after an accident or incident" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide equipment for conducting airport safety inspections", quote := "Equipment for use in conducting safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide procedures, facilities, and equipment for rapid information dissemination", quote := "Procedures, facilities, and equipment for reliable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide procedures ensuring qualified personnel receive annual training for inspections", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.327», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.303», "", none⟩], quote := "Procedures to ensure qualified personnel perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/4", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide reporting system for prompt correction of unsafe airport conditions", quote := "reporting system to ensure prompt correction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "c/1", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and maintain inspection records for at least 12 months", amt := "12 months", quote := "Prepare, and maintain for at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "c/2", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and maintain training records for 24 months after completion", amt := "24 months", quote := "Prepare records of all training given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "d", some 17⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable airport self-inspection methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s139_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit movement area access to necessary pedestrians and vehicles", quote := "Limit access to movement areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and implement pedestrian and ground vehicle procedures", quote := "Establish and implement procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure control via two-way radio communications with tower", when := "air traffic control tower in operation", refs := [⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩], quote := "Two-way radio communications between each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure control via two-way radio escort", when := "air traffic control tower in operation", refs := [⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩], quote := "An escort with two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure control via authorized measures when radio impractical", when := "air traffic control tower in operation", refs := [⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩], quote := "Measures authorized by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide adequate control procedures through radio or signs", when := "air traffic control tower not operating", quote := "provide adequate procedures to control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "e", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure persons are trained on required procedures", when := "prior to duties and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s139.329», "b", some 1⟩], quote := "Ensure that all persons are trained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "f/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain training records for 24 months post-access termination", amt := "24 consecutive months", quote := "A description and date of training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "f/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain accident and incident records for 12 months", amt := "12 consecutive calendar months", quote := "A description and date of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.331», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove mark or light objects determined as obstructions", exc := ["determined unnecessary by aeronautical study"], quote := "each object in each area within" }] }],
    worded := [none] }

noncomputable def c_s139_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prevent facility construction derogating NAVAIDs or air traffic facilities", quote := "Prevent the construction of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "protect or assist in protecting airport NAVAIDS", quote := "Protect—or if the owner is other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prevent interruption of visual and electronic NAVAID signals", scope := "within the airport's authority", quote := "Prevent, insofar as it is within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s139_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide safeguards preventing inadvertent movement area entry", quote := "Safeguards to prevent inadvertent entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide reasonable protection from aircraft blast", quote := "Reasonable protection of persons and property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying fencing", what := "meets movement area inadvertent entry prevention safeguards requirements", refs := [⟨UsLaw.Cfr.T14.«s139.335», "a/1", some 1⟩], quote := "Fencing that meets the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s139_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "take immediate action to alleviate detected wildlife hazards", quote := "take immediate action to alleviate wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure wildlife hazard assessment is conducted upon triggering events", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.337», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.337», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.337», "b/4", some 5⟩], quote := "ensure that a wildlife hazard assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/1", some 2⟩, rules := [{ kind := .effect, who := "multiple wildlife strikes", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "air carrier aircraft experiences multiple wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/2", some 3⟩, rules := [{ kind := .effect, who := "substantial damage from striking wildlife", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "air carrier aircraft experiences substantial damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/3", some 4⟩, rules := [{ kind := .effect, who := "engine ingestion of wildlife", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "air carrier aircraft experiences an engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/4", some 5⟩, rules := [{ kind := .effect, who := "observation of capable wildlife", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "Wildlife of a size, or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have qualified biologist conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/5", some 11⟩], quote := "The wildlife hazard assessment required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/1", some 7⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "include analysis of events or circumstances prompting assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "An analysis of the events or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/2", some 8⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "identify wildlife species numbers locations and movements", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "Identification of the wildlife species observed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/3", some 9⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "identify and locate wildlife attractant features", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "Identification and location of features on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/4", some 10⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "describe wildlife hazards to air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "A description of wildlife hazards to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/5", some 11⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "recommend actions reducing identified wildlife hazards", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "Recommended actions for reducing identified wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit wildlife hazard assessment to Administrator for approval", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "submitted to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider wildlife hazard assessment when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The wildlife hazard assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider recommended actions when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "Actions recommended in the wildlife hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider airport aeronautical activity when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The aeronautical activity at the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider certificate holder views when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The views of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider airport user views when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The views of the airport users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other known wildlife hazard factors", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "Any other known factors relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "formulate and implement wildlife hazard management plan", cond := ["Administrator determines plan needed"], refs := [⟨UsLaw.Cfr.T14.«s139.337», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s139.337», "e/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.337», "e/3", some 22⟩], quote := "formulate and implement a plan using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e/1", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide measures alleviating or eliminating wildlife hazards", refs := [⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩], quote := "Provide measures to alleviate or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e/2", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit plan for Administrator approval prior to implementation", refs := [⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩], quote := "Be submitted to, and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e/3", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate plan into Airport Certification Manual as authorized", refs := [⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩], quote := "become a part of the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required components in wildlife hazard management plan", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/4", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/7", some 39⟩], quote := "The plan must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/1", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list individuals responsible for plan implementation", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩], quote := "A list of the individuals having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list prioritized actions and target dates", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2/iii", some 28⟩], quote := "A list prioritizing the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2/i", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prioritize wildlife population management actions", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩], quote := "Wildlife population management;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2/ii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prioritize habitat modification actions", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩], quote := "Habitat modification; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2/iii", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prioritize land use change actions", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩], quote := "Land use changes." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/3", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include wildlife control permit requirements and copies", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩], quote := "Requirements for and, where applicable, copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/4", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify resources provided to implement plan", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩], quote := "Identification of resources that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures to be followed during operations", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/ii", some 33⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iii", some 34⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iv", some 35⟩], quote := "Procedures to be followed during air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/i", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate personnel responsible for procedures", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Designation of personnel responsible for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/ii", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for physical inspections before operations begin", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Provisions to conduct physical inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iii", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include wildlife hazard control measures", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Wildlife hazard control measures; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iv", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include communication ways with air traffic control tower", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Ways to communicate effectively between personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures to review plan annually or after strikes", amt := "every 12 consecutive months", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/6/i", some 37⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/6/ii", some 38⟩], quote := "Procedures to review and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/6/i", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate plan effectiveness in dealing with known hazards", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩], quote := "The plan's effectiveness in dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/6/ii", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate aspects of hazards needing reevaluation", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩], quote := "Aspects of the wildlife hazards described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/7", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training program conducted by qualified biologist", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "A training program conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "g", some 40⟩, rules := [{ kind := .other, who := "Administrator", what := "issue advisory circulars for wildlife hazard management", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s139_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "collect and disseminate airport condition information to carriers", quote := "Provide for the collection and dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use NOTAM system and authorized procedures for reporting", refs := [⟨UsLaw.Cfr.T14.«s139.339», "a", some 0⟩], quote := "use the NOTAM system, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide information on specified conditions affecting carrier safety", refs := [⟨UsLaw.Cfr.T14.«s139.339», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/9", some 11⟩], quote := "provide information on the following airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report construction or maintenance on movement safety or ramp areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Construction or maintenance activity on movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report surface irregularities on movement safety or ramp areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Surface irregularities on movement areas, safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report snow ice slush or water on operational areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Snow, ice, slush, or water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report contrary snow piled or drifted near movement areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.313», "", none⟩], quote := "Snow piled or drifted on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report contrary objects on movement or safety areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.309», "", none⟩], quote := "Objects on the movement area or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report malfunction of required signs or lighting systems", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.311», "", none⟩], quote := "Malfunction of any lighting system, holding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/7", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report unresolved wildlife hazards", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.337», "", none⟩], quote := "Unresolved wildlife hazards as identified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/8", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report nonavailability of required rescue and firefighting capability", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Nonavailability of any rescue and firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/9", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report other adverse conditions specified in manual", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Any other condition as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep dissemination records for 12 consecutive calendar months", amt := "12 consecutive calendar months", quote := "Each certificate holder must prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "e", some 13⟩, rules := [{ kind := .other, who := "Administrator", what := "issue advisory circulars on NOTAM and info dissemination", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s139_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark and light construction or unserviceable areas", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Each construction area and unserviceable area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark and light construction equipment and roadways", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Each item of construction equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark and light areas adjacent to NAVAIDs", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Any area adjacent to a NAVAID" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide procedures for avoiding damage to underground utilities", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Provide procedures, such as a review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "b", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "issue advisory circulars for marking construction areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.343», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit air carrier operations to safe airport portions", exc := ["otherwise authorized by Administrator"], when := "uncorrected unsafe noncomplying conditions exist", quote := "certificate holder must limit air carrier" }] }],
    worded := [none] }

noncomputable def c_s139_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying certificate holder", what := "develop implement maintain and adhere to Airport SMS", cond := ["hub, 100k operations, or port-entry status"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩], quote := "must develop, implement, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "b", some 4⟩, rules := [{ kind := .effect, who := "Airport Safety Management System", what := "encompasses aircraft operation in movement and non-movement areas", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "The scope of an Airport Safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "c", some 5⟩, rules := [{ kind := .other, who := "certificate holder", what := "scale SMS to operations size nature and hazards", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "The Airport Safety Management System should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "d", some 6⟩, rules := [{ kind := .right, who := "qualifying user-fee certificate holder", what := "is eligible for SMS waiver", cond := ["exclusively paragraph (a)(3) and no SMS-regulated tenants"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "certificate holder is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit written waiver request to Regional Airports Manager", refs := [⟨UsLaw.Cfr.T14.«s139.401», "d", some 6⟩], quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "d/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "validate waiver eligibility every two years", cond := ["FAA grants waiver request"], amt := "every two years", refs := [⟨UsLaw.Cfr.T14.«s139.401», "d", some 6⟩], quote := "validate its waiver eligibility to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "develop data sharing and reporting plan with tenant", cond := ["tenant maintains SMS under part 5"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "certificate holder may develop a data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required items in data sharing and reporting plan", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/v", some 15⟩], quote := "Any data sharing and reporting plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify expected information types from tenant", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "The types of information the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify timeliness of sharing safety data and reports", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "The timeliness of sharing relevant safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include processes for analyzing joint safety issues", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "Processes for analyzing joint safety issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include processes aiding SMS compliance obligations", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "Other processes, procedures, and policies to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/v", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify mechanisms ensuring compliance with plan", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "Identification of the mechanisms through which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from tenant safety awareness orientation under § 139.402(d)(1)", cond := ["has data sharing and reporting plan"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩], quote := "requirement for the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/3", some 17⟩, rules := [{ kind := .effect, who := "certificate holder", what := "remains ultimately responsible for Airport SMS compliance", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩], quote := "The certificate holder remains the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "f/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe SMS compliance in separate Certification Manual section", refs := [⟨UsLaw.Cfr.T14.«s139.401», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩], quote := "Within a separate section of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "f/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe SMS compliance in incorporated separate SMS Manual", refs := [⟨UsLaw.Cfr.T14.«s139.401», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩], quote := "Within a separate Airport Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "g", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide FAA copies of SMS Manual changes", amt := "annually or upon request", refs := [⟨UsLaw.Cfr.T14.«s139.401», "f/2", some 20⟩], quote := "provide the FAA copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "h", some 22⟩, rules := [{ kind := .duty, who := "disqualifying certificate holder", what := "continue Airport SMS for the longest required period", refs := [⟨UsLaw.Cfr.T14.«s139.401», "h/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.401», "h/2", some 24⟩], quote := "must continue to develop, implement, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "h/1", some 23⟩, rules := [{ kind := .effect, who := "disqualifying certificate holder", what := "SMS continuation lasts 24 calendar months post-implementation", amt := "24 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.401», "h", some 22⟩], quote := "Twenty-four consecutive calendar months after full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "h/2", some 24⟩, rules := [{ kind := .effect, who := "disqualifying certificate holder", what := "SMS continuation lasts 24 calendar months post-disqualification", amt := "24 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.401», "h", some 22⟩], quote := "Twenty-four consecutive calendar months from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s139_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify accountable executive in Safety Policy", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Identifies the accountable executive;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain signed safety policy statement", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Establishes and maintains a safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure safety policy statement available to employees tenants", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Ensures the safety policy statement is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "communicate safety organizational structure", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Identifies and communicates the safety organizational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe safety responsibility and accountability", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Describes management responsibility and accountability for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain safety objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Establishes and maintains safety objectives; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "define methods processes structure to meet objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Defines methods, processes, and organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish system identifying operational safety issues", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b", some 8⟩], quote := "Establish a system for identifying operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe system in risk analysis process", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Describing the system;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify hazards in risk analysis process", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Identifying hazards;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "analyze risk of hazards and mitigations", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Analyzing the risk of identified hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assess risk level of identified hazards", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Assessing the level of risk associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mitigate risks of identified hazards", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Mitigating the risks of identified hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide means in records for risk acceptance", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/3", some 16⟩], quote := "The records shall provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain risk records 36 months after hazard analysis", amt := "36 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Thirty-six consecutive calendar months after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain risk records 12 months after mitigations completed", amt := "12 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩], quote := "Twelve consecutive calendar months after mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide means for monitoring safety performance and objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.402», "a/6", some 6⟩], quote := "Provide a means for monitoring safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish confidential safety reporting system", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩], quote := "Establish and maintain a safety reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report safety data regularly to accountable executive", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iv", some 28⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/v", some 29⟩], quote := "Report pertinent safety information and data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report subpart D and subpart E compliance", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩], quote := "Compliance with the requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report performance of safety objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.402», "a/6", some 6⟩], quote := "Performance of safety objectives established under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report distributed critical safety information", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/5/ii", some 37⟩], quote := "Safety critical information distributed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iv", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report status of ongoing mitigations", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩], quote := "Status of ongoing mitigations required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/v", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report SMS implementation schedule status", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.403», "", none⟩], quote := "Status of a certificate holder's schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide safety awareness orientation and update biennial materials", amt := "every twenty-four calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Provide all persons authorized to access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/2", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain safety orientation records for 24 calendar months", amt := "twenty-four consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩], quote := "Maintain a record of all safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/3", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide role-appropriate safety training at least every 24 months", amt := "at least every twenty-four months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Provide safety training on those requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/4", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain employee safety training records for 24 months", amt := "twenty-four consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/3", some 33⟩], quote := "Maintain a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/i", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "communicate SMS roles and responsibilities to personnel", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩], quote := "Ensures all persons authorized to access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/ii", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "convey critical safety information", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩], quote := "Conveys critical safety information;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/iii", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide feedback to reporting system users", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/2", some 23⟩], quote := "Provides feedback to individuals using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/iv", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "disseminate safety lessons learned to stakeholders", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩], quote := "Disseminates safety lessons learned to relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/6", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain communications records for 12 consecutive calendar months", amt := "12 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Maintain records of communications required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s139_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)(1)", what := "submit Implementation Plan to FAA for approval", when := "on or before April 24, 2024", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/1", some 1⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)(2)", what := "submit Implementation Plan to FAA for approval", when := "on or before October 24, 2024", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/2", some 2⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)(3)", what := "submit Implementation Plan to FAA for approval", when := "on or before April 24, 2025", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)", what := "submit Implementation Plan to FAA for approval", cond := ["qualifies under § 139.401(a) after April 24, 2023"], when := "within 18 months after receiving notification", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Implementation Plan", what := "provide detailed proposal to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Implementation Plan", what := "provide schedule implementing SMS components and elements", refs := [⟨UsLaw.Cfr.T14.«s139.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for developing and making available safety policy", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Developing the safety policy statement as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for identifying and communicating safety organizational structure", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Identifying and communicating the safety organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for establishing system for operational safety issues", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Establishing a system for identifying operational safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for establishing safety reporting system", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Establishing a safety reporting system as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for safety awareness orientation materials", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Developing, providing, and maintaining safety awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for providing SMS-specific training", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Providing SMS-specific training to employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for formal means for communicating safety information", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Developing, implementing, and maintaining formal means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Implementation Plan", what := "describe existing programs, policies, or procedures to be used", refs := [⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩], quote := "description of any existing programs, policies, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "c", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit amended Airport Certification and SMS Manuals to FAA", when := "within 12 months after plan approval", refs := [⟨UsLaw.Cfr.T14.«s139.403», "a", some 0⟩], quote := "submit its amended Airport Certification Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)", what := "fully implement Airport Safety Management System", when := "within 36 months after plan approval", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "fully implement its Airport Safety Management System" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s139_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.5», "", none⟩, rules := [{ kind := .definition, who := "accountable executive", what := "individual designated to act regarding Airport SMS", quote := "Accountable executive means an individual designated" },
        { kind := .definition, who := "AFFF", what := "aqueous film forming foam agent", quote := "AFFF means aqueous film forming foam" },
        { kind := .definition, who := "air carrier aircraft", what := "aircraft operated by an air carrier", quote := "Air carrier aircraft means an aircraft that" },
        { kind := .definition, who := "air carrier operation", what := "takeoff or landing including specified 15-minute intervals", amt := "15 minutes", quote := "Air carrier operation means the takeoff or" },
        { kind := .definition, who := "airport", what := "area of land or hard surface for aircraft", quote := "Airport means an area of land or" },
        { kind := .definition, who := "Airport Operating Certificate", what := "certificate issued for Class I, II, III, IV", refs := [⟨UsLaw.Cfr.T14.«s139.1», "", none⟩], quote := "Airport Operating Certificate means a certificate, issued" },
        { kind := .definition, who := "Airport Safety Management System", what := "integrated processes ensuring system safety risk management", quote := "Airport Safety Management System (SMS) means" },
        { kind := .definition, who := "average daily departures", what := "average scheduled departures computed over busiest 3 months", amt := "3 consecutive months, 12 months", quote := "Average daily departures means the average number" },
        { kind := .definition, who := "certificate holder", what := "holder of Airport Operating Certificate", quote := "Certificate holder means the holder of an" },
        { kind := .definition, who := "Class I airport", what := "airport certificated for scheduled large aircraft operations", quote := "Class I airport means an airport certificated" },
        { kind := .definition, who := "Class II airport", what := "airport certificated for small scheduled, large unscheduled", quote := "Class II airport means an airport certificated" },
        { kind := .definition, who := "Class III airport", what := "airport certificated for small scheduled aircraft operations", quote := "Class III airport means an airport certificated" },
        { kind := .definition, who := "Class IV airport", what := "airport certificated for large unscheduled passenger operations", quote := "Class IV airport means an airport certificated" },
        { kind := .definition, who := "clean agent", what := "electrically nonconducting volatile or gaseous extinguishing agent", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Clean agent means an electrically nonconducting" },
        { kind := .definition, who := "hazard", what := "condition foreseeably causing injury, damage, or accident", refs := [⟨UsLaw.Cfr.T49.«s830.2», "", none⟩], quote := "Hazard means a condition that could foreseeably" },
        { kind := .definition, who := "heliport", what := "airport or area used for helicopter operations", quote := "Heliport means an airport, or an" },
        { kind := .definition, who := "Index", what := "ARFF equipment and extinguishing agent quantity required", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩], quote := "Index means the type of aircraft rescue" },
        { kind := .definition, who := "joint-use airport", what := "DOD-owned airport shared by military and civilian", quote := "Joint-use airport means an airport owned" },
        { kind := .definition, who := "movement area", what := "runways, taxiways, and areas for aircraft movement", quote := "Movement area means the runways, taxiways," },
        { kind := .definition, who := "non-movement area", what := "airside area other than movement area", quote := "Non-movement area means the area, other" },
        { kind := .definition, who := "Regional Airports Division Manager", what := "airports division manager for the FAA region", quote := "Regional Airports Division Manager means the airports" },
        { kind := .definition, who := "risk", what := "composite of predicted severity and likelihood", quote := "Risk means the composite of predicted severity" },
        { kind := .definition, who := "risk analysis", what := "process characterizing hazard likelihood and severity", quote := "Risk analysis means the process whereby a" },
        { kind := .definition, who := "risk mitigation", what := "action taken to reduce hazard risk", quote := "Risk mitigation means any action taken to" },
        { kind := .definition, who := "safety area", what := "defined area surrounding runway or taxiway reducing damage", quote := "Safety area means a defined area comprised" },
        { kind := .definition, who := "safety assurance", what := "SMS processes systematically ensuring effectiveness of controls", quote := "Safety assurance means processes within the SMS" },
        { kind := .definition, who := "safety policy", what := "certificate holder's documented commitment to safety", quote := "Safety policy means the certificate holder's documented" },
        { kind := .definition, who := "safety promotion", what := "training and communication supporting SMS implementation", quote := "Safety promotion means a combination of training" },
        { kind := .definition, who := "safety risk management", what := "SMS process of identifying and controlling risks", quote := "Safety risk management means a process within" },
        { kind := .definition, who := "scheduled operation", what := "common carriage passenger operation offering advance schedule", quote := "Scheduled operation means any common carriage passenger-carrying" },
        { kind := .definition, who := "shared-use airport", what := "US-owned airport co-located sharing movement areas", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩], quote := "Shared-use airport means a U.S. Government-owned" },
        { kind := .definition, who := "unscheduled operation", what := "passenger common carriage with negotiated departure/arrival", quote := "Unscheduled operation means any common carriage passenger-carrying" },
        { kind := .definition, who := "wildlife hazard", what := "potential for damaging aircraft collision with wildlife", quote := "Wildlife hazard means a potential for a" }] }],
    worded := [none] }

noncomputable def c_s139_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.7», "", none⟩, rules := [{ kind := .duty, who := "certificate holders", what := "comply with subparts C and D requirements", quote := "Certificate holders must comply with requirements prescribed" }] }],
    worded := [none] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe pilot school certificate and rating requirements and rules", quote := "prescribes the requirements for issuing pilot school certificates" }] }],
    worded := [none] }

noncomputable def c_s141_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "record student enrollment date in approved course", quote := "date the student was enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "record chronological log of attendance, subjects, operations, and test grades", quote := "chronological log of the student's course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "record date student graduated, terminated training, or transferred", refs := [⟨UsLaw.Cfr.T14.«s141.95», "b/8", some 9⟩], quote := "date the student graduated, terminated training" },
        { kind := .duty, who := "holder of pilot school certificate", what := "maintain identifying graduation certificate code", when := "graduation from course based on internet media", refs := [⟨UsLaw.Cfr.T14.«s141.95», "b/8", some 9⟩], quote := "maintain the identifying graduation certificate code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "b", some 4⟩, rules := [{ kind := .effect, who := "student logbook record", what := "does not suffice for required school training record", refs := [⟨UsLaw.Cfr.T14.«s141.101», "a", some 0⟩], quote := "will not suffice for the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "c", some 5⟩, rules := [{ kind := .duty, who := "chief instructor", what := "certify student record upon graduation, termination, or transfer", when := "student graduates, terminates, or transfers", quote := "student's record must be certified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d", some 6⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "retain student record for at least 1 year", when := "from graduation, termination, or transfer", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s141.101», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s141.101», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s141.101», "d/3", some 9⟩], quote := "retain each student record required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "e", some 10⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "make copy of training record available upon student request", quote := "make a copy of the student's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue paragraph (b) ratings to pilot school certificate applicant", cond := ["applicant meets requirements of § 141.5"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩], quote := "ratings listed in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue paragraph (b) ratings to provisional certificate applicant", cond := ["applicant meets requirements of § 141.7"], refs := [⟨UsLaw.Cfr.T14.«s141.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩], quote := "provisional pilot school certificate, provided the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "be authorized to conduct courses listed in paragraph (b)", quote := "applicant may be authorized to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/4", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s141_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for original certificate, rating, or renewal as prescribed", quote := "must be made on a form and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of proposed training course curriculum", when := "applying for issuance or amendment", amt := "2 copies", quote := "accompanied by two copies of each proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on last day of 24th month after issuance", exc := ["surrendered, suspended, or revoked"], amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩], quote := "On the last day of the 24th" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on date of ownership change", exc := ["surrendered, suspended, or revoked", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.17», "b", some 5⟩], quote := "on the date that any change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on date facilities change", exc := ["surrendered, suspended, or revoked"], refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩], quote := "On the date of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "expires upon notice of failure to maintain facilities 60 days", exc := ["surrendered, suspended, or revoked"], amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩], quote := "Upon notice by the Administrator that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "b", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "does not terminate upon ownership change", cond := ["application made within 30 days", "no change in facilities, personnel, or courses"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s141.17», "b/2", some 7⟩], quote := "change in the ownership of a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "c", some 8⟩, rules := [{ kind := .effect, who := "examining authority", what := "expires on date pilot school certificate expires, surrendered, suspended, revoked", quote := "examining authority issued to the holder of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.18», "", none⟩, rules := [{ kind := .penalty, who := "certificate holder", what := "certificate suspended or revoked for knowing § 91.19(a) violation", cond := ["permits owned or leased aircraft in violation"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "that operation is a basis for suspending" }] }],
    worded := [none] }

noncomputable def c_s141_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display certificate in unobscured place accessible to public", quote := "must display that certificate in a place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate available for inspection to Administrator upon request", refs := [⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩], quote := "made available for inspection upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate available for inspection to NTSB representative", refs := [⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩], quote := "authorized representative of the National Transportation Safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate available for inspection to law enforcement officer", refs := [⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩], quote := "Federal, State, or local law enforcement officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to inspect personnel, facilities, equipment, and records", refs := [⟨UsLaw.Cfr.T14.«s141.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.21», "c", some 2⟩], quote := "must allow the Administrator to inspect its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "make false or misleading statement relating to certification or ratings", quote := "may not make any statement relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "advertise school is certificated without differentiating non-part 141 courses", quote := "may not advertise that the school is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "promptly remove signs indicating certification from vacated premises", refs := [⟨UsLaw.Cfr.T14.«s141.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "promptly remove indications of certification when certificate invalid", refs := [⟨UsLaw.Cfr.T14.«s141.23», "c", some 2⟩], quote := "All indications (including signs), wherever located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain principal business office with mailing address in certificate name", quote := "must maintain a principal business office with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain adequate facilities and equipment at principal business office", quote := "facilities and equipment at the principal business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "share or permit use of principal business office by another", quote := "principal business office may not be shared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify responsible Flight Standards office before changing office or base", when := "at least 30 days before change", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.25», "d/2", some 5⟩], quote := "notify the responsible Flight Standards office for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "e", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct training at another operations base", cond := ["base inspected and approved", "course and amendments approved"], refs := [⟨UsLaw.Cfr.T14.«s141.25», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s141.25», "e/2", some 8⟩], quote := "may conduct training at an operations base" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a", some 0⟩, rules := [{ kind := .effect, who := "part 142 training center", what := "may provide training, testing, and checking for pilot schools", cond := ["training agreement exists", "approved under part 142", "outline approved", "records forwarded"], refs := [⟨UsLaw.Cfr.T14.«s141.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.26», "a/4", some 4⟩], quote := "training center certificated under part 142" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "b", some 5⟩, rules := [{ kind := .duty, who := "pilot school", what := "have training agreement with institution of higher education", cond := ["providing flight training for institution holding § 61.169 letter"], refs := [⟨UsLaw.Cfr.T14.«s61.169», "", none⟩], quote := "must have a training agreement with that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "pilot school", what := "apply for renewal of certificate and ratings", cond := ["meets paragraph (a)(2) requirements"], when := "within 30 days preceding month of expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩], quote := "may apply for renewal of its school" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "renew school certificate and ratings for 24 calendar months", cond := ["school's personnel, facilities, courses, and records meet requirements"], amt := "24 months", quote := "renewed for an additional 24 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "a/3", some 3⟩, rules := [{ kind := .permission, who := "pilot school", what := "apply for provisional pilot school certificate", cond := ["does not meet paragraph (a)(2)", "meets § 141.7"], refs := [⟨UsLaw.Cfr.T14.«s141.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩], quote := "apply for a provisional pilot school certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "provisional pilot school", what := "have certificate or ratings renewed", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T14.«s141.27», "b/3", some 7⟩], quote := "may not have its provisional pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "b/2", some 6⟩, rules := [{ kind := .permission, who := "provisional pilot school", what := "apply for pilot school certificate and ratings", cond := ["school meets requirements of § 141.5"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "apply for a pilot school certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "b/3", some 7⟩, rules := [{ kind := .permission, who := "former provisional pilot school", what := "apply for another provisional pilot school certificate", cond := ["180 days elapsed since last provisional certificate expired"], amt := "180 days", quote := "apply for another provisional pilot school certificate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as certificated pilot school without or violating certificate", quote := "No person may operate as a certificated" }] }],
    worded := [none] }

noncomputable def c_s141_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe personnel and aircraft requirements for certificates", refs := [⟨UsLaw.Cfr.T14.«s141.31», "a", some 0⟩], quote := "personnel and aircraft requirements for a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe continuous facilities requirements for pilot schools", refs := [⟨UsLaw.Cfr.T14.«s141.31», "a", some 0⟩], quote := "facilities that a pilot school or provisional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "b/1", some 4⟩, rules := [{ kind := .definition, who := "continuous use of a facility", what := "ownership for at least 6 months after application or renewal", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s141.31», "b", some 3⟩], quote := "continuous use of a facility, including an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "b/2", some 5⟩, rules := [{ kind := .definition, who := "continuous use of a facility", what := "written lease for at least 6 months after application/renewal", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s141.31», "b", some 3⟩], quote := "written lease agreement for the facility or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate instructors and qualified chief instructor for each course", refs := [⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩], quote := "must have adequate personnel, including certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "instruct dispatchers, handlers, and line personnel in procedures", cond := ["school employs dispatchers, handlers, line or service personnel"], refs := [⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩], quote := "instruct those persons in the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure instructors hold appropriate certificates and ratings for course", refs := [⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩], quote := "Each instructor to be used for ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "instructor", what := "meet qualifications in paragraph (a)(4) for ATP certification training", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii", some 7⟩], quote := "instructor used for the airline transport pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "designate qualified chief instructor for each approved training course", refs := [⟨UsLaw.Cfr.T14.«s141.35», "", none⟩], quote := "designate a chief instructor for each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "c", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "designate assistant chief instructor meeting § 141.36 requirements", when := "necessary", refs := [⟨UsLaw.Cfr.T14.«s141.36», "", none⟩], quote := "designate a person to be an assistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "d", some 15⟩, rules := [{ kind := .permission, who := "pilot school", what := "designate check instructor meeting § 141.37", cond := ["school enrolls at least 10 students"], amt := "10 students", refs := [⟨UsLaw.Cfr.T14.«s141.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.33», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.33», "d/2", some 17⟩], quote := "designate a person to be a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "e", some 18⟩, rules := [{ kind := .permission, who := "person", what := "serve in more than one position for school", cond := ["person is qualified for each position"], quote := "serve in more than one position for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s141_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ former FAA inspector to represent holder before FAA", cond := ["individual had oversight or inspection responsibility within 2 years"], exc := ["paragraph (c) applies"], amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s141.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.34», "c", some 4⟩], quote := "knowingly employ or make a contractual arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making written or oral communication to agency for certificate holder", quote := "acting as an agent or representative of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "prohibition on former FAA employees does not apply", cond := ["individual employed by certificate holder before October 21, 2011"], refs := [⟨UsLaw.Cfr.T14.«s141.34», "a", some 0⟩], quote := "if the individual was employed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief instructor", what := "hold commercial or ATP certificate and flight instructor certificate", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩], quote := "Hold a commercial pilot certificate or an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief instructor", what := "meet PIC recent flight experience requirements of § 61.57", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩], quote := "Meet the pilot-in-command recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief instructor", what := "pass knowledge test on methods, AIM, regulations, and objectives", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iv", some 7⟩], quote := "Pass a knowledge test on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/4", some 8⟩, rules := [{ kind := .duty, who := "chief instructor", what := "pass proficiency test on instructional skills and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩], quote := "Pass a proficiency test on instructional skills" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/5", some 9⟩, rules := [{ kind := .duty, who := "chief instructor", what := "meet requirements in paragraphs (b), (c), and (d)", exc := ["course of training is for gliders, balloons, airships"], refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩], quote := "meet the applicable requirements in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/6", some 10⟩, rules := [{ kind := .duty, who := "chief instructor for gliders, balloons, airships", what := "meet 40 percent of hours in paragraphs (b) and (d)", amt := "40%", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩], quote := "only required to have 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/1", some 12⟩, rules := [{ kind := .duty, who := "chief instructor for recreational/private pilot course", what := "have at least 1,000 hours as pilot in command", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩], quote := "least 1,000 hours as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/2", some 13⟩, rules := [{ kind := .duty, who := "chief instructor for recreational/private pilot course", what := "have specified primary flight training experience", refs := [⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b/2/ii", some 15⟩], quote := "Primary flight training experience, acquired as either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/1", some 17⟩, rules := [{ kind := .duty, who := "chief instructor for instrument rating course", what := "have at least 100 hours actual or simulated instrument", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩], quote := "least 100 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/2", some 18⟩, rules := [{ kind := .duty, who := "chief instructor for instrument rating course", what := "have at least 1,000 hours as pilot in command", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩], quote := "least 1,000 hours as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/3", some 19⟩, rules := [{ kind := .duty, who := "chief instructor for instrument rating course", what := "have specified instrument flight instructor experience", refs := [⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.35», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s141.35», "c/3/ii", some 21⟩], quote := "Instrument flight instructor experience, acquired as either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/1", some 23⟩, rules := [{ kind := .duty, who := "chief instructor for other training course", what := "have at least 2,000 hours as pilot in command", amt := "2,000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩], quote := "least 2,000 hours as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/2", some 24⟩, rules := [{ kind := .duty, who := "chief instructor for other training course", what := "have specified flight training experience", refs := [⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d/2/ii", some 26⟩], quote := "Flight training experience, acquired as either a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "e", some 27⟩, rules := [{ kind := .duty, who := "chief instructor for ground school course", what := "have 1 year experience as ground instructor at pilot school", amt := "1 year", quote := "have 1 year of experience as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s141_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "hold specified commercial or ATP and flight instructor certificates", exc := ["course solely for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Hold a commercial pilot or an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "meet recent pilot-in-command flight experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Meet the pilot-in-command recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on teaching methods", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Teaching methods;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on Aeronautical Information Manual", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Applicable provisions of the “Aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on parts 61, 91, and 141", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Applicable provisions of parts 61, 91," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on objectives and course completion standards", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "The objectives and approved course completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/4", some 8⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass proficiency test on course flight procedures and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Pass a proficiency test on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/5", some 9⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "meet applicable experience requirements in paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "Meet the applicable requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/1", some 11⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 500 hours as pilot in command", cond := ["course for recreational or private rating"], amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩], quote := "At least 500 hours as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have 1 year and 250 flight hours instructor experience", cond := ["qualifying under 1-year experience option", "course for recreational or private rating"], amt := "1 year, 250 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩], quote := "1 year and a total of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 500 flight hours instructor experience", cond := ["course for recreational or private rating"], amt := "500 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩], quote := "500 flight hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/1", some 16⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have at least 50 hours flight time under instrument conditions", cond := ["course for instrument rating or privileges"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "At least 50 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/2", some 17⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have at least 500 hours as pilot in command", cond := ["course for instrument rating or privileges"], amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "At least 500 hours as pilot in command;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have 1 year and 125 flight hours instrument instructor experience", cond := ["qualifying under 1-year experience option", "course for instrument rating or privileges"], amt := "1 year, 125 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "1 year and a total of 125" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have at least 200 flight hours instrument instructor experience", cond := ["course for instrument rating or privileges"], amt := "200 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "200 flight hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/1", some 22⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 1,000 hours as pilot in command", cond := ["course other than private, recreational, or instrument"], amt := "1000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "At least 1,000 hours as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have 1.5 years and 500 flight hours instructor experience", cond := ["qualifying under 1.5-year experience option", "course other than private, recreational, or instrument"], amt := "1.5 years, 500 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "1 1/2 years and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 750 flight hours instructor experience", cond := ["course other than private, recreational, or instrument"], amt := "750 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "750 flight hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "e", some 26⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "have 6 months experience as certificated school ground instructor", cond := ["seeking designation for ground school course"], amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s141.36», "", none⟩], quote := "have 6 months of experience as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s141_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on teaching methods", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "Teaching methods;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on Aeronautical Information Manual", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "Applicable provisions of the “Aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on parts 61, 91, and 141", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "Applicable provisions of parts 61, 91," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on course objectives and completion standards", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "The objectives and course completion standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "meet general testing requirements in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/1", some 1⟩], quote := "Meet the requirements in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "hold commercial or ATP certificate and current flight instructor certificate", exc := ["course of training for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩], quote := "Hold a commercial pilot certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "meet pilot-in-command recent flight experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩], quote := "Meet the pilot-in-command recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "pass proficiency test on course flight procedures and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩], quote := "Pass a proficiency test, given by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "ground check instructor applicant", what := "meet general testing requirements in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/1", some 1⟩], quote := "Meet the requirements in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ground check instructor applicant", what := "hold appropriate flight instructor or ground instructor certificate", exc := ["course of training for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/3", some 11⟩], quote := "hold either a current flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "ground check instructor applicant", what := "hold commercial pilot certificate with lighter-than-air category and class", cond := ["course of training for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/3", some 11⟩], quote := "hold a commercial pilot certificate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "b/1", some 16⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "be designated in writing by chief instructor", refs := [⟨UsLaw.Cfr.T14.«s141.37», "b", some 15⟩], quote := "Be designated, in writing, by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "b/2", some 17⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "be approved by responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s141.37», "b", some 15⟩], quote := "Be approved by the responsible Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "check instructor", what := "conduct stage check or test for student where served principal instructor", refs := [⟨UsLaw.Cfr.T14.«s141.37», "c", some 18⟩], quote := "Served as the principal instructor; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "check instructor", what := "conduct stage check or test for recommended student", refs := [⟨UsLaw.Cfr.T14.«s141.37», "c", some 18⟩], quote := "Recommended for a stage check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s141_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show continuous use of each training flight origin airport", refs := [⟨UsLaw.Cfr.T14.«s141.38», "", none⟩], quote := "show that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting takeoff and landing in winds under 5 mph", amt := "5 miles per hour", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "Under wind conditions of not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting takeoff and landing at hottest month high temperature", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "At temperatures in the operating area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting operations recommended by manufacturer", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "with the powerplant operation, and landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting smooth takeoff transition to climb speed", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "With smooth transition from liftoff to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting takeoff clearing all obstacles by 50 feet", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "Clearing all obstacles in the takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "c", some 8⟩, rules := [{ kind := .duty, who := "pilot school", what := "have wind direction indicator visible from each runway end", refs := [⟨UsLaw.Cfr.T14.«s141.38», "", none⟩], quote := "Each airport must have a wind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "d", some 9⟩, rules := [{ kind := .duty, who := "pilot school", what := "have traffic direction indicator", cond := ["no operating tower and UNICOM unavailable"], refs := [⟨UsLaw.Cfr.T14.«s141.38», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s141.38», "d/2", some 11⟩], quote := "Each airport must have a traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "e", some 12⟩, rules := [{ kind := .duty, who := "pilot school", what := "have permanent runway lights on night training airports", exc := ["seaplane night training under paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s141.38», "f", some 13⟩], quote := "each airport used for night training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "f", some 13⟩, rules := [{ kind := .permission, who := "pilot school", what := "use approved nonpermanent or shoreline lighting for seaplane night training", refs := [⟨UsLaw.Cfr.T14.«s141.38», "", none⟩], quote := "is permitted to use adequate nonpermanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s141_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show training aircraft is civil aircraft of United States", cond := ["school training facility located in US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is a civil aircraft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft has standard, primary, or special light-sport airworthiness certificate", cond := ["school training facility located in US"], exc := ["FAA determines otherwise based on course"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is certificated with a standard airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft maintained and inspected under part 91 subpart E", cond := ["school training facility located in US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show flight training aircraft has dual operable pilot stations", cond := ["school training facility located in US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Has two pilot stations with engine-power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft equipped and maintained for IFR operations", cond := ["school training facility located in US", "course involves IFR operations"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is equipped and maintained for IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/1", some 7⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show training aircraft is US or foreign civil aircraft", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is either a civil aircraft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft has standard, primary, or equivalent foreign airworthiness certificate", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is certificated with a standard or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/3", some 9⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft maintained under part 91 subpart E or foreign equivalent", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/4", some 10⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show flight training aircraft has dual operable pilot stations", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Has two pilot stations with engine-power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/5", some 11⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft equipped and maintained for IFR operations", cond := ["facility and training outside US", "course involves IFR operations"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is equipped and maintained for IFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "ensure full flight simulator or device is qualified under part 60", refs := [⟨UsLaw.Cfr.T14.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "Qualified under part 60 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "obtain Administrator approval of simulator or device for tasks and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "Approved by the Administrator for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "have basic or advanced aviation training device evaluated, qualified, and approved", refs := [⟨UsLaw.Cfr.T14.«s141.41», "", none⟩], quote := "evaluated, qualified, and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "ensure listed training aids and equipment are accurate and relevant", refs := [⟨UsLaw.Cfr.T14.«s141.41», "", none⟩], quote := "must be accurate and relevant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show continuous use of briefing area adequate to shelter waiting students", refs := [⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩], quote := "Adequate to shelter students waiting to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show briefing area is arranged and equipped for pilot briefings", refs := [⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩], quote := "Arranged and equipped for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "equip briefing area with communication to nearest Flight Service Station", cond := ["school has instrument or commercial course"], exc := ["area and FSS on same airport"], refs := [⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.43», "c", some 5⟩], quote := "equipped with private landline or telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "b", some 4⟩, rules := [{ kind := .prohibition, who := "pilot school certificate applicant", what := "use briefing area available to other pilot school during needed period", refs := [⟨UsLaw.Cfr.T14.«s141.43», "", none⟩], quote := "may not be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "c", some 5⟩, rules := [{ kind := .exemption, who := "pilot school certificate applicant", what := "duty to equip briefing area with Flight Service Station communication", cond := ["briefing area and station co-located and accessible"], refs := [⟨UsLaw.Cfr.T14.«s141.43», "a/3", some 3⟩], quote := "is not required if the briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show instructional rooms conform to local building, sanitation, and health codes", exc := ["course conducted via internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.45», "", none⟩], quote := "heated, lighted, and ventilated to conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show training facility prevents student distraction from other rooms or airport", exc := ["course conducted via internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.45», "", none⟩], quote := "students in that facility are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate holder", what := "maintain current permanent business location and telephone number", cond := ["training course conducted through internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.45», "", none⟩], quote := "must maintain in current status a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue pilot school certificate with appropriate ratings", cond := ["applicant completes application in prescribed form and manner", "applicant satisfies conditions within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "The FAA may issue a pilot school" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have held provisional pilot school certificate", cond := ["seeking pilot school certificate"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "Has held a provisional pilot school certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet applicable requirements under subparts A through C", cond := ["seeking school certificate and associated ratings"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "Meets the applicable requirements under subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on knowledge tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "Has established a pass rate of 80" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on practical tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "Practical tests leading to a certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on Appendix K tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "End-of-course tests for an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/4", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on § 141.57 tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "End-of-course tests for special curricula courses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "e", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "must have graduated at least 10 people from courses", cond := ["seeking pilot school certificate"], amt := "10 people", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "graduated at least 10 different people from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe curriculum and course outline requirements for certificates and ratings", quote := "This subpart prescribes the curriculum and" }] }],
    worded := [none] }

noncomputable def c_s141_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "obtain Administrator approval of each training course outline", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "must obtain the Administrator's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial or amended course application in duplicate to Flight Standards", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "submitted in duplicate to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit course application at least 30 days before training begins", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "submitted at least 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany course amendment application with two copies of amendment", amt := "2 copies", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "accompanied by two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "c", some 5⟩, rules := [{ kind := .permission, who := "pilot school certificate applicant", what := "request approval for training courses specified under § 141.11(b)", refs := [⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "may request approval for the training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "pilot school", what := "identify internet course amendments numerically and notify FAA within 30 days", cond := ["course offered through internet", "minor changes made"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩], quote := "All amendments must be identified numerically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/2", some 8⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide FAA remote login access to review course without attendee restrictions", cond := ["course offered through internet"], refs := [⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩], quote := "provide the FAA an acceptable means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3", some 9⟩, rules := [{ kind := .duty, who := "pilot school", what := "incorporate security measures covering integrity, authentication, confidentiality, availability, and access control", cond := ["course offered through internet"], refs := [⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩], quote := "incorporate adequate security measures into its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/v", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s141_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure requested training course meets minimum curriculum requirements", quote := "meet the minimum curriculum requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure requested course meets minimum ground and flight training time", exc := ["approved under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e", some 22⟩], quote := "meet the minimum ground and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ground training rooms, size, and student capacity in course", exc := ["course provided via internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of each room used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ground training aids and equipment in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe flight simulators or flight training devices in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of each flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list flight origin airports and describe facilities in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A listing of the airports at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training aircraft and special equipment in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state instructor minimum qualifications and ratings in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "The minimum qualifications and ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed training syllabus and stage standards in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A training syllabus that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d", some 15⟩, rules := [{ kind := .permission, who := "pilot school", what := "receive initial reduced-time course approval for up to 24 months", cond := ["requirements of paragraphs (d)(1)-(4) met"], amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s141.55», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.55», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s141.55», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s141.55», "d/4", some 19⟩], quote := "may request and receive initial approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e", some 22⟩, rules := [{ kind := .permission, who := "pilot school", what := "receive final reduced-time course approval", cond := ["conditions of paragraphs (e)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "e/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e/4", some 30⟩], quote := "may request and receive final approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s141_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.57», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for approval of special course of airman training", cond := ["features achieve equivalent pilot proficiency level"], quote := "may apply for approval to conduct" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s135_609, c_s135_611, c_s135_613, c_s135_615, c_s135_617, c_s135_619, c_s135_621, c_s136_1, c_s136_11, c_s136_13, c_s136_3, c_s136_31, c_s136_33, c_s136_35, c_s136_37, c_s136_39, c_s136_41, c_s136_5, c_s136_7, c_s136_71, c_s136_73, c_s136_75, c_s136_9, c_s137_1, c_s137_11, c_s137_15, c_s137_17, c_s137_19, c_s137_21, c_s137_23, c_s137_29, c_s137_3, c_s137_31, c_s137_33, c_s137_35, c_s137_37, c_s137_39, c_s137_40, c_s137_41, c_s137_42, c_s137_43, c_s137_45, c_s137_47, c_s137_49, c_s137_51, c_s137_53, c_s137_55, c_s137_57, c_s137_59, c_s137_71, c_s137_75, c_s137_77, c_s139_1, c_s139_101, c_s139_103, c_s139_105, c_s139_107, c_s139_109, c_s139_111, c_s139_113, c_s139_201, c_s139_203, c_s139_205, c_s139_3, c_s139_301, c_s139_303, c_s139_305, c_s139_307, c_s139_309, c_s139_311, c_s139_313, c_s139_315, c_s139_317, c_s139_319, c_s139_321, c_s139_323, c_s139_325, c_s139_327, c_s139_329, c_s139_331, c_s139_333, c_s139_335, c_s139_337, c_s139_339, c_s139_341, c_s139_343, c_s139_401, c_s139_402, c_s139_403, c_s139_5, c_s139_7, c_s141_1, c_s141_101, c_s141_11, c_s141_13, c_s141_17, c_s141_18, c_s141_19, c_s141_21, c_s141_23, c_s141_25, c_s141_26, c_s141_27, c_s141_3, c_s141_31, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_41, c_s141_43, c_s141_45, c_s141_5, c_s141_51, c_s141_53, c_s141_55, c_s141_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s135_609, c_s135_611, c_s135_613, c_s135_615, c_s135_617, c_s135_619, c_s135_621, c_s136_1, c_s136_11, c_s136_13, c_s136_3, c_s136_31, c_s136_33, c_s136_35, c_s136_37, c_s136_39, c_s136_41, c_s136_5, c_s136_7, c_s136_71, c_s136_73, c_s136_75, c_s136_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s137_1, c_s137_11, c_s137_15, c_s137_17, c_s137_19, c_s137_21, c_s137_23, c_s137_29, c_s137_3, c_s137_31, c_s137_33, c_s137_35, c_s137_37, c_s137_39, c_s137_40, c_s137_41, c_s137_42, c_s137_43, c_s137_45, c_s137_47, c_s137_49, c_s137_51, c_s137_53, c_s137_55, c_s137_57, c_s137_59, c_s137_71, c_s137_75, c_s137_77, c_s139_1, c_s139_101, c_s139_103, c_s139_105, c_s139_107, c_s139_109, c_s139_111, c_s139_113, c_s139_201, c_s139_203, c_s139_205, c_s139_3, c_s139_301, c_s139_303, c_s139_305, c_s139_307, c_s139_309, c_s139_311, c_s139_313, c_s139_315, c_s139_317].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s139_319, c_s139_321, c_s139_323, c_s139_325, c_s139_327, c_s139_329, c_s139_331, c_s139_333, c_s139_335, c_s139_337, c_s139_339, c_s139_341, c_s139_343, c_s139_401, c_s139_402, c_s139_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s139_5, c_s139_7, c_s141_1, c_s141_101, c_s141_11, c_s141_13, c_s141_17, c_s141_18, c_s141_19, c_s141_21, c_s141_23, c_s141_25, c_s141_26, c_s141_27, c_s141_3, c_s141_31, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_41, c_s141_43, c_s141_45, c_s141_5, c_s141_51, c_s141_53, c_s141_55, c_s141_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N11
