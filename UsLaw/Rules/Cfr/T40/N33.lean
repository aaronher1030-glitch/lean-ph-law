import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T45.S14
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N33
open UsLaw

noncomputable def c_s258_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "limit methane gas concentration to 25% LEL in structures", amt := "25 percent LEL", quote := "does not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners or operators", what := "limit methane gas concentration to LEL at boundary", amt := "100 percent LEL", quote := "does not exceed the lower explosive limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b", some 3⟩, rules := [{ kind := .duty, who := "owners or operators", what := "implement routine methane monitoring program", refs := [⟨UsLaw.Cfr.T40.«s258.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.23», "b/2", some 9⟩], quote := "must implement a routine methane monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owners or operators", what := "conduct methane monitoring at least quarterly", quote := "minimum frequency of monitoring shall be quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect human health and notify State Director", when := "methane gas levels exceed paragraph (a) limits", refs := [⟨UsLaw.Cfr.T40.«s258.23», "a", some 0⟩], quote := "Immediately take all necessary steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place detected levels and health steps in operating record", when := "within 7 days of detection", amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«s258.23», "a", some 0⟩], quote := "Within seven days of detection, place in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "c/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement remediation plan and notify State Director", when := "within 60 days of detection", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s258.23», "a", some 0⟩], quote := "Within 60 days of detection, implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "c/4", some 14⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "establish alternative compliance schedules for remediation", refs := [⟨UsLaw.Cfr.T40.«s258.23», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s258.23», "c/3", some 13⟩], quote := "may establish alternative schedules for demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "d", some 15⟩, rules := [{ kind := .definition, who := "lower explosive limit", what := "lowest percent by volume of explosive gas propagating flame", amt := "25 degrees Celsius", quote := "lower explosive limit means the lowest percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "e", some 16⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "establish alternative monitoring frequencies for small MSWLFs", cond := ["MSWLF disposes 20 tons daily or less"], amt := "20 tons per day", refs := [⟨UsLaw.Cfr.T40.«s258.23», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.23», "e/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s258.23», "e/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s258.23», "e/3", some 19⟩], quote := "may establish alternative frequencies for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.23», "e/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s258_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.24», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "ensure units do not violate applicable SIP requirements", quote := "must ensure that the units not violate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all MSWLF units", what := "open burning of solid waste", exc := ["infrequent burning of specified agricultural or cleanup debris"], quote := "Open burning of solid waste, except for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s258_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.25», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "control public access and prevent unauthorized traffic and dumping", quote := "must control public access and prevent unauthorized" }] }],
    worded := [none] }

noncomputable def c_s258_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "design construct and maintain run-on control system", quote := "run-on control system to prevent flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners or operators", what := "design construct and maintain run-off control system", quote := "run-off control system from the active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.26», "b", some 3⟩, rules := [{ kind := .duty, who := "owners or operators", what := "handle active portion run-off under § 258.27(a)", refs := [⟨UsLaw.Cfr.T40.«s258.27», "a", some 0⟩], quote := "must be handled in accordance with §" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s258_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSWLF units", what := "cause pollutant discharge violating Clean Water Act requirements", refs := [⟨UsLaw.Cfr.T40.«s258.27», "", none⟩], quote := "Cause a discharge of pollutants into waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSWLF units", what := "cause nonpoint source pollution violating approved water quality plan", refs := [⟨UsLaw.Cfr.T40.«s258.27», "", none⟩], quote := "Cause the discharge of a nonpoint source" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s258_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place bulk or noncontainerized liquid waste in MSWLF units", exc := ["a/1", "a/2", "a/3"], quote := "may not be placed in MSWLF units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "household waste", what := "placement permitted if waste is household waste other than septic", refs := [⟨UsLaw.Cfr.T40.«s258.28», "a", some 0⟩], quote := "household waste other than septic waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "MSWLF owner or operator", what := "placement of leachate or gas condensate permitted", cond := ["MSWLF unit designed with composite liner and leachate collection", "demonstration placed in operating record", "State Director notified"], refs := [⟨UsLaw.Cfr.T40.«s258.28», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.40», "a/2", some 2⟩], quote := "leachate or gas condensate derived from the MSWLF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Project XL MSWLF owner or operator", what := "placement permitted", cond := ["MSWLF meets § 258.41", "design documentation placed in operating record", "State Director notified"], refs := [⟨UsLaw.Cfr.T40.«s258.28», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.41», "", none⟩], quote := "Project XL MSWLF and meets the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place containers holding liquid waste in a MSWLF unit", exc := ["b/1", "b/2", "b/3"], quote := "Containers holding liquid waste may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "small containers", what := "small containers similar in size to household waste may be placed", refs := [⟨UsLaw.Cfr.T40.«s258.28», "b", some 4⟩], quote := "small container similar in size" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "container holding liquids", what := "containers designed to hold liquids for use other than storage permitted", refs := [⟨UsLaw.Cfr.T40.«s258.28», "b", some 4⟩], quote := "designed to hold liquids for use other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "household waste", what := "containers holding household waste permitted", refs := [⟨UsLaw.Cfr.T40.«s258.28», "b", some 4⟩], quote := "The waste is household waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Liquid waste", what := "waste material determined to contain free liquids under Method 9095B", refs := [⟨UsLaw.Cfr.T40.«s258.28», "c", some 8⟩], quote := "Liquid waste means any waste material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.28», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Gas condensate", what := "liquid generated as result of gas recovery process at MSWLF unit", refs := [⟨UsLaw.Cfr.T40.«s258.28», "c", some 8⟩], quote := "Gas condensate means the liquid generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s258_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a MSWLF unit", what := "record and retain specified information in operating record or approved location", when := "as it becomes available", refs := [⟨UsLaw.Cfr.T40.«s258.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.29», "a/8", some 8⟩], quote := "must record and retain near the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director when documents added and furnish operating record upon request", refs := [⟨UsLaw.Cfr.T40.«s258.29», "a", some 0⟩], quote := "must notify the State Director when the documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "c", some 10⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "set alternative schedules for recordkeeping and notification requirements", exc := ["notification under § 258.10(b) or § 258.55(g)(1)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s258.29», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.29», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "g/1/iii", some 20⟩], quote := "can set alternative schedules for recordkeeping and notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.29», "d", some 11⟩, rules := [{ kind := .permission, who := "Director of an approved state program", what := "receive electronic documents", cond := ["state program includes requirements of 40 CFR Part 3"], quote := "may receive electronic documents only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s258_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.3», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of MSWLF unit", what := "comply with any other applicable Federal requirements", quote := "must comply with any other applicable" }] }],
    worded := [none] }

noncomputable def c_s258_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "issue research development and demonstration permit", exc := ["/us/cfr/t40/s258.4/f"], refs := [⟨UsLaw.Cfr.T40.«s258.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.4», "f", some 14⟩], quote := "Director of an approved State may issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "b", some 3⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "issue research development and demonstration permit", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.60», "b/1", some 5⟩], quote := "Director of an approved State may issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of an approved State", what := "include protective terms and conditions in permit", refs := [⟨UsLaw.Cfr.T40.«s258.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.4», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s258.4», "c/5", some 9⟩], quote := "Any permit issued under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "permit", what := "provide construction and operation for maximum three years", exc := ["renewed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s258.4», "e", some 11⟩], quote := "Provide for the construction and operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "permit", what := "restrict waste types and quantities received", quote := "Provide that the MSWLF unit must receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "permit", what := "include requirements necessary to protect health and environment", quote := "Include such requirements as necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual progress report to State Director", quote := "Require the owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "c/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all criteria in part 258", exc := ["permitted under this section"], quote := "Require compliance with all criteria in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "d", some 10⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "order immediate termination of operations or corrective measures", quote := "Director of an approved State may order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Director of an approved State", what := "limit initial permit and renewal to three years", quote := "Any permit issued under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Director of an approved State", what := "limit total permit term to 21 years", amt := "21 years", quote := "total term for a permit for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "e/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed project assessment during permit renewal", when := "during permit renewal", quote := "applicant shall provide a detailed assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator of MSWLF unit", what := "receive variance from operating criteria", cond := ["operating under 40 CFR 258.1(f)(1) exemption"], refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.28», "a", some 0⟩], quote := "is not eligible for any variance from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.4», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator of MSWLF unit", what := "receive variance from cover criteria", cond := ["disposes 20 tons daily or less"], exc := ["in accordance with 40 CFR 258.60(b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s258.60», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.60», "b/3", some 7⟩], quote := "is not eligible for a variance from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s258_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct new MSWLF units and lateral expansions under approved design", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s258.40», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s258.40», "e", some 17⟩], quote := "In accordance with a design approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct new MSWLF units with composite liner and leachate collection system", amt := "<30-cm depth", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.40», "b", some 3⟩], quote := "With a composite liner, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "b", some 3⟩, rules := [{ kind := .definition, who := "composite liner", what := "system of upper 30-mil FML and lower 2-foot compacted soil layer", amt := "30-mil, 2-foot, 1x10-7 cm/sec, 60-mil", quote := "composite liner means a system consisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of an approved State", what := "consider hydrogeology, climate, and leachate characteristics when approving design", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.40», "c/3", some 7⟩], quote := "shall consider at least the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of an approved State", what := "specify relevant point of compliance meeting distance and property limits", amt := "<=150 meters", refs := [⟨UsLaw.Cfr.T40.«s258.40», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s258.40», "d/8", some 16⟩], quote := "relevant point of compliance specified by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "e", some 17⟩, rules := [{ kind := .permission, who := "owners and operators in unapproved States", what := "utilize design meeting § 258.40(a)(1) performance standard", cond := ["EPA did not promulgate RCRA rule by October 9, 1993", "State determines standard met", "State petitions EPA", "EPA approves or takes no action in 30 days"], when := "30 days", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.40», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s258.40», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s258.40», "e/3", some 20⟩], quote := "owners and operators in unapproved States may utilize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.40», "e/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s258_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Buncombe County Solid Waste Management Facility", what := "paragraph (a) applies to Cells 1 through 5 and conditionally 6 through 10", quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Buncombe County Solid Waste Authority", what := "place liquid waste in Buncombe County Solid Waste Management Facility", cond := ["paragraphs (a)(2) through (9) are met"], refs := [⟨UsLaw.Cfr.T40.«s258.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/8/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/8/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/9", some 33⟩], quote := "is allowed to place liquid waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control liquids so average moisture content does not exceed 50% by weight", amt := "<= 50%", quote := "shall control any liquids to the landfill" },
        { kind := .permission, who := "owner or operator", what := "add and recirculate leachate, gas condensate, or French Broad River water", cond := ["landfill and liner integrity is maintained"], quote := "Liquid addition and recirculation is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct MSWLF unit with specified liner and leachate collection system", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/5", some 14⟩], quote := "shall be designed and constructed with" },
        { kind := .duty, who := "owner or operator", what := "place design documentation in operating record and notify State Director", quote := "must place documentation of the landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct Cells 3-10 with specified or equivalent liner system", refs := [⟨UsLaw.Cfr.T40.«s258.41», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4/v", some 11⟩], quote := "Cells 3-10 shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include lower component of at least 18 inches compacted soil", amt := ">= 18 inches, <= 1x10-5 cm/sec", quote := "A lower component consisting of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include upper component of minimum 30-mil FML or 60-mil HDPE", amt := ">= 30 mil", quote := "An upper component consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include GCL overlaying and in direct contact with compacted soil", refs := [⟨UsLaw.Cfr.T40.«s258.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iii/B", some 9⟩], quote := "A geosynthetic clay liner (GCL) overlaying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iii/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture GCL from polypropylene geotextiles and sodium bentonite meeting standards", amt := ">= 1 lb/sq ft, 12% moisture", quote := "The GCL shall be formulated and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iii/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use polypropylene encapsulating geotextile with minimum weight 6 oz./square yard", amt := ">= 6 oz./sq yd", quote := "encapsulating geotextile shall be polypropylene and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install upper component in direct and uniform contact with cushioning soil", quote := "upper component shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install underlying leak detection system with 60-mil HDPE liner", amt := "60 mil", quote := "there shall also be installed a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/v/A", some 12⟩, rules := [{ kind := .effect, who := "leak detection system", what := "4 inch capped pipe drains sump liquid beyond cell footprint", amt := "4 inches", quote := "4 inch capped pipe will drain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/4/v/B", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor water on leak detection liner at least semi-annually", quote := "Water collected on the leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and construct leachate collection system maintaining under 30 cm depth", amt := "< 30 cm", quote := "maintain less than 30 centimeters depth" },
        { kind := .duty, who := "owner or operator", what := "include continuous monitoring system for leachate depth", quote := "leachate collection system shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/6", some 15⟩, rules := [{ kind := .duty, who := "owner/operator", what := "keep FESOP in effect and comply with FESOP provisions", when := "during leachate recirculation and post closure", quote := "shall keep the Federally Enforceable State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor listed parameters and submit annual report to EPA and State", refs := [⟨UsLaw.Cfr.T40.«s258.41», "a/7/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/vi", some 22⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/vii", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/viii", some 24⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/ix", some 25⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/x", some 26⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/xi", some 27⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/xii", some 28⟩, ⟨UsLaw.Cfr.T40.«s258.41», "a/7/xiii", some 29⟩], quote := "shall monitor for the parameters listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report amount of landfill gas generated", quote := "Amount of landfill gas generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report percent capture of landfill gas, if known", quote := "Percent capture of landfill gas, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/iii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quality of landfill gas and liquids applied", quote := "Quality of the landfill gas, amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/iv", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report method of liquids application to landfill", quote := "Method of liquids application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/v", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quantity of waste placed in landfill", quote := "Quantity of waste placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/vi", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quantity and quality of leachate collected", quote := "Quantity and quality of leachate collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/vii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quantity of leachate recirculated into landfill", quote := "Quantity of leachate recirculated back into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/viii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report information on pretreatment of waste applied", quote := "Information on the pretreatment of waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/ix", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report data on landfill temperature and moisture content", quote := "Data collected on landfill temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/x", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report data on leachate pressure on liner", quote := "Data on the leachate pressure (head)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/xi", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report physical stability observations, information, and studies", quote := "Observations, information, and studies made on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/xii", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "summarize annual report data subject to minimum data points", quote := "above data may be summarized, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/7/xiii", some 29⟩, rules := [{ kind := .power, who := "State Director", what := "specify method and frequency of monitoring", quote := "method and frequency of monitoring shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/8/i", some 31⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s258.41/a", what := "paragraph (a) terminates August 22, 2026 unless extended or terminated earlier", when := "August 22, 2026", refs := [⟨UsLaw.Cfr.T40.«s258.41», "a/8/ii", some 32⟩], quote := "Paragraph (a) of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/8/ii", some 32⟩, rules := [{ kind := .power, who := "EPA", what := "terminate authority under paragraph (a) and § 258.28(a)(3) upon noncompliance", cond := ["noncompliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s258.28», "a/3", some 3⟩], quote := "EPA may terminate the authority under" },
        { kind := .procedure, who := "EPA Regional Administrator", what := "provide written notice of intent to terminate taking effect in 60 days", amt := "60 days", quote := "will provide written notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "a/9", some 33⟩, rules := [{ kind := .effect, who := "Buncombe County Solid Waste Management Facility", what := "facility becomes subject to all applicable MSWLF regulations upon termination", quote := "will be subject to all regulatory" },
        { kind := .power, who := "EPA Regional Administrator for Region 4", what := "provide interim compliance period for transition following liquids cessation", quote := "may provide an interim period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b", some 34⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s258.41/b", what := "applies solely to Module D of Yolo County Central Landfill", quote := "applies solely to Module D of" },
        { kind := .permission, who := "Yolo County Central Landfill", what := "add bulk or noncontainerized liquid wastes to Module D", cond := ["conditions in paragraphs (b)(1) through (6) are met"], refs := [⟨UsLaw.Cfr.T40.«s258.41», "b/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/4", some 38⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5", some 39⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/6", some 68⟩], quote := "allows the Yolo County Central Landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct Module D with composite liner and continuous monitoring leachate system", amt := "< 30 cm", refs := [⟨UsLaw.Cfr.T40.«s258.40», "b", some 3⟩], quote := "Module D shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Table 1 concentration values are not exceeded in uppermost aquifer", refs := [⟨UsLaw.Cfr.T40.«s258.40», "d", some 8⟩], quote := "must ensure that the concentration values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate liquids addition does not compromise landfill or liner integrity", quote := "shall demonstrate that the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/4", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate Module D to prevent any landfill fires", quote := "must ensure that Module D is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report containing listed data to EPA and State Director", refs := [⟨UsLaw.Cfr.T40.«s258.41», "b/5/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/ii", some 41⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/iii", some 42⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/iv", some 43⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/v", some 44⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vi", some 45⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii", some 46⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/viii", some 59⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/ix", some 60⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/x", some 61⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xi", some 62⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xii", some 63⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xiii", some 64⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xiv", some 65⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xv", some 66⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xvi", some 67⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/i", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include amount of landfill gas generated", quote := "Amount of landfill gas generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/ii", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include percent capture of landfill gas", quote := "Percent capture of landfill gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/iii", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quality of landfill gas", quote := "Quality of the landfill gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/iv", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include amount and type of liquids applied", quote := "Amount and type of liquids applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/v", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include method of liquids application", quote := "Method of liquids application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vi", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quantity of waste placed in landfill", quote := "Quantity of waste placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and report quantity and quality of leachate including listed parameters", refs := [⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/A", some 47⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/B", some 48⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/C", some 49⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/D", some 50⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/E", some 51⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/F", some 52⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/G", some 53⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/H", some 54⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/I", some 55⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/J", some 56⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/K", some 57⟩, ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/L", some 58⟩], quote := "Quantity and quality of leachate collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/G", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/H", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/J", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/K", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/vii/L", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/viii", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include quantity of leachate recirculated", quote := "Quantity of leachate recirculated back into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/ix", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information on pretreatment of solid and liquid waste", quote := "Information on the pretreatment of solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/x", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include landfill temperature", quote := "Landfill temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xi", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include landfill moisture content", quote := "Landfill moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xii", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include data on leachate pressure on liner", quote := "Data on the leachate pressure (head)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xiii", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include amount of aeration of waste", quote := "The amount of aeration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xiv", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include data on landfill settlement", quote := "Data on landfill settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xv", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information on performance of landfill cover", quote := "Any information on the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/5/xvi", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include observations, information, or studies on landfill physical stability", quote := "Observations, information, or studies made on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "b/6", some 68⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s258.41/b", what := "paragraph (b) expired August 13, 2006", when := "August 13, 2006", quote := "will remain in effect until August" },
        { kind := .duty, who := "Yolo County Central Landfill", what := "return to compliance with baseline regulatory requirements", when := "by August 13, 2006", quote := "shall return to compliance with the" },
        { kind := .definition, who := "Phase I of Module D", what := "operation of twelve acres of the twenty acre Module D", quote := "Phase I of Module D is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c", some 69⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s258.41/c", what := "paragraph (c) applies solely to Maplewood Landfill and King George Landfill", quote := "applies solely to two Virginia landfills" },
        { kind := .permission, who := "VA Project XL Landfills", what := "add non-hazardous bulk or non-containerized liquids to designated landfill cells", refs := [⟨UsLaw.Cfr.T40.«s258.41», "c/1", some 70⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/2", some 71⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/3", some 72⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/4", some 73⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/5", some 74⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/6", some 75⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/7", some 76⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/8", some 77⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/9", some 78⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/10", some 79⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/11", some 80⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/12", some 81⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/13", some 82⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/14", some 83⟩], quote := "are allowed to add non-hazardous bulk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/1", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "maintain liners and keep leachate collection system in good operating order", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a/1", some 1⟩], quote := "shall maintain the liners underlying Cell" },
        { kind := .duty, who := "operator", what := "ensure liquids addition does not compromise landfill or liner integrity", quote := "shall ensure that the addition of" },
        { kind := .duty, who := "operator", what := "operate leachate collection system maintaining under 30 cm depth over liner", amt := "< 30 cm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/2", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "ensure Table 1 concentration values are not exceeded in uppermost aquifer", refs := [⟨UsLaw.Cfr.T40.«s258.40», "d", some 8⟩], quote := "concentration values listed in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/3", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and report surface seeps to EPA and VADEQ semi-annually", quote := "monitor and report whether surface seeps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/4", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "determine monthly leachate quality and analyze samples for listed parameters", quote := "determine on a monthly basis the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/5", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "determine semi-annually leachate collected, liquids applied, stored, and disposed offsite", quote := "determine on a semi-annual basis the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/6", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "perform initial characterization and notify EPA and VADEQ before liquids addition", refs := [⟨UsLaw.Cfr.T40.«s258.41», "c/4", some 73⟩], quote := "perform an initial characterization of the" },
        { kind := .duty, who := "operator", what := "test liquids added annually and compare to initial characterization", quote := "annually test all liquids added to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/7", some 76⟩, rules := [{ kind := .duty, who := "operator", what := "operate Cell 3 and Phases 1 and 2 to prevent fires", quote := "operated in such a manner so" },
        { kind := .duty, who := "operator", what := "monitor well head gas temperature at least monthly", quote := "monitor the gas temperature at well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/8", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "perform annual surface topographic survey to determine waste settlement rate", quote := "perform an annual surface topographic survey" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/9", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and record odor complaints and notify EPA and VADEQ semi-annually", quote := "monitor and record the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/10", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "collect annual waste samples in test areas and analyze stabilization parameters", quote := "collect representative samples of the landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/11", some 80⟩, rules := [{ kind := .duty, who := "operator", what := "report semi-annually to EPA Regional Administrator and State Director", refs := [⟨UsLaw.Cfr.T40.«s258.41», "c/1", some 70⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/2", some 71⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/3", some 72⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/4", some 73⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/5", some 74⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/6", some 75⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/7", some 76⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/8", some 77⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/9", some 78⟩, ⟨UsLaw.Cfr.T40.«s258.41», "c/10", some 79⟩], quote := "report to the EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/12", some 81⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s258.41/c", what := "application of rule is conditioned upon issuance of FESOP", quote := "conditioned upon the issuance of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/13", some 82⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s258.41/c", what := "paragraph (c) applied until July 18, 2012", when := "July 18, 2012", quote := "This section applies until July 18" },
        { kind := .duty, who := "VA Project XL Landfills", what := "return to compliance with baseline regulatory requirements", when := "by July 18, 2012", quote := "must return to compliance with the" },
        { kind := .procedure, who := "EPA, Virginia, and Waste Management", what := "enter into amended or new Final Project Agreement to amend term", quote := "parties must enter into an amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.41», "c/14", some 83⟩, rules := [{ kind := .power, who := "EPA", what := "terminate authority early upon noncompliance, failure of performance, or new rules", refs := [⟨UsLaw.Cfr.T40.«s258.40», "a/1", some 1⟩], quote := "may be terminated before the end" },
        { kind := .power, who := "EPA", what := "determine interim compliance period not exceeding six months upon early termination", amt := "<= 6 months", quote := "interim compliance period shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s258_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner and/or operator", what := "operate Salt River Landfill per incorporated application", scope := "Salt River Landfill, Arizona", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩], quote := "may operate the facility in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner and/or operator", what := "install geosynthetic clay liner in Phase VI", scope := "Phase VI", quote := "may install a geosynthetic clay liner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner and/or operator", what := "operate Phase VI as a bioreactor", scope := "Phase VI", quote := "may operate Phase VI as a bioreactor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner and/or operator", what := "increase moisture content of waste mass", scope := "Phases IIIB and IVA", quote := "may increase the moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner and/or operator", what := "maintain less than 30-cm leachate depth on liner", amt := "< 30 cm", quote := "shall maintain less than a 30-cm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner and/or operator", what := "submit reports including annual report to Director", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a", some 0⟩], quote := "shall submit reports to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "owner and/or operator", what := "operate pursuant to section if deviation occurs", exc := ["operation conforms to § 258.4", "prior written approval obtained"], refs := [⟨UsLaw.Cfr.T40.«s258.4», "", none⟩], quote := "may not operate the facility pursuant" },
        { kind := .duty, who := "Director or designee", what := "provide opportunity for public comment on significant deviation", when := "prior to providing written approval", quote := "shall provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/7", some 7⟩, rules := [{ kind := .effect, who := "paragraphs (a)(2), (3), (5), (6), and (9)", what := "terminate on March 19, 2024", exc := ["Director or designee renews authority in writing"], when := "March 19, 2024", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/9", some 9⟩], quote := "will terminate on March 19, 2024" },
        { kind := .power, who := "Director or designee", what := "renew authority for up to three years per renewal", amt := "up to 3 years; max 21 years", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/9", some 9⟩], quote := "may extend the authority granted under" },
        { kind := .duty, who := "Director or designee", what := "provide public comment opportunity on renewal request", when := "prior to written approval or disapproval", quote := "shall provide an opportunity for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/8", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (a)(2), (3), (5), (6), or (9)", what := "expire and cease effect after March 19, 2030", when := "after March 19, 2030", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/9", some 9⟩], quote := "remain in effect after March 19," },
        { kind := .duty, who := "owner and/or operator", what := "return to compliance with baseline regulatory requirements", when := "upon termination of specified paragraphs", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/9", some 9⟩], quote := "shall return to compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner and/or operator", what := "provide project assessment, problem list, and required items", when := "in seeking renewal", refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩], quote := "shall provide a detailed assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "a/10", some 10⟩, rules := [{ kind := .effect, who := "authority to operate under specified paragraphs", what := "terminate", cond := ["Director or designee determines overall goals not attained"], refs := [⟨UsLaw.Cfr.T40.«s258.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.42», "a/9", some 9⟩], quote := "shall terminate if the Director of" },
        { kind := .duty, who := "Director or designee", what := "communicate termination determination in writing to owner and operator", quote := "determination shall be communicated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.42», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s258_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of part 258", what := "apply to MSWLF units", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s258.50», "b", some 1⟩], quote := "apply to MSWLF units, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "b", some 1⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "suspend ground-water monitoring requirements under §§ 258.51-258.55", cond := ["demonstration shows no potential migration to uppermost aquifer"], refs := [⟨UsLaw.Cfr.T40.«s258.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.50», "b/2", some 3⟩], quote := "may be suspended by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of MSWLF units", what := "comply with ground-water monitoring requirements per schedule", exc := ["alternative schedule specified under paragraph (d)", "meeting § 258.1(f) conditions"], refs := [⟨UsLaw.Cfr.T40.«s258.1», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s258.50», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.50», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.50», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.50», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d", some 9⟩], quote := "must comply with the ground-water monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of existing units and expansions", what := "comply with §§ 258.51-258.55 by October 9, 1994", cond := ["less than 1 mile from drinking water intake"], when := "by October 9, 1994", amt := "< 1 mile", refs := [⟨UsLaw.Cfr.T40.«s258.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of existing units and expansions", what := "comply with §§ 258.51-258.55 by October 9, 1995", cond := ["1 to 2 miles from drinking water intake"], when := "by October 9, 1995", amt := "1 to 2 miles", refs := [⟨UsLaw.Cfr.T40.«s258.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of existing units and expansions", what := "comply with §§ 258.51-258.55 by October 9, 1996", cond := ["> 2 miles from drinking water intake"], when := "by October 9, 1996", amt := "> 2 miles", refs := [⟨UsLaw.Cfr.T40.«s258.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of new MSWLF units", what := "comply with §§ 258.51-258.55 before placing waste", when := "before waste can be placed", refs := [⟨UsLaw.Cfr.T40.«s258.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d", some 9⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "specify alternative compliance schedule for existing units and expansions", refs := [⟨UsLaw.Cfr.T40.«s258.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s258.50», "d/6", some 15⟩], quote := "may specify an alternative schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "d/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "e", some 19⟩, rules := [{ kind := .duty, who := "owners and operators meeting § 258.1(f)(1)", what := "comply with ground-water monitoring requirements by October 9, 1997", when := "by October 9, 1997", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩], quote := "must comply with all applicable ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "f", some 20⟩, rules := [{ kind := .duty, who := "owners and operators of MSWLF units", what := "conduct ground-water monitoring throughout active life and post-closure period", refs := [⟨UsLaw.Cfr.T40.«s258.61», "", none⟩], quote := "ground-water monitoring shall be conducted throughout" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "g", some 21⟩, rules := [{ kind := .definition, who := "qualified ground-water scientist", what := "scientist or engineer with requisite degree, training, and experience", quote := "qualified ground-water scientist is a scientist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.50», "h", some 22⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "establish alternative schedules for specified compliance demonstrations", refs := [⟨UsLaw.Cfr.T40.«s258.51», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s258.54», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s258.54», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s258.54», "c/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s258.55», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.55», "g/1/iv", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.56», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.57», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.58», "c/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "f", some 33⟩], quote := "may establish alternative schedules for demonstrating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s258_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install ground-water monitoring system yielding representative uppermost aquifer samples", refs := [⟨UsLaw.Cfr.T40.«s258.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a/2", some 4⟩], quote := "ground-water monitoring system must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "sample non-upgradient wells to determine background quality", cond := ["hydrogeology prevents determination", "or other wells more representative"], refs := [⟨UsLaw.Cfr.T40.«s258.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a/1/ii", some 3⟩], quote := "may include sampling of wells that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install downgradient monitoring system at relevant compliance point", refs := [⟨UsLaw.Cfr.T40.«s258.40», "d", some 8⟩], quote := "downgradient monitoring system must be installed" },
        { kind := .permission, who := "owner or operator", what := "install system at closest practicable distance down-gradient", cond := ["physical obstacles preclude installation at compliance point"], refs := [⟨UsLaw.Cfr.T40.«s258.40», "", none⟩], quote := "may be installed at the closest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "b", some 5⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "approve multiunit ground-water monitoring system", cond := ["meets § 258.51(a)", "as protective as individual systems"], refs := [⟨UsLaw.Cfr.T40.«s258.51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.51», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.51», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s258.51», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.51», "b/5", some 10⟩], quote := "may approve a multiunit ground-water monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "case monitoring wells to maintain borehole integrity and seal annulus", quote := "Monitoring wells must be cased in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director that well documentation is in operating record", quote := "must notify the State Director that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain monitoring devices to design specifications", quote := "must be operated and maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.51», "d/2", some 18⟩, rules := [{ kind := .duty, who := "qualified ground-water scientist or State Director", what := "certify or approve number, spacing, and depths of monitoring systems", refs := [⟨UsLaw.Cfr.T40.«s258.51», "d/1", some 15⟩], quote := "Certified by a qualified ground-water scientist" },
        { kind := .duty, who := "owner or operator", what := "notify State Director of certification placement in operating record", when := "within 14 days of certification", amt := "14 days", quote := "must notify the State Director that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s258_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include consistent sampling and analysis procedures in monitoring program", refs := [⟨UsLaw.Cfr.T40.«s258.51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.53», "a/5", some 5⟩], quote := "program must include consistent sampling and" },
        { kind := .duty, who := "owner or operator", what := "notify State Director that sampling program documentation is in record", quote := "must notify the State Director that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include appropriate sampling and analytical methods measuring hazardous constituents", quote := "must include sampling and analytical methods" },
        { kind := .prohibition, who := "owner or operator", what := "field-filter ground-water samples prior to laboratory analysis", quote := "shall not be field-filtered prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure sampling procedures and frequency are protective", quote := "sampling procedures and frequency must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure ground-water elevations immediately prior to purging each time", when := "each time ground water is sampled", quote := "elevations must be measured in each" },
        { kind := .duty, who := "owner or operator", what := "determine rate and direction of ground-water flow each time", when := "each time ground water is sampled", quote := "must determine the rate and direction" },
        { kind := .duty, who := "owner or operator", what := "measure elevations within period short enough to avoid temporal variations", quote := "must be measured within a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish background ground-water quality in background wells", refs := [⟨UsLaw.Cfr.T40.«s258.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.55», "a", some 0⟩], quote := "must establish background ground-water quality in" },
        { kind := .permission, who := "owner or operator", what := "establish background quality at non-upgradient wells", cond := ["meets requirements of § 258.51(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s258.51», "a/1", some 1⟩], quote := "may be established at wells that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect number of samples consistent with statistical procedures", refs := [⟨UsLaw.Cfr.T40.«s258.54», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.56», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩], quote := "number of samples collected to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify in operating record an authorized statistical method per constituent", refs := [⟨UsLaw.Cfr.T40.«s258.53», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g/5", some 16⟩], quote := "must specify in the operating record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "g/5", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place alternative justification in record and notify State Director", refs := [⟨UsLaw.Cfr.T40.«s258.53», "h", some 17⟩], quote := "must place a justification for this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure chosen statistical method complies with applicable performance standards", refs := [⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h/6", some 23⟩], quote := "shall comply with the following performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "h/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.53», "i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine if statistically significant increase over background values occurred", refs := [⟨UsLaw.Cfr.T40.«s258.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.55», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h", some 17⟩], quote := "must determine whether or not there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s258_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct detection monitoring at required MSWLF monitoring wells", refs := [⟨UsLaw.Cfr.T40.«s258.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a/2", some 4⟩], quote := "Detection monitoring is required at MSWLF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "delete appendix I monitoring parameters for a unit", cond := ["removed constituents not expected from waste"], quote := "Director of an approved State may delete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "establish alternative list of inorganic indicator parameters", cond := ["alternative parameters provide reliable indication of releases"], refs := [⟨UsLaw.Cfr.T40.«s258.54», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.54», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.54», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.54», "a/2/iv", some 6⟩], quote := "Director of an approved State may establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze at required frequencies", refs := [⟨UsLaw.Cfr.T40.«s258.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.54», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s258.54», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.54», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s258.54», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.54», "b/5", some 12⟩], quote := "monitoring frequency for all constituents listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place notice in operating record and notify State director", cond := ["statistically significant increase over background detected"], when := "within 14 days of finding", refs := [⟨UsLaw.Cfr.T40.«s258.54», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩], quote := "Must, within 14 days of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish assessment monitoring program", cond := ["statistically significant increase over background detected"], exc := ["alternative demonstration made under paragraph (c)(3)"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s258.54», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s258.54», "c/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "Must establish an assessment monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.54», "c/3", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate other source caused contamination or error occurred", refs := [⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "owner/operator may demonstrate that a source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s258_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct assessment monitoring", cond := ["statistically significant increase over background detected"], refs := [⟨UsLaw.Cfr.T40.«s258.54», "a/2", some 2⟩], quote := "Assessment monitoring is required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze ground water for appendix II constituents", when := "within 90 days of triggering, annually thereafter", quote := "owner or operator must sample and analyze" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c", some 2⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "specify appropriate alternate frequency for appendix II sampling", refs := [⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c/6", some 8⟩], quote := "Director of an approved State may specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place notice in operating record and notify State Director", when := "within 14 days", refs := [⟨UsLaw.Cfr.T40.«s258.55», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩], quote := "Within 14 days, place a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resample wells and record concentrations in operating record", when := "within 90 days, semiannually thereafter", refs := [⟨UsLaw.Cfr.T40.«s258.55», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.54», "a/2", some 2⟩], quote := "Within 90 days, and on at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "d/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish background concentrations for detected constituents", refs := [⟨UsLaw.Cfr.T40.«s258.55», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "d/2", some 11⟩], quote := "Establish background concentrations for any constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "d/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish ground-water protection standards for detected constituents", refs := [⟨UsLaw.Cfr.T40.«s258.55», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.55», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.55», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩], quote := "Establish ground-water protection standards for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director and may return to detection monitoring", cond := ["all appendix II constituents at or below background"], refs := [⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩], quote := "owner or operator must notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue assessment monitoring", cond := ["constituents above background but below protection standard"], refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩], quote := "continue assessment monitoring in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place notice in operating record and notify officials", cond := ["appendix II constituents exceed protection standard"], when := "within 14 days of finding", refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩], quote := "owner or operator must, within 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "g/1/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "characterize nature and extent of release by installing wells", refs := [⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩], quote := "Must characterize the nature and extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "g/1/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and sample boundary monitoring well", refs := [⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.55», "d/2", some 11⟩], quote := "Must install at least one additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "g/1/iii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify persons owning or residing on overlying land", cond := ["contaminants have migrated off-site"], refs := [⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.55», "g/1/i", some 18⟩], quote := "Must notify all persons who own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "g/1/iv", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate assessment of corrective measures", when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.56», "", none⟩], quote := "Must initiate an assessment of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "g/2", some 22⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate source other than MSWLF caused contamination", refs := [⟨UsLaw.Cfr.T40.«s258.55», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.55», "e", some 14⟩], quote := "May demonstrate that a source other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "h/1", some 24⟩, rules := [{ kind := .effect, who := "ground-water protection standard", what := "promulgated maximum contaminant level under Safe Drinking Water Act", cond := ["MCL promulgated for constituent"], refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩], quote := "the MCL for that constituent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "h/2", some 25⟩, rules := [{ kind := .effect, who := "ground-water protection standard", what := "background concentration established from wells", cond := ["MCL not promulgated"], refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a/1", some 1⟩], quote := "background concentration for the constituent established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "h/3", some 26⟩, rules := [{ kind := .effect, who := "ground-water protection standard", what := "background concentration", cond := ["background higher than MCL or health based level"], refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "h/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩], quote := "background level is higher than the MCL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "establish alternative ground-water protection standards", cond := ["MCLs have not been established"], refs := [⟨UsLaw.Cfr.T40.«s258.55», "i/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i/4", some 31⟩], quote := "Director of an approved State may establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "i/4", some 31⟩, rules := [{ kind := .definition, who := "systemic toxicants", what := "toxic chemicals that cause effects other than cancer or mutation", scope := "/us/cfr/t40/s258", quote := "systemic toxicants include toxic chemicals that" },
        { kind := .power, who := "Director of an approved State", what := "consider listed factors in establishing protection standards", refs := [⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s258.55», "j/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s258.55», "j/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s258.55», "j/3", some 35⟩], quote := "Director of an approved State may consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "j/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "j/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.55», "j/3", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 33, some 34, some 35] }

noncomputable def c_s258_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate and complete assessment of corrective measures", when := "initiate within 90 days of finding", refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩], quote := "owner or operator must initiate an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue assessment monitoring", refs := [⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "owner or operator must continue to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze effectiveness of potential corrective measures", refs := [⟨UsLaw.Cfr.T40.«s258.56», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.56», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.56», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.56», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s258.57», "", none⟩], quote := "assessment shall include an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.56», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discuss results in public meeting with interested parties", when := "prior to selection of remedy", refs := [⟨UsLaw.Cfr.T40.«s258.57», "", none⟩], quote := "discuss the results of the corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s258_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select remedy and notify State Director", when := "within 14 days of selection", refs := [⟨UsLaw.Cfr.T40.«s258.57», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.56», "", none⟩], quote := "owner or operator must select a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select remedy meeting listed mandatory criteria", refs := [⟨UsLaw.Cfr.T40.«s258.57», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.57», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.57», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.57», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s258.58», "d", some 22⟩], quote := "Remedies must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider evaluation factors in selecting remedy", refs := [⟨UsLaw.Cfr.T40.«s258.57», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.57», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s258.57», "c/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s258.57», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s258.57», "c/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s258.57», "c/5", some 26⟩], quote := "owner or operator shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify schedule for remedial activities as part of remedy", refs := [⟨UsLaw.Cfr.T40.«s258.57», "d/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/6", some 33⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/7", some 41⟩, ⟨UsLaw.Cfr.T40.«s258.57», "d/8", some 42⟩], quote := "specify as part of the selected remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/6/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "d/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e", some 43⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "determine remediation of appendix II constituent release not necessary", refs := [⟨UsLaw.Cfr.T40.«s258.57», "e/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s258.57», "e/2", some 45⟩, ⟨UsLaw.Cfr.T40.«s258.57», "e/3", some 48⟩, ⟨UsLaw.Cfr.T40.«s258.57», "e/4", some 49⟩], quote := "Director of an approved State may determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "e/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.57», "f", some 50⟩, rules := [{ kind := .effect, who := "State authority", what := "determination under paragraph (e) does not affect State remediation authority", refs := [⟨UsLaw.Cfr.T40.«s258.57», "e", some 43⟩], quote := "determination by the Director of an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s258_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of assessment monitoring program under § 258.55", refs := [⟨UsLaw.Cfr.T40.«s258.55», "", none⟩], quote := "meet the requirements of an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "indicate effectiveness of corrective action remedy", quote := "Indicate the effectiveness of the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with ground-water protection standard under (e)", refs := [⟨UsLaw.Cfr.T40.«s258.58», "e", some 25⟩], quote := "Demonstrate compliance with ground-water protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement corrective action remedy selected under § 258.57", refs := [⟨UsLaw.Cfr.T40.«s258.57», "", none⟩], quote := "Implement the corrective action remedy selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider time required to develop and implement final remedy", quote := "Time required to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider actual or potential exposure to hazardous constituents", quote := "Actual or potential exposure of nearby" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider actual or potential contamination of drinking water", quote := "Actual or potential contamination of drinking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider further degradation of ground-water", quote := "Further degradation of the ground-water that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider weather conditions causing migration or release", quote := "Weather conditions that may cause hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/vi", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider risks of fire, explosion, or exposure", quote := "Risks of fire or explosion, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "a/3/vii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider other situations posing threats to health or environment", quote := "Other situations that may pose threats" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement other methods achieving compliance with § 258.57(b)", cond := ["remedy selected does not achieve compliance"], exc := ["owner or operator makes determination under (c)"], refs := [⟨UsLaw.Cfr.T40.«s258.57», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.58», "c", some 15⟩], quote := "owner or operator must implement other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain certification of ground-water scientist or Director approval", cond := ["compliance cannot be practically achieved"], refs := [⟨UsLaw.Cfr.T40.«s258.57», "b", some 1⟩], quote := "Obtain certification of a qualified ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement alternate measures controlling exposure to residual contamination", cond := ["compliance cannot be practically achieved"], quote := "Implement alternate measures to control exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement technically practicable alternate source control measures", cond := ["compliance cannot be practically achieved"], quote := "Implement alternate measures for control of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement remedy-consistent alternate source control measures", cond := ["compliance cannot be practically achieved"], quote := "Consistent with the overall objective of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "c/4", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director of justification report placement", cond := ["compliance cannot be practically achieved"], when := "within 14 days", quote := "Notify the State Director within 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "d/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage solid wastes protectively of health and environment", refs := [⟨UsLaw.Cfr.T40.«s258.57», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.58», "a/3", some 6⟩], quote := "That is protective of human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "d/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage solid wastes complying with applicable RCRA requirements", refs := [⟨UsLaw.Cfr.T40.«s258.57», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.58», "a/3", some 6⟩], quote := "That complies with applicable RCRA requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/1", some 26⟩, rules := [{ kind := .effect, who := "selected remedies", what := "considered complete upon complying with standards beyond monitoring system", refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s258.51», "a", some 0⟩], quote := "complies with the ground-water protection standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/2", some 27⟩, rules := [{ kind := .power, who := "Director of approved State", what := "specify alternative demonstration time period taking into consideration factors", refs := [⟨UsLaw.Cfr.T40.«s258.55», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s258.55», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s258.53», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s258.53», "h", some 17⟩], quote := "specify an alternative length of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/2/i", some 28⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "consider extent and concentration of releases", quote := "Extent and concentration of the release(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "consider behavior characteristics of hazardous constituents", quote := "Behavior characteristics of the hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/2/iii", some 30⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "consider accuracy of monitoring or modeling techniques", quote := "Accuracy of monitoring or modeling techniques" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/2/iv", some 31⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "consider characteristics of the ground-water", quote := "Characteristics of the ground-water." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "e/3", some 32⟩, rules := [{ kind := .effect, who := "selected remedies", what := "considered complete when all required actions have been satisfied", quote := "All actions required to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "f", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director of completion certification placement", when := "within 14 days", refs := [⟨UsLaw.Cfr.T40.«s258.58», "e", some 25⟩], quote := "notify the State Director within 14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.58», "g", some 34⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "released from financial assurance requirements for corrective action", when := "upon completion of certification under (e)", refs := [⟨UsLaw.Cfr.T40.«s258.58», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s258.73», "", none⟩], quote := "released from the requirements for financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s258_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install cover with permeability satisfying specified limit", amt := "<= 1 × 10−5 cm/sec", quote := "Have a permeability less than or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install infiltration layer containing minimum 18 inches earthen material", amt := ">= 18 inches", quote := "infiltration layer that contains a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install erosion layer containing minimum 6 inches earthen material", amt := ">= 6 inches", quote := "erosion layer that contains a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director of approved State", what := "approve alternative infiltration layer achieving equivalent infiltration reduction", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩], quote := "approve an alternative final cover design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director of approved State", what := "approve alternative erosion layer providing equivalent erosion protection", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/3", some 3⟩], quote := "erosion layer that provides equivalent protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "consider unique characteristics of small communities", cond := ["disposing 20 tons or less daily"], when := "after public review and comment", amt := "<= 20 tons per day", refs := [⟨UsLaw.Cfr.T40.«s258.60», "b/1", some 5⟩], quote := "Consider the unique characteristics of small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "take into account climatic and hydrogeologic conditions", cond := ["disposing 20 tons or less daily"], when := "after public review and comment", amt := "<= 20 tons per day", refs := [⟨UsLaw.Cfr.T40.«s258.60», "b/1", some 5⟩], quote := "Take into account climatic and hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Director of approved State", what := "ensure alternative requirements protect human health and environment", cond := ["disposing 20 tons or less daily"], when := "after public review and comment", amt := "<= 20 tons per day", refs := [⟨UsLaw.Cfr.T40.«s258.60», "b/1", some 5⟩], quote := "Be protective of human health and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cover description and installation procedures in closure plan", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a", some 0⟩], quote := "description of the final cover, designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimate of largest area ever requiring final cover", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a", some 0⟩], quote := "estimate of the largest area of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "c/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include estimate of maximum inventory of wastes ever on-site", quote := "estimate of the maximum inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "c/4", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedule for completing activities satisfying closure criteria", refs := [⟨UsLaw.Cfr.T40.«s258.60», "", none⟩], quote := "schedule for completing all activities necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director closure plan is in operating record", when := "by effective date or initial waste receipt", quote := "notify the State Director that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director notice of intent is in operating record", when := "prior to beginning closure", refs := [⟨UsLaw.Cfr.T40.«s258.60», "f", some 18⟩], quote := "notify the State Director that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin closure activities within 30 days or one year", when := "within 30 days or 1 year", quote := "begin closure activities of each MSWLF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete closure activities within 180 days following beginning", when := "within 180 days", refs := [⟨UsLaw.Cfr.T40.«s258.60», "f", some 18⟩], quote := "complete closure activities of each MSWLF" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "h", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director closure certification is in operating record", when := "following closure of each unit", quote := "notify the State Director that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "i/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record deed notation and notify State Director following closure", when := "following closure of all units", quote := "record a notation on the deed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "i/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "i/2/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify potential purchaser that land was used as landfill", scope := "deed notation", quote := "The land has been used as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.60», "i/2/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify potential purchaser that land use is restricted", scope := "deed notation", refs := [⟨UsLaw.Cfr.T40.«s258.61», "c/3", some 11⟩], quote := "Its use is restricted under § 258.61(c)(3)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s258_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain integrity and effectiveness of final cover", when := "for 30 years following closure", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s258.61», "b", some 5⟩], quote := "Maintaining the integrity and effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate leachate collection system", when := "for 30 years following closure", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s258.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.61», "b", some 5⟩], quote := "Maintaining and operating the leachate collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor ground water and maintain monitoring system", when := "for 30 years following closure", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s258.61», "b", some 5⟩], quote := "Monitoring the ground water in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate gas monitoring system", when := "for 30 years following closure", amt := "30 years", refs := [⟨UsLaw.Cfr.T40.«s258.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.61», "b", some 5⟩], quote := "Maintaining and operating the gas monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director of approved State", what := "decrease length of post-closure care period", quote := "Decreased by the Director of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director of approved State", what := "increase length of post-closure care period", quote := "Increased by the Director of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include monitoring and maintenance activities in post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s258.61», "a", some 0⟩], quote := "description of the monitoring and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include contact person name, address, and phone in post-closure plan", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "disturb containment or monitoring systems during post-closure", exc := ["necessary to comply or approved by Director"], refs := [⟨UsLaw.Cfr.T40.«s258.61», "", none⟩], quote := "Post-closure use of the property shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director post-closure plan is in operating record", when := "by October 9, 1993, or initial receipt", quote := "notify the State Director that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.61», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify State Director post-closure care certification is in operating record", when := "following completion of post-closure care period", quote := "notify the State Director that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s258_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner and/or operator", what := "close facility in accordance with approved application", scope := "Lake County Landfill", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "close the facility in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner and operator", what := "install evapotranspiration system as alternative final cover", scope := "Lake County Landfill 15.4 acre active area", quote := "install an evapotranspiration system as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner and operator", what := "construct specified 5.5-foot multi-layer final cover system", scope := "Lake County Landfill", quote := "final cover system shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner and operator", what := "achieve equivalent infiltration reduction and erosion protection", scope := "Lake County Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/3", some 3⟩], quote := "final cover system shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner and operator", what := "submit Operations and Maintenance Plan to EPA", when := "at 50% final design", scope := "Lake County Landfill", quote := "submit to EPA for approval an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner and operator", what := "achieve specified re-vegetation rates", scope := "Lake County Landfill", quote := "Achieve re-vegetation rates greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner and operator", what := "place compliance documentation in operating record", scope := "Lake County Landfill", quote := "place documentation demonstrating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "a/6", some 8⟩, rules := [{ kind := .effect, who := "everyone", what := "all other applicable Part 258 provisions remain effective", scope := "Lake County Landfill", quote := "provisions of 40 CFR part 258" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/1", some 10⟩, rules := [{ kind := .permission, who := "owner and operator", what := "modify heavy metal detection monitoring parameters list", scope := "Picacho Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.61», "a/3", some 3⟩], quote := "modify the list of heavy metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "owner and operator", what := "install evapotranspiration cover system on 12.5 acre site", scope := "Picacho Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.60», "b", some 4⟩], quote := "install an evapotranspiration cover system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "owner and operator", what := "achieve equivalent infiltration reduction and erosion protection", scope := "Picacho Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/3", some 3⟩], quote := "alternative final cover system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/2", some 17⟩, rules := [{ kind := .duty, who := "owner and operator", what := "prepare, place, and compact additional cover soil", scope := "Picacho Landfill", quote := "Additional cover soil which, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/2/i", some 18⟩, rules := [{ kind := .duty, who := "owner and operator", what := "exclude particles exceeding three inches in diameter", scope := "Picacho Landfill", quote := "Exhibit a grain size distribution that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/2/ii", some 19⟩, rules := [{ kind := .duty, who := "owner and operator", what := "maintain required minimum fines content", scope := "Picacho Landfill", quote := "Have a minimum fines content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/2/iii", some 20⟩, rules := [{ kind := .duty, who := "owner and operator", what := "maintain required grain size smaller than five microns", scope := "Picacho Landfill", quote := "Have a grain size distribution with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/2/iv", some 21⟩, rules := [{ kind := .duty, who := "owner and operator", what := "exhibit maximum saturated hydraulic conductivity around 1.0E-03 cm/sec", scope := "Picacho Landfill", quote := "Exhibit a maximum saturated hydraulic conductivity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/3/i", some 23⟩, rules := [{ kind := .duty, who := "owner and operator", what := "mix pea gravel and cover soil for 3% slopes", scope := "Picacho Landfill", quote := "For the 3% slopes the surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/3/ii", some 24⟩, rules := [{ kind := .duty, who := "owner and operator", what := "mix gravel/rock and cover soil for 3:1 slopes", scope := "Picacho Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/2", some 17⟩], quote := "For the 3:1 side slopes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/3/iii", some 25⟩, rules := [{ kind := .duty, who := "owner and operator", what := "place compliance documentation in operating record", scope := "Picacho Landfill", quote := "place documentation demonstrating compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/A/3/iv", some 26⟩, rules := [{ kind := .effect, who := "everyone", what := "all other applicable part provisions remain in effect", scope := "Picacho Landfill", quote := "other applicable provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "b/2/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c", some 28⟩, rules := [{ kind := .permission, who := "facility owner and/or operator", what := "close facility in accordance with application", scope := "City of Wolf Point Landfill Phase 2", quote := "close the facility in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/1", some 29⟩, rules := [{ kind := .permission, who := "owner and operator", what := "install evapotranspiration system as alternative final cover", scope := "City of Wolf Point Landfill 3.5-acre Phase 2", quote := "install an evapotranspiration system as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/2", some 30⟩, rules := [{ kind := .duty, who := "owner and operator", what := "construct specified 4-foot-thick multi-layer final cover system", scope := "City of Wolf Point Landfill Phase 2", quote := "final cover system shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/3", some 31⟩, rules := [{ kind := .duty, who := "owner and operator", what := "achieve equivalent infiltration reduction and erosion protection", scope := "City of Wolf Point Landfill Phase 2", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/3", some 3⟩], quote := "final cover system shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/4/i", some 33⟩, rules := [{ kind := .duty, who := "owner and operator", what := "submit final cover plans and specifications to EPA", when := "at finalization", scope := "City of Wolf Point Landfill Phase 2", quote := "submit to the EPA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/4/ii", some 34⟩, rules := [{ kind := .duty, who := "owner and operator", what := "achieve re-vegetation rates greater than 75%", when := "end of third year after revegetation", scope := "City of Wolf Point Landfill Phase 2", quote := "Achieve re-vegetation rates greater than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/5", some 35⟩, rules := [{ kind := .duty, who := "owner and operator", what := "place compliance documentation in operating record", scope := "City of Wolf Point Landfill Phase 2", quote := "place documentation demonstrating compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "c/6", some 36⟩, rules := [{ kind := .effect, who := "everyone", what := "all other applicable Part 258 provisions remain effective", scope := "City of Wolf Point Landfill Phase 2", quote := "All other applicable provisions of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/i", some 39⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install evapotranspiration cover system on 135-acre site", scope := "Cocopah Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.60», "b", some 4⟩], quote := "install an evapotranspiration cover system as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy slope, bench, infiltration, and erosion requirements", scope := "Cocopah Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.60», "a/3", some 3⟩], quote := "alternative final cover system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/A/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/A/2", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare, place, and compact additional cover soil", scope := "Cocopah Landfill", quote := "Additional cover soil from on-site sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/A/2/i", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude particles exceeding three inches in diameter", scope := "Cocopah Landfill", quote := "Exhibit a grain size distribution that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/A/2/ii", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain minimum 12 percent fines content average", scope := "Cocopah Landfill", quote := "Have a minimum fines content (percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/A/2/iii", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain minimum six percent finer than five microns", scope := "Cocopah Landfill", quote := "Have a grain size distribution with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/1", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct minimum six-inch rock/soil admixture erosion layer", scope := "Cocopah Landfill top deck slopes", quote := "top deck slope surface erosion layer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/1/i", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude particles in excess of three inches diameter", scope := "Cocopah Landfill top deck slopes", quote := "Exclude particles in excess of three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/1/ii", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 40% to 75% passing No. 4 sieve", scope := "Cocopah Landfill top deck slopes", quote := "40% to 75% passing No." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/1/iii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 10% to 50% passing No. 40 sieve", scope := "Cocopah Landfill top deck slopes", quote := "10% to 50% passing No." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/1/iv", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve less than or equal to 15% passing No. 200 sieve", scope := "Cocopah Landfill top deck slopes", quote := "Less than or equal to 15%" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/2", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct 4-inch rock armor underlain by geotextile fabric", scope := "Cocopah Landfill side slopes", quote := "side slope surfaces erosion layer shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/2/i", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude particles in excess of three inches diameter", scope := "Cocopah Landfill side slopes", quote := "Exclude particles in excess of three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/2/ii", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 10% to 40% passing No. 4 sieve", scope := "Cocopah Landfill side slopes", quote := "10% to 40% passing No." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/1/iii/B/2/iii", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 0% to 10% passing No. 40 sieve", scope := "Cocopah Landfill side slopes", quote := "0% to 10% passing No." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/2", some 58⟩, rules := [{ kind := .permission, who := "owner operator", what := "retain operating records at Copper Mountain Landfill offices", scope := "Cocopah Landfill", refs := [⟨UsLaw.Cfr.T40.«s258.29», "a", some 0⟩], quote := "retain all required documentation relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/3", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place compliance documentation in operating record", scope := "Cocopah Landfill", quote := "place documentation demonstrating compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.62», "d/4", some 60⟩, rules := [{ kind := .effect, who := "everyone", what := "all other applicable Part 258 provisions remain effective", scope := "Cocopah Landfill", quote := "All other applicable provisions of 40" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s258_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.70», "a", some 0⟩, rules := [{ kind := .effect, who := "MSWLF units", what := "section requirements apply", exc := ["owner/operator debts/liabilities are State or Federal"], quote := "apply to owners and operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.70», "b", some 1⟩, rules := [{ kind := .effect, who := "section requirements", what := "requirements are effective April 9, 1997", exc := ["unit meets § 258.1(f)(1) conditions"], when := "April 9, 1997", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩], quote := "requirements of this section are effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.70», "c", some 2⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "waive section requirements for up to one year", cond := ["owner/operator demonstrates insufficient time", "no adverse effect on health/environment"], when := "until April 9, 1998", quote := "waive the requirements of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s258_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.71», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain detailed written cost estimate for third-party closure", refs := [⟨UsLaw.Cfr.T40.«s258.60», "", none⟩], quote := "detailed written estimate, in current dollars" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate cost estimate based on maximum closure cost conditions", refs := [⟨UsLaw.Cfr.T40.«s258.60», "c/2", some 13⟩], quote := "cost estimate must equal the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "annually adjust closure cost estimate for inflation", when := "during active life of MSWLF unit", quote := "annually adjust the closure cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase closure cost estimate and financial assurance", cond := ["changes increase maximum cost of closure"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩], quote := "increase the closure cost estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.71», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce closure cost estimate and financial assurance", cond := ["estimate exceeds maximum cost of closure"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩], quote := "reduce the closure cost estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and maintain continuous financial assurance for closure", refs := [⟨UsLaw.Cfr.T40.«s258.60», "h", some 20⟩, ⟨UsLaw.Cfr.T40.«s258.60», "i/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s258.74», "", none⟩], quote := "establish financial assurance for closure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s258_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.72», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain detailed written cost estimate for post-closure care", refs := [⟨UsLaw.Cfr.T40.«s258.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩], quote := "detailed written estimate, in current dollars" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base post-closure care cost estimate on most expensive costs", quote := "based on the most expensive costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "annually adjust post-closure cost estimate for inflation", when := "during active life and post-closure period", quote := "annually adjust the post-closure cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase post-closure cost estimate and financial assurance", cond := ["changes increase maximum post-closure costs"], refs := [⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩], quote := "increase the post-closure care cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.72», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce post-closure cost estimate and financial assurance", cond := ["estimate exceeds maximum remaining post-closure costs"], refs := [⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩], quote := "reduce the post-closure cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and maintain continuous financial assurance for post-closure care", refs := [⟨UsLaw.Cfr.T40.«s258.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.61», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s258.74», "", none⟩], quote := "establish, in a manner in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s258_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.73», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain detailed written corrective action cost estimate", cond := ["required to undertake corrective action program"], refs := [⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "detailed written estimate, in current dollars" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "annually adjust corrective action estimate for inflation", when := "until corrective action completed", refs := [⟨UsLaw.Cfr.T40.«s258.58», "f", some 33⟩], quote := "annually adjust the estimate for inflation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "increase corrective action estimate and financial assurance", cond := ["changes increase maximum corrective action costs"], refs := [⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "increase the corrective action cost estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.73», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce corrective action estimate and financial assurance", cond := ["estimate exceeds maximum remaining corrective action costs"], refs := [⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "reduce the amount of the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and maintain continuous financial assurance for corrective action", cond := ["required to undertake corrective action program"], refs := [⟨UsLaw.Cfr.T40.«s258.58», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.58», "f", some 33⟩, ⟨UsLaw.Cfr.T40.«s258.58», "g", some 34⟩, ⟨UsLaw.Cfr.T40.«s258.74», "", none⟩], quote := "establish, in a manner in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s258_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "", none⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "choose financial assurance mechanism from paragraphs (a) through (j)", refs := [⟨UsLaw.Cfr.T40.«s258.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.74», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s258.74», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s258.74», "d", some 22⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s258.74», "g", some 97⟩, ⟨UsLaw.Cfr.T40.«s258.74», "h", some 110⟩], quote := "Owners and operators must choose from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/1", some 1⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "satisfy section requirements by establishing conforming trust fund", refs := [⟨UsLaw.Cfr.T40.«s258.74», "a", some 0⟩], quote := "An owner or operator may satisfy the" },
        { kind := .duty, who := "The trustee", what := "be regulated and examined entity authorized to act as trustee", quote := "The trustee must be an entity which" },
        { kind := .duty, who := "owner or operator", what := "place copy of trust agreement in facility operating record", quote := "A copy of the trust agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make annual payments into trust fund over specified pay-in period", quote := "Payments into the trust fund must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first trust payment at least equal to formula amount", exc := ["paragraph (k) applies"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "a/2", some 2⟩], quote := "the first payment into the fund must" },
        { kind := .effect, who := "Next Payment", what := "Next Payment = [CE − CV]/Y", refs := [⟨UsLaw.Cfr.T40.«s258.74», "a/2", some 2⟩], quote := "Next Payment = [CE − CV]/Y" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first corrective action payment equal to half CE over Y", exc := ["paragraph (k) applies"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "a/2", some 2⟩], quote := "the first payment into the trust fund" },
        { kind := .effect, who := "Next Payment", what := "Next Payment = [RB − CV]/Y", refs := [⟨UsLaw.Cfr.T40.«s258.74», "a/2", some 2⟩], quote := "Next Payment = [RB − CV]/Y" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make initial payment before receipt of waste or 120-day corrective deadline", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The initial payment into the trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay initial amount as if fund established initially", cond := ["establishing fund after using alternate mechanisms"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "a", some 0⟩], quote := "the initial payment into the trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/7", some 7⟩, rules := [{ kind := .permission, who := "owner or operator or authorized person", what := "request reimbursement from trustee for closure or corrective expenditures", quote := "may request reimbursement from the trustee" },
        { kind := .power, who := "trustee", what := "grant reimbursement requests", cond := ["sufficient funds remain", "cost justification placed in record"], quote := "Requests for reimbursement will be granted by" },
        { kind := .duty, who := "owner or operator", what := "notify State Director of reimbursement justification and receipt", quote := "The owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "a/8", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "terminate trust fund", cond := ["substitutes alternate assurance", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The trust fund may be terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/1", some 10⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "demonstrate closure or corrective financial assurance by conforming surety bond", refs := [⟨UsLaw.Cfr.T40.«s258.74», "b", some 9⟩], quote := "An owner or operator may demonstrate financial" },
        { kind := .duty, who := "owner or operator", what := "have bond effective before waste receipt or 120-day corrective deadline", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The bond must be effective before the" },
        { kind := .duty, who := "owner or operator", what := "notify State Director that bond copy is in operating record", quote := "The owner or operator must notify the" },
        { kind := .duty, who := "surety company", what := "be listed as acceptable surety in Treasury Circular 570", quote := "The surety company issuing the bond must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain bond penal sum at least equal to current cost estimate", exc := ["paragraph (k) applies"], quote := "The penal sum of the bond must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/3", some 12⟩, rules := [{ kind := .effect, who := "surety", what := "become liable on bond obligation when owner or operator defaults", quote := "the surety will become liable on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish standby trust fund conforming to paragraph (a) except payment timing", refs := [⟨UsLaw.Cfr.T40.«s258.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s258.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s258.74», "a/5", some 5⟩], quote := "The owner or operator must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/5", some 14⟩, rules := [{ kind := .duty, who := "surety", what := "deposit bond payments directly into standby trust fund", quote := "Payments made under the terms of the" },
        { kind := .duty, who := "trustee", what := "approve payments from trust fund", quote := "Payments from the trust fund must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/6", some 15⟩, rules := [{ kind := .power, who := "surety", what := "cancel bond with 120-day certified mail notice", quote := "the surety may cancel the bond by" },
        { kind := .duty, who := "owner or operator", what := "obtain alternate financial assurance", cond := ["surety cancels bond"], quote := "the owner or operator must obtain alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "b/7", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel bond", cond := ["alternate assurance substituted", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The owner or operator may cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "c/1", some 18⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "satisfy section requirements by obtaining conforming irrevocable letter of credit", refs := [⟨UsLaw.Cfr.T40.«s258.74», "c", some 17⟩], quote := "An owner or operator may satisfy the" },
        { kind := .duty, who := "owner or operator", what := "have letter of credit effective before waste receipt or corrective deadline", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The letter of credit must be effective" },
        { kind := .duty, who := "owner or operator", what := "notify State Director that letter of credit copy is in operating record", quote := "The owner or operator must notify the" },
        { kind := .duty, who := "issuing institution", what := "be authorized regulated entity examined by Federal or State agency", quote := "The issuing institution must be an entity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "c/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include facility letter with letter of credit in operating record", quote := "A letter from the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "c/3", some 20⟩, rules := [{ kind := .duty, who := "issuing institution", what := "issue irrevocable letter of credit for at least one year", exc := ["paragraph (k) applies"], quote := "The letter of credit must be irrevocable" },
        { kind := .duty, who := "owner or operator", what := "obtain alternate financial assurance", cond := ["issuing institution cancels letter of credit"], quote := "the owner or operator must obtain alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "c/4", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel letter of credit", cond := ["alternate assurance substituted", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The owner or operator may cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/1", some 23⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "demonstrate closure and post-closure assurance by conforming insurance", refs := [⟨UsLaw.Cfr.T40.«s258.74», "d", some 22⟩], quote := "An owner or operator may demonstrate financial" },
        { kind := .duty, who := "owner or operator", what := "have insurance effective before waste receipt or 120-day corrective deadline", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The insurance must be effective before the" },
        { kind := .duty, who := "insurer", what := "be licensed or eligible excess/surplus lines insurer in state", quote := "the insurer must be licensed to transact" },
        { kind := .duty, who := "owner or operator", what := "notify State Director that insurance policy copy is in operating record", quote := "The owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/2", some 24⟩, rules := [{ kind := .duty, who := "closure or post-closure care insurance policy", what := "guarantee funds availability and payout upon commencement", quote := "The closure or post-closure care insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/3", some 25⟩, rules := [{ kind := .duty, who := "insurance policy", what := "be issued for face amount at least equal to current estimate", exc := ["paragraph (k) applies"], quote := "The insurance policy must be issued for" },
        { kind := .definition, who := "face amount", what := "total amount insurer is obligated to pay under policy", quote := "The term face amount means the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/4", some 26⟩, rules := [{ kind := .permission, who := "owner or operator or authorized person", what := "receive reimbursements for closure or post-closure expenditures", quote := "may receive reimbursements for closure or post-closure" },
        { kind := .power, who := "insurer", what := "grant reimbursement requests", cond := ["remaining policy value sufficient", "cost documentation in record"], quote := "Requests for reimbursement will be granted by" },
        { kind := .duty, who := "owner or operator", what := "notify State Director of reimbursement justification and receipt", quote := "The owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/5", some 27⟩, rules := [{ kind := .duty, who := "insurance policy", what := "contain provision allowing assignment to successor owner or operator", quote := "Each policy must contain a provision allowing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/6", some 28⟩, rules := [{ kind := .prohibition, who := "insurer", what := "cancel, terminate, or fail to renew policy", exc := ["failure to pay premium"], quote := "the insurer may not cancel, terminate" },
        { kind := .power, who := "insurer", what := "cancel policy for nonpayment on 120-day certified mail notice", quote := "the insurer may cancel the policy by" },
        { kind := .duty, who := "owner or operator", what := "obtain alternate financial assurance", cond := ["insurer cancels policy"], quote := "the owner or operator must obtain alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/7", some 29⟩, rules := [{ kind := .duty, who := "insurer", what := "annually increase policy face amount by Treasury securities yield formula", when := "date liability to make payments accrues", quote := "the insurer will thereafter annually increase the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "d/8", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cancel insurance policy", cond := ["alternate assurance substituted", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The owner or operator may cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "demonstrate financial assurance by corporate financial test", cond := ["owner or operator satisfies paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩], quote := "An owner or operator that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/A", some 34⟩, rules := [{ kind := .other, who := "owner or operator", what := "senior unsubordinated debt rated AAA-BBB (S&P) or Aaa-Baa (Moody's)", quote := "A current rating for its senior unsubordinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/B", some 35⟩, rules := [{ kind := .other, who := "owner or operator", what := "ratio of total liabilities to net worth less than 1.5", quote := "A ratio of less than 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/C", some 36⟩, rules := [{ kind := .other, who := "owner or operator", what := "ratio of cash flow minus $10 million to liabilities > 0.10", amt := "$10,000,000", quote := "A ratio of greater than 0.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/1/ii", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain tangible net worth exceeding covered obligations plus $10 million", amt := "$10,000,000", quote := "The tangible net worth of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/1/iii", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have US assets at least equal to covered obligations", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/3", some 54⟩], quote := "The owner or operator must have assets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/A/1", some 42⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "list in letter all current cost estimates covered by test", quote := "Lists all the current cost estimates covered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/A/2", some 43⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "provide evidence demonstrating compliance with financial conditions", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/A", some 34⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/B", some 35⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/C", some 36⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/1/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/1/iii", some 38⟩], quote := "Provides evidence demonstrating that the firm meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/B", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place independent accountant unqualified opinion in operating record", quote := "A copy of the independent certified public" },
        { kind := .power, who := "Director of an approved State", what := "evaluate and allow qualified accountant opinions case-by-case", quote := "The Director of an approved State may" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance", cond := ["Director does not allow use of test"], quote := "the owner or operator must provide alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/C", some 45⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "provide special agreed-upon procedures report comparing differing data", cond := ["CFO letter financial data differs from audited statements"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/B", some 35⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/1/i/C", some 36⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/B", some 44⟩], quote := "then a special report from the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/i/D", some 46⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "provide verification report on recognized liabilities and net worth", cond := ["CFO letter provides demonstration under paragraph (e)(1)(ii)(B)"], amt := "$10,000,000", quote := "the letter shall include a report from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/ii", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place items in operating record and notify State Director", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/2/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "An owner or operator must place the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/iii", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "annually update financial test information within 90 days of year-end", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/2/i", some 40⟩], quote := "the owner or operator must annually update" },
        { kind := .power, who := "Director of a State", what := "provide up to 45 additional days to acquire audited statements", quote := "The Director of a State may provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/iv", some 49⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraph (e) corporate financial test requirements", cond := ["substitutes alternate assurance", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The owner or operator is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/iv/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/iv/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/v", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate assurance within 120 days if test failed", when := "within 120 days following close of fiscal year", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/1", some 32⟩], quote := "obtain alternative financial assurance that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/2/vi", some 53⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "require reports of financial condition based on reasonable belief", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s258.74», "e/2", some 39⟩], quote := "require at any time the owner or" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance", cond := ["Director finds owner or operator fails test"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/1", some 32⟩], quote := "the owner or operator must provide alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "e/3", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include MSWLF and other specified environmental obligations in test costs", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩], quote := "the owner or operator must include cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "demonstrate financial assurance by local government test", cond := ["satisfies paragraphs (f)(1) through (3)"], amt := "paragraph (f)(4) limit", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/1", some 56⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/2", some 74⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/3", some 75⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/4", some 93⟩], quote := "An owner or operator that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/i/A", some 58⟩, rules := [{ kind := .other, who := "owner or operator", what := "all uncollateralized general obligation bonds rated investment grade", quote := "must have a current rating of Aaa" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/i/B/1", some 60⟩, rules := [{ kind := .other, who := "owner or operator", what := "ratio of cash and marketable securities to expenditures >= 0.05", amt := "0.05", quote := "A ratio of cash plus marketable securities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/i/B/2", some 61⟩, rules := [{ kind := .other, who := "owner or operator", what := "ratio of debt service to total expenditures <= 0.20", amt := "0.20", quote := "A ratio of annual debt service to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/ii", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare financial statements under GAAP and have them audited", quote := "The owner or operator must prepare its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii/A", some 64⟩, rules := [{ kind := .prohibition, who := "local government", what := "assure obligations under (f)", cond := ["currently in default on general obligation bonds"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩], quote := "A local government is not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii/B", some 65⟩, rules := [{ kind := .prohibition, who := "local government", what := "assure obligations under (f)", cond := ["general obligation bonds rated lower than Baa/BBB"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩], quote := "Has any outstanding general obligation bonds rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii/C", some 66⟩, rules := [{ kind := .prohibition, who := "local government", what := "assure obligations under (f)", cond := ["deficit was 5% or more of revenue in past two years"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩], quote := "Operated at a deficit equal to five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii/D", some 67⟩, rules := [{ kind := .prohibition, who := "local government", what := "assure obligations under (f)", cond := ["auditor issues adverse, disclaimer, or qualified opinion"], exc := ["State Director allows qualified opinion"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/ii", some 62⟩], quote := "Receives an adverse opinion, disclaimer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iv/A", some 69⟩, rules := [{ kind := .definition, who := "Deficit", what := "total annual revenues minus total annual expenditures", quote := "Deficit equals total annual revenues minus total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iv/B", some 70⟩, rules := [{ kind := .definition, who := "Total revenues", what := "all taxes and fees excluding borrowing and asset sales", quote := "Total revenues include revenues from all taxes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iv/C", some 71⟩, rules := [{ kind := .definition, who := "Total expenditures", what := "all expenditures excluding capital outlays and debt repayment", quote := "Total expenditures include all expenditures excluding capital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iv/D", some 72⟩, rules := [{ kind := .definition, who := "Cash plus marketable securities", what := "all cash plus marketable securities excluding past obligation designations", quote := "Cash plus marketable securities is all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iv/E", some 73⟩, rules := [{ kind := .definition, who := "Debt service", what := "principal and interest due on loan in given period", quote := "Debt service is the amount of principal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/2", some 74⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "place financial test cost references and disclosures in CAFR", refs := [⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The local government owner or operator must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/A", some 77⟩, rules := [{ kind := .duty, who := "local government chief financial officer", what := "sign letter listing cost estimates and certifying compliance", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/1/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/ii", some 62⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii", some 63⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/2", some 74⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/4", some 93⟩], quote := "A letter signed by the local government's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/A/1", some 78⟩, rules := [{ kind := .duty, who := "local government chief financial officer", what := "list covered cost estimates in letter", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/4", some 93⟩], quote := "Lists all the current cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/A/2", some 79⟩, rules := [{ kind := .duty, who := "local government chief financial officer", what := "provide evidence and certify meeting conditions", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/1/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/ii", some 62⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii", some 63⟩], quote := "Provides evidence and certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/A/3", some 80⟩, rules := [{ kind := .duty, who := "local government chief financial officer", what := "certify meeting conditions", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/2", some 74⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/4", some 93⟩], quote := "Certifies that the local government meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/B", some 81⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "place audited year-end statements with auditor unqualified opinion in record", quote := "The local government's independently audited year-end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/C", some 82⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "place agreed-upon procedures report from CPA or State agency in record", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/1/i/B", some 59⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/ii", some 62⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii/C", some 66⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/1/iii/D", some 67⟩], quote := "A report to the local government from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/i/D", some 83⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "place CAFR copy or GASB Statement 18 certification in record", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/2", some 74⟩], quote := "A copy of the comprehensive annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/ii/A", some 85⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "place items in operating record before April 9, 1997 or waste receipt", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/3/i", some 76⟩], quote := "In the case of closure and post-closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/ii/B", some 86⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "place corrective action items in record within 120 days of remedy", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/3/i", some 76⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "In the case of corrective action, not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/iii", some 87⟩, rules := [{ kind := .duty, who := "local government owner or operator", what := "update operating record items within 180 days of fiscal year end", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/3/i", some 76⟩], quote := "update the information and place the updated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/iv", some 88⟩, rules := [{ kind := .exemption, who := "local government owner or operator", what := "paragraph (f)(3) recordkeeping and reporting requirements", cond := ["substitutes alternate assurance", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/3", some 75⟩, ⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The local government owner or operator is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/iv/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/iv/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/v", some 91⟩, rules := [{ kind := .duty, who := "local government", what := "satisfy financial test requirements at close of each fiscal year", quote := "A local government must satisfy the requirements" },
        { kind := .duty, who := "local government owner or operator", what := "obtain alternate assurance within 210 days if test failed", when := "within 210 days following fiscal year end", quote := "obtain alternative financial assurance that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/3/vi", some 92⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "require additional reports of financial condition at any time", quote := "may require additional reports of financial condition" },
        { kind := .duty, who := "local government", what := "provide alternate financial assurance", cond := ["Director finds local government fails test"], quote := "the local government must provide alternate financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/4/i", some 94⟩, rules := [{ kind := .permission, who := "local government owner or operator", what := "assure costs up to 43 percent of annual revenue", cond := ["does not assure other environmental obligations"], amt := "43%", quote := "assure closure, post-closure, and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/4/ii", some 95⟩, rules := [{ kind := .duty, who := "local government", what := "add other assured environmental obligations to total assured amount", amt := "43%", refs := [⟨UsLaw.Cfr.T40.«s144.62», "", none⟩], quote := "add those costs to the closure, post-closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "f/4/iii", some 96⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate financial assurance instrument for costs exceeding limit", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/4/i", some 94⟩, ⟨UsLaw.Cfr.T40.«s258.74», "f/4/ii", some 95⟩], quote := "The owner or operator must obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/1", some 98⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "meet section requirements by obtaining conforming written corporate guarantee", refs := [⟨UsLaw.Cfr.T40.«s258.74», "g", some 97⟩], quote := "An owner or operator may meet the" },
        { kind := .duty, who := "guarantor", what := "meet paragraph (e) requirements and comply with guarantee terms", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩], quote := "The guarantor must meet the requirements" },
        { kind := .duty, who := "owner or operator", what := "place certified guarantee copy, CFO letter, and accountant opinions in record", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e", some 31⟩], quote := "A certified copy of the guarantee must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/2", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure guarantee is effective and filed before waste receipt or deadline", refs := [⟨UsLaw.Cfr.T40.«s258.1», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The guarantee must be effective and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/3", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/3/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/3/i/A", some 102⟩, rules := [{ kind := .effect, who := "guarantor", what := "perform or pay third party to perform obligations (performance guarantee)", cond := ["owner or operator defaults"], quote := "Perform, or pay a third party to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/3/i/B", some 103⟩, rules := [{ kind := .effect, who := "guarantor", what := "establish fully funded paragraph (a) trust fund (payment guarantee)", cond := ["owner or operator defaults"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "a", some 0⟩], quote := "Establish a fully funded trust fund as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/3/ii", some 104⟩, rules := [{ kind := .effect, who := "guarantee", what := "remain in force until 120 days after cancellation notice received", quote := "Cancellation may not occur, however, during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/3/iii", some 105⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate assurance within 90 days of cancellation notice", quote := "the owner or operator must, within 90" },
        { kind := .duty, who := "guarantor", what := "provide alternate assurance within 120 days of cancellation notice", cond := ["owner or operator fails to provide alternate assurance"], quote := "the guarantor must provide that alternate assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/4", some 106⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate assurance within 90 days of guarantor failing test", refs := [⟨UsLaw.Cfr.T40.«s258.74», "e/1", some 32⟩], quote := "the owner or operator must, within 90" },
        { kind := .duty, who := "guarantor", what := "provide alternate assurance within 30 days", cond := ["owner or operator fails to obtain alternate assurance"], quote := "the guarantor must provide that alternate assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/5", some 107⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraph (g) requirements", cond := ["substitutes alternate assurance", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "g", some 97⟩, ⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The owner or operator is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/5/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "g/5/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h", some 110⟩, rules := [{ kind := .permission, who := "An owner or operator", what := "demonstrate financial assurance by obtaining written local government guarantee", refs := [⟨UsLaw.Cfr.T40.«s258.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.73», "", none⟩], quote := "An owner or operator may demonstrate financial" },
        { kind := .duty, who := "guarantor", what := "meet paragraph (f) financial test requirements and comply with guarantee", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩], quote := "The guarantor must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/1", some 111⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure guarantee is effective before waste receipt or corrective deadline", refs := [⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The guarantee must be effective before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/1/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/1/i/A", some 113⟩, rules := [{ kind := .effect, who := "guarantor", what := "perform or pay third party to perform obligations", cond := ["owner or operator defaults"], quote := "Perform, or pay a third party to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/1/i/B", some 114⟩, rules := [{ kind := .effect, who := "guarantor", what := "establish fully funded paragraph (a) trust fund", cond := ["owner or operator defaults"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "a", some 0⟩], quote := "Establish a fully funded trust fund as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/1/ii", some 115⟩, rules := [{ kind := .effect, who := "guarantee", what := "remain in force until 120 days after cancellation notice received", quote := "Cancellation may not occur, however, during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/1/iii", some 116⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate assurance within 90 days of cancellation notice", quote := "the owner or operator must, within 90" },
        { kind := .duty, who := "guarantor", what := "provide alternate assurance within 120 days of cancellation notice", cond := ["owner or operator fails to provide alternate assurance"], quote := "the guarantor must provide that alternate assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/2/i", some 118⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place certified guarantee copy and paragraph (f)(3) items in record", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f/3", some 75⟩, ⟨UsLaw.Cfr.T40.«s258.58», "", none⟩], quote := "The owner or operator must place a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/2/ii", some 119⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "duty to maintain paragraph (h)(2) items", cond := ["substitutes alternate assurance", "released under 258.71(b), 258.72(b), 258.73(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "h/2", some 117⟩, ⟨UsLaw.Cfr.T40.«s258.71», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.72», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s258.73», "b", some 4⟩], quote := "The owner or operator is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/2/ii/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/2/ii/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "h/2/iii", some 122⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternate assurance within 90 days of guarantor failing test", refs := [⟨UsLaw.Cfr.T40.«s258.74», "f", some 55⟩], quote := "the owner or operator must, within 90" },
        { kind := .duty, who := "guarantor", what := "provide alternate assurance within 30 days", cond := ["owner or operator fails to obtain alternate assurance"], quote := "the guarantor must provide that alternate assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "i", some 123⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy section requirements by obtaining approved mechanism", refs := [⟨UsLaw.Cfr.T40.«s258.74», "l", some 126⟩], quote := "may satisfy the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "j", some 124⟩, rules := [{ kind := .effect, who := "owner or operator", what := "be in compliance with section requirements", cond := ["State Director assumes responsibility or assures funds"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "l", some 126⟩], quote := "will be in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "k", some 125⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate financial assurance by establishing multiple mechanisms per facility", exc := ["mechanisms guaranteeing performance are combined"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.74», "i", some 123⟩, ⟨UsLaw.Cfr.T40.«s258.74», "j", some 124⟩], quote := "may demonstrate financial assurance for closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "l", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "l/1", some 127⟩, rules := [{ kind := .duty, who := "mechanism language", what := "ensure amount assured covers closure, post-closure, corrective action", quote := "language of the mechanisms listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "l/2", some 128⟩, rules := [{ kind := .duty, who := "mechanism language", what := "ensure funds will be available in timely fashion", quote := "ensure that funds will be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "l/3", some 129⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain financial assurance mechanisms", when := "by effective date, initial receipt, or 120 days", refs := [⟨UsLaw.Cfr.T40.«s258.58», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.73», "", none⟩], quote := "must be obtained by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.74», "l/4", some 130⟩, rules := [{ kind := .duty, who := "mechanism language", what := "ensure mechanisms are legally valid, binding, and enforceable", quote := "must be legally valid, binding, and enforceable" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130] }

noncomputable def c_s258_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s258.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s258.75», "", none⟩, rules := [{ kind := .power, who := "Director of an approved State", what := "allow discounting of specified cost estimates up to risk-free rate", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T40.«s258.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.75», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s258.75», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s258.75», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s258.75», "d", some 3⟩], quote := "may allow discounting of closure cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.75», "a", some 0⟩, rules := [{ kind := .effect, who := "State Director and owner or operator", what := "satisfy discount condition by PE statement of complete accurate estimates", quote := "State Director determines that cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.75», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "satisfy discount condition by finding facility in permit compliance", quote := "finds the facility in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.75», "c", some 2⟩, rules := [{ kind := .effect, who := "State Director and owner or operator", what := "satisfy discount condition by certain closure date and site life certification", quote := "State Director determines that the closure date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s258.75», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust discounted cost estimates annually for inflation and remaining life", quote := "Discounted cost estimates must be adjusted annually" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to human subject research conducted/supported by Federal agency", exc := ["detailed in § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "this policy applies to all research involving" },
        { kind := .power, who := "department or agency head", what := "adopt appropriate administrative procedural modifications", scope := "research conducted by civilian or military personnel", quote := "each department or agency head may adopt" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", scope := "research subject to this policy", quote := "must comply with this policy." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "exercise final judgment whether activity is covered", quote := "Department or agency heads retain final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require non-covered research activities comply with policy", quote := "Department or agency heads may require that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect additional protective state/local/tribal laws", quote := "This policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect additional protective foreign laws", quote := "This policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford at least equivalent protection"], quote := "the department or agency head may approve" },
        { kind := .duty, who := "department or agency head", what := "publish notice of foreign substitution actions", exc := ["required otherwise by statute or Executive Order"], quote := "notices of these actions as they occur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "department or agency heads may waive the" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish", exc := ["required otherwise by statute or Executive Order"], quote := "the department or agency head shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "Federal guidance on the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/3", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "comply with pre-2018 requirements", cond := ["approved or exempt before July 19, 2018"], exc := ["institution determines to comply with 2018 requirements"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩], quote := "shall comply with the pre-2018 Requirements," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "l/4", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "comply with 2018 Requirements", cond := ["approved or exempt on/after July 19, 2018"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩], quote := "shall comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.101», "m", some 16⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is severable from this part", cond := ["holding is one of utter invalidity"], quote := "the provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification by institution of IRB review and approval", quote := "Certification means the official notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning human subjects to interventions", quote := "Clinical trial means a research study in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department/agency and delegated officers", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department/agency making policy applicable to its research", quote := "Federal department or agency refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures or manipulations for research purposes", quote := "Intervention includes both physical procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information reasonably expected not observed, recorded, or public", quote := "Private information includes information about behavior that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or readily ascertained", quote := "Identifiable private information is private information for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is or readily ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen", when := "within 1 year and at least quadrennially", refs := [⟨UsLaw.Cfr.T40.«s26.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", when := "within 1 year and at least quadrennially", refs := [⟨UsLaw.Cfr.T40.«s26.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies or" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on public website", quote := "The Secretary, HHS, shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity, or department or agency", quote := "Institution means any public or private entity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination research reviewed and may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law to consent", quote := "Legally authorized representative means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of anticipated harm not ordinarily greater", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or designee responsible for public health", quote := "Public health authority means an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop/contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research under this part", quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research under this part", quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice information collection and analysis", what := "deemed not to be research under this part", quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "authorized national security operational activities", what := "deemed not to be research under this part", quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance satisfactory to department head", exc := ["research eligible for exemption under § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "Each institution engaged in research that is" },
        { kind := .duty, who := "department or agency head", what := "accept existing current HHS-approved assurance on file", quote := "individual department or agency heads shall accept" },
        { kind := .duty, who := "institution", what := "submit required reports to OHRP", when := "HHS-approved assurance is accepted", quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research", exc := ["institution provided assurance and certified IRB approval"], refs := [⟨UsLaw.Cfr.T40.«s26.103», "d", some 3⟩], quote := "Federal departments and agencies will conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance by authorized individual and file properly", quote := "The assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "The department or agency head may limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "certify proposed research study reviewed and approved by IRB", cond := ["research supported by Federal agency"], exc := ["waived under § 26.101(i) or exempt under § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "institutions shall certify that each proposed research" },
        { kind := .prohibition, who := "regulated entity", what := "initiate covered research prior to receiving IRB certification", quote := "Under no condition shall research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document institution's reliance on IRB and compliance responsibilities", scope := "nonexempt or limited IRB review research with unaffiliated IRB", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", exc := ["required by law", "required by department head"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "exempt from the requirements of this policy" },
        { kind := .duty, who := "research activities", what := "comply with requirements of section and category", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "each exemption at this section", what := "apply to research subject to subpart B", cond := ["conditions of exemption are met"], quote := "may be applied to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "exemptions at this section", what := "apply to research subject to subpart C", exc := ["incidentally includes prisoners"], quote := "do not apply to research subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "exemptions at (d)(1), (4)-(8)", what := "apply to research subject to subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "may be applied to research subject" },
        { kind := .permission, who := "exemptions at (d)(2)(i) and (ii)", what := "apply to subpart D research without investigator participating", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/2/ii", some 10⟩], quote := "only may apply to research subject" },
        { kind := .prohibition, who := "exemption at (d)(2)(iii)", what := "be applied to research subject to subpart D", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩], quote := "may not be applied to research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying normal educational research", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Research, conducted in established or commonly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests/surveys/observation research with deidentified data", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Research that only includes interactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests/surveys/observation research with harmless disclosure", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Any disclosure of the human subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests/surveys/observation research with limited IRB review", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩], quote := "The information obtained is recorded by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral intervention research with deidentified data", what := "exempt from this policy", cond := ["subject prospectively agrees"], exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩], quote := "Research involving benign behavioral interventions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral intervention research with harmless disclosure", what := "exempt from this policy", cond := ["subject prospectively agrees"], exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩], quote := "Any disclosure of the human subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral intervention research with limited IRB review", what := "exempt from this policy", cond := ["subject prospectively agrees"], exc := ["d/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩], quote := "The information obtained is recorded by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, non-adverse, non-offensive interventions", quote := "benign behavioral interventions are brief in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "exemption under (d)(3)", what := "not applicable to deceptive research", exc := ["subject prospectively authorizes deception"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research using publicly available information/biospecimens", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "The identifiable private information or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research recorded deidentified without re-identification", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Information, which may include information about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research involving HIPAA-regulated health information", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "The research involves only information collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research by Federal agency complying with IT/Privacy acts", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "The research is conducted by, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "qualifying Federal public benefit research and demonstration projects", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "Research and demonstration projects that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research project on public list before commencing", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste/food evaluation research consuming wholesome foods without additives", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "If wholesome foods without additives are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste/food evaluation research consuming foods with approved ingredients", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩], quote := "If a food is consumed that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage/maintenance for secondary research with limited IRB review", what := "exempt from this policy", refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent and limited IRB review", what := "exempt from this policy", cond := ["d/8/i", "d/8/ii", "d/8/iii", "investigator omits return of results"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8/iii", some 34⟩], quote := "Research involving the use of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five sufficiently qualified diverse members", quote := "Each IRB shall have at least five" },
        { kind := .duty, who := "each IRB", what := "include persons knowledgeable in institutional commitments, regulations, law, standards", quote := "The IRB shall therefore include persons" },
        { kind := .duty, who := "IRB", what := "consider including individuals knowledgeable about regularly reviewed vulnerable categories", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with institution", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["providing information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals assisting IRB", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T40.«s26.107», "e", some 4⟩], quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for conducting reviews and reporting", quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures determining frequent review and verification", quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures ensuring prompt reporting of changes", exc := ["necessary to eliminate immediate hazards"], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures reporting problems, noncompliance, suspensions, terminations", refs := [⟨UsLaw.Cfr.T40.«s26.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meeting with majority present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s26.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "research approval", what := "require approval of majority of members present at meeting", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review and exercise authority over covered research activities", refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "An IRB shall review and have" },
        { kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "authority to approve, require modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to accord with § 26.116", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "IRB may require that information, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived under § 26.117"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "An IRB shall require documentation of" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "may waive documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "include written statement of reasons and opportunity to respond", cond := ["IRB decides to disapprove research activity"], quote := "include in its written notification a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["f/1"], refs := [⟨UsLaw.Cfr.T40.«s26.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.110», "", none⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research progressed only to IRB-approved data analysis or follow-up", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/B", some 11⟩], quote := "Research that has progressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "have authority to observe or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate list every 8 years and amend as appropriate", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for listed research involving minimal risk", refs := [⟨UsLaw.Cfr.T40.«s26.110», "a", some 0⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor changes in approved research", quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for research requiring limited IRB review", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.104», "d/8", some 31⟩], quote := "Research for which limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "IRB chairperson or designated experienced reviewer", what := "carry out expedited review exercising IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T40.«s26.108», "b", some 10⟩], quote := "review may be carried out by" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T40.«s26.108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method keeping members advised of approved proposals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review use", quote := "department or agency head may restrict," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "applies to post-September 23, 2019 intentional exposure research", exc := ["provided in paragraph (c)"], when := "on or after September 23, 2019", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "c", some 6⟩], quote := "this subpart applies to all research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "consider relevant information and presume intent under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.1101», "b/2", some 5⟩], quote := "EPA may consider any available and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "c", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "collection or study of publicly available or de-identified existing data/specimens", exc := ["otherwise required by Administrator"], quote := "research is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "d", some 7⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "exercise final judgment on coverage consistent with Belmont Report", quote := "EPA Administrator retains final judgment as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "e", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "comply with pertinent Federal human subjects laws and regulations", quote := "Compliance with this subpart requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "f", some 9⟩, rules := [{ kind := .effect, who := "State or local laws", what := "subpart does not affect additional state/local/tribal protections", quote := "This subpart does not affect any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "g", some 10⟩, rules := [{ kind := .effect, who := "foreign laws", what := "subpart does not affect foreign laws providing additional protections", quote := "This subpart does not affect any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1101», "h", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "comply with pre-September 23, 2019 regulations for prior research", when := "initiated prior to September 23, 2019", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩], quote := "nothing in this section alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA and delegated officers or employees", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "b", some 1⟩, rules := [{ kind := .definition, who := "Common Rule", what := "Federal Policy for Protection of Human Subjects codified by agencies", quote := "Common Rule refers to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency making Common Rule applicable", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.1102», "d/1/ii", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject/environmental manipulations", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "non-public behavior or information provided for specific purposes", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "d/6", some 11⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "e", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "f", some 13⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established per this part", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "g", some 14⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research has been reviewed and permitted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "h", some 15⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm probability and magnitude not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "i", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "FIFRA section 2(s) person excluding Common Rule federal agencies", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1102», "i/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.1102», "i/2", some 18⟩], quote := "Person means any person, as that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "j", some 19⟩, rules := [{ kind := .definition, who := "Pesticide", what := "substance or mixture defined in 7 U.S.C. 136(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "Pesticide means any substance or mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "k", some 20⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research involving intentional exposure of a human subject", what := "study where subject exposure would not have occurred otherwise", quote := "Research involving intentional exposure of a human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1102», "m", some 22⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_1107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "maintain at least five qualified and diverse members", amt := "5 members", quote := "Each IRB shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", amt := "1 member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one unaffiliated non-immediate family member", amt := "1 member", quote := "include at least one member who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence in special areas without vote", quote := "An IRB may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_1108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reviews and reporting", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for project review intervals", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩], quote := "Determining which projects require review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reporting research changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for prompt noncompliance reporting", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for prompt suspension reporting", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings with quorum and nonscientific member", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s26.1110», "", none⟩], quote := "review proposed research at convened meetings" },
        { kind := .effect, who := "research approval", what := "requires approval of majority of members present at convened meeting", refs := [⟨UsLaw.Cfr.T40.«s26.1110», "", none⟩], quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_1109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review all research activities covered by subpart", quote := "An IRB shall review" },
        { kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove covered research activities", quote := "have authority to approve, require modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information accords with § 26.1116", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "require that information given to subjects" },
        { kind := .permission, who := "IRB", what := "require additional information to protect rights and welfare of subjects", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent in accordance with § 26.1117", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "", none⟩], quote := "require documentation of informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "state reasons in writing and allow investigator response upon disapproval", cond := ["IRB decides to disapprove research activity"], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of convened-review research at least annually", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required if eligible for expedited review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.1110», "", none⟩], quote := "Research eligible for expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required if limited to approved data analysis", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/1/ii/B", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required if limited to follow-up clinical data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T40.«s26.1109», "f/1", some 6⟩], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1109», "g", some 12⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "have authority to observe or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that approval requirements are satisfied", refs := [⟨UsLaw.Cfr.T40.«s26.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.111», "b", some 16⟩], quote := "IRB shall determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that risks to subjects are minimized", refs := [⟨UsLaw.Cfr.T40.«s26.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/1/ii", some 3⟩], quote := "Risks to subjects are minimized:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to benefits", quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", quote := "Selection of subjects is equitable. In" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought under § 26.116", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived under § 26.117", refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for monitoring data", when := "appropriate", quote := "research plan makes adequate provision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain data confidentiality", when := "appropriate", quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained, documented, and privacy maintained", scope := "limited IRB review under § 26.104(d)(7)", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/8/iii", some 15⟩], quote := "and shall make the following determinations" },
        { kind := .exemption, who := "IRB", what := "need not make determinations at (a)(1) through (7)", scope := "limited IRB review under § 26.104(d)(7)", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.111», "a/7", some 9⟩], quote := "need not make the determinations at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", when := "subjects likely vulnerable to coercion/influence", quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "establish and publish list of categories for expedited review", quote := "established, and published as a notice" },
        { kind := .duty, who := "Secretary of HHS", what := "evaluate expedited list at least every 8 years and amend", quote := "evaluate the list at least every 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for listed research involving no more than minimal risk", refs := [⟨UsLaw.Cfr.T40.«s26.1110», "a", some 0⟩], quote := "use the expedited review procedure to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor changes in approved research", quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "b/2", some 5⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced members", what := "carry out expedited review exercising all IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T40.«s26.1110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1110», "b/1/ii", some 4⟩], quote := "review may be carried out by" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review procedure", refs := [⟨UsLaw.Cfr.T40.«s26.1108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "c", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method for advising all members of expedited approvals", cond := ["IRB uses an expedited review procedure"], quote := "adopt a method for keeping all members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1110», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "restrict, suspend, terminate, or withhold authorization for expedited review", quote := "restrict, suspend, terminate, or choose not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_1111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized by sound research design", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks minimized by using existing diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "procedures already being performed on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to anticipated benefits", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought per § 26.1116", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented per § 26.1117", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for data monitoring when appropriate", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "research plan makes adequate provision for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain data confidentiality", refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1111», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "determine study includes additional safeguards for subjects vulnerable to coercion", cond := ["subjects are likely vulnerable to coercion"], refs := [⟨UsLaw.Cfr.T40.«s26.1111», "a", some 0⟩], quote := "additional safeguards have been included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_1112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "conduct further review and approve or disapprove IRB-approved research", quote := "subject to further appropriate review and approval" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research if" }] }],
    worded := [none] }

noncomputable def c_s26_1113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "authority to suspend or terminate approval of" },
        { kind := .duty, who := "IRB", what := "include reasons and promptly report suspension or termination", cond := ["IRB suspends or terminates approval"], quote := "include a statement of the reasons for" }] }],
    worded := [none] }

noncomputable def c_s26_1114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1114», "", none⟩, rules := [{ kind := .permission, who := "sponsors, investigators, or institutions", what := "use joint review or IRB reliance in multi-institutional studies", quote := "may use joint review, reliance upon" }] }],
    worded := [none] }

noncomputable def c_s26_1115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a/9", some 9⟩], quote := "prepare and maintain adequate documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years after completion", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩], quote := "records required by this subpart shall be" },
        { kind := .permission, who := "institution or IRB", what := "maintain required records in printed form or electronically", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩], quote := "maintain the records in printed form or" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for EPA inspection and copying", refs := [⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩], quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_1116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent only under circumstances minimizing coercion or undue influence", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "seek informed consent only under circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consent information in language understandable to subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "information that is given to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "provided with the information that a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "begin with a concise and focused presentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present consent information in sufficient detail facilitating comprehension", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "present information in sufficient detail relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing from liability", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "a", some 0⟩], quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic elements of informed consent to each subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "b/9", some 18⟩], quote := "following information shall be provided to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "b/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c", some 21⟩, rules := [{ kind := .duty, who := "investigator", what := "provide applicable additional elements of informed consent to each subject", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "c/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/8", some 29⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c/9", some 30⟩], quote := "following elements of information, when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "c/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "use broad consent for storage, maintenance, and secondary research use", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/6", some 37⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "d/7", some 38⟩], quote := "Broad consent for the storage, maintenance" },
        { kind := .prohibition, who := "investigator", what := "substitute broad consent for elements required for intentional exposure research", refs := [⟨UsLaw.Cfr.T40.«s26.1116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "c", some 21⟩], quote := "may not be substituted for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "d/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or eligibility determination without consent", cond := ["condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T40.«s26.1116», "e/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "e/2", some 41⟩], quote := "approve a research proposal in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "f", some 42⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, or local disclosure laws", scope := "/us/cfr/t40/s26.1116", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "g", some 43⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit physician authority to provide emergency medical care", scope := "/us/cfr/t40/s26.1116", quote := "Nothing in this subpart is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1116», "h", some 44⟩, rules := [{ kind := .duty, who := "investigator", what := "inform subjects of pesticide identity and pesticidal function", cond := ["research involves intentional exposure to pesticide"], quote := "subjects of the research must be informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s26_1117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by signed written consent form", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩], quote := "documented by the use of a written" },
        { kind := .duty, who := "investigator", what := "give written copy of consent form to subject", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩], quote := "written copy shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give adequate opportunity to read written consent form or read aloud", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "give the subject adequate opportunity to read" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "approve written summary of short form oral presentation", refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩], quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "investigator", what := "ensure witness present, obtain signatures, and provide summary copy", cond := ["short form consent is used"], refs := [⟨UsLaw.Cfr.T40.«s26.1117», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1116», "", none⟩], quote := "short form written informed consent form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve research if not approved by IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s26_1123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1123», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or suspend covered research project for material noncompliance", quote := "require that any project covered by this" }] }],
    worded := [none] }

noncomputable def c_s26_1125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "", none⟩, rules := [{ kind := .duty, who := "person or institution intending to conduct or sponsor human research covered by § 26.1101(a)", what := "submit proposed research information and additional required information to EPA", when := "after receiving approval from all appropriate IRBs; prior to initiating such research", refs := [⟨UsLaw.Cfr.T40.«s26.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1125», "f", some 10⟩], quote := "shall, after receiving approval from all appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1125», "f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "authority to suspend or terminate approval of" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report suspension or termination promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s26_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", refs := [⟨UsLaw.Cfr.T40.«s26.114», "", none⟩], quote := "" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in the United States", what := "rely upon approval by a single IRB", cond := ["engaged in cooperative research"], scope := "portion of research conducted in US", quote := "must rely upon approval by a single" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting Federal agency or proposed by lead institution", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T40.«s26.114», "b/1", some 2⟩], quote := "more than single IRB review is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB review requirement", cond := ["Federal agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T40.«s26.114», "b/1", some 2⟩], quote := "use of a single IRB is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s26.114», "b", some 1⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of proposals, evaluations, forms, and reports", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/2", some 2⟩], quote := "A list of IRB members in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determination of risk", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.110», "b/1/i", some 3⟩], quote := "rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T40.«s26.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an institution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years after completion", amt := "3 years", quote := "shall be retained for at least 3" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed form" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying by Federal representatives", quote := "All records shall be accessible for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, and secondary uses of identifiable info/biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩], quote := "Broad consent may be obtained in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", quote := "investigator shall obtain the legally effective informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion and providing opportunity", quote := "seek informed consent only under circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "prospective subject or the legally authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "must begin with a concise and focused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating understanding rather than lists of isolated facts", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement study involves research, purposes, duration, procedures, and experimental procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "describe expected benefits to subject or others", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "description of any benefits to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "disclose appropriate alternative procedures or treatments", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "disclosure of appropriate alternative procedures or courses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement describing confidentiality extent of identifying records", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "explain available compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide contact information for research questions, rights, and injuries", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "explanation of whom to contact for answers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide statement that participation is voluntary and refusal involves no penalty", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state identifiers might be removed and data used for future research", cond := ["identifiers might be removed and reused"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement that identifiers might be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state information or biospecimens will not be used for future research", exc := ["statement under (b)(9)(i) provided", "provided in (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement that the subject's information or biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state treatment or procedure may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "particular treatment or procedure may involve risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "provide anticipated circumstances under which investigator may terminate participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "Any additional costs to the subject that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state consequences of withdrawal and procedures for orderly termination", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "consequences of a subject's decision to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state significant new findings will be provided to subject", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement that significant new findings developed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "approximate number of subjects involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state biospecimens may be used for commercial profit and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "biospecimens (even if identifiers are removed) may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "statement regarding whether clinically relevant research results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "person seeking consent", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩], quote := "research will (if known) or might include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent as alternative to informed consent", scope := "identifiable private information or biospecimens", refs := [⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), and appropriate (c) elements", refs := [⟨UsLaw.Cfr.T40.«s26.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide general description of types of research that may be conducted", quote := "general description of the types of research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe information or biospecimens used, sharing, and types of institutions", quote := "description of the identifiable private information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "describe storage period and research use period", quote := "description of the period of time that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide statement that details of specific studies will not be informed", exc := ["subject will be provided details about specific studies"], quote := "statement that they will not be informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "provide statement that clinically relevant research results may not be disclosed", exc := ["results will be disclosed in all circumstances"], quote := "statement that such results may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "person seeking broad consent", what := "explain whom to contact for questions and research-related harm", quote := "explanation of whom to contact for answers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent in public benefit research", exc := ["subject refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e/3", some 42⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter general informed consent requirements", exc := ["subject refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3", some 52⟩], quote := "An IRB may waive the requirement to obtain informed consent for research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/3/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/3/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information without informed consent", cond := ["condition in (g)(1) or (g)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T40.«s26.116», "g/2", some 60⟩], quote := "IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal agency component", what := "post one IRB-approved consent form on publicly available Federal website", scope := "clinical trial conducted or supported by Federal agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial information", quote := "may permit or require redactions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "h/3", some 64⟩, rules := [{ kind := .procedure, who := "awardee or Federal agency component", what := "post consent form after recruitment closed and within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s26.116», "h/1", some 62⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, State, local, or tribal disclosure laws", quote := "not intended to preempt any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "j", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/1", some 40⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["IRB satisfies requirements of paragraph (e)(3)"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e/3", some 42⟩], quote := "IRB may waive the requirement to obtain" },
        { kind := .prohibition, who := "IRB", what := "waive consent for storage, maintenance, or secondary research use", cond := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "IRB cannot waive consent for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/2", some 41⟩, rules := [{ kind := .power, who := "IRB", what := "approve consent procedure omitting or altering elements of paragraphs (b) and (c)", cond := ["IRB satisfies requirements of paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e/3", some 42⟩], quote := "approve a consent procedure that omits some" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) requirements or paragraph (d) broad consent elements", refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "IRB may not omit or alter any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "e/3", some 42⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document conditions under (e)(3)(i) and (e)(3)(ii)", scope := "waiver or alteration under paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s26.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s26.116», "e/3/ii", some 48⟩], quote := "IRB must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/1", some 50⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirement under paragraphs (a) through (c)", cond := ["IRB satisfies requirements of paragraph (f)(3)"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3", some 52⟩], quote := "waive the requirement to obtain informed consent" },
        { kind := .prohibition, who := "IRB", what := "waive consent for storage, maintenance, or secondary research use", cond := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "cannot waive consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/2", some 51⟩, rules := [{ kind := .power, who := "IRB", what := "approve consent procedure omitting or altering elements of paragraphs (b) and (c)", cond := ["IRB satisfies requirements of paragraph (f)(3)"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.116», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3", some 52⟩], quote := "approve a consent procedure that omits some, or alters" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) requirements or paragraph (d) broad consent elements", refs := [⟨UsLaw.Cfr.T40.«s26.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.116», "d", some 31⟩], quote := "may not omit or alter any of the requirements described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.116», "f/3", some 52⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document conditions under (f)(3)(i) through (f)(3)(v)", scope := "waiver or alteration under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s26.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T40.«s26.116», "f/3/v", some 57⟩], quote := "IRB must find and document that:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s26_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with IRB-approved signed written form", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "c", some 4⟩], quote := "informed consent shall be documented by the" },
        { kind := .duty, who := "investigator", what := "provide written copy of consent form to person signing", quote := "written copy shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read consent form or read form to person", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩], quote := "investigator shall give either the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "approve written summary of oral presentation for short form consent", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.116», "a/5/i", some 6⟩], quote := "IRB shall approve a written summary of" },
        { kind := .duty, who := "investigator", what := "ensure witness signs short form and summary, and consent obtainer signs summary", quote := "witness shall sign both the short form" },
        { kind := .duty, who := "investigator", what := "give copy of summary and short form to subject or representative", quote := "copy of the summary shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed informed consent form", cond := ["finding under (c)(1)(i), (c)(1)(ii), or (c)(1)(iii) made"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s26.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.117», "c/1/iii", some 8⟩], quote := "IRB may waive the requirement for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "subject or representative", what := "decision governs whether documentation linking subject with research is maintained", quote := "subject's wishes will govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide written statement regarding research", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T40.«s26.117», "c/1", some 5⟩], quote := "IRB may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in supported projects", exc := ["research waived under § 26.101(i)", "exempted under § 26.104", "project reviewed and approved by IRB", "certification submitted by institution"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s26_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, submit certification, obtain final approval", cond := ["research undertaken without intention of subjects", "later proposed to involve human subjects"], exc := ["research waived under § 26.101(i)", "research exempted under § 26.104"], refs := [⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s26_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1201», "", none⟩, rules := [{ kind := .other, who := "subpart L of 40 CFR part 26", what := "apply to research subject to subpart K of 40 CFR part 26", quote := "applies to any research subject to subpart" }] }],
    worded := [none] }

noncomputable def c_s26_1202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1202», "", none⟩, rules := [{ kind := .definition, who := "child", what := "person who has not attained the age of 18 years", quote := "child is a person who has not attained" }] }],
    worded := [none] }

noncomputable def c_s26_1203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1203», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct or support research covered by § 26.1201 intentionally exposing pregnant woman, nursing woman, or child", refs := [⟨UsLaw.Cfr.T40.«s26.1201», "", none⟩], quote := "under no circumstances shall a person conduct" }] }],
    worded := [none] }

noncomputable def c_s26_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subject research", exc := ["requirements of policy have been satisfied"], quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s26_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend support for project", when := "institution materially fails to comply", quote := "may require that Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider compliance factors when supporting or approving applications", refs := [⟨UsLaw.Cfr.T40.«s26.123», "a", some 0⟩], quote := "may take into account, in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", when := "additional conditions necessary to protect subjects", quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s26_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1301», "", none⟩, rules := [{ kind := .other, who := "subpart M of 40 CFR part 26", what := "apply to person submitting specified human research reports on or after April 15, 2013", when := "on or after April 15, 2013", refs := [⟨UsLaw.Cfr.T40.«s26.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1301», "b", some 1⟩], quote := "applies to any person who submits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_1302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1302», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 26 subpart M", what := "apply definitions in § 26.1102 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "", none⟩], quote := "definitions in § 26.1102 apply to" }] }],
    worded := [none] }

noncomputable def c_s26_1303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "", none⟩, rules := [{ kind := .duty, who := "person submitting human research data covered by subpart M", what := "provide information concerning ethical conduct of research at submission time", when := "at the time of submission", refs := [⟨UsLaw.Cfr.T40.«s26.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "d", some 3⟩], quote := "shall provide at the time of submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "person submitting human research data covered by subpart M", what := "describe efforts made to obtain information if any listed information not provided", cond := ["any information listed in (a) through (c) not provided"], refs := [⟨UsLaw.Cfr.T40.«s26.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1303», "c", some 2⟩], quote := "the person shall describe the efforts made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_1501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1501», "", none⟩, rules := [{ kind := .other, who := "subpart O of 40 CFR part 26", what := "apply to human research subject to subparts A through L", quote := "applies to any human research subject to" }] }],
    worded := [none] }

noncomputable def c_s26_1502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "send letter describing observed noncompliance to IRB and parent institution", cond := ["apparent noncompliance with subparts A through L is observed during inspection"], quote := "EPA may send a letter describing the" },
        { kind := .duty, who := "IRB or parent institution", what := "respond within reasonable period specified by EPA describing corrective actions", quote := "EPA will require that the IRB or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "schedule reinspection to confirm adequacy of corrective actions", quote := "EPA may schedule a reinspection to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "withhold approval of new studies conducted at institution or reviewed by IRB", when := "until IRB or parent institution takes appropriate corrective action", quote := "Withhold approval of new studies subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "direct that no new subjects be added to ongoing studies", when := "until IRB or parent institution takes appropriate corrective action", quote := "Direct that no new subjects be added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "terminate ongoing studies subject to this part", exc := ["doing so would endanger the subjects"], when := "until IRB or parent institution takes appropriate corrective action", quote := "Terminate ongoing studies subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify relevant agencies and interested parties of IRB deficiencies", cond := ["apparent noncompliance creates significant threat to rights and welfare of subjects"], when := "until IRB or parent institution takes appropriate corrective action", quote := "notify relevant State and Federal regulatory agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1502», "c", some 6⟩, rules := [{ kind := .effect, who := "parent institution", what := "be presumed responsible for operation of an IRB", quote := "parent institution is presumed to be responsible" },
        { kind := .power, who := "EPA", what := "restrict administrative actions to IRB or responsible component of parent institution", quote := "EPA may restrict its administrative actions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_1503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "institute proceedings for disqualification of IRB or parent institution", cond := ["IRB or institution failed to take adequate corrective steps", "Administrator determines noncompliance may justify disqualification"], refs := [⟨UsLaw.Cfr.T40.«s26.1502», "a", some 0⟩], quote := "Administrator may institute appropriate proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "disqualify IRB or parent institution from studies subject to this part", cond := ["IRB repeatedly failed to comply", "noncompliance adversely affects subjects' rights or welfare"], refs := [⟨UsLaw.Cfr.T40.«s26.1503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1503», "b/2", some 3⟩], quote := "Administrator may disqualify an IRB or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "issue order explaining basis for determination and prescribing actions for ongoing research", cond := ["Administrator determines disqualification is appropriate"], quote := "Administrator will issue an order that explains" },
        { kind := .duty, who := "EPA", what := "send notice of disqualification to IRB and parent institution", quote := "EPA will send notice of the disqualification" },
        { kind := .permission, who := "EPA", what := "send notice of disqualification to other parties and publish in Federal Register", quote := "agency may elect to publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1503», "d", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "refuse to consider in regulatory decision data reviewed or conducted during disqualification", exc := ["reinstated under § 26.1505", "deemed scientifically sound and crucial under § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1505», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA may refuse to consider in support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_1504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1504», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect determination of disqualification and administrative record under 40 CFR part 2", quote := "are disclosable to the public under 40" }] }],
    worded := [none] }

noncomputable def c_s26_1505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1505», "", none⟩, rules := [{ kind := .permission, who := "IRB or institution", what := "be reinstated to conduct studies subject to this part", cond := ["Administrator determines adequate assurance of compliance is provided in written submission"], quote := "An IRB or an institution may be" },
        { kind := .duty, who := "EPA", what := "provide notification of reinstatement to all persons notified under § 26.1502(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s26.1502», "b/4", some 5⟩], quote := "Notification of reinstatement shall be provided to" }] }],
    worded := [none] }

noncomputable def c_s26_1506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1506», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "recommend debarment of institution or investigator repeatedly noncompliant or committing egregious violation", quote := "EPA may recommend that institution or investigator" },
        { kind := .procedure, who := "EPA", what := "initiate debarment in accordance with procedures at 2 CFR part 1532", quote := "Debarment will be initiated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s26_1507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1507», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "institute judicial proceedings or other regulatory action alternative or additional to disqualification", quote := "EPA may, at any time, on its" },
        { kind := .permission, who := "EPA", what := "refer pertinent matters to another government agency for appropriate action", quote := "EPA may also refer pertinent matters to" }] }],
    worded := [none] }

noncomputable def c_s26_1601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1601», "", none⟩, rules := [{ kind := .other, who := "subpart P of 40 CFR part 26", what := "apply to reviews of proposed research and reports of completed research", refs := [⟨UsLaw.Cfr.T40.«s26.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1601», "b", some 1⟩], quote := "applies to both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1601», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_1602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1602», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 26 subpart P", what := "apply definitions in § 26.1102 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "", none⟩], quote := "definitions in § 26.1102 also apply" }] }],
    worded := [none] }

noncomputable def c_s26_1603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review all new human research proposals submitted under § 26.1125 in timely manner", refs := [⟨UsLaw.Cfr.T40.«s26.1125», "", none⟩], quote := "EPA must review all proposals for new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "consider and determine scientific validity and reliability of proposed research", refs := [⟨UsLaw.Cfr.T40.«s26.1603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "b/3", some 7⟩], quote := "EPA Administrator must consider and make determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c", some 8⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "consider and determine ethical aspects of proposed research", refs := [⟨UsLaw.Cfr.T40.«s26.1603», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/8", some 16⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/9", some 17⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c/10", some 18⟩], quote := "EPA Administrator must consider and make determinations regarding ethical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "d", some 19⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "recommend additional conditions necessary for protection of human subjects", quote := "Administrator may recommend additional conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "e", some 20⟩, rules := [{ kind := .permission, who := "EPA Administrator", what := "take into account prior suspensions, terminations, or failures to protect human subjects", refs := [⟨UsLaw.Cfr.T40.«s26.123», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1123», "", none⟩], quote := "Administrator may take into account factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "f", some 21⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "approve substitution of equivalent foreign procedures in lieu of subpart K requirements", cond := ["foreign procedures afford protections at least equivalent to subpart K"], quote := "Administrator may approve the substitution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "g", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "submit protocol, supporting materials, and staff evaluation to Human Studies Review Board", when := "following initial evaluation of protocol by Agency staff", quote := "EPA shall submit the protocol and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1603», "h", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "provide submitter copies of EPA and Human Studies Review Board reviews", quote := "EPA must provide the submitter of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s26_1604 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted material and document scientific and ethical conclusions regarding completed research", when := "considering completed intentional pesticide human exposure research", refs := [⟨UsLaw.Cfr.T40.«s26.1303», "", none⟩], quote := "EPA must thoroughly review the material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "submit review and materials to Human Studies Review Board", cond := ["EPA decides to rely on data", "data meets (b)(1) or (b)(2) criteria"], refs := [⟨UsLaw.Cfr.T40.«s26.1604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1604», "b/2", some 3⟩], quote := "EPA shall submit its review of data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "submit data from research not covered by (b) to Human Studies Review Board", refs := [⟨UsLaw.Cfr.T40.«s26.1604», "b", some 1⟩], quote := "In its discretion, EPA may submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1604», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of results of EPA and Human Studies Review Board reviews", quote := "EPA shall notify the submitter of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_1605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1605», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "Human Studies Review Board", quote := "EPA shall establish and operate a Human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "consist of qualified non-EPA members meeting special government employee requirements", quote := "shall consist of members who are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "comment on research proposals and reports and advise EPA upon request", quote := "Board shall comment on the scientific and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_1606 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1606», "", none⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "consider scientific merits, ethical aspects, and recommended conditions when commenting on proposals", refs := [⟨UsLaw.Cfr.T40.«s26.1603», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "d", some 19⟩], quote := "Human Studies Review Board must consider the" }] }],
    worded := [none] }

noncomputable def c_s26_1607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1607», "", none⟩, rules := [{ kind := .duty, who := "Human Studies Review Board", what := "consider scientific merits and ethical aspects and apply subpart Q standards", quote := "Human Studies Review Board must consider the" }] }],
    worded := [none] }

noncomputable def c_s26_1701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1701», "a", some 0⟩, rules := [{ kind := .other, who := "subpart Q of 40 CFR part 26", what := "apply to intentional human exposure to any substance under FIFRA or FFDCA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩], quote := "this subpart applies to research involving intentional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1701», "b", some 1⟩, rules := [{ kind := .other, who := "subpart Q of 40 CFR part 26", what := "apply to intentional human exposure to a pesticide under other EPA statutes", quote := "this subpart applies to research involving intentional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_1702 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1702», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 26 subpart Q", what := "apply definitions in § 26.1102 and § 26.1202 to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.1102», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1202», "", none⟩], quote := "definitions in § 26.1102 and § 26.1202" }] }],
    worded := [none] }

noncomputable def c_s26_1703 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data from research subject to subpart Q", exc := ["determined relevant, scientifically valid and reliable, and appropriate for proposed use"], refs := [⟨UsLaw.Cfr.T40.«s26.1703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "a/4", some 4⟩], quote := "EPA must not rely on data from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1703», "b", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on research data involving intentional exposure of pregnant woman, nursing woman, or child", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_1704 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "a", some 0⟩, rules := [{ kind := .other, who := "40 CFR § 26.1704", what := "apply to research subject to subpart Q not subject to § 26.1705", refs := [⟨UsLaw.Cfr.T40.«s26.1705», "", none⟩], quote := "applies to research subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data if clear and convincing evidence research was fundamentally unethical or deficient", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1704», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1704», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1704», "c", some 4⟩, rules := [{ kind := .effect, who := "40 CFR § 26.1704", what := "prohibition is in addition to prohibitions in § 26.1703", refs := [⟨UsLaw.Cfr.T40.«s26.1703», "", none⟩], quote := "prohibition in this section is in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "a", some 0⟩, rules := [{ kind := .other, who := "40 CFR § 26.1705", what := "apply to research initiated after April 7, 2006 subject to Common Rule", refs := [⟨UsLaw.Cfr.T40.«s26.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "a/2", some 2⟩], quote := "applies to research subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "b", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data unless research conducted in substantial compliance with Common Rule", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1705», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "c", some 6⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data unless research substantially complied with acceptable proposal under § 26.1603(c)", exc := ["as provided in § 26.1706"], refs := [⟨UsLaw.Cfr.T40.«s26.1705», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1603», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩], quote := "EPA must not rely on data from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "EPA", what := "rely on data if submitter materially misrepresented or knowingly omitted information", quote := "EPA must not rely on that data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1705», "d", some 9⟩, rules := [{ kind := .effect, who := "40 CFR § 26.1705", what := "prohibition is in addition to prohibitions in § 26.1703", refs := [⟨UsLaw.Cfr.T40.«s26.1703», "", none⟩], quote := "prohibition in this section is in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_1706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "rely on data from otherwise unacceptable research", cond := ["all conditions in paragraphs (a) through (d) are satisfied"], refs := [⟨UsLaw.Cfr.T40.«s26.1706», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.1706», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s26.1703», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1704», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.1705», "", none⟩], quote := "EPA may rely on such data only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.1706», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.201», "a", some 0⟩, rules := [{ kind := .other, who := "Environmental Protection Agency", what := "applies to intentional exposure research on pregnant women or children", quote := "This subpart applies to all research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "subpart requirements are in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.202», "", none⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "definitions in § 26.102 and 45 CFR 46.202 apply", refs := [⟨UsLaw.Cfr.T40.«s26.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.202», "", none⟩], quote := "definitions in § 26.102 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Research involving intentional exposure of a human subject", what := "study where exposure occurs only from participation", quote := "Research involving intentional exposure of a human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.202», "b", some 1⟩, rules := [{ kind := .definition, who := "child", what := "person who has not attained 18 years", amt := "18 years", quote := "A child is a person who has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.203», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "conduct or support intentional exposure research on pregnant/nursing women or children", quote := "under no circumstances shall EPA conduct" }] }],
    worded := [none] }

noncomputable def c_s26_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "a", some 0⟩, rules := [{ kind := .other, who := "Environmental Protection Agency", what := "applies to observational research involving pregnant women", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s26.301», "b", some 1⟩], quote := "this subpart applies to all observational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "Environmental Protection Agency", what := "exemptions at § 26.104(d) apply to this subpart", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "exemptions at § 26.104(d) are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "c", some 2⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "provisions of § 26.101(c) through (m) apply", refs := [⟨UsLaw.Cfr.T40.«s26.101», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.101», "m", some 16⟩], quote := "provisions of § 26.101(c) through (m)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.301», "d", some 3⟩, rules := [{ kind := .effect, who := "Environmental Protection Agency", what := "subpart requirements are in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.302», "", none⟩, rules := [{ kind := .definition, who := "observational research", what := "human research not meeting intentional exposure definition", refs := [⟨UsLaw.Cfr.T40.«s26.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.202», "a", some 0⟩], quote := "observational research means any human research" }] }],
    worded := [none] }

noncomputable def c_s26_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.303», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with 45 CFR 46.203 regarding pregnant women", refs := [⟨UsLaw.Cfr.T45.«s46.203», "", none⟩], quote := "provisions of 45 CFR 46.203 are" }] }],
    worded := [none] }

noncomputable def c_s26_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.304», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with 45 CFR 46.204 for pregnant women", refs := [⟨UsLaw.Cfr.T45.«s46.204», "", none⟩], quote := "provisions of 45 CFR 46.204 are" }] }],
    worded := [none] }

noncomputable def c_s26_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.305», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "comply with 45 CFR 46.206 after delivery", refs := [⟨UsLaw.Cfr.T45.«s46.206», "", none⟩], quote := "provisions of 45 CFR 46.206 are" }] }],
    worded := [none] }

noncomputable def c_s26_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.401», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "applies to observational research involving children", quote := "applies to all observational research involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "EPA", what := "exemptions in § 26.104(d) apply with specified exceptions", refs := [⟨UsLaw.Cfr.T40.«s26.104», "d", some 6⟩], quote := "Exemptions at § 26.104(d)(1) and (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.401», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "provisions of § 26.101(c) through (i) apply", refs := [⟨UsLaw.Cfr.T40.«s26.101», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.101», "i", some 8⟩], quote := "provisions for waiver as they appear in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA and any delegated delegatee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Assent", what := "child's affirmative agreement to participate in research", quote := "Assent means a child's affirmative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Permission", what := "agreement of parent or guardian to child's participation", quote := "Permission means the agreement of parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "child's biological or adoptive parent", quote := "Parent means a child's biological or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Guardian", what := "individual authorized under law to consent to medical care", quote := "Guardian means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.402», "f", some 5⟩, rules := [{ kind := .definition, who := "Observational research", what := "research with subjects not meeting intentional exposure definition", refs := [⟨UsLaw.Cfr.T40.«s26.202», "a", some 0⟩], quote := "Observational research means any research with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.403», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "review observational research and approve only complying research", quote := "each IRB shall review observational research" }] }],
    worded := [none] }

noncomputable def c_s26_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.404», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "conduct or fund minimal risk research", exc := ["IRB finds adequate provisions for assent and permission"], refs := [⟨UsLaw.Cfr.T40.«s26.406», "", none⟩], quote := "EPA will conduct or fund observational" }] }],
    worded := [none] }

noncomputable def c_s26_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "", none⟩, rules := [{ kind := .prohibition, who := "EPA", what := "conduct or fund greater than minimal risk research", exc := ["IRB finds benefit, justified risk, favorable relation, assent/permission"], refs := [⟨UsLaw.Cfr.T40.«s26.406», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s26.405», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s26.405», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s26.405», "d", some 3⟩], quote := "EPA will not conduct or fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.405», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s26.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for child assent", exc := ["assent waived or subjects lack capacity"], refs := [⟨UsLaw.Cfr.T40.«s26.116», "e", some 39⟩], quote := "IRB shall determine that adequate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for parental or guardian permission", refs := [⟨UsLaw.Cfr.T40.«s26.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s26.405», "", none⟩], quote := "IRB shall determine, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "replace parental permission requirements with equivalent protective mechanism", cond := ["parental permission is not reasonable requirement"], refs := [⟨UsLaw.Cfr.T40.«s26.406», "b", some 1⟩], quote := "it may replace the consent requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "document parental or guardian permission per § 26.117", refs := [⟨UsLaw.Cfr.T40.«s26.117», "", none⟩], quote := "Permission by parents or guardians shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s26.406», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", when := "assent is required", quote := "it shall also determine whether and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide definitions, general standards, overview for parts 260-265 and 268", quote := "provides definitions of terms, general standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "outline contents and procedures established across sections of this part", refs := [⟨UsLaw.Cfr.T40.«s260.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.22», "", none⟩], quote := "In this part: (1) Section 260.2 sets forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, rules := [{ kind := .definition, who := "terms in parts 260 through 273", what := "have the meanings given below", scope := "parts 260 through 273", quote := "the following terms have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "1/i", some 1⟩, rules := [{ kind := .definition, who := "boiler", what := "enclosed device using controlled flame combustion with recovery physical provisions", refs := [⟨UsLaw.Cfr.T40.«s260.10», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/iv", some 4⟩], quote := "The unit must have physical provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "boiler", what := "enclosed device with combustion chamber and energy recovery of integral design", refs := [⟨UsLaw.Cfr.T40.«s260.10», "1/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/iv", some 4⟩], quote := "must be of integral design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "boiler", what := "enclosed device maintaining at least 60 percent thermal energy recovery efficiency", amt := "60 percent", refs := [⟨UsLaw.Cfr.T40.«s260.10», "1/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/iv", some 4⟩], quote := "maintain a thermal energy recovery efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "boiler", what := "enclosed device exporting and utilizing at least 75 percent recovered energy", amt := "75 percent", refs := [⟨UsLaw.Cfr.T40.«s260.10», "1/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.10», "1/iii", some 3⟩], quote := "export and utilize at least 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "2", some 5⟩, rules := [{ kind := .definition, who := "boiler", what := "unit determined on case-by-case basis by Regional Administrator after standards", refs := [⟨UsLaw.Cfr.T40.«s260.32», "", none⟩], quote := "Regional Administrator has determined, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "3", some 6⟩, rules := [{ kind := .definition, who := "contained", what := "unit holding compatible hazardous secondary materials and addressing fire or explosion risks", quote := "unit holds hazardous secondary materials that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "4", some 7⟩, rules := [{ kind := .effect, who := "hazardous secondary materials", what := "presumptively contained in units meeting part 264 or 265 requirements", quote := "presumptively contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "4/i", some 8⟩, rules := [{ kind := .definition, who := "designated facility", what := "hazardous waste facility having received part 270 and 124 permit", quote := "Has received a permit (or interim status)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "designated facility", what := "hazardous waste facility having received permit from authorized State", quote := "Has received a permit (or interim status) from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "4/iii", some 10⟩, rules := [{ kind := .definition, who := "designated facility", what := "hazardous waste facility regulated under section 261.6(c)(2) or part 266 subpart F", refs := [⟨UsLaw.Cfr.T40.«s261.6», "c/2", some 23⟩], quote := "Is regulated under § 261.6(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "designated facility", what := "designated on manifest pursuant to section 262.20, rejected shipment, or state allowed", refs := [⟨UsLaw.Cfr.T40.«s262.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩], quote := "designated on the manifest by the generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "5", some 12⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "coke ovens", quote := "Coke ovens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "6", some 13⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "blast furnaces", quote := "Blast furnaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "7", some 14⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "smelting, melting and refining furnaces", quote := "Smelting, melting and refining furnaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "8", some 15⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "titanium dioxide chloride process oxidation reactors", quote := "Titanium dioxide chloride process oxidation reactors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "9", some 16⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "methane reforming furnaces", quote := "Methane reforming furnaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "10", some 17⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "pulping liquor recovery furnaces", quote := "Pulping liquor recovery furnaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "11", some 18⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "combustion devices used in recovering sulfur values from spent sulfuric acid", quote := "Combustion devices used in the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "12", some 19⟩, rules := [{ kind := .definition, who := "industrial furnace", what := "halogen acid furnaces meeting specified production, location, and acid concentration criteria", amt := "3%, 20%", quote := "Halogen acid furnaces (HAFs) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "add devices to industrial furnace list after notice and comment", refs := [⟨UsLaw.Cfr.T40.«s260.10», "13/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s260.10», "13/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s260.10», "13/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s260.10», "13/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s260.10», "13/v", some 25⟩, ⟨UsLaw.Cfr.T40.«s260.10», "13/vi", some 26⟩], quote := "Administrator may, after notice and comment, add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.10», "13/vi", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, rules := [{ kind := .effect, who := "specified materials", what := "incorporated by reference", scope := "parts 260 through 268", refs := [⟨UsLaw.Cfr.T40.«s260.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/7", some 10⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/8", some 11⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/9", some 12⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/10", some 13⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/11", some 14⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/12", some 15⟩, ⟨UsLaw.Cfr.T40.«s260.11», "b/13", some 16⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/iv", some 27⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/v", some 28⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/vi", some 29⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/vii", some 30⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/viii", some 31⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/ix", some 32⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/x", some 33⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xi", some 34⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xii", some 35⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xiii", some 36⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xiv", some 37⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xv", some 38⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xvi", some 39⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xvii", some 40⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xix", some 41⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xx", some 42⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxi", some 43⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxii", some 44⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxiv", some 45⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxv", some 46⟩, ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxvi", some 47⟩, ⟨UsLaw.Cfr.T40.«s260.11», "d/1", some 49⟩, ⟨UsLaw.Cfr.T40.«s260.11», "d/2", some 50⟩, ⟨UsLaw.Cfr.T40.«s260.11», "e/1", some 52⟩], quote := "the following materials are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "API Publication 2517 (Third Edition, Feb 1989)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s265.1084», "", none⟩], quote := "IBR approved for § 265.1084" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ASTM D93-79", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "a", some 0⟩], quote := "IBR approved for § 261.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ASTM D93-80", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "a", some 0⟩], quote := "IBR approved for § 261.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ASTM D1946-82", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1033», "", none⟩], quote := "IBR approved for §§ 264.1033 and 265.1033" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ASTM D2267-88", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩], quote := "IBR approved for § 264.1063" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ASTM D2382-83", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1033», "", none⟩], quote := "IBR approved for §§ 264.1033 and 265.1033" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/6", some 9⟩, rules := [{ kind := .effect, who := "ASTM D2879-92", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s265.1084», "", none⟩], quote := "IBR approved for § 265.1084" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/7", some 10⟩, rules := [{ kind := .effect, who := "ASTM D3278-78", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "a", some 0⟩], quote := "IBR approved for § 261.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/8", some 11⟩, rules := [{ kind := .effect, who := "ASTM D8174-18", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "a", some 0⟩], quote := "IBR approved for § 261.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/9", some 12⟩, rules := [{ kind := .effect, who := "ASTM D8175-18", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "a", some 0⟩], quote := "IBR approved for § 261.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/10", some 13⟩, rules := [{ kind := .effect, who := "ASTM E168-88", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩], quote := "IBR approved for § 264.1063" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/11", some 14⟩, rules := [{ kind := .effect, who := "ASTM E169-87", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩], quote := "IBR approved for § 264.1063" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/12", some 15⟩, rules := [{ kind := .effect, who := "ASTM E260-85", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩], quote := "IBR approved for § 264.1063" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "b/13", some 16⟩, rules := [{ kind := .effect, who := "ASTM E681-85", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "a", some 0⟩], quote := "IBR approved for § 261.21(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/1", some 18⟩, rules := [{ kind := .effect, who := "APTI Course 415", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1035», "", none⟩], quote := "IBR approved for §§ 264.1035 and 265.1035" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/2/i", some 20⟩, rules := [{ kind := .effect, who := "Method 1664 Revision A", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "Method 1664 Revision B", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/3", some 22⟩, rules := [{ kind := .effect, who := "Screening Procedures for Estimating Air Quality Impact", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 266" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/i", some 24⟩, rules := [{ kind := .effect, who := "SW-846 Method 0010 Revision 1", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/ii", some 25⟩, rules := [{ kind := .effect, who := "SW-846 Method 0011 Revision 1", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261 and appendix IX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/iii", some 26⟩, rules := [{ kind := .effect, who := "SW-846 Method 0020 Revision 1", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/iv", some 27⟩, rules := [{ kind := .effect, who := "SW-846 Method 0023A Revision 2", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 16⟩], quote := "IBR approved for appendix IX to part 261, § 266.104(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/v", some 28⟩, rules := [{ kind := .effect, who := "SW-846 Method 0030", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/vi", some 29⟩, rules := [{ kind := .effect, who := "SW-846 Method 0031", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/vii", some 30⟩, rules := [{ kind := .effect, who := "SW-846 Method 0040", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/viii", some 31⟩, rules := [{ kind := .effect, who := "SW-846 Method 0050", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "IBR approved for appendix IX to part 261, § 266.107" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/ix", some 32⟩, rules := [{ kind := .effect, who := "SW-846 Method 0051 Revision 1", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "IBR approved for appendix IX to part 261, § 266.107" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/x", some 33⟩, rules := [{ kind := .effect, who := "SW-846 Method 0060", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s266.106», "", none⟩], quote := "IBR approved for appendix IX to part 261, § 266.106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xi", some 34⟩, rules := [{ kind := .effect, who := "SW-846 Method 0061", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s266.106», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xii", some 35⟩, rules := [{ kind := .effect, who := "SW-846 Method 1010B", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "IBR approved for § 261.21 and appendix IX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xiii", some 36⟩, rules := [{ kind := .effect, who := "SW-846 Method 1020C", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "IBR approved for § 261.21 and appendix IX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xiv", some 37⟩, rules := [{ kind := .effect, who := "SW-846 Method 1110A", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.22», "", none⟩], quote := "IBR approved for § 261.22 and appendix IX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xv", some 38⟩, rules := [{ kind := .effect, who := "SW-846 Method 1310B", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xvi", some 39⟩, rules := [{ kind := .effect, who := "SW-846 Method 1311", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xvii", some 40⟩, rules := [{ kind := .effect, who := "SW-846 Method 1312 and Method 1320", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xix", some 41⟩, rules := [{ kind := .effect, who := "SW-846 Method 1330A", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xx", some 42⟩, rules := [{ kind := .effect, who := "SW-846 Method 9010C", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxi", some 43⟩, rules := [{ kind := .effect, who := "SW-846 Method 9012B", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxii", some 44⟩, rules := [{ kind := .effect, who := "SW-846 Method 9040C and Method 9045D", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s261.22», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxiv", some 45⟩, rules := [{ kind := .effect, who := "SW-846 Method 9060A", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1063», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1034», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1063», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxv", some 46⟩, rules := [{ kind := .effect, who := "SW-846 Method 9070A", what := "approved for incorporation by reference", quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "c/4/xxvi", some 47⟩, rules := [{ kind := .effect, who := "SW-846 Method 9071B and Method 9095B", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s264.190», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.314», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.190», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.314», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1081», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.190», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "IBR approved for appendix IX to part 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "d/1", some 49⟩, rules := [{ kind := .effect, who := "NFPA 30 (1977 Edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s262.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.198», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.198», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.202», "b", some 6⟩], quote := "IBR approved for §§ 262.16(b), 264.198(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "d/2", some 50⟩, rules := [{ kind := .effect, who := "NFPA 30 (1981 Edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s262.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.198», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.198», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.202», "b", some 6⟩], quote := "IBR approved for §§ 262.16(b), 264.198(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "e/1", some 52⟩, rules := [{ kind := .effect, who := "Guidance Manual for Control of Transboundary Movements", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s262.82», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s262.83», "d", some 64⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g", some 108⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.84», "d", some 35⟩], quote := "IBR approved for §§ 262.82(a), 262.83(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.11», "e/2", some 53⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "make provided information available to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.2», "b", some 1⟩, rules := [{ kind := .permission, who := "any person submitting information to EPA", what := "assert a claim of business confidentiality", exc := ["under paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.2», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.2», "d", some 5⟩], quote := "may assert a claim of business confidentiality" },
        { kind := .duty, who := "EPA", what := "disclose covered information only under part 2 subpart B", quote := "will be disclosed by EPA only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "assert business confidentiality claim for manifest information", when := "after August 6, 2014", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "no claim of business confidentiality may be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "make complete and final manifests available to public", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "EPA will make any electronic manifest" },
        { kind := .effect, who := "manifests submitted to the system", what := "deemed complete, final documents and publicly available after 90 days", when := "90 days after delivery", quote := "considered by EPA to be complete and final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.2», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "assert business confidentiality claim for CRT or hazardous waste export/import documents", when := "after June 26, 2018", refs := [⟨UsLaw.Cfr.T40.«s261.39», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a", some 0⟩], quote := "no claim of business confidentiality may be asserted" },
        { kind := .prohibition, who := "any person", what := "assert business confidentiality claim for hazardous secondary material export documents", when := "after January 22, 2025", refs := [⟨UsLaw.Cfr.T40.«s261.4», "a/25", some 132⟩], quote := "no claim of business confidentiality may be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "make CRT and hazardous waste export, import, transit documents publicly available", refs := [⟨UsLaw.Cfr.T40.«s261.39», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a", some 0⟩], quote := "EPA will make any cathode ray tube" },
        { kind := .effect, who := "CRT and hazardous waste export/import/transit documents", what := "deemed final documents on March 1 of following calendar year", when := "March 1 of next calendar year", quote := "considered by EPA to be final documents" },
        { kind := .duty, who := "EPA", what := "make hazardous secondary material export documents publicly available on March 1", when := "after January 22, 2025", refs := [⟨UsLaw.Cfr.T40.«s261.4», "a/25", some 132⟩], quote := "EPA will make available to the public" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s260_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition the Administrator to modify or revoke provisions", scope := "parts 260 through 266, 268, 273", quote := "Any person may petition the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition by certified mail with required contents", refs := [⟨UsLaw.Cfr.T40.«s260.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s260.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.20», "b/4", some 5⟩], quote := "Each petition must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make and publish tentative decision in Federal Register for comment", quote := "Administrator will make a tentative decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "hold informal public hearing on tentative decision", quote := "Administrator may, at his discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.20», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make and publish final decision in Federal Register", when := "after evaluating all public comments", quote := "Administrator will make a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s260_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition for regulatory amendment to add testing or analytical method", refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩], quote := "may petition for a regulatory amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include described method information in petition", refs := [⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s260.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s260.21», "b/5", some 6⟩], quote := "Each petition must include, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information reasonably required to evaluate proposed method", quote := "Administrator may request any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.21», "d", some 8⟩, rules := [{ kind := .effect, who := "testing method", what := "incorporated by reference in § 260.11 and added to SW-846", cond := ["Administrator amends regulations to permit use"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "will be incorporated by reference in § 260.11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s260_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition to exclude waste at a particular generating facility", scope := "part 261 subpart D", refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.22», "a/2", some 2⟩], quote := "may petition for a regulatory amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "petition to exclude waste described in listed sections", refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩], quote := "may also be used to petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "c/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate waste does not exhibit relevant or other specified characteristics", cond := ["waste listed with codes I, C, R, or E"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "petitioner must show that the waste does not exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine additional factors do not warrant retaining waste as hazardous", cond := ["waste listed with codes I, C, R, or E"], quote := "Administrator must determine, where he has a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate waste lacks constituent or does not meet listing criterion", cond := ["waste listed with code T"], refs := [⟨UsLaw.Cfr.T40.«s260.22», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s260.22», "d/1/ii", some 10⟩], quote := "petitioner must demonstrate that the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine additional factors do not warrant retaining waste as hazardous", cond := ["waste listed with code T"], quote := "Administrator must determine, where he has a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate waste does not exhibit specified characteristics", cond := ["waste listed with code T"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "petitioner must demonstrate that the waste does not exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "d/4", some 13⟩, rules := [{ kind := .effect, who := "excluded waste", what := "may still be hazardous waste by operation of subpart C", scope := "part 261 subpart C", quote := "still may be a hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "e/1", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate waste does not meet criterion of § 261.11(a)(2)", cond := ["waste listed with code H"], refs := [⟨UsLaw.Cfr.T40.«s261.11», "a/2", some 2⟩], quote := "petitioner must demonstrate that the waste does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "e/2", some 16⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine additional factors do not warrant retaining waste as hazardous", cond := ["waste listed with code H"], quote := "Administrator must determine, where he has a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "e/3", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate waste does not exhibit specified characteristics", cond := ["waste listed with code H"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "petitioner must demonstrate that the waste does not exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "e/4", some 18⟩, rules := [{ kind := .effect, who := "excluded waste", what := "may still be hazardous waste by operation of subpart C", scope := "part 261 subpart C", quote := "still may be a hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "h", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide demonstration samples of at least four representative samples", amt := ">= 4 samples", quote := "Demonstration samples must consist of enough" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified information and signed certification in petition", refs := [⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/5", some 27⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/6", some 28⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/7", some 29⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/8", some 30⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/9", some 31⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/10", some 32⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/11", some 33⟩, ⟨UsLaw.Cfr.T40.«s260.22», "i/12", some 34⟩], quote := "Each petition must include, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "i/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "j", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information reasonably required to evaluate exclusion petition", quote := "Administrator may request any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "k", some 36⟩, rules := [{ kind := .effect, who := "exclusion", what := "applies only to waste generated at covered individual facility", quote := "exclusion will only apply to the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.22», "l", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude only part of waste if variability justifies partial exclusion", quote := "Administrator may exclude only part of the waste" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s260_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.23», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition to add hazardous waste to universal waste regulations", scope := "40 CFR part 273", refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩], quote := "may petition for a regulatory amendment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.23», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate appropriateness and management improvement and include required information", refs := [⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s273.81», "", none⟩], quote := "petitioner must demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny petition based on specified factors", refs := [⟨UsLaw.Cfr.T40.«s273.81», "", none⟩], quote := "Administrator will grant or deny a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.23», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information needed to evaluate petition merits", quote := "Administrator may request additional information needed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.3», "a", some 0⟩, rules := [{ kind := .effect, who := "masculine words", what := "include feminine and neuter genders", scope := "parts 260 through 273", quote := "include the feminine and neuter genders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.3», "b", some 1⟩, rules := [{ kind := .effect, who := "singular words", what := "include the plural", scope := "parts 260 through 273", quote := "include the plural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.3», "c", some 2⟩, rules := [{ kind := .effect, who := "plural words", what := "include the singular", scope := "parts 260 through 273", quote := "include the singular" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s260_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.30», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "determine recycled materials are not solid wastes", refs := [⟨UsLaw.Cfr.T40.«s260.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.33», "", none⟩], quote := "Administrator may determine on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.30», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance for speculative accumulation", cond := ["applicant demonstrates sufficient recycling next year"], refs := [⟨UsLaw.Cfr.T40.«s261.1», "c/8", some 20⟩], quote := "grant requests for a variance" },
        { kind := .effect, who := "speculative accumulation variance", what := "valid only for following year, renewable annually", quote := "valid only for the following year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance for reclaimed and reused feedstock", cond := ["reclamation operation is essential part"], quote := "grant requests for a variance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "c", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance for partially reclaimed secondary materials", cond := ["partial reclamation produced commodity-like material"], refs := [⟨UsLaw.Cfr.T40.«s260.43», "", none⟩], quote := "grant requests for a variance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.31», "c/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "determine enclosed flame combustion devices are boilers", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.33», "", none⟩], quote := "determine on a case-by-case basis that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.32», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address relevant criteria in application to Administrator", refs := [⟨UsLaw.Cfr.T40.«s260.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.34», "", none⟩], quote := "applicant must apply to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate application and issue draft tentative notice", quote := "will evaluate the application and issue" },
        { kind := .procedure, who := "Administrator", what := "accept comment on tentative decision for 30 days", quote := "accept comment on the tentative decision" },
        { kind := .permission, who := "Administrator", what := "hold public hearing upon request or discretion", quote := "may also hold a public hearing" },
        { kind := .duty, who := "Administrator", what := "issue final decision after comments and hearing", quote := "will issue a final decision after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "send description of changed circumstances to Administrator", when := "circumstances affecting relevant criteria change", refs := [⟨UsLaw.Cfr.T40.«s260.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.34», "", none⟩], quote := "applicant must send a description" },
        { kind := .power, who := "Administrator", what := "determine continued qualification or require facility re-application", quote := "Administrator may issue a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.33», "d", some 3⟩, rules := [{ kind := .effect, who := "variance or non-waste determination", what := "effective for fixed term up to ten years", amt := "10 years", quote := "effective for a fixed term not" },
        { kind := .duty, who := "facility", what := "re-apply no later than six months prior", amt := "6 months", quote := "facilities must re-apply for a variance" },
        { kind := .permission, who := "facility", what := "continue operating under expired variance or determination", cond := ["facility re-applies within six months"], quote := "may continue to operate under an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.33», "e", some 4⟩, rules := [{ kind := .duty, who := "facility receiving variance or non-waste determination", what := "provide notification as required", refs := [⟨UsLaw.Cfr.T40.«s260.42», "", none⟩], quote := "must provide notification as required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to Administrator for non-waste determination", refs := [⟨UsLaw.Cfr.T40.«s260.34», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.34», "c", some 9⟩], quote := "applicant may apply to the Administrator" },
        { kind := .power, who := "State", what := "grant non-waste determinations", cond := ["State authorized or paragraph conditions met"], refs := [⟨UsLaw.Cfr.T40.«s260.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.34», "a/3", some 3⟩], quote := "Determinations may also be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant non-waste determination for continuous process reclamation", cond := ["applicant demonstrates part of process not discarded"], refs := [⟨UsLaw.Cfr.T40.«s260.43», "", none⟩], quote := "Administrator may grant a non-waste determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "grant non-waste determination for product-indistinguishable materials", cond := ["applicant demonstrates comparable and not discarded"], refs := [⟨UsLaw.Cfr.T40.«s260.43», "", none⟩], quote := "Administrator may grant a non-waste determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.34», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s260.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated facility receiving the waste", what := "complete the facility portion of the manifest", cond := ["generation or transport state requires waste tracking"], refs := [⟨UsLaw.Cfr.T40.«s260.4», "a", some 0⟩], quote := "Complete the facility portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated facility receiving the waste", what := "sign and date facility certification", cond := ["generation or transport state requires waste tracking"], refs := [⟨UsLaw.Cfr.T40.«s260.4», "a", some 0⟩], quote := "Sign and date the facility certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated facility receiving the waste", what := "submit final copy of manifest to e-Manifest system", cond := ["generation or transport state requires waste tracking"], refs := [⟨UsLaw.Cfr.T40.«s260.4», "a", some 0⟩], quote := "Submit to the e-Manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s260.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated facility receiving the waste", what := "pay per manifest fee to EPA for submitted manifests", cond := ["generation or transport state requires waste tracking"], refs := [⟨UsLaw.Cfr.T40.«s260.4», "a", some 0⟩], quote := "Pay the appropriate per manifest fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s258_23, c_s258_24, c_s258_25, c_s258_26, c_s258_27, c_s258_28, c_s258_29, c_s258_3, c_s258_4, c_s258_40, c_s258_41, c_s258_42, c_s258_50, c_s258_51, c_s258_53, c_s258_54, c_s258_55, c_s258_56, c_s258_57, c_s258_58, c_s258_60, c_s258_61, c_s258_62, c_s258_70, c_s258_71, c_s258_72, c_s258_73, c_s258_74, c_s258_75, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_107, c_s26_108, c_s26_109, c_s26_110, c_s26_1101, c_s26_1102, c_s26_1107, c_s26_1108, c_s26_1109, c_s26_111, c_s26_1110, c_s26_1111, c_s26_1112, c_s26_1113, c_s26_1114, c_s26_1115, c_s26_1116, c_s26_1117, c_s26_112, c_s26_1123, c_s26_1125, c_s26_113, c_s26_114, c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_120, c_s26_1201, c_s26_1202, c_s26_1203, c_s26_122, c_s26_123, c_s26_124, c_s26_1301, c_s26_1302, c_s26_1303, c_s26_1501, c_s26_1502, c_s26_1503, c_s26_1504, c_s26_1505, c_s26_1506, c_s26_1507, c_s26_1601, c_s26_1602, c_s26_1603, c_s26_1604, c_s26_1605, c_s26_1606, c_s26_1607, c_s26_1701, c_s26_1702, c_s26_1703, c_s26_1704, c_s26_1705, c_s26_1706, c_s26_201, c_s26_202, c_s26_203, c_s26_301, c_s26_302, c_s26_303, c_s26_304, c_s26_305, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_405, c_s26_406, c_s260_1, c_s260_10, c_s260_11, c_s260_2, c_s260_20, c_s260_21, c_s260_22, c_s260_23, c_s260_3, c_s260_30, c_s260_31, c_s260_32, c_s260_33, c_s260_34, c_s260_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s258_23, c_s258_24, c_s258_25, c_s258_26, c_s258_27, c_s258_28, c_s258_29, c_s258_3, c_s258_4, c_s258_40, c_s258_41, c_s258_42, c_s258_50, c_s258_51, c_s258_53, c_s258_54, c_s258_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s258_56, c_s258_57, c_s258_58, c_s258_60, c_s258_61, c_s258_62, c_s258_70, c_s258_71, c_s258_72, c_s258_73, c_s258_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s258_75, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_107, c_s26_108, c_s26_109, c_s26_110, c_s26_1101, c_s26_1102, c_s26_1107, c_s26_1108, c_s26_1109, c_s26_111, c_s26_1110, c_s26_1111, c_s26_1112, c_s26_1113, c_s26_1114, c_s26_1115, c_s26_1116, c_s26_1117, c_s26_112, c_s26_1123, c_s26_1125, c_s26_113, c_s26_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_120, c_s26_1201, c_s26_1202, c_s26_1203, c_s26_122, c_s26_123, c_s26_124, c_s26_1301, c_s26_1302, c_s26_1303, c_s26_1501, c_s26_1502, c_s26_1503, c_s26_1504, c_s26_1505, c_s26_1506, c_s26_1507, c_s26_1601, c_s26_1602, c_s26_1603, c_s26_1604, c_s26_1605, c_s26_1606, c_s26_1607, c_s26_1701, c_s26_1702, c_s26_1703, c_s26_1704, c_s26_1705, c_s26_1706, c_s26_201, c_s26_202, c_s26_203, c_s26_301, c_s26_302, c_s26_303, c_s26_304, c_s26_305, c_s26_401, c_s26_402, c_s26_403, c_s26_404, c_s26_405, c_s26_406, c_s260_1, c_s260_10, c_s260_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s260_2, c_s260_20, c_s260_21, c_s260_22, c_s260_23, c_s260_3, c_s260_30, c_s260_31, c_s260_32, c_s260_33, c_s260_34, c_s260_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N33
