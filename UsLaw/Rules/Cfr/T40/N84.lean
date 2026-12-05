import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N84
open UsLaw

noncomputable def c_s49_4181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.4181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.4181», "a", some 0⟩, rules := [{ kind := .effect, who := "combustor and flare requirements", what := "apply to combustors or flares not required under referenced sections", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.4174», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.4175», "", none⟩], quote := "apply to each owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4181», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip combustors and flares with operational electronic automatic ignition device", quote := "All existing enclosed combustors and flares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.4182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "a", some 0⟩, rules := [{ kind := .effect, who := "monitoring and testing requirements", what := "apply to sources subject to §§ 49.4173 through 49.4177", refs := [⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.4177», "", none⟩], quote := "monitoring and testing requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment and control devices", what := "paragraphs (c) and (d)", cond := ["monitored under 40 CFR part 60 or part 63 subpart HH"], refs := [⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "d", some 5⟩], quote := "do not apply to any storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monthly AVO inspections and repair defects within 30 days", when := "at least 15 days apart", quote := "Conduct olfactory, visual, and auditory inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct OGI inspections of covers and closed-vent systems per fugitive frequency", refs := [⟨UsLaw.Cfr.T40.«s49.4178», "d/1", some 8⟩], quote := "Conduct optical gas imaging inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test within 180 days and report within 60", refs := [⟨UsLaw.Cfr.T40.«s49.4184», "a", some 0⟩], quote := "conduct an initial performance test within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct periodic performance tests every 60 months and report within 60", refs := [⟨UsLaw.Cfr.T40.«s49.4184», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "d/1/i", some 7⟩], quote := "conduct periodic performance tests for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "enclosed combustor performance testing", cond := ["model tested under § 49.4177(c)(5)(i)(A)"], refs := [⟨UsLaw.Cfr.T40.«s49.4177», "c/5/i/A", some 9⟩], quote := "not required to conduct performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monthly visible smoke tests under Method 22 and log repairs", when := "separated by at least 15 days", quote := "Demonstrate that each enclosed combustor or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect pilot and ignition/monitoring systems during monthly inspections", quote := "Conduct visual inspections to confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct monthly AVO inspections of equipment associated with combustion device", quote := "Conduct olfactory, visual and auditory inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "d/2/iv", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "respond to pilot failure and relight flame as soon as practicable", quote := "Respond to any indication of pilot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4182», "e", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use SCADA system to monitor and record data", quote := "owner or operator may use a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s49_4183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.4183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "maintain monthly VOC emission calculation records", amt := "< 4 tpy", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "c/2", some 20⟩], quote := "must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "maintain monthly and rolling 12-month throughput records", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Records of monthly and rolling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date emergency storage vessel received fluids", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "b/2", some 6⟩], quote := "The date the vessel received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record volume of fluids received in barrels", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "b/2", some 6⟩], quote := "The volume of fluids received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date overflow vessel was emptied", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "b/2", some 6⟩], quote := "The date the overflow vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record volume of fluids emptied in barrels", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "b/2", some 6⟩], quote := "The volume of fluids emptied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/4", some 8⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record identification and dates of storage vessels removed or returned", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "b/3", some 11⟩], quote := "Identification of each storage vessel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/5", some 9⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record consecutive days mobile storage vessel is located at source", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "records indicating the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "maintain manufacturer designs, instructions, procedures, and maintenance schedules", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩], quote := "Manufacturer-written, site-specific designs, operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of combustor or flare installation", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩], quote := "Date of installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6/iii", some 13⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "maintain records of required operations monitoring", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "d/1", some 6⟩], quote := "Records of required monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6/iv", some 14⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record occurrences of flame absence or monitor failure and actions", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩], quote := "Records of any instances in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/6/v", some 15⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record visible emissions tests and visible smoke emission periods", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Records of any visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record closed-vent system date of installation", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The date of installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record bypass or downtime incidents, duration, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Records of any instances in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of storage vessel and closed-vent inspection", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "The date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record findings of storage vessel and closed-vent inspection", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "The findings of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record adjustments or repairs and dates from inspection", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "Any adjustments or repairs made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/8/iv", some 23⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record inspector name or identification number", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "The inspector's name or identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/9", some 24⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "maintain Uinta Basin-wide fugitive emissions monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The Uinta Basin-wide fugitive emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/i", some 26⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of fugitive emissions inspection", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/ii", some 27⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record identification of leaking component", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The identification of any component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/iii", some 28⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record uninspected difficult or unsafe components and reason", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The identification of any component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/iv", some 29⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of first repair attempt of leaking component", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date of the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/A/1", some 32⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of ordering replacement component", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date of ordering a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/A/2", some 33⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date replacement component was received", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date the replacement component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/B/1", some 35⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record reason repair is technically infeasible", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The reason the repair is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/B/2", some 36⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of shutdown", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date of the shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/B/3", some 37⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record date of subsequent startup after shutdown", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date of subsequent startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/v/B/4", some 38⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record emission estimates of shutdown and repair", cond := ["delay is longer than 6 months"], refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "Emission estimates of the shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/vi", some 39⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record corrective actions and leak verification date", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The date and description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/vii", some 40⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record identification of each component exempt under § 49.4178(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d/2", some 26⟩], quote := "The identification of each component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/10/viii", some 41⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record inspector name or identification number", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "The inspector's name or identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/11", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain rolling 12-month average daily production records", when := "no later than 12 months before", refs := [⟨UsLaw.Cfr.T40.«s49.4178», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "c/2", some 6⟩], quote := "you must maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/12", some 43⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "record installation date and manufacturer specifications for ignition system", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4181», "", none⟩], quote := "records demonstrating the date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "a/13", some 44⟩, rules := [{ kind := .duty, who := "each owner or operator of an oil and natural gas source", what := "maintain records required in 40 CFR 60.5420(c)(4)(i) for retrofitted controller", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5420», "c/4/i", some 52⟩], quote := "the records required in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "b", some 45⟩, rules := [{ kind := .duty, who := "each owner or operator", what := "keep records onsite or at operational control location and make available", refs := [⟨UsLaw.Cfr.T40.«s49.4183», "", none⟩], quote := "must keep all records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4183», "c", some 46⟩, rules := [{ kind := .duty, who := "each owner or operator", what := "retain all records for at least 5 years", when := "from date record was created", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T40.«s49.4183», "", none⟩], quote := "must retain all records required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s49_4184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.4184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "a", some 0⟩, rules := [{ kind := .procedure, who := "each owner or operator", what := "submit required documents to specified addresses or electronically", quote := "each owner or operator must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b", some 1⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "submit annual report containing required information", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.4184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.4184», "b/3", some 4⟩], quote := "must submit an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "include owner or operator name and source names and coordinates", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The owner or operator name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "include beginning and ending dates of reporting period", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The beginning and ending dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report combustor/flare flame absence or monitor malfunction incidents", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩], quote := "Records of any instances in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report time periods of visible smoke emissions", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4173», "", none⟩], quote := "Records of any time periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report closed-vent bypass or downtime incidents, duration, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Records of any instances in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/ii/B/1", some 11⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report date of closed-vent inspection with defects", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "The date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/ii/B/2", some 12⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report findings of closed-vent inspection with defects", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "The findings of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/ii/B/3", some 13⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report date and description of corrective adjustments or repairs or delay", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4182», "c", some 2⟩], quote := "Date and description of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/A", some 15⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report date of fugitive emissions inspection", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The date of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/B", some 16⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report identification of leaking component", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Identification of any component that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/C", some 17⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report uninspected difficult or unsafe components and reason", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Identification of any component designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/D", some 18⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report date of repair of each leaking component", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The date of repair of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/E", some 19⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report delayed repair information and shutdown emission estimates if > 6 months", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "Identification of any leaking component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/F", some 20⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report corrective action description and leak verification date", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The date and description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/G", some 21⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report inspector name or identification number", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "The inspector's name or identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iii/H", some 22⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report exemption status and average daily production for well site", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s49.4178», "d", some 7⟩], quote := "you must specify that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4184», "b/3/iv", some 23⟩, rules := [{ kind := .duty, who := "each owner and operator of an affected source", what := "report reason for using high-bleed pneumatic controller", refs := [⟨UsLaw.Cfr.T40.«s49.4169», "b", some 1⟩], quote := "records of the reason for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s49_4200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.4200», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "Northern Cheyenne Tribe approved implementation plan contents", refs := [⟨UsLaw.Cfr.T40.«s49.4200», "c", some 5⟩], quote := "contains the approved implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Material listed in paragraph (c) of this section", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.4200», "c", some 5⟩], quote := "was approved for incorporation by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 8", what := "certifies TIP compilation rules duplicate approved tribal regulations", refs := [⟨UsLaw.Cfr.T40.«s49.4200», "b/3", some 4⟩], quote := "EPA Region 8 certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4200», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "provide inspection of incorporated materials at specified locations", refs := [⟨UsLaw.Cfr.T40.«s49.4200», "c", some 5⟩], quote := "Copies of the materials incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.4200», "c", some 5⟩, rules := [{ kind := .effect, who := "§", what := "identifies EPA-approved Northern Cheyenne Tribe regulations", quote := "Northern Cheyenne Tribe, Northern Cheyenne" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_471 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.471», "a", some 0⟩, rules := [{ kind := .purpose, who := "implementation plan", what := "contains approved implementation plan for St. Regis Mohawk Tribe", quote := "This section contains the approved implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.471», "b/1", some 2⟩, rules := [{ kind := .effect, who := "material listed in paragraph (c)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s49.471», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material listed in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.471», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region II", what := "certifies TIP compilation duplicates official tribal rules as of 2007-12-10", refs := [⟨UsLaw.Cfr.T40.«s49.471», "b/3", some 4⟩], quote := "EPA Region II certifies that the rules/regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.471», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect materials incorporated by reference", scope := "EPA Region II, EPA Headquarters, NARA", quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.471», "c", some 5⟩, rules := [{ kind := .effect, who := "regulations listed in table", what := "EPA-approved regulations for St. Regis Mohawk Tribe", quote := "EPA-approved St. Regis Mohawk Tribe Regulations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.5», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Administrator specify additional CAA provisions excluding tribal treatment", quote := "Any tribe may request that the Administrator" }] }],
    worded := [none] }

noncomputable def c_s49_5511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.5511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "Gila River Indian Community approved implementation plan contents", refs := [⟨UsLaw.Cfr.T40.«s49.5511», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s49.5511», "d", some 6⟩], quote := "contains the approved implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Material listed in paragraph (c) of this section", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.5511», "c", some 5⟩], quote := "was approved for incorporation by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region IX", what := "certifies TIP compilation rules duplicate approved tribal regulations", refs := [⟨UsLaw.Cfr.T40.«s49.5511», "b/3", some 4⟩], quote := "EPA Region IX certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "provide inspection of incorporated materials at specified locations", refs := [⟨UsLaw.Cfr.T40.«s49.5511», "c", some 5⟩], quote := "Copies of the materials incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "c", some 5⟩, rules := [{ kind := .effect, who := "§", what := "identifies EPA-approved Gila River Indian Community regulations", quote := "Gila River Indian Community, Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5511», "d", some 6⟩, rules := [{ kind := .effect, who := "§", what := "identifies nonregulatory Gila River Indian Community TIP provisions", quote := "Name of nonregulatory TIP provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_5512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.5512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "provisions apply to coal burning equipment", refs := [⟨UsLaw.Cfr.T40.«s81.121», "", none⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements upon effective date", exc := ["otherwise indicated by compliance dates"], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/1", some 3⟩, rules := [{ kind := .definition, who := "affirmative defense", what := "defendant's response or defense with burden of proof", quote := "Affirmative defense means, in the context" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/2", some 4⟩, rules := [{ kind := .definition, who := "air pollution control equipment", what := "apparatus utilized to control regulated air contaminant emissions", quote := "Air pollution control equipment includes baghouses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/3", some 5⟩, rules := [{ kind := .definition, who := "business day", what := "normal working day excluding weekends and Federal holidays", quote := "Business day means a normal working" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/4", some 6⟩, rules := [{ kind := .definition, who := "daily average", what := "arithmetic average of hourly values in 24-hour period", quote := "Daily average means the arithmetic average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/5", some 7⟩, rules := [{ kind := .definition, who := "excess emissions", what := "emissions exceeding applicable emissions limitation or requirement", quote := "Excess emissions means the emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/6", some 8⟩, rules := [{ kind := .definition, who := "heat input", what := "heat derived from combustion of fuel in Unit", quote := "Heat input means heat derived from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/7", some 9⟩, rules := [{ kind := .definition, who := "malfunction", what := "sudden and unavoidable failure of equipment or process", quote := "Malfunction means any sudden and unavoidable" },
        { kind := .right, who := "owner or operator", what := "raise affirmative defense for penalty actions", cond := ["excess emissions arise during malfunction episodes"], exc := ["exceedance of ambient air quality standard attributed"], quote := "provides an affirmative defense to actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/8", some 10⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person who owns, leases, operates, controls, or supervises", quote := "Owner or Operator means any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/9", some 11⟩, rules := [{ kind := .definition, who := "oxides of nitrogen (NOX)", what := "sum of NO and NO2 expressed as NO2", quote := "Oxides of nitrogen (NOX) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/10", some 12⟩, rules := [{ kind := .definition, who := "plant-wide basis", what := "total stack emissions from all coal burning equipment", quote := "Plant-wide basis means total stack emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/11", some 13⟩, rules := [{ kind := .definition, who := "regional administrator", what := "Regional Administrator of EPA Region 9 or representative", quote := "Regional Administrator means the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/12", some 14⟩, rules := [{ kind := .definition, who := "shutdown", what := "cessation of operation of equipment or process", quote := "Shutdown means the cessation of operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/13", some 15⟩, rules := [{ kind := .definition, who := "startup", what := "setting into operation of equipment or process", quote := "Startup means the setting into operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "c/14", some 16⟩, rules := [{ kind := .definition, who := "24-hour period", what := "period of time between 12:01 a.m. and midnight", quote := "24-hour period means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "d/i", some 18⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge SO2 exceeding 12.0 percent potential combustion concentration", amt := "12.0%", quote := "No owner or operator shall discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "d/ii", some 19⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge plant-wide SO2 exceeding 17,900 pounds per hour", amt := "17900 lb/hr", quote := "17,900 pounds of total SO2" },
        { kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding 0.050 lb/MMBtu heat input", amt := "0.050 lb/MMBtu", quote := "particulate matter from any coal burning" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain dust suppression methods", quote := "operate and maintain the existing dust" },
        { kind := .duty, who := "owner or operator", what := "submit description of dust suppression methods", when := "within 90 days after promulgation", quote := "submit to the Regional Administrator a" },
        { kind := .prohibition, who := "owner or operator", what := "emit dust with opacity greater than 20 percent", when := "after 548 days of promulgation", amt := "20%", quote := "not emit dust with an opacity" },
        { kind := .prohibition, who := "owner or operator", what := "discharge stack emissions from Units 4 and 5 exceeding 20% opacity", exc := ["one 6-minute period per hour under 27%"], amt := "20%", quote := "exhibiting greater than 20% opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "i", some 20⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge NOX exceeding unit limits per MMBtu heat input", amt := "0.85 lb/MMBtu, 0.65 lb/MMBtu", quote := "From either Unit 1 or 2" },
        { kind := .effect, who := "owner or operator", what := "Regional Haze BART limits are additional to paragraphs (a)–(h)", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "owner or operator", what := "effective dates for interim and plant-wide NOX and particulate limits", when := "after October 23, 2012", quote := "" },
        { kind := .permission, who := "owner or operator", what := "elect to meet plant-wide limit early to remove individual limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii", some 21⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge plant-wide NOX exceeding 335,000 lb per 24-hour period", amt := "335000 lb", quote := "In excess of 335,000 lb" },
        { kind := .effect, who := "owner or operator", what := "NOX limitation reduced when coal burning equipment not operating", amt := "1542 lb/hr, 4667 lb/hr", quote := "this limitation shall be reduced" },
        { kind := .procedure, who := "Regional Administrator", what := "determine SO2 and NOX compliance by CEMS data", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s49.5512», "ii/4", some 27⟩], quote := "compliance with the emissions limits set" },
        { kind := .procedure, who := "owner or operator", what := "test particulate matter annually under 40 CFR 60 appendix A", quote := "Compliance with the emissions limit set" },
        { kind := .procedure, who := "Regional Administrator", what := "determine opacity compliance by COMS data except saturated stack", quote := "Compliance with the emissions limits set for opacity" },
        { kind := .effect, who := "owner or operator", what := "high opacity presumed caused by saturated stack conditions", cond := ["baghouse operating normally and not fully closed"], quote := "it will be presumed that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and operate CEMS and COMS", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "maintain and operate CEMS for SO2" },
        { kind := .duty, who := "owner or operator", what := "install compliant CEMS and COMS software", when := "within 6 months of promulgation", quote := "install CEMS and COMS software which" },
        { kind := .permission, who := "owner or operator", what := "petition Regional Administrator for extension of 6-month period", quote := "petition the Regional Administrator for extension" },
        { kind := .effect, who := "owner or operator", what := "completing Part 75 monitor certification satisfies Part 60 requirements", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "Completion of 40 CFR part 75" },
        { kind := .duty, who := "owner or operator", what := "comply with Part 75 CEMS QA procedures and submit reports", quote := "comply with the quality assurance procedures" },
        { kind := .duty, who := "owner or operator", what := "provide notice in accordance with 40 CFR 75.61", refs := [⟨UsLaw.Cfr.T40.«s75.61», "", none⟩], quote := "provide the Regional Administrator notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/2", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate SO2 inlet concentration using daily average percent sulfur and Btu", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/2/i", some 24⟩], quote := "sulfur dioxide inlet concentration (in lb/MMBtu)" },
        { kind := .duty, who := "owner or operator", what := "collect daily fuel sample conforming to ASTM specifications", quote := "daily fuel sample shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/2/i", some 24⟩, rules := [{ kind := .effect, who := "owner or operator", what := "formula for calculating inlet sulfur dioxide concentration", quote := "Is = 2(%Sf)/GCV × 10 4 English units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate SO2 generated and stack emissions under Part 75", quote := "total pounds of SO2 generated by" },
        { kind := .procedure, who := "owner or operator", what := "determine SO2 compliance daily by dividing 365-day emissions by production", amt := "12.0%", quote := "Compliance with the emission limit shall" },
        { kind := .prohibition, who := "owner or operator", what := "bias adjust data from Part 75 monitors", quote := "monitors shall not be bias adjusted" },
        { kind := .prohibition, who := "owner or operator", what := "use invalid hourly SO2 or heat input in annual calculation", quote := "shall not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/3", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine particulate matter emissions by averaging three 60-minute test runs", amt := "30 dscf", quote := "averaging the results of three test" },
        { kind := .duty, who := "owner or operator", what := "conduct particulate matter testing annually at least 6 months apart", when := "within 6 months of promulgation", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "particulate matter testing shall be conducted" },
        { kind := .duty, who := "owner or operator", what := "submit written notice of testing date 21 days prior", when := "no later than 21 days prior", quote := "submit written notice of the date" },
        { kind := .permission, who := "owner or operator", what := "perform testing on alternate date upon timely notice", when := "no later than 7 days in advance", quote := "Testing may be performed on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/4", some 27⟩, rules := [{ kind := .effect, who := "owner or operator", what := "formula for total daily plant-wide NOX emissions", quote := "calculated using the following formula: Where:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/5", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply continuous emissions monitoring during all operational periods", exc := ["CEMS breakdowns, repairs, calibration, or adjustments"], quote := "Continuous emissions monitoring shall apply during" },
        { kind := .duty, who := "owner or operator", what := "complete minimum one cycle of operation per 15-minute period", quote := "complete a minimum of one cycle" },
        { kind := .procedure, who := "owner or operator", what := "compute hourly averages using at least one point per quadrant", quote := "Hourly averages shall be computed using" },
        { kind := .duty, who := "owner or operator", what := "obtain emission data by other EPA-approved monitoring systems", cond := ["CEMS data not obtained from breakdowns or repairs"], amt := "18 hours, 22 of 30 days", quote := "emission data must be obtained by" },
        { kind := .prohibition, who := "owner or operator", what := "use invalid hour in calculating SO2 percent emissions", quote := "shall not be used in calculating" },
        { kind := .duty, who := "owner or operator", what := "install and operate SO2 annual average compliance software", when := "within 180 days of effective date", quote := "software for determining compliance with the" },
        { kind := .effect, who := "owner or operator", what := "first day for determining SO2 plantwide compliance is 365 days post-install", when := "365 days after successful installation", quote := "first day for determining compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/6", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain set of opacity filters as audit standards", quote := "maintain a set of opacity filters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/7", some 30⟩, rules := [{ kind := .power, who := "EPA", what := "ask for test under Section 114 and enforce violations", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "limit EPA's ability to ask" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and submit scrubber monitoring plan within 60 days", when := "no later than 60 days", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "d/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/v", some 38⟩], quote := "develop a plan to monitor, record" },
        { kind := .duty, who := "owner or operator", what := "implement approved plan within 90 days and report data", when := "within 90 days of approval", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/v", some 38⟩], quote := "implement this plan within 90 days" },
        { kind := .duty, who := "owner or operator", what := "revise scrubber plan upon request within 60 days", when := "within 60 days of request", quote := "revised and submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/ii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate pressure drop and liquid flow instruments", cond := ["plan fails, is late, or is disapproved"], quote := "install and operate devices to measure" },
        { kind := .duty, who := "owner or operator", what := "store electronic scrubber hourly averages for five years", quote := "recorded and stored for at least" },
        { kind := .duty, who := "owner or operator", what := "report scrubber hourly data or deviating one-hour averages", amt := "30%", quote := "report in an electronic format either" },
        { kind := .duty, who := "owner or operator", what := "implement instrument requirements within specified deadlines", when := "180 days or 60 days", quote := "implement this requirement no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct scrubber monitoring at all times Unit is operating", exc := ["malfunctions, repairs, and QA/QC activities"], quote := "monitoring required under paragraphs (e)(8)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/iv", some 35⟩, rules := [{ kind := .permission, who := "owner or operator", what := "petition Regional Administrator for extension of 60-day deadline", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/iv/A", some 36⟩, ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/iv/B", some 37⟩], quote := "petition the Regional Administrator for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/iv/A", some 36⟩, rules := [{ kind := .effect, who := "extension", what := "be granted only if delay is technically infeasible", quote := "delay is due to technical infeasibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/iv/B", some 37⟩, rules := [{ kind := .effect, who := "extension", what := "be granted only if allowing plan completion", quote := "allow the owner or operator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/v", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semi-annual scrubber monitoring data reports", when := "postmarked within 30 days quarter end", quote := "submit to the Regional Administrator reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/vi", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and document QA program for scrubber instrumentation", quote := "develop and document a quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/vii", some 40⟩, rules := [{ kind := .effect, who := "owner or operator", what := "approved Part 64 CAM program supersedes scrubber monitoring provisions", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/8", some 31⟩], quote := "program will supersede the provisions contained" },
        { kind := .procedure, who := "owner or operator", what := "submit communications to Navajo EPA and EPA Region 9", quote := "Unless otherwise stated all requests, reports" },
        { kind := .duty, who := "owner or operator", what := "comply with CEMS recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.7», "d", some 14⟩], quote := "comply with the notification and recordkeeping" },
        { kind := .duty, who := "owner or operator", what := "report daily SO2 emissions, production, and missing data", quote := "provide the 365 day percent SO2" },
        { kind := .duty, who := "owner or operator", what := "furnish particulate matter test reports postmarked within 60 days", when := "within 60 days of completing", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii", some 41⟩], quote := "Furnish the Regional Administrator with reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "give initial excess emissions notice within one business day", exc := ["saturated stack conditions"], when := "within one business day", quote := "notify the Navajo Environmental Protection Agency" },
        { kind := .duty, who := "owner or operator", what := "submit complete written excess emissions report within 10 days", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/A", some 42⟩, ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/H", some 49⟩], quote := "complete written report of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/A", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include reporter name and title in report", quote := "name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/B", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include plant unit identity and emissions point", quote := "identity and location of the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/C", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include time and duration of excess emissions", quote := "time and duration or expected duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/D", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include magnitude and calculations of excess emissions", quote := "magnitude of the excess emissions expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/E", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include condition nature and reasons for exceedance", quote := "nature of the condition causing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/F", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include malfunction remediation and prevention steps", cond := ["excess emissions resulted from malfunction"], quote := "steps taken to remedy the malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/G", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 6-minute average opacity data exceeding threshold", quote := "6-minute average opacity monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5512», "ii/8/viii/H", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing when excess emissions stopped", cond := ["excess emissions extend beyond written report"], quote := "notify the Regional Administrator in writing" },
        { kind := .effect, who := "owner or operator", what := "excess emissions notification does not excuse violations", quote := "Compliance with the excess emissions notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s49_5514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.5514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.5514», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pechanga Band of Luiseño Mission Indians implementation plan", what := "contains approved implementation plan for Pechanga Band of Luiseño Mission Indians", quote := "contains the approved implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5514», "d", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "approves Pechanga Band ozone redesignation request and maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s49.5514», "a", some 0⟩], quote := "Ozone Redesignation Request and Maintenance Plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_5515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.5515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator of project", what := "section applies to owner or operator of project on SRPMIC Reservation", scope := "Reservation of SRPMIC in Arizona", quote := "applies to the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "b", some 1⟩, rules := [{ kind := .definition, who := "actual emissions", what := "actual rate of emissions of a pollutant from an emissions unit", refs := [⟨UsLaw.Cfr.T40.«s49.5515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.5515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s49.5515», "b/3", some 4⟩], quote := "actual rate of emissions of a pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator of project", what := "calculate actual emissions using representative two-year period operating hours and rates", quote := "actual emissions as of a particular date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "b/2", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "may presume source-specific allowable emissions equal actual emissions", quote := "may presume that the source-specific allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "b/3", some 4⟩, rules := [{ kind := .definition, who := "actual emissions", what := "equals potential to emit if unit has not begun normal operations", quote := "shall equal the potential to emit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of project", what := "submit application for permit to construct to EPA", refs := [⟨UsLaw.Cfr.T40.«s49.5515», "a", some 0⟩], quote := "shall submit an application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "owner or operator of project", what := "must not begin actual construction without nonattainment New Source Review permit", refs := [⟨UsLaw.Cfr.T40.«s49.5515», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/iv", some 11⟩], quote := "shall not begin actual construction on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of project", what := "obtain sufficient actual emission reductions to offset project potential to emit", when := "by time project commences operation", refs := [⟨UsLaw.Usc.T42.«s7503», "", none⟩], quote := "must have obtained sufficient reductions in actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of project", what := "comply with lowest achievable emissions rate", refs := [⟨UsLaw.Cfr.T40.«s49.5515», "b", some 1⟩], quote := "must comply with the lowest achievable emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of project", what := "demonstrate all owned major stationary sources on reservation comply with standards", scope := "reservation of the SRPMIC", quote := "must demonstrate that all major stationary sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of project", what := "provide alternative analysis demonstrating benefits significantly outweigh environmental and social costs", quote := "provided an analysis of alternative sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/2", some 12⟩, rules := [{ kind := .penalty, who := "owner or operator of project", what := "subject to enforcement action if violating application, approval terms, or constructing unapproved", when := "after January 24, 2000", quote := "subject to appropriate enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/3", some 13⟩, rules := [{ kind := .effect, who := "approval to construct", what := "becomes invalid if construction not commenced, discontinued, or not completed reasonably", exc := ["Administrator extends the 18-month period"], quote := "Approval to construct shall become invalid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "d/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of project", what := "must comply fully with Federal implementation plan and applicable law", quote := "responsibility to comply fully with applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "EPA Region 9 Regional Administrator", what := "follow 40 CFR part 124 PSD permit decisionmaking procedures", quote := "follow the procedures for decision making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.5515», "e/2", some 17⟩, rules := [{ kind := .right, who := "any person", what := "may petition Environmental Appeals Board within 30 days after final permit", when := "within 30 days after permit decision", quote := "may petition the Environmental Appeals Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s49_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.6», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "treat Indian tribe as State for § 49.3 provisions", cond := ["tribe meets criteria in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T40.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s49.6», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s49.6», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s49.6», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s7601», "d/2", some 12⟩, ⟨UsLaw.Usc.T42.«s7602», "r", some 24⟩], quote := "authorize the Administrator to treat an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "apply to Regional Administrator for eligibility determination", refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩], quote := "may apply to the EPA Regional" },
        { kind := .duty, who := "Indian tribe", what := "concisely describe how tribe meets § 49.6 requirements", refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩], quote := "application shall concisely describe how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant Indian tribe", what := "state tribe is recognized by Secretary of the Interior", quote := "statement that the applicant is an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant Indian tribe", what := "submit statement showing substantial governmental duties and powers", quote := "descriptive statement demonstrating that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant Indian tribe", what := "identify exterior boundaries for reservation applications", scope := "within reservation boundaries", quote := "statement must identify with clarity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant Indian tribe", what := "include map or legal description of area", scope := "outside reservation boundaries", quote := "map or legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant Indian tribe", what := "include legal counsel statement describing tribal authority basis", scope := "outside reservation boundaries", quote := "statement by the applicant's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "demonstrate capability to administer Clean Air Act program", quote := "narrative statement must demonstrate the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/i", some 10⟩, rules := [{ kind := .permission, who := "applicant Indian tribe", what := "describe previous management experience", cond := ["requested by the Regional Administrator"], refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩, ⟨UsLaw.Usc.T25.«s2101», "", none⟩, ⟨UsLaw.Usc.T42.«s2004a», "", none⟩], quote := "previous management experience which may include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/ii", some 11⟩, rules := [{ kind := .permission, who := "applicant Indian tribe", what := "list existing environmental programs and copy tribal laws", cond := ["requested by the Regional Administrator"], quote := "list of existing environmental or public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/iii", some 12⟩, rules := [{ kind := .permission, who := "applicant Indian tribe", what := "describe entities exercising tribal government functions", cond := ["requested by the Regional Administrator"], quote := "description of the entity (or entities)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/iv", some 13⟩, rules := [{ kind := .permission, who := "applicant Indian tribe", what := "describe agency assuming program administration responsibility", cond := ["requested by the Regional Administrator"], quote := "description of the existing, or proposed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/v", some 14⟩, rules := [{ kind := .permission, who := "applicant Indian tribe", what := "describe staff capabilities or plan to acquire expertise", cond := ["requested by the Regional Administrator"], quote := "description of the technical and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/5", some 15⟩, rules := [{ kind := .permission, who := "tribe in tribal consortium", what := "rely on consortium expertise and resources for capability", refs := [⟨UsLaw.Cfr.T40.«s49.7», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.6», "d", some 3⟩], quote := "may rely on the expertise and" },
        { kind := .duty, who := "tribe relying on consortium", what := "provide assurances of tribal responsibility if consortium fails", refs := [⟨UsLaw.Cfr.T40.«s49.7», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s49.6», "d", some 3⟩], quote := "must provide reasonable assurances that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/6", some 16⟩, rules := [{ kind := .power, who := "EPA Regional Administrator", what := "approve application meeting § 49.8 when criminal authority mandated", refs := [⟨UsLaw.Cfr.T40.«s49.8», "", none⟩], quote := "application submitted by an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/7", some 17⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "provide additional information required by Regional Administrator", quote := "Additional information required by the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "a/8", some 18⟩, rules := [{ kind := .permission, who := "applicant previously authorized", what := "identify prior authorization and provide only new information", quote := "applicant need only identify the prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "b", some 19⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "simultaneously submit eligibility request and program approval request", quote := "may simultaneously submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.7», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "meet applicable Clean Air Act statutory and regulatory requirements", quote := "must meet any applicable Clean Air" },
        { kind := .permission, who := "applicant Indian tribe", what := "submit approval request comprised of severable partial program elements", quote := "program approval request may be comprised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s49_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.8», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "exercise primary criminal enforcement responsibility", cond := ["Indian tribe precluded from asserting authority"], quote := "Federal Government will exercise primary criminal" },
        { kind := .duty, who := "Indian tribe and EPA Region", what := "develop procedure providing potential investigative leads to Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s49.7», "a/6", some 16⟩], quote := "shall develop a procedure by which" },
        { kind := .duty, who := "Indian tribe and EPA Region", what := "encompass all circumstances where tribe lacks enforcement authority", refs := [⟨UsLaw.Cfr.T40.«s49.7», "a/6", some 16⟩], quote := "procedure shall encompass all circumstances in" },
        { kind := .duty, who := "Indian tribe and EPA Region", what := "incorporate agreement into Memorandum of Agreement with EPA Region", quote := "agreement shall be incorporated into a" }] }],
    worded := [none] }

noncomputable def c_s49_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA Regional Administrator", what := "process Indian tribe request in timely manner", refs := [⟨UsLaw.Cfr.T40.«s49.7», "", none⟩], quote := "Regional Administrator shall process a request" },
        { kind := .duty, who := "EPA Regional Administrator", what := "promptly notify Indian tribe of receipt of application", refs := [⟨UsLaw.Cfr.T40.«s49.7», "", none⟩], quote := "promptly notify the Indian tribe of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA Regional Administrator", what := "notify appropriate governmental entities", when := "within 30 days of complete application", quote := "shall notify all appropriate governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA Regional Administrator", what := "specify geographic boundaries of reservation in notification", scope := "within reservation boundaries", quote := "notification of other governmental entities shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA Regional Administrator", what := "include tribal jurisdictional assertions in notification", scope := "non-reservation areas", quote := "notification of other governmental entities shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "c", some 4⟩, rules := [{ kind := .right, who := "governmental entities", what := "submit written comments regarding reservation boundary dispute", when := "within 30 days", quote := "shall have 30 days to" },
        { kind := .permission, who := "appropriate governmental entities", what := "request single 30-day extension to comment period", scope := "non-reservation areas", quote := "may request a single 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "d", some 5⟩, rules := [{ kind := .duty, who := "commenting entity", what := "submit timely comments limited to scope explaining objections", quote := "comments must be timely, limited to" },
        { kind := .power, who := "EPA Regional Administrator", what := "request additional information and consult Department of Interior", cond := ["tribe's assertion subject to conflicting claim"], quote := "may request additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "e", some 6⟩, rules := [{ kind := .power, who := "EPA Regional Administrator", what := "decide jurisdictional scope of tribe's program", quote := "Regional Administrator shall decide the jurisdictional" },
        { kind := .power, who := "EPA Regional Administrator", what := "approve application portion addressing undisputed areas", cond := ["conflicting claim cannot be promptly resolved"], quote := "may approve that portion of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "f", some 7⟩, rules := [{ kind := .effect, who := "reservation boundary or jurisdiction determination", what := "applies to all future tribal Clean Air Act applications", exc := ["different jurisdictional issues or significant new information"], refs := [⟨UsLaw.Cfr.T40.«s49.9», "b", some 1⟩], quote := "shall apply to all future Clean" },
        { kind := .prohibition, who := "EPA Regional Administrator", what := "provide further notice to governmental entities", exc := ["different jurisdictional issues or significant new information"], refs := [⟨UsLaw.Cfr.T40.«s49.9», "b", some 1⟩], quote := "no further notice to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "g", some 8⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "eligible to be treated as State under § 49.3", cond := ["Regional Administrator determines § 49.6 met"], refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.3», "", none⟩], quote := "eligible to be treated in the" },
        { kind := .effect, who := "eligibility determination", what := "extends to exterior reservation boundaries and other tribal areas", refs := [⟨UsLaw.Cfr.T40.«s49.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.3», "", none⟩], quote := "eligibility will extend to all areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "h", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "review tribal Clean Air Act program like State submittal", refs := [⟨UsLaw.Cfr.T40.«s49.4», "", none⟩], quote := "will be reviewed by EPA in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9», "h/i", some 10⟩, rules := [{ kind := .duty, who := "EPA Regional Administrator", what := "return incomplete or disapproved application with deficiencies summary", quote := "Regional Administrator shall return an incomplete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9861 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9861», "", none⟩, rules := [{ kind := .purpose, who := "Burns Paiute Tribe implementation plan", what := "identifies implementation plan for Burns Paiute Tribe of Burns Paiute Colony", scope := "Reservation of the Burns Paiute Indian Colony", refs := [⟨UsLaw.Cfr.T40.«s49.9862», "", none⟩], quote := "contain the implementation plan for the Burns" }] }],
    worded := [none] }

noncomputable def c_s49_9862 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9862», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "contains no EPA-approved Tribal rules or measures", scope := "Reservation of the Burns Paiute Indian Colony", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_9865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9865», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified for episode plans: CO III, NO2 III, O3 III, PM10 II, SOx III", scope := "Reservation of the Burns Paiute Indian Colony", quote := "classified as follows for purposes of episode" }] }],
    worded := [none] }

noncomputable def c_s49_9866 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of listed sections 49.123 through 49.139", scope := "Reservation of the Burns Paiute Indian Colony", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "consists of the following rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9866», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9868 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9868», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new" }] }],
    worded := [none] }

noncomputable def c_s49_9869 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9869», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permit to operate in accordance with § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_9870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporates listed regulations sections 49.123 through 49.139", scope := "Reservation of the Burns Paiute Indian Colony", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "incorporated and made part of the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9870», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9891 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9891», "", none⟩, rules := [{ kind := .purpose, who := "Chehalis Reservation implementation plan", what := "identifies implementation plan for Confederated Tribes of Chehalis Reservation", scope := "Chehalis Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.9892», "", none⟩], quote := "contain the implementation plan for the Confederated" }] }],
    worded := [none] }

noncomputable def c_s49_9892 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9892», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "contains no EPA-approved Tribal rules or measures", scope := "Chehalis Reservation", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_9895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9895», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified for episode plans: CO III, NO2 III, O3 III, PM10 II, SOx II", scope := "Chehalis Reservation", quote := "classified as follows for purposes of episode" }] }],
    worded := [none] }

noncomputable def c_s49_9896 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of listed sections 49.123 through 49.139", scope := "Chehalis Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "consists of the following rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9896», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9898 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9898»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9898», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new" }] }],
    worded := [none] }

noncomputable def c_s49_9899 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9899», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permit to operate in accordance with § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_9900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporates listed regulations sections 49.123 through 49.139", scope := "Chehalis Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "incorporated and made part of the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9900», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9921 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9921», "", none⟩, rules := [{ kind := .purpose, who := "Coeur D'Alene Tribe implementation plan", what := "identifies implementation plan for Coeur D'Alene Tribe of Coeur D'Alene Reservation", scope := "Coeur D'Alene Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.9922», "", none⟩], quote := "contain the implementation plan for the Coeur" }] }],
    worded := [none] }

noncomputable def c_s49_9922 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9922», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "contains no EPA-approved Tribal rules or measures", scope := "Coeur D'Alene Reservation", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_9925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9925», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified for episode plans: CO III, NO2 III, O3 III, PM10 I, SOx II", scope := "Coeur D'Alene Reservation", quote := "classified as follows for purposes of episode" }] }],
    worded := [none] }

noncomputable def c_s49_9926 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of listed sections 49.123 through 49.139", scope := "Coeur D'Alene Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "consists of the following rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9926», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9928 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9928», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new" }] }],
    worded := [none] }

noncomputable def c_s49_9929 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9929», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permit to operate in accordance with § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_9930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporates listed regulations sections 49.123 through 49.139", scope := "Coeur D'Alene Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "incorporated and made part of the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9930», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9951 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9951», "", none⟩, rules := [{ kind := .purpose, who := "Colville Reservation implementation plan", what := "identifies implementation plan for Confederated Tribes of Colville Reservation", scope := "Colville Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.9952», "", none⟩], quote := "contain the implementation plan for the Confederated" }] }],
    worded := [none] }

noncomputable def c_s49_9952 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9952», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "contains no EPA-approved Tribal rules or measures", scope := "Colville Reservation", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_9955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9955», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified for episode plans: CO III, NO2 III, O3 III, PM10 II, SOx III", scope := "Colville Reservation", quote := "classified as follows for purposes of episode" }] }],
    worded := [none] }

noncomputable def c_s49_9956 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "consists of listed sections 49.123 through 49.139", scope := "Colville Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.127», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.128», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "consists of the following rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9956», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s49_9958 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9958», "", none⟩, rules := [{ kind := .duty, who := "major stationary sources", what := "obtain permit to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new" }] }],
    worded := [none] }

noncomputable def c_s49_9959 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9959», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR part 71", what := "obtain permit to operate in accordance with § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources" }] }],
    worded := [none] }

noncomputable def c_s49_9960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporates listed regulations sections 49.123 through 49.139", scope := "Colville Reservation", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.127», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.128», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.129», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.131», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.137», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.138», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "incorporated and made part of the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9960», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s49_9981 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9981», "", none⟩, rules := [{ kind := .purpose, who := "implementation plan", what := "identifies implementation plan for Confederated Tribes of Coos, Lower Umpqua and Siuslaw Indians", scope := "Reservation of the Confederated Tribes", refs := [⟨UsLaw.Cfr.T40.«s49.9982», "", none⟩], quote := "contain the implementation plan for the Confederated" }] }],
    worded := [none] }

noncomputable def c_s49_9982 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9982», "", none⟩, rules := [{ kind := .effect, who := "implementation plan", what := "contains no EPA-approved Tribal rules or measures", scope := "Reservation of the Confederated Tribes", quote := "no EPA-approved Tribal rules or measures" }] }],
    worded := [none] }

noncomputable def c_s49_9985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9985», "", none⟩, rules := [{ kind := .effect, who := "air quality control region", what := "classified for episode plans: CO III, NO2 III, O3 III, PM10 II, SOx III", scope := "Reservation of the Confederated Tribes", quote := "classified as follows for purposes of episode" }] }],
    worded := [none] }

noncomputable def c_s49_9986 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.123 General provisions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.124 Rule for limiting visible emissions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.125 Rule for limiting particulate matter", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.126 Rule for limiting fugitive particulate matter", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.129 Rule for limiting sulfur dioxide emissions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.130 Rule for limiting sulfur in fuels", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.131 General rule for open burning", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.135 Rule for emissions detrimental to health", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.137 Rule for air pollution episodes", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.138 Rule for registration and reporting", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9986», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include § 49.139 Rule for non-Title V operating permits", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_9988 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9988», "", none⟩, rules := [{ kind := .duty, who := "new major stationary sources and major modifications", what := "obtain permits to construct pursuant to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permits to construct are required for new major" }] }],
    worded := [none] }

noncomputable def c_s49_9989 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9989», "", none⟩, rules := [{ kind := .duty, who := "sources not subject to 40 CFR Part 71", what := "obtain permits to operate in accordance with § 49.139", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Permits to operate are required for sources not" }] }],
    worded := [none] }

noncomputable def c_s49_9990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.123 General provisions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.124 Rule for limiting visible emissions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.125 Rule for limiting particulate matter", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.126 Rule for limiting fugitive particulate", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.129 Rule for limiting sulfur dioxide emissions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.130 Rule for limiting sulfur in fuels", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.131 General rule for open burning", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.135 Rule for emissions detrimental to health", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.137 Rule for air pollution episodes", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.138 Rule for registration and reporting", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.139 Rule for non-Title V operating permits", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p98_app_Appendix_A_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .permission, who := "person measuring destruction or removal efficiency", what := "follow alternative procedures in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4", some 26⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b", some 21⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c", some 44⟩], quote := "you may follow the alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct mass spectrometry testing under paragraphs (a)(1) through (a)(15)", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/13", some 18⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/14", some 19⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/15", some 20⟩], quote := "you must conduct mass spectrometry testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "choose mass spectrometer with sensitivity detecting effluent at or below limits", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "mass spectrometer chosen for this application must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "sample at abatement inlet downstream of tool/pump and vent downstream", quote := "The sample at the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "determine destruction/removal efficiencies during etching or chamber clean non-intrusively", quote := "destruction or removal efficiencies must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "select spectrometer operating conditions and calibrate target analytes identically", quote := "operating conditions such as electron energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "draw 0.5-1.5 slm sample flow rate from process tool exhaust", amt := "0.5-1.5 slm", quote := "A sample flow rate of 0.5-1.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "sample at 0.5-1 cps for etch and 0.25-0.5 cps for CVD", exc := ["alternative sampling frequencies used under EPA 430-R-10-003"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "mass spectrometer sampling frequency for etch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate quadrupole mass spectrometer for mass location and response to analytes", quote := "quadrupole mass spectrometer must be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "align quadrupole mass filter using specified He, Ar, Kr, Xe mixture", quote := "mixture containing 1 percent He" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "generate calibration curve for each compound of interest", quote := "calibration curve must be generated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate mass spectrometer at testing start and check at end", quote := "mass spectrometer must be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate over expected concentration range using minimum five concentrations with zero", quote := "mass spectrometer must be calibrated over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "perform qualitative mass calibration with stable components and adjust filter", quote := "You must perform a qualitative mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "quantitatively calibrate quadrupole mass spectrometer for each analyte under operating conditions", quote := "You must quantitatively calibrate the quadrupole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12/iii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "determine instrument response time by pulsing process gas and adjusting flow", quote := "To determine the response time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12/iv", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "sample effluent, acquire data, and repeat for at least five substrates", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12/iii", some 15⟩], quote := "You must sample the process effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/12/v", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "repeat quantitative calibration after sampling and correct sensitivity drifts with standard", quote := "You must repeat the quantitative calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/13", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "divide ion intensity of sample response by calibrated response factor", quote := "you must divide the ion intensity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/14", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "deconvolute effects of interfering peaks from mass spectra for each analyte", quote := "effects of interfering peaks must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "a/15", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "plot ion intensity versus concentration, determine slope/intercept, achieve R^2 >= 0.98", amt := ">= 0.98", quote := "Plot ion intensity versus analyte concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b", some 21⟩, rules := [{ kind := .permission, who := "tester", what := "conduct FTIR testing in accordance with paragraphs (b)(1) through (17)", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/1", some 22⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/2", some 23⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/3", some 24⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4", some 25⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/5", some 28⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/6", some 29⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/7", some 30⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/8", some 31⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/9", some 32⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/10", some 33⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/11", some 34⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/12", some 35⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/13", some 36⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/14", some 37⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/15", some 38⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/16", some 39⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17", some 40⟩], quote := "you may conduct Fourier Transform Infrared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "fixed pathlength spectrometer controlling T/P within 10 percent", what := "calibration transfer standard described in paragraphs (b)(2) through (17)", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/2", some 23⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/3", some 24⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4", some 25⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/5", some 28⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/6", some 29⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/7", some 30⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/8", some 31⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/9", some 32⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/10", some 33⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/11", some 34⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/12", some 35⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/13", some 36⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/14", some 37⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/15", some 38⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/16", some 39⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17", some 40⟩], quote := "use of a calibration transfer standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/2", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "define set of spectroscopic conditions for field studies and applications", quote := "Define a set of spectroscopic conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/3", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "collect reference spectra near sample T/P and correct for T/P differences", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4/i", some 16⟩], quote := "reference spectra must be collected at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "prepare required spectra under paragraphs (b)(4)(i) and (ii)", cond := ["reference spectral libraries meeting criteria do not exist", "libraries cannot be generated from existing libraries"], refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/3", some 24⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4/i", some 26⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4/ii", some 27⟩], quote := "prepare the required spectra according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4/i", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "record reference spectra at same absorbance level of independently prepared samples", quote := "Reference spectra at the same absorbance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4/ii", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "correct for nonlinear detector response and digitally store spectral data", quote := "you must correct for the effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/5", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "construct sampling system delivering proposed sample flow rate to absorption cell", quote := "Construct a sampling system suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/6", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "prepare analysis method containing all effluent compounds and field CTS compound", quote := "you must prepare an analysis method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/7", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "document laboratory techniques used to generate spectra and convert to concentrations", quote := "laboratory techniques used to generate reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/8", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "examine spectroscopic system performance, retain and document all data permanently", quote := "performance of the proposed spectroscopic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/9", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "assemble and install spectroscopic and sampling sub-systems per manufacturer recommendations", quote := "spectroscopic and sampling sub-systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/10", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "record background spectrum, introduce CTS into absorption cell, and determine pathlength", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/2", some 23⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/3", some 24⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4", some 25⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/5", some 28⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/6", some 29⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/7", some 30⟩], quote := "Record a suitable background spectrum using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/11", some 34⟩, rules := [{ kind := .permission, who := "tester", what := "derive calibration transfer standard gas by flowing semiconductor tool chamber gases", quote := "calibration transfer standard gas may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/12", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "check flow rate, sample volume, and analyte reactivities using CTS gas", amt := "<= 2 percent", quote := "suddenly replace the ambient air flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/13", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "perform analyte spiking with CTS gas, monitor flow, and repeat spiking", amt := "10% to 20%", quote := "Analyte spiking must be performed. While" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/14", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "record spectrum of calibration transfer standard gas at end of sampling", quote := "final field calibration transfer standard spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/15", some 38⟩, rules := [{ kind := .permission, who := "tester", what := "repeat portions of paragraphs (b)(2) through (14) before final data analysis", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/2", some 23⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/3", some 24⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/4", some 25⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/5", some 28⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/6", some 29⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/7", some 30⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/8", some 31⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/9", some 32⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/10", some 33⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/11", some 34⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/12", some 35⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/13", some 36⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/14", some 37⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/16", some 39⟩], quote := "Such amendments are allowable before final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/16", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "document field study sampling and spiking techniques and store interferometric data", quote := "sampling and spiking techniques used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "adhere to field study procedures in paragraphs (b)(8) through (16)", cond := ["laboratory and field studies completed with suitable accuracy"], exc := ["exceptions in paragraphs (b)(17)(i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/8", some 31⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/9", some 32⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/10", some 33⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/11", some 34⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/12", some 35⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/13", some 36⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/14", some 37⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/15", some 38⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/16", some 39⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17/i", some 41⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17/ii", some 42⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17/iii", some 43⟩], quote := "procedures demonstrated in the field study" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17/i", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "employ sampling lines as short as practically possible and not longer", quote := "sampling lines employed should be as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17/ii", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "perform analyte spiking and reactivity checks after installation, repair, or matrix change", quote := "Analyte spiking and reactivity checks are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "b/17/iii", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "record and document operational data and permanently store necessary interferometric data", quote := "Sampling and other operational data must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c", some 44⟩, rules := [{ kind := .permission, who := "tester", what := "determine abatement total volume flow with modifications in paragraphs (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/1", some 45⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/2", some 46⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3", some 47⟩], quote := "you may determine point-of-use abatement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/1", some 45⟩, rules := [{ kind := .permission, who := "tester", what := "introduce non-reactive, non-native tracer gas at exhaust or prior to system", quote := "You may introduce the non-reactive, non-native" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/2", some 46⟩, rules := [{ kind := .permission, who := "tester", what := "select downstream tracer analysis location complying with traverse and stratification rules", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3", some 47⟩], quote := "You may select a location for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "determine measurement system response time according to paragraphs (c)(3)(i)-(iii)", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3/i", some 48⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3/iii", some 50⟩], quote := "You must determine the measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3/i", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "introduce ambient air upstream and record time to reach steady state", quote := "Record the time it takes for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3/ii", some 49⟩, rules := [{ kind := .duty, who := "tester", what := "introduce nitrogen in system calibration mode and record time to steady state", quote := "Introduce nitrogen in the system calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-I-of-Part-98», "c/3/iii", some 50⟩, rules := [{ kind := .effect, who := "longer interval", what := "measurement system response time", quote := "longer interval is the measurement system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_p98_app_Appendix_A_to_Subpart_L_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "matches original rule text 75 FR 74774", quote := "matches original rule text" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure process and equipment meet error limits or specified requirements", when := "before using mass balance approach", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1", some 1⟩], quote := "you must ensure that the process" },
        { kind := .duty, who := "person", what := "estimate absolute and relative errors using Equations L-1 through L-10", cond := ["choosing to calculate error limits"], quote := "you must estimate the absolute and" },
        { kind := .permission, who := "person", what := "use mass-balance approach to estimate emissions", cond := ["absolute error <= 3000 mt CO2e/yr or relative error <= 30%"], amt := "<= 3000 mt CO2e/year, <= 30%", quote := "You may use the mass-balance approach" },
        { kind := .duty, who := "person", what := "use emission factor approach in paragraphs (c), (d), and (e)", exc := ["meeting error limits or requirements of § 98.124(b)(8)"], quote := "you must use the emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calculate absolute and relative errors using Equations L-7 to L-10 or L-17", quote := "you must first calculate the absolute" },
        { kind := .permission, who := "person", what := "estimate errors based on variability of previous process measurements", cond := ["representative of current process and devices"], quote := "you may estimate these errors based" },
        { kind := .duty, who := "person", what := "use calculated errors to calculate errors in Equations L-6 and L-5", quote := "those errors must be used to" },
        { kind := .permission, who := "person", what := "ignore errors associated with Equations L-11, L-12, and L-13", quote := "You may ignore the errors associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "equate mass error to larger of accuracy or precision of measurement device", quote := "the error in the mass must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "equate concentration error to larger of accuracy or precision of mean estimate", quote := "error of the concentration must be" },
        { kind := .effect, who := "person", what := "assume variability accounts for process variability and analytical precision", cond := ["variability of process measurements is used"], quote := "this variability shall be assumed to" },
        { kind := .duty, who := "person", what := "use standard statistical techniques to estimate error of mean concentration", quote := "Use standard statistical techniques such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "Equation L-1 provides general formula for absolute errors of sums/differences", quote := "Equation L-1 of this section provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/iv", some 5⟩, rules := [{ kind := .effect, who := "person", what := "Equation L-2 provides general formula for relative errors of sums/differences", quote := "Equation L-2 of this section provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/v", some 6⟩, rules := [{ kind := .effect, who := "person", what := "Equation L-3 provides general formula for absolute errors of products", quote := "Equation L-3 of this section provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/vi", some 7⟩, rules := [{ kind := .effect, who := "person", what := "Equation L-4 provides general formula for relative errors of products", quote := "Equation L-4 of this section provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/vii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "calculate absolute error of emissions estimate by multiplying CO2e estimate by relative error", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/viii", some 9⟩], quote := "Calculate the absolute error of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/viii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "apply methods in paragraphs (b)(2)–(7) and (9)–(16) to estimate annual CO2e", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/7", some 15⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/9", some 20⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/10", some 21⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/11", some 22⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/12", some 23⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/13", some 24⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/14", some 25⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/15", some 26⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16", some 27⟩], quote := "apply the methods set forth in" },
        { kind := .duty, who := "person", what := "adjust estimated emissions to account for one year of typical activity", cond := ["measurements represent less than one year"], quote := "adjust the estimated emissions to account" },
        { kind := .duty, who := "person", what := "estimate FERd, FEP, and FEBk by testing, monitoring, engineering assessments, or highest GWP assumption", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/1/viii", some 9⟩], quote := "you must either use emission testing" },
        { kind := .duty, who := "person", what := "use Equation A-1 of § 98.2 to convert fluorinated GHG emissions to CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.2», "", none⟩], quote := "To convert the fluorinated GHG emissions" },
        { kind := .effect, who := "person", what := "default GWP of fluorinated GHG not in Table A-1 is 2,000", cond := ["GWP not listed in Table A-1"], amt := "2,000", quote := "use a default GWP of 2,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "estimate annually total mass of each fluorinated GHG emitted using Equation L-5", quote := "must be estimated by using Equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "estimate total mass of fluorine emitted at least monthly using Equation L-6", when := "at least monthly", quote := "must be estimated at least monthly" },
        { kind := .permission, who := "person", what := "use element other than fluorine in mass-balance equation", cond := ["element occurs in all fed/generated fluorinated GHGs"], quote := "An element other than fluorine may" },
        { kind := .duty, who := "person", what := "calculate mass fractions of element in reactants, products, and by-products", cond := ["element other than fluorine is used"], quote := "the mass fractions of the element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass of fluorine in destroyed/recaptured streams monthly using Equation L-7", exc := ["alternative approach in paragraph (b)(15) used"], when := "at least monthly", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/15", some 26⟩], quote := "must be estimated at least monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass of each fluorinated GHG destroyed using Equation L-8", quote := "must be estimated by applying the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/6", some 14⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass of non-GHG fluorine-containing compound destroyed using Equation L-9", quote := "must be estimated using Equation L-9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/7", some 15⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass of fluorine-containing by-product recaptured using Equation L-10", quote := "must be estimated using Equation L-10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8", some 16⟩, rules := [{ kind := .duty, who := "person", what := "assume emitted fluorine is highest GWP fluorinated GHG unless characterized otherwise", exc := ["possessing characterization measurements showing otherwise"], quote := "you must assume that the total" },
        { kind := .duty, who := "person", what := "meet requirements in paragraph (b)(8)(i), (ii), or (iii) for characterization", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8/iii", some 19⟩], quote := "These emission characterization measurements must" },
        { kind := .effect, who := "person", what := "sum of the terms FERd, FEP, and FEBk must equal 1", amt := "1", quote := "The sum of the terms must" },
        { kind := .duty, who := "person", what := "document data and calculations used to speciate compounds and estimate terms", quote := "You must document the data and" },
        { kind := .duty, who := "person", what := "exclude fluorine included in FD from calculations", quote := "Exclude from your calculations the fluorine" },
        { kind := .duty, who := "person", what := "include emissions of fluorinated GHGs surviving destruction process", quote := "include emissions of fluorinated GHGs that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8/i", some 17⟩, rules := [{ kind := .duty, who := "person", what := "estimate process vent emissions using § 98.123(c)(1) and characterize under § 98.124(b)(4)", cond := ["process emits >= 25000 metric tons CO2e"], amt := ">= 25,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1", some 3⟩], quote := "estimate the emissions from each process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8/ii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "characterize process vent emissions as specified in § 98.124(b)(5)", quote := "you must characterize emissions as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/8/iii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "characterize non-vent fluorine emissions as specified in § 98.124(b)(6)", quote := "you must characterize emissions as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/9", some 20⟩, rules := [{ kind := .duty, who := "person", what := "estimate total mass of fluorine-containing reactant emitted monthly using Equation L-11", when := "at least monthly", quote := "must be estimated at least monthly" },
        { kind := .permission, who := "person", what := "assume FERd is zero if reactant is non-GHG", cond := ["fluorine-containing reactant d is a non-GHG"], amt := "0", quote := "you may assume that FERd is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/10", some 21⟩, rules := [{ kind := .duty, who := "person", what := "estimate total mass of fluorine-containing product emitted monthly using Equation L-12", when := "at least monthly", quote := "must be estimated at least monthly" },
        { kind := .permission, who := "person", what := "assume FEP is zero if product is non-GHG", cond := ["fluorine-containing product is a non-GHG"], amt := "0", quote := "you may assume that FEP is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/11", some 22⟩, rules := [{ kind := .duty, who := "person", what := "estimate total mass of fluorine-containing by-product emitted monthly using Equation L-13", when := "at least monthly", quote := "must be estimated at least monthly" },
        { kind := .permission, who := "person", what := "assume FEBk is zero if by-product is non-GHG", cond := ["fluorine-containing by-product k is non-GHG"], amt := "0", quote := "you may assume that FEBk is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/12", some 23⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass fraction of fluorine in reactant d using Equation L-14", quote := "must be estimated using Equation L-14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/13", some 24⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass fraction of fluorine in product using Equation L-15", quote := "must be estimated using Equation L-15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/14", some 25⟩, rules := [{ kind := .duty, who := "person", what := "estimate mass fraction of fluorine in by-product k using Equation L-16", quote := "must be estimated using Equation L-16" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/15", some 26⟩, rules := [{ kind := .permission, who := "person", what := "estimate monthly fluorine in destroyed/recaptured streams using Equation L-17", when := "at least monthly", quote := "you may estimate at least monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16", some 27⟩, rules := [{ kind := .duty, who := "person", what := "calculate weighted average destruction efficiency using Equation L-18", quote := "calculate the weighted average destruction efficiency" },
        { kind := .duty, who := "person", what := "estimate total mass of each fluorinated GHG emitted at least monthly", when := "at least monthly", refs := [⟨UsLaw.Cfr.T40.«s98.123», "b", some 1⟩], quote := "must estimate the total mass of" },
        { kind := .duty, who := "person", what := "monitor only streams containing greater than trace concentrations of reactants, products, or by-products", quote := "Only streams that contain greater than" },
        { kind := .duty, who := "person", what := "substitute other element for fluorine in monitoring if used in mass balance", quote := "substitute that element for fluorine in" },
        { kind := .duty, who := "person", what := "measure masses monthly or more frequently meeting § 98.123(b)(1) error criteria", when := "monthly or more frequent basis", quote := "Measure the following masses on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/i", some 28⟩, rules := [{ kind := .duty, who := "person", what := "account for used product added upstream of output measurement under §§ 98.413(b) and 98.414(b)", refs := [⟨UsLaw.Cfr.T40.«s98.413», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.414», "b", some 1⟩], quote := "Account for any used fluorine-containing product" },
        { kind := .effect, who := "person", what := "mass produced for mass-balance must match mass produced reported under subpart OO", quote := "must be the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/ii", some 29⟩, rules := [{ kind := .duty, who := "person", what := "measure total mass of each fluorine-containing reactant fed into the process", quote := "Total mass of each fluorine-containing reactant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/iii", some 30⟩, rules := [{ kind := .duty, who := "person", what := "measure mass removed from process in each stream fed into destruction device", quote := "The mass removed from the process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/iv", some 31⟩, rules := [{ kind := .duty, who := "person", what := "measure mass removed from process in each recaptured stream", quote := "The mass removed from the process" },
        { kind := .duty, who := "person", what := "measure concentrations at least monthly during operation meeting § 98.123(b)(1) error criteria", cond := ["using § 98.123(b)(4) to estimate mass"], when := "at least once each calendar month", quote := "measure the following concentrations at least" },
        { kind := .duty, who := "person", what := "monitor only reactants, products, and by-products present in greater than trace concentrations", quote := "Only fluorine-containing reactants, products, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i", some 32⟩, rules := [{ kind := .duty, who := "person", what := "measure concentration of fluorine-containing product in stream fed into destruction device", quote := "concentration (mass fraction) of the fluorine-containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "measure concentration of each fluorine-containing by-product fed into destruction device", quote := "concentration (mass fraction) of each fluorine-containing" },
        { kind := .duty, who := "person", what := "measure concentration of each fluorine-containing reactant fed into destruction device", quote := "concentration (mass fraction) of each fluorine-containing reactant" },
        { kind := .duty, who := "person", what := "measure concentration of each fluorine-containing by-product in each recaptured stream", quote := "concentration (mass fraction) of each fluorine-containing by-product in each stream that is recaptured" },
        { kind := .duty, who := "person", what := "measure concentrations under (b)(3)(i) and (ii) monthly during operation", cond := ["using § 98.123(b)(15)"], when := "at least once each calendar month", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/i", some 34⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/ii", some 35⟩], quote := "measure the concentrations listed in paragraphs" },
        { kind := .duty, who := "person", what := "monitor only reactants, products, and by-products present in greater than trace concentrations", quote := "Only fluorine-containing reactants, products, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/i", some 34⟩, rules := [{ kind := .duty, who := "person", what := "measure concentration of total fluorine in each stream fed into destruction device", quote := "concentration (mass fraction) of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/ii", some 35⟩, rules := [{ kind := .duty, who := "person", what := "measure concentration of total fluorine in each stream recaptured", quote := "concentration (mass fraction) of total fluorine in each stream that is recaptured" },
        { kind := .duty, who := "person", what := "characterize emissions from process vent emitting >= 25,000 metric tons CO2e under (b)(4)(i)–(v)", amt := ">= 25,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iv", some 37⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩], quote := "comply with paragraphs (b)(4)(i) through" },
        { kind := .duty, who := "person", what := "monitor only reactants, products, and by-products present in greater than trace concentrations", quote := "Only fluorine-containing reactants, products, and" },
        { kind := .duty, who := "person", what := "take three representative samples, measure concentrations, and calculate average", cond := ["emissions from process vent not routed through destruction device"], quote := "take three samples under conditions that" },
        { kind := .duty, who := "person", what := "characterize emissions under (b)(4)(i) before destruction device and apply destruction efficiency", cond := ["using § 98.123(b)(15) and emissions routed through destruction device"], refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/ii", some 35⟩], quote := "characterize emissions as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iii", some 36⟩, rules := [{ kind := .duty, who := "person", what := "characterize vent emissions monthly using measurements under (b)(1)(iii) and (b)(2)(i)–(iii)", cond := ["using § 98.123(b)(4) and emissions routed through destruction device"], when := "monthly or more frequently", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii", some 33⟩], quote := "characterize the process vent's emissions monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iv", some 37⟩, rules := [{ kind := .duty, who := "person", what := "repeat emission characterizations under (b)(4)(iv)(A) or (B), whichever occurs first", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iv/A", some 38⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iv/B", some 39⟩], quote := "You must repeat emission characterizations performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iv/A", some 38⟩, rules := [{ kind := .duty, who := "person", what := "repeat emission characterization every 10 years and apply to subsequent activity", when := "every 10 years", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "Repeat the emission characterization every 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/iv/B", some 39⟩, rules := [{ kind := .duty, who := "person", what := "compare emission calculation factors for changed and original operating scenarios", cond := ["planned operating scenario changes"], refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/4", some 47⟩], quote := "estimate and compare the emission calculation" },
        { kind := .duty, who := "person", what := "repeat emission characterization before February 28 following change", cond := ["fluorinated GHG share changes by >= 15%"], when := "before February 28 of following year", amt := ">= 15%", refs := [⟨UsLaw.Cfr.T40.«s98.123», "", none⟩], quote := "repeat the emission characterization. Perform the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩, rules := [{ kind := .duty, who := "person", what := "perform emission characterization during following year", cond := ["vent previously < 25,000 mt CO2e is found >= 25,000 mt CO2e"], when := "during the following year", amt := ">= 25,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/2", some 32⟩], quote := "perform an emission characterization under this" },
        { kind := .duty, who := "person", what := "comply with paragraphs (b)(5)(i) through (iii) to characterize vent emissions", cond := ["process vent emits < 25,000 metric tons CO2e"], amt := "< 25,000 metric tons CO2e", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩], quote := "comply with paragraphs (b)(5)(i) through" },
        { kind := .duty, who := "person", what := "monitor only reactants, products, and by-products present in greater than trace concentrations", quote := "Only fluorine-containing reactants, products, and" },
        { kind := .effect, who := "person", what := "measurements must consist of vent/stack sampling, stream sampling, test results, or pilot data", cond := ["emissions from process vent not routed through destruction device"], quote := "emission measurements must consist of sampling" },
        { kind := .duty, who := "person", what := "characterize emissions under (b)(5)(i) before destruction device and apply destruction efficiency", cond := ["using § 98.123(b)(15) and emissions routed through destruction device"], refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩], quote := "characterize emissions as specified in paragraph (b)(5)(i)" },
        { kind := .duty, who := "person", what := "characterize vent emissions monthly using measurements under (b)(1)(iii) and (b)(2)(i)–(iii)", cond := ["using § 98.123(b)(4) and emissions routed through destruction device"], when := "monthly or more frequently", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii", some 33⟩], quote := "characterize the process vent's emissions monthly" },
        { kind := .duty, who := "person", what := "apply weighted average vent characterization to fluorine emissions not accounted for", quote := "Calculate the weighted average emission characterization" },
        { kind := .duty, who := "person", what := "monitor and include fluorine-containing impurities present in greater than trace concentrations", quote := "impurity shall be monitored under this" },
        { kind := .permission, who := "person", what := "reduce reactant mass fed to account for impurity mass", quote := "mass of the reactant fed into" },
        { kind := .permission, who := "person", what := "comply with paragraph (b)(8)(i)–(iv) requirements as alternative to error calculation", refs := [⟨UsLaw.Cfr.T40.«s98.123», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩], quote := "As an alternative to calculating the" },
        { kind := .duty, who := "person", what := "measure masses with accuracies and precisions of ±0.2% of full scale or better", amt := "±0.2%", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16", some 27⟩], quote := "accuracies and precisions of ±0.2 percent" },
        { kind := .duty, who := "person", what := "measure concentrations with analytical accuracies and precisions of ±10% or better", amt := "±10%", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii", some 33⟩], quote := "accuracies and precisions of ±10 percent" },
        { kind := .duty, who := "person", what := "perform mass and concentration measurements and calculate emissions at least weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16", some 27⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "b/16/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii", some 33⟩], quote := "calculate emissions at least weekly" },
        { kind := .permission, who := "person", what := "use alternative in paragraph (b)(8) only if annual throughput <= 500,000 mtCO2e", amt := "<= 500,000 mtCO2e", refs := [⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.2», "", none⟩], quote := "You may use the alternative to" },
        { kind := .effect, who := "person", what := "default GWP of fluorinated GHG not in Table A-1 is 2,000", cond := ["GWP not listed in Table A-1"], amt := "2,000", quote := "use a default GWP of 2,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p98_app_Table_A_1_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-1-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-1-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes global warming potentials for greenhouse gases", scope := "/us/cfr/t40/p98", quote := "Table A-1 to Subpart A" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_A_2_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-2-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-2-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establishes conversion factors for units of measure", scope := "/us/cfr/t40/p98", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_A_3_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-3-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-3-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists source categories subject to mandatory reporting", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩], quote := "Source Category List for § 98.2(a)(1)" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_A_4_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-4-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-4-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists source categories subject to emission threshold reporting", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "Source Category List for § 98.2(a)(2)" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_A_5_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-5-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-5-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "lists supplier categories subject to greenhouse gas reporting", refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/4", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_A_6_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-6-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-6-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .procedure, who := "reporter", what := "defer specified emission inputs reporting", when := "until March 31, 2013", quote := "not required to be reported until March 31, 2013" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_A_7_to_Subpart_A_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-A-7-to-Subpart-A-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-A-7-to-Subpart-A-of-Part-98», "", none⟩, rules := [{ kind := .procedure, who := "reporter", what := "defer specified emission inputs reporting", when := "until March 31, 2015", quote := "not required to be reported until March 31, 2015" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_C_1_to_Subpart_C_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-C-1-to-Subpart-C-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-C-1-to-Subpart-C-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "default CO2 emission factors and high heat values for fuel", quote := "Default CO2 Emission Factors and High Heat" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_C_2_to_Subpart_C_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-C-2-to-Subpart-C-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-C-2-to-Subpart-C-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "default CH4 and N2O emission factors for various fuels", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_F_1_to_Subpart_F_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-F-1-to-Subpart-F-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-F-1-to-Subpart-F-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "slope and overvoltage coefficients for PFC emissions calculation", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_F_2_to_Subpart_F_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-F-2-to-Subpart-F-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-F-2-to-Subpart-F-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "default data sources for parameters used for CO2 emissions", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_1_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-1-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-1-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "default emission factors for capacity-based threshold applicability", quote := "Default Emission Factors for Manufacturing Capacity-Based" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_10_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-10-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-10-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "stack system", what := "maximum field detection limits for fluorinated GHG concentration measurements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_11_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-11-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-11-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "semiconductor facility", what := "default emission factors for stack test method (150/200 mm)", quote := "Semiconductor Manufacturing for Use With the" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_12_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-12-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-12-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "semiconductor facility", what := "default emission factors for stack test method (300/450 mm)", quote := "Semiconductor Manufacturing for Use With the" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_16_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-16-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-16-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "default destruction or removal efficiency factors for electronics manufacturing", quote := "Default Emission Destruction or Removal Efficiency" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_17_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-17-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-17-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .duty, who := "facility using stack test method", what := "measure expected and possible by-products and calculate emissions", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 51⟩], quote := "you must measure the following:" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_18_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-18-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-18-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "default factors for Gamma (gi,p and gk,i,p)", quote := "Default Factors for Gamma" },
        { kind := .permission, who := "manufacturer of MEMS or PVs", what := "use the corresponding g in this table", cond := ["manufacture MEMS or PVs", "use semiconductor tools and processes"], quote := "you may use the corresponding g" },
        { kind := .duty, who := "manufacturer of MEMS or PVs", what := "use a default g of 10", exc := ["use semiconductor tools and processes"], amt := "10", quote := "a default g of 10 must" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_19_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-19-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-19-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "reference emission factors for semiconductor manufacturing 150/200 mm", scope := "150 mm and 200 mm wafer sizes", quote := "Reference Emission Factors (1-Uij) for Gas" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_2_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-2-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-2-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "default emission factors for gas consumption-based threshold applicability", quote := "Default Emission Factors for Gas Consumption-Based" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_20_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-20-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-20-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "reference emission factors for semiconductor manufacturing 300 mm", scope := "300 mm wafer sizes", quote := "Reference Emission Factors (1-Uij) for Gas" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_21_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-21-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-21-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .definition, who := "fluorinated GHGs used during electronics manufacture", what := "listed fluorinated GHGs and fluorinated HTFs", quote := "Examples of Fluorinated GHGs Used by" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_3_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-3-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-3-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "semiconductor facility", what := "default emission factors for 150 mm and 200 mm wafers", quote := "Semiconductor Manufacturing for 150 mm and" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_4_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-4-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-4-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "semiconductor facility", what := "default emission factors for 300 mm and 450 mm wafers", quote := "Semiconductor Manufacturing for 300 mm and" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_5_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-5-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-5-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "MEMS facility", what := "default emission factors for MEMS manufacturing", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_6_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-6-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-6-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "LCD facility", what := "default emission factors for LCD manufacturing", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_7_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-7-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-7-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "PV facility", what := "default emission factors for PV manufacturing", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_I_8_to_Subpart_I_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-I-8-to-Subpart-I-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-I-8-to-Subpart-I-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "default emission factors for N2O utilization", quote := "Default Emission Factors (1-UN2 O,j) for" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_K_1_to_Subpart_K_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-K-1-to-Subpart-K-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "emission factor", what := "provides CH4 emission factors per metric ton alloy product", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_L_1_to_Subpart_L_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-L-1-to-Subpart-L-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-L-1-to-Subpart-L-of-Part-98», "", none⟩, rules := [{ kind := .other, who := "Table L-1", what := "sets ranges of effective destruction efficiency", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_N_1_to_Subpart_N_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-N-1-to-Subpart-N-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-N-1-to-Subpart-N-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "carbonate-based raw materials", what := "CO2 emission factors established for designated carbonate minerals", quote := "Emission factors in units of metric tons of CO2 emitted" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_O_1_to_Subpart_O_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-O-1-to-Subpart-O-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-O-1-to-Subpart-O-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "emission factors specified for equipment leaks by type", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_S_1_to_Subpart_S_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-S-1-to-Subpart-S-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-S-1-to-Subpart-S-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "stoichiometric ratio parameters", what := "SRCaO = 0.7848, SRMgO = 1.0918", amt := "SRCaO: 0.7848; SRMgO: 1.0918", quote := "Variable Stoichiometric ratio SRCaO 0.7848 SRMgO" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_U_1_to_Subpart_U_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-U-1-to-Subpart-U-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-U-1-to-Subpart-U-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "CO2 emission factors specified for listed carbonates", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_1_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-1-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-1-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default whole gas population emission factors for equipment specified", refs := [⟨UsLaw.Cfr.T40.«s98.233», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_2_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-2-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-2-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default whole gas leaker emission factors for equipment components specified", refs := [⟨UsLaw.Cfr.T40.«s98.234», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.232», "c/21", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.232», "j/10", some 105⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_3_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-3-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-3-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default total hydrocarbon population emission factors for storage wellheads specified", refs := [⟨UsLaw.Cfr.T40.«s98.233», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_4_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-4-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-4-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default total hydrocarbon leaker emission factors for equipment components specified", refs := [⟨UsLaw.Cfr.T40.«s98.234», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.232», "d/7", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.232», "e/8", some 52⟩, ⟨UsLaw.Cfr.T40.«s98.232», "f/6", some 62⟩, ⟨UsLaw.Cfr.T40.«s98.232», "f/8", some 64⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_5_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-5-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-5-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default methane population emission factors for listed equipment specified", refs := [⟨UsLaw.Cfr.T40.«s98.233», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_6_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-6-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-6-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default methane leaker emission factors for listed equipment components specified", refs := [⟨UsLaw.Cfr.T40.«s98.234», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.234», "a/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.232», "g/6", some 76⟩, ⟨UsLaw.Cfr.T40.«s98.232», "g/7", some 77⟩, ⟨UsLaw.Cfr.T40.«s98.232», "h/7", some 89⟩, ⟨UsLaw.Cfr.T40.«s98.232», "h/8", some 90⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_W_7_to_Subpart_W_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-W-7-to-Subpart-W-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-W-7-to-Subpart-W-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default methane emission factors for internal combustion equipment specified", refs := [⟨UsLaw.Cfr.T40.«s98.233», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_Z_1_to_Subpart_Z_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-Z-1-to-Subpart-Z-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-Z-1-to-Subpart-Z-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "default carbon content by origin", what := "values specified in Table Z-1", quote := "Origin Total carbon(percent by weight) Central Florida" }] }],
    worded := [none] }

noncomputable def c_s97_1001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth provisions for CSAPR NOX Ozone Season Group 3 Program", refs := [⟨UsLaw.Cfr.T40.«s52.38», "", none⟩], quote := "This subpart sets forth the general" }] }],
    worded := [none] }

noncomputable def c_s97_1002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩, rules := [{ kind := .definition, who := "CSAPR acronym", what := "synonymous with TR in approved SIP revision", refs := [⟨UsLaw.Cfr.T40.«s52.38», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "any term that includes the acronym “CSAPR”" },
        { kind := .definition, who := "Acid Rain Program", what := "multi-state SO2 and NOX air pollution control program", quote := "Acid Rain Program means a multi-state" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or Director of CAMD", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Allocate or allocation", what := "determination of CSAPR NOX Ozone Season allowances", refs := [⟨UsLaw.Cfr.T40.«s97.826», "", none⟩], quote := "Allocate or allocation means, with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "1", some 0⟩, rules := [{ kind := .effect, who := "allocation recipient", what := "allocation credited to CSAPR NOX Group 3 unit", quote := "A CSAPR NOX Ozone Season Group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "2", some 1⟩, rules := [{ kind := .effect, who := "allocation recipient", what := "allocation credited to new unit set-aside", quote := "A new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "3", some 2⟩, rules := [{ kind := .effect, who := "allocation recipient", what := "allocation credited to Indian country new unit set-aside", quote := "An Indian country new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "4", some 3⟩, rules := [{ kind := .effect, who := "allocation recipient", what := "allocation credited to Indian country existing unit set-aside", quote := "An Indian country existing unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "5", some 4⟩, rules := [{ kind := .effect, who := "allocation recipient", what := "allocation credited to unlisted entity", quote := "An entity not listed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "6", some 5⟩, rules := [{ kind := .effect, who := "zero allocation", what := "unit credited zero allowances treated as allocated zero", quote := "unit will be treated as being" },
        { kind := .definition, who := "Allowance Management System", what := "system by which Administrator records allowance transactions", quote := "Allowance Management System means the system" },
        { kind := .definition, who := "Allowance Management System account", what := "account established by Administrator for recording allowance transactions", quote := "Allowance Management System account means an" },
        { kind := .definition, who := "Allowance transfer deadline", what := "midnight of June 1 immediately after control period", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "", none⟩], quote := "Allowance transfer deadline means, for a" },
        { kind := .definition, who := "Alternate designated representative", what := "natural person authorized to act for designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "Alternate designated representative means, for a" },
        { kind := .definition, who := "Assurance account", what := "Allowance Management System account established under § 97.1025(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "", none⟩], quote := "Assurance account means an Allowance Management" },
        { kind := .definition, who := "Auction", what := "sale of CSAPR NOX Ozone Season Group 3 allowances", quote := "Auction means, with regard to CSAPR" },
        { kind := .definition, who := "Authorized account representative", what := "natural person authorized to transfer and dispose of allowances", quote := "Authorized account representative means, for a" },
        { kind := .definition, who := "Automated data acquisition and handling system or DAHS", what := "component designed to interpret and convert monitoring output signals", quote := "Automated data acquisition and handling system" },
        { kind := .definition, who := "Backstop daily NOX emissions rate", what := "NOX rate used to determine primary emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩], quote := "Backstop daily NOX emissions rate means" },
        { kind := .definition, who := "Biomass", what := "organic material grown for energy or organic agricultural byproduct", quote := "Biomass means— (1) Any organic material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "6/i", some 6⟩, rules := [{ kind := .effect, who := "Biomass", what := "includes segregated nonmerchantable forest-related organic resource", quote := "A forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "Biomass", what := "includes segregated nonmerchantable wood material", quote := "A wood material, including pallets, crates" },
        { kind := .definition, who := "Boiler", what := "enclosed fossil- or other-fuel-fired combustion device producing heat", quote := "Boiler means an enclosed fossil- or" },
        { kind := .definition, who := "Bottoming-cycle unit", what := "unit where input energy first produces useful thermal energy", quote := "Bottoming-cycle unit means a unit in" },
        { kind := .definition, who := "Business day", what := "day not on a weekend or federal holiday", quote := "Business day means a day that does" },
        { kind := .definition, who := "Certifying official", what := "natural person officer, partner, proprietor, or ranking official", quote := "Certifying official means a natural person" },
        { kind := .definition, who := "Clean Air Act", what := "Clean Air Act, 42 U.S.C. 7401 et seq", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act means the Clean Air" },
        { kind := .definition, who := "Coal", what := "coal as defined in § 72.2 of this chapter", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Coal means “coal” as defined in" },
        { kind := .definition, who := "Coal-derived fuel", what := "any fuel produced by processing coal", quote := "Coal-derived fuel means any fuel, whether" },
        { kind := .definition, who := "Cogeneration system", what := "integrated group of equipment producing useful thermal energy and electricity", quote := "Cogeneration system means an integrated group" },
        { kind := .definition, who := "Cogeneration unit", what := "stationary fossil-fuel-fired boiler or combustion turbine operating in cogeneration", refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "Cogeneration unit means a stationary, fossil-fuel-fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "6/ii/A", some 8⟩, rules := [{ kind := .effect, who := "Cogeneration unit topping-cycle", what := "useful thermal energy not less than 5 percent output", quote := "Useful thermal energy not less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1002», "6/ii/B", some 9⟩, rules := [{ kind := .effect, who := "Cogeneration unit efficiency", what := "useful power plus half useful thermal energy meeting percentage", quote := "Useful power that, when added to one-half" },
        { kind := .definition, who := "Combustion turbine", what := "enclosed device comprising compressor, combustor, and turbine", quote := "Combustion turbine means an enclosed device" },
        { kind := .definition, who := "Commence commercial operation", what := "begun to produce medium used to generate electricity for sale", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1005», "", none⟩], quote := "Commence commercial operation means, with regard" },
        { kind := .definition, who := "Common designated representative", what := "designated representative authorized for group of units in State", refs := [⟨UsLaw.Cfr.T40.«s97.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1015», "a", some 0⟩], quote := "Common designated representative means, with regard" },
        { kind := .definition, who := "Common designated representative's assurance level", what := "allocated plus purchased allowances multiplied by budget plus variability over budget", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.826», "", none⟩], quote := "Common designated representative's assurance level means" },
        { kind := .definition, who := "Common designated representative's share", what := "total tonnage of NOX emissions from common representative's units", quote := "Common designated representative's share means, with" },
        { kind := .definition, who := "Common stack", what := "single flue through which emissions from multiple units exhaust", quote := "Common stack means a single flue through" },
        { kind := .definition, who := "Compliance account", what := "account established by Administrator recording allocations and holding allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "", none⟩], quote := "Compliance account means an Allowance Management" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "equipment required to sample, measure, and record emissions data", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1035», "", none⟩], quote := "Continuous emission monitoring system or CEMS" },
        { kind := .definition, who := "Control period", what := "period starting May 1 and ending September 30", quote := "Control period means the period starting" },
        { kind := .definition, who := "CSAPR NOX Annual Trading Program", what := "multi-state NOX control program under subpart AAAAA and § 52.38(a)", refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "CSAPR NOX Annual Trading Program means" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Expanded Group 2 allowance", what := "Group 2 allowance allocated for control period after 2022", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/ii", some 25⟩], quote := "CSAPR NOX Ozone Season Expanded Group" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 1 Trading Program", what := "multi-state NOX control program under subpart BBBBB and § 52.38(b)", quote := "CSAPR NOX Ozone Season Group 1" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 2 allowance", what := "limited authorization to emit one ton of NOX", refs := [⟨UsLaw.Cfr.T40.«s97.526», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "", none⟩], quote := "CSAPR NOX Ozone Season Group 2" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 2 Trading Program", what := "multi-state NOX control program under subpart EEEEE and § 52.38(b)", quote := "CSAPR NOX Ozone Season Group 2" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "limited authorization to emit one ton or less of NOX", refs := [⟨UsLaw.Cfr.T40.«s97.826», "", none⟩], quote := "CSAPR NOX Ozone Season Group 3" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 allowance deduction or deduct", what := "permanent withdrawal of allowances from compliance or assurance account", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "", none⟩], quote := "CSAPR NOX Ozone Season Group 3 allowance deduction" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 allowances held or hold", what := "allowances treated as included in account at specified time", quote := "CSAPR NOX Ozone Season Group 3 allowances held" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 primary emissions limitation", what := "tonnage of emissions authorized by allowances available under § 97.1024(a)", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "a", some 0⟩], quote := "CSAPR NOX Ozone Season Group 3 primary emissions limitation" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 secondary emissions limitation", what := "tonnage of NOX emissions calculated under § 97.1025(c)(2)", quote := "CSAPR NOX Ozone Season Group 3 secondary emissions limitation" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 source", what := "source including one or more CSAPR NOX Group 3 units", quote := "CSAPR NOX Ozone Season Group 3 source means" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 Trading Program", what := "multi-state NOX control program under subpart and § 52.38(b)", quote := "CSAPR NOX Ozone Season Group 3 Trading Program means" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 unit", what := "unit subject to CSAPR NOX Ozone Season Group 3 Program", quote := "CSAPR NOX Ozone Season Group 3 unit means" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Original Group 2 allowance", what := "Group 2 allowance other than Expanded Group 2 allowance", quote := "CSAPR NOX Ozone Season Original Group" },
        { kind := .definition, who := "CSAPR SO2 Group 1 Trading Program", what := "multi-state SO2 control program under subpart CCCCC and § 52.39", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "CSAPR SO2 Group 1 Trading Program means" },
        { kind := .definition, who := "CSAPR SO2 Group 2 Trading Program", what := "multi-state SO2 control program under subpart DDDDD and § 52.39", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "CSAPR SO2 Group 2 Trading Program means" },
        { kind := .definition, who := "Designated representative", what := "natural person authorized to legally bind owner and operator", refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "Designated representative means, for a CSAPR" },
        { kind := .definition, who := "Emissions", what := "air pollutants exhausted from unit or source as reported", quote := "Emissions means air pollutants exhausted from" },
        { kind := .definition, who := "Excess emissions", what := "emissions tonnage exceeding primary emissions limitation for control period", quote := "Excess emissions means any ton of" },
        { kind := .definition, who := "Fossil fuel", what := "natural gas, petroleum, coal, or derived fuels", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/ii", some 13⟩], quote := "Fossil fuel means— (1) Natural gas" },
        { kind := .definition, who := "Fossil-fuel-fired", what := "combusting any amount of fossil fuel in 2005 or later", quote := "Fossil-fuel-fired means, with regard to" },
        { kind := .definition, who := "General account", what := "Allowance Management System account other than compliance or assurance account", quote := "General account means an Allowance Management" },
        { kind := .definition, who := "Generator", what := "device that produces electricity", quote := "Generator means a device that produces" },
        { kind := .definition, who := "Heat input", what := "gross calorific value multiplied by fuel feed rate and time", quote := "Heat input means, for a unit" },
        { kind := .definition, who := "Heat input rate", what := "heat input divided by unit operating time", quote := "Heat input rate means, for a" },
        { kind := .definition, who := "Historical control period", what := "period starting May 1 and ending September 30 of prior year", quote := "Historical control period means, for a" },
        { kind := .definition, who := "Indian country", what := "Indian country as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian country means “Indian country” as" },
        { kind := .definition, who := "Life-of-the-unit, firm power contractual arrangement", what := "unit participation power sales agreement satisfying specified term conditions", quote := "Life-of-the-unit, firm power contractual arrangement" },
        { kind := .definition, who := "Maximum design heat input rate", what := "maximum hourly fuel combustion capacity steady state at installation", quote := "Maximum design heat input rate means" },
        { kind := .definition, who := "Monitoring system", what := "system meeting subpart requirements or part 75", quote := "Monitoring system means any monitoring system" },
        { kind := .definition, who := "Nameplate capacity", what := "maximum electrical generating output in MWe on steady state basis", quote := "Nameplate capacity means, starting from the" },
        { kind := .definition, who := "Natural gas", what := "natural gas as defined in § 72.2 of this chapter", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Natural gas means “natural gas” as" },
        { kind := .definition, who := "Newly affected CSAPR NOX Ozone Season Group 3 unit", what := "unit becoming CSAPR NOX Group 3 unit after beginning operation", quote := "Newly affected CSAPR NOX Ozone Season Group 3 unit" },
        { kind := .definition, who := "Nitrogen oxides", what := "all oxides of nitrogen except nitrous oxide", quote := "Nitrogen oxides means all oxides of" },
        { kind := .definition, who := "Operate or operation", what := "to combust fuel", quote := "Operate or operation means, with regard" },
        { kind := .definition, who := "Operator", what := "person who operates, controls, or supervises unit", quote := "Operator means, for a CSAPR NOX" },
        { kind := .definition, who := "Owner", what := "legal/equitable title holder, leasehold holder, or power purchaser", refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "Owner means, for a CSAPR NOX" },
        { kind := .definition, who := "Permanently retired", what := "unit unavailable for service with no expectation of returning", quote := "Permanently retired means, with regard to" },
        { kind := .definition, who := "Permitting authority", what := "permitting authority defined in §§ 70.2 and 71.2", refs := [⟨UsLaw.Cfr.T40.«s70.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s71.2», "", none⟩], quote := "Permitting authority means “permitting authority” as" },
        { kind := .definition, who := "Potential electrical output capacity", what := "33% max design heat input rate divided by 3413 times 8.76", amt := "LHV = HHV - 10.55(W + 9H)", quote := "Potential electrical output capacity means, for" },
        { kind := .definition, who := "Receive or receipt of", what := "coming into possession of document indicated in log or notation", quote := "Receive or receipt of means, when" },
        { kind := .definition, who := "Recordation, record, or recorded", what := "moving allowances into, out of, or between accounts", quote := "Recordation, record, or recorded means, with" },
        { kind := .definition, who := "Reference method", what := "direct test method of sampling and analyzing under § 75.22", refs := [⟨UsLaw.Cfr.T40.«s75.22», "", none⟩], quote := "Reference method means any direct test" },
        { kind := .definition, who := "Replacement, replace, or replaced", what := "demolishing or retirement/disabling of unit and construction of replacement", quote := "Replacement, replace, or replaced means, with" },
        { kind := .definition, who := "Sequential use of energy", what := "use of reject heat between electricity production and useful thermal process", quote := "Sequential use of energy means: (1)" },
        { kind := .definition, who := "Serial number", what := "unique identification number assigned to allowance by Administrator", quote := "Serial number means, for a CSAPR" },
        { kind := .definition, who := "Solid waste incineration unit", what := "stationary combustion unit defined in Clean Air Act section 129(g)(1)", refs := [⟨UsLaw.Usc.T42.«s7429», "g/1", some 27⟩], quote := "Solid waste incineration unit means a" },
        { kind := .definition, who := "Source", what := "buildings, structures, or installations under common control", quote := "Source means all buildings, structures, or" },
        { kind := .definition, who := "State", what := "State subject to CSAPR NOX Group 3 Trading Program", quote := "State means one of the States" },
        { kind := .definition, who := "Submit or serve", what := "send or transmit document by person, mail, or delivery", quote := "Submit or serve means to send" },
        { kind := .definition, who := "Topping-cycle unit", what := "unit where input energy first produces useful power", quote := "Topping-cycle unit means a unit in" },
        { kind := .definition, who := "Total energy input", what := "total energy supplied excluding energy produced, measured by LHV", amt := "LHV = HHV - 10.55(W + 9H)", quote := "Total energy input means, for a" },
        { kind := .definition, who := "Total energy output", what := "sum of useful power and useful thermal energy produced", quote := "Total energy output means, for a" },
        { kind := .definition, who := "Unit", what := "stationary fossil-fuel-fired combustion device", quote := "Unit means a stationary, fossil-fuel-fired boiler" },
        { kind := .definition, who := "Unit operating day", what := "calendar day in which unit combusts any fuel", quote := "Unit operating day means, with regard" },
        { kind := .definition, who := "Unit operating hour or hour of unit operation", what := "hour in which unit combusts any fuel", quote := "Unit operating hour or hour of" },
        { kind := .definition, who := "Useful power", what := "electricity or mechanical energy available for use excluding power production", quote := "Useful power means, with regard to" },
        { kind := .definition, who := "Useful thermal energy", what := "thermal energy made available for industrial/commercial process or heating/cooling", quote := "Useful thermal energy means thermal energy" },
        { kind := .definition, who := "Utility power distribution system", what := "electricity grid portion owned by utility delivering electricity", quote := "Utility power distribution system means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_1003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1003», "", none⟩, rules := [{ kind := .definition, who := "measurements, abbreviations, and acronyms", what := "defined meanings for specified measurements, abbreviations, and acronyms", quote := "Measurements, abbreviations, and acronyms used in" }] }],
    worded := [none] }

noncomputable def c_s97_1004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered unit and source", what := "specified fossil-fuel-fired unit and source are CSAPR Group 3", exc := ["paragraph (b) applies"], scope := "State and Indian country", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b", some 3⟩], quote := "shall be CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-covered unit", what := "becomes CSAPR Group 3 unit when combusting fossil fuel and serving generator", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a/1", some 1⟩], quote := "shall become a CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CSAPR Group 3 unit", cond := ["meets b/1/i/B"], refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i/B", some 7⟩], quote := "Qualifying as a cogeneration unit throughout" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CSAPR Group 3 unit", cond := ["meets b/1/i/A"], amt := "219,000 MWh", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i/A", some 6⟩], quote := "Not supplying in 2005 or any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "former qualifying cogeneration unit", what := "becomes CSAPR Group 3 unit on specified January 1", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b/1/i/B", some 7⟩], quote := "shall become a CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "qualifying solid waste incineration unit", what := "not a CSAPR Group 3 unit", cond := ["meets b/2/i/B"], refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i/B", some 12⟩], quote := "Qualifying as a solid waste incineration unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "qualifying solid waste incineration unit", what := "not a CSAPR Group 3 unit", cond := ["meets b/2/i/A"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i/A", some 11⟩], quote := "average annual fuel consumption of fossil fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "former solid waste incineration unit", what := "becomes CSAPR Group 3 unit on specified January 1", amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "b/2/i", some 10⟩], quote := "shall become a CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "c", some 14⟩, rules := [{ kind := .permission, who := "certifying official", what := "submit petition for determination of CSAPR Group 3 applicability", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b", some 3⟩], quote := "may submit a petition (including any supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "certifying official", what := "petition must be written, include facts, and contain required certification", quote := "The petition shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1004», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written response and determine applicability binding on State or authority", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "b", some 3⟩], quote := "will issue a written response to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_1005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1005», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired unit", what := "exempt from § 97.1006(b), (c)(1), § 97.1024, and §§ 97.1030–97.1035", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩], quote := "permanently retired shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1005», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit statement of permanent retirement to Administrator", when := "within 30 days of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s97.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1005», "b", some 3⟩], quote := "shall submit a statement to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1005», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "emit any NOX", when := "starting date exemption takes effect", refs := [⟨UsLaw.Cfr.T40.«s97.1005», "a", some 0⟩], quote := "shall not emit any NOX, starting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1005», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner and operator", what := "retain records demonstrating permanent retirement at source", when := "5 years from record creation date", refs := [⟨UsLaw.Cfr.T40.«s97.1005», "a", some 0⟩], quote := "shall retain, at the source that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1005», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, designated representative", what := "comply with CSAPR Group 3 requirements for non-exempt periods", refs := [⟨UsLaw.Cfr.T40.«s97.1005», "a", some 0⟩], quote := "shall comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1005», "b/4", some 7⟩, rules := [{ kind := .effect, who := "resuming unit", what := "loses exemption and treated as commencing commercial operation", refs := [⟨UsLaw.Cfr.T40.«s97.1005», "a", some 0⟩], quote := "shall lose its exemption on the first" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_1006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with designated representative requirement", refs := [⟨UsLaw.Cfr.T40.«s97.1013», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "", none⟩], quote := "" },
        { kind := .permission, who := "owners and operators", what := "have an alternate designated representative", refs := [⟨UsLaw.Cfr.T40.«s97.1013», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emissions and heat input data", what := "use to calculate allocations and determine compliance", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold required CSAPR NOX Ozone Season Group 3 allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "c/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "c/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "c/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "c/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold CSAPR NOX Ozone Season Group 3 allowances required", cond := ["emissions exceed primary limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.1006», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/B", some 9⟩, rules := [{ kind := .penalty, who := "owners and operators", what := "pay fine, penalty, or assessment or comply with remedies", cond := ["emissions exceed primary limitation"], refs := [⟨UsLaw.Cfr.T40.«s97.1006», "c", some 4⟩], quote := "" },
        { kind := .prohibition, who := "owner or operator", what := "discharge NOX during control period exceeding calculated tonnage", quote := "" },
        { kind := .penalty, who := "owners and operators", what := "pay fine, penalty, or assessment or comply with remedies", cond := ["emissions exceed secondary limitation"], quote := "" },
        { kind := .duty, who := "owners and operators", what := "hold required allowances in assurance account", cond := ["State emissions exceed assurance level"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "owners and operators", what := "hold required assurance allowances by deadline", when := "midnight November 1 or next business day", quote := "" },
        { kind := .effect, who := "State total NOX emissions", what := "exceed State assurance level if exceeding budget plus variability", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "owners and operators", what := "State or representative assurance level exceedance is not violation", quote := "" },
        { kind := .penalty, who := "owners and operators", what := "pay fine, penalty, or assessment for assurance failure", cond := ["fail to hold assurance allowances"], quote := "" },
        { kind := .effect, who := "CSAPR NOX Ozone Season Group 3 unit", what := "subject to primary limitation and assurance requirements", when := "starting control period specified", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "CSAPR NOX Ozone Season Group 3 unit", what := "subject to secondary limitation requirements", when := "starting control period specified", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "must be allocated or auctioned for period or prior", cond := ["held for primary emissions limitation compliance"], refs := [⟨UsLaw.Cfr.T40.«s97.1006», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "vintage held for exceedances or assurance compliance", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "ii/B", some 9⟩], quote := "" },
        { kind := .procedure, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "held, deducted, or transferred in Allowance Management System", quote := "" },
        { kind := .definition, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "limited authorization to emit one ton or less NOX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/C/i", some 11⟩, rules := [{ kind := .procedure, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "authorization shall only be used per Trading Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/C/ii", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or limit authorization use and duration", quote := "" },
        { kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "does not constitute a property right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/C/d/1", some 14⟩, rules := [{ kind := .exemption, who := "title V permit", what := "revision not required for allowance allocation, holding, deduction, transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1006», "ii/C/d/2", some 15⟩, rules := [{ kind := .permission, who := "permit applicant", what := "add or change monitoring description via minor permit modification", refs := [⟨UsLaw.Cfr.T40.«s70.7», "e/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1035», "", none⟩], quote := "" },
        { kind := .duty, who := "owners and operators", what := "keep specified documents on site for 5 years", quote := "" },
        { kind := .power, who := "Administrator", what := "extend document retention period for cause in writing", quote := "" },
        { kind := .duty, who := "designated representative", what := "make all submissions required under Trading Program", exc := ["provided in § 97.1018"], refs := [⟨UsLaw.Cfr.T40.«s97.1018», "", none⟩], quote := "" },
        { kind := .effect, who := "Trading Program source provisions", what := "apply to owners and operators of source and units", quote := "" },
        { kind := .effect, who := "Trading Program unit provisions", what := "apply to owners and operators of unit", quote := "" },
        { kind := .effect, who := "Trading Program provisions", what := "do not exempt from SIP, permit, or Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s97.1005», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s97_1007 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1007», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period", what := "begin on day act or event occurs", exc := ["otherwise stated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1007», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period", what := "end day before act or event occurs", exc := ["otherwise stated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1007», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period", what := "extend to next business day if final day nonbusiness", exc := ["otherwise stated"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_1008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1008», "", none⟩, rules := [{ kind := .procedure, who := "administrative appeal procedures", what := "set forth in 40 CFR part 78", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_1010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "State NOX Ozone Season Group 3 trading budgets", what := "Trading budgets for 2021-2025 follow table 1", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "ii", some 1⟩], quote := "shall be as indicated in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii", some 1⟩, rules := [{ kind := .effect, who := "State NOX Ozone Season Group 3 trading budget", what := "Calculated as sum of prorated amounts for 2023", when := "2023 control period", quote := "calculated as the sum, rounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "Prorated amount before August 4, 2023", what := "Non-prorated budget multiplied by days before August 4 divided by 153", when := "2023 control period", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩], quote := "multiplied by a fraction whose numerator is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "Prorated amount on and after August 4, 2023", what := "Non-prorated budget multiplied by days on/after August 4 divided by 153", when := "2023 control period", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩], quote := "multiplied by a fraction whose numerator is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/B/i", some 4⟩, rules := [{ kind := .effect, who := "Unit inclusion in dynamic trading budget", what := "Administrator includes unit meeting eligibility criteria in dynamic budget", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C", some 5⟩], quote := "Administrator will include a unit in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "Calculate unit-level and state-level heat input amounts for dynamic budget", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3", some 8⟩], quote := "Administrator will calculate the heat input amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "Determine reported heat input for 2-6 years prior", quote := "reported in accordance with part 75 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "Determine average of three highest heat input amounts", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/1", some 6⟩], quote := "average of the three highest unit-level total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3", some 8⟩, rules := [{ kind := .effect, who := "Unit heat input amount", what := "Unit average heat input scaled by state-level ratio", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/2", some 7⟩], quote := "heat input amount for a unit used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3/i", some 9⟩, rules := [{ kind := .effect, who := "New unit set-aside", what := "Product of trading budget multiplied by 0.09", when := "2023 through 2025", amt := "0.09", scope := "Nevada", quote := "0.09, for Nevada for the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3/ii", some 10⟩, rules := [{ kind := .effect, who := "New unit set-aside", what := "Product of trading budget multiplied by 0.06", when := "2023 through 2025", amt := "0.06", scope := "Ohio", quote := "0.06, for Ohio for the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3/iii", some 11⟩, rules := [{ kind := .effect, who := "New unit set-aside", what := "Product of trading budget multiplied by 0.05", exc := ["State is Nevada or Ohio"], when := "2023 through 2025", amt := "0.05", quote := "0.05, for each State other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3/iv", some 12⟩, rules := [{ kind := .effect, who := "New unit set-aside", what := "Product of trading budget multiplied by 0.05", when := "2026 and thereafter", amt := "0.05", quote := "0.05, for each State for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1010», "ii/C/3/d", some 13⟩, rules := [{ kind := .effect, who := "Indian country new unit set-asides", what := "Set-asides for 2021 and 2022 follow table 4", when := "2021 through 2022", quote := "shall be as indicated in table 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_1011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "CSAPR NOX Ozone Season Group 3 allowances allocated via notices", when := "2021 and each year thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/11/iii", some 47⟩], quote := "CSAPR NOX Ozone Season Group 3 allowances will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "CSAPR NOX Ozone Season Group 3 allowances allocated via notices", when := "2023 and each year thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/11/iii", some 47⟩], quote := "CSAPR NOX Ozone Season Group 3 allowances will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice allocation", what := "allocation or lack thereof does not determine whether unit is covered", quote := "does not constitute a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "default allocation total equals State budget minus new unit set-aside", when := "each control period in 2026 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩], quote := "total amount of CSAPR NOX Ozone Season Group 3 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "default allocation calculated for qualifying unit regardless of permanent retirement", cond := ["deadline on or before May 1 two years prior", "reported positive heat input two years prior"], refs := [⟨UsLaw.Cfr.T40.«s97.1004», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/2/iii", some 9⟩], quote := "qualifies as a CSAPR NOX Ozone Season Group 3 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "identify reported total heat input amounts for historical control periods", quote := "identify the total heat input amounts reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "average heat input equals average of up to three highest amounts", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/3/i", some 11⟩], quote := "average of the three highest total heat input amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/i", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "identify total NOX emissions amounts for preceding historical control periods", quote := "identify the total NOX emissions amounts reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "Administrator", what := "tentative maximum allocation is highest historical emissions or controlled baseline", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/A", some 17⟩], quote := "tentative maximum allocation amount used in the allocation calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/A", some 17⟩, rules := [{ kind := .effect, who := "tentative maximum allocation amount", what := "capped at highest historical heat input times 0.08 lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/C", some 19⟩], quote := "may not exceed a maximum controlled baseline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/B", some 18⟩, rules := [{ kind := .effect, who := "coal unit with SCR", what := "maximum controlled baseline applies to 100 MW or greater unit", when := "control period in 2026", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/A", some 17⟩], quote := "maximum controlled baseline under paragraph (b)(4)(iii)(A) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/C", some 19⟩, rules := [{ kind := .effect, who := "coal unit", what := "maximum controlled baseline applies to 100 MW or greater unit", when := "control period in 2027 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/4/iii/A", some 17⟩], quote := "maximum controlled baseline under paragraph (b)(4)(iii)(A) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "Administrator", what := "iterate unrounded default allocation calculations until allocations equal State total", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/8", some 37⟩], quote := "calculate the initial unrounded default allocations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/i", some 22⟩, rules := [{ kind := .procedure, who := "Administrator", what := "sum average heat input amounts for all eligible units", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/3/ii", some 12⟩], quote := "sum, for all units determined under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/ii/A", some 24⟩, rules := [{ kind := .effect, who := "Administrator", what := "unrounded default allocation incorporates proportionate share of State total allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/i", some 22⟩], quote := "product of the total amount of allowances determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/ii/B", some 25⟩, rules := [{ kind := .effect, who := "Administrator", what := "unit unrounded default allocation capped at tentative maximum allocation amount", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/4/ii", some 15⟩], quote := "unit's tentative maximum allocation amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/iii", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "follow paragraph (b)(7) or (8) if sum is less than total", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/8", some 37⟩], quote := "follow the procedures in paragraph (b)(7) or (8)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/iv", some 27⟩, rules := [{ kind := .procedure, who := "Administrator", what := "round allocations if sum equals total allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/9", some 42⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/10", some 43⟩], quote := "determine the rounded default allocations according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/i", some 29⟩, rules := [{ kind := .procedure, who := "Administrator", what := "calculate additional allowance pool as remaining State total allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/2", some 6⟩], quote := "calculate the additional pool of allowances to be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/ii", some 30⟩, rules := [{ kind := .procedure, who := "Administrator", what := "sum average heat inputs for units below tentative maximum allocation", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/4/ii", some 15⟩], quote := "calculate the sum, for all units whose unrounded default allocations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iii/A", some 32⟩, rules := [{ kind := .effect, who := "Administrator", what := "recalculate allocation by adding proportionate share of additional pool", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/ii", some 30⟩], quote := "sum of the unit's unrounded default allocation determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iii/B", some 33⟩, rules := [{ kind := .effect, who := "Administrator", what := "recalculated allocation capped at tentative maximum allocation amount", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/4/ii", some 15⟩], quote := "unit's tentative maximum allocation amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iv", some 34⟩, rules := [{ kind := .effect, who := "CSAPR unit", what := "allocation unchanged from previous round unless recalculated under (b)(7)(iii)", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iii", some 31⟩], quote := "unit's unrounded default allocation shall equal the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/v", some 35⟩, rules := [{ kind := .procedure, who := "Administrator", what := "iterate paragraph (b)(7) or follow (b)(8) if allocations remain below total", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/8", some 37⟩], quote := "iterate the procedures in paragraph (b)(7) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/vi", some 36⟩, rules := [{ kind := .procedure, who := "Administrator", what := "round default allocations if sum equals State total allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/9", some 42⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/10", some 43⟩], quote := "determine the rounded default allocations according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/8/i", some 38⟩, rules := [{ kind := .procedure, who := "Administrator", what := "calculate additional allowance pool as remaining State total allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/2", some 6⟩], quote := "calculate the additional pool of allowances to be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/8/ii", some 39⟩, rules := [{ kind := .effect, who := "Administrator", what := "recalculate allocation by adding heat-input-proportionate share of additional pool", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/6/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/8/i", some 38⟩], quote := "recalculate the unrounded default allocation for each eligible unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/8/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/8/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/9", some 42⟩, rules := [{ kind := .procedure, who := "Administrator", what := "round default allocation for each eligible unit to nearest allowance", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/8", some 37⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/10", some 43⟩], quote := "round the default allocation for each eligible unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/10", some 43⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust rounded allocations unit-by-unit until sum equals State total", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/9", some 42⟩], quote := "adjust each unit's allocation amount upward or downward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/11/i", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate default allocations and promulgate NODA", when := "by March 1, 2025 and March 1 annually", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/8", some 37⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/9", some 42⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/10", some 43⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩], quote := "calculate the default allocation of CSAPR NOX Ozone Season Group 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/11/ii", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for submission of objections to calculations", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/11/i", some 45⟩], quote := "provide an opportunity for submission of objections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "b/11/iii", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust calculations and promulgate final NODA", when := "by May 1 immediately after March 1 NODA", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "b/11/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "b/11/ii", some 46⟩], quote := "promulgate a notice of data availability of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "c", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient representative and follow procedures upon incorrect allocation determination", when := "2021 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "c/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "c/ii", some 50⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "c/iii", some 51⟩], quote := "notify the designated representative of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "c/i", some 49⟩, rules := [{ kind := .effect, who := "recipient", what := "subject to incorrect allocation procedures if not qualifying unit under § 97.1004", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩], quote := "not actually a CSAPR NOX Ozone Season Group 3 unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "c/ii", some 50⟩, rules := [{ kind := .effect, who := "recipient", what := "subject to incorrect allocation procedures if not qualifying unit under SIP", refs := [⟨UsLaw.Cfr.T40.«s97.1004», "", none⟩], quote := "not actually a CSAPR NOX Ozone Season Group 3 unit under § 97.1004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "c/iii", some 51⟩, rules := [{ kind := .effect, who := "recipient", what := "subject to incorrect allocation procedures if not located in relevant State", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1021», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩], quote := "not located as of the first day of the control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "i", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer unrecorded or deducted allowances to new unit set-aside", when := "on or before May 1, 2024", quote := "transfer the CSAPR NOX Ozone Season Group 3 allowances to the new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1011», "ii", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer unrecorded or deducted allowances to new unit set-aside or surrender account", when := "after May 1, 2024", quote := "transfer the CSAPR NOX Ozone Season Group 3 allowances to the new unit set-aside" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s97_1012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate Group 3 allowances to units", quote := "the Administrator will allocate CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "unit", what := "receive set-aside Group 3 allowance allocations", cond := ["unit lacks notice allocation", "monitoring certification deadline by Sept 30"], exc := ["a/10 applies"], refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/10", some 20⟩], quote := "not allocated an amount of CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "unit", what := "receive set-aside Group 3 allowance allocations", cond := ["unit notice allocation covered by § 97.1011(c)(2) or (3)"], exc := ["a/10 applies"], refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/10", some 20⟩], quote := "whose allocation of an amount of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish new unit set-aside and allocate allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/10", some 43⟩], quote := "establish a separate new unit set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allocation for latest of control periods", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/3/iii", some 8⟩], quote := "determine, for each CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "control period", what := "serve as baseline control period under paragraph (a)(3)", quote := "The control period in 2021, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "control period", what := "serve as baseline control period under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩], quote := "The control period containing the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "control period", what := "serve as baseline control period under paragraph (a)(3)", cond := ["unit operates in State after another jurisdiction"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/1/ii", some 3⟩], quote := "first control period in which the CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "unit allocation", what := "equal NOX emissions tons or paragraph (a)(4)(ii) cap", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/A", some 12⟩], quote := "equal to the unit's total tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/A", some 12⟩, rules := [{ kind := .effect, who := "maximum controlled baseline", what := "equal heat input × 0.08 lb/mmBtu / 2,000", amt := "0.08 lb/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/C", some 14⟩], quote := "product (converted to tons at a conversion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/B", some 13⟩, rules := [{ kind := .effect, who := "unit", what := "subject to maximum controlled baseline", cond := ["combusts coal", "capacity >= 100 MW", "SCR equipped"], exc := ["circulating fluidized bed boiler"], when := "2024 through 2026", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/A", some 12⟩], quote := "combusting any coal or solid coal-derived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/C", some 14⟩, rules := [{ kind := .effect, who := "unit", what := "subject to maximum controlled baseline", cond := ["combusts coal", "capacity >= 100 MW"], exc := ["circulating fluidized bed boiler"], when := "2027 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/ii/A", some 12⟩], quote := "combusting any coal or solid coal-derived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust allocation amount", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩], quote := "adjust the allocation amount in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "sum allocation amounts across all set-aside units", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/i", some 10⟩], quote := "calculate the sum of the allocation amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/6", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate determined amounts from set-aside", cond := ["set-aside allowances >= paragraph (a)(5) sum"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/5", some 16⟩], quote := "greater than or equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate pro-rata scaled amounts from set-aside", cond := ["set-aside allowances < paragraph (a)(5) sum"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/5", some 16⟩], quote := "allocate to each such CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/10/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate remaining unallocated set-aside allowances proportionally", cond := ["unallocated allowances remain after set-aside distribution"], when := "2021 or 2022", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "allocate to each CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/10/ii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate remaining unallocated set-aside allowances proportionally", cond := ["unallocated allowances remain after set-aside distribution"], when := "2023 or thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩], quote := "allocate to each CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/11", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of allocated Group 3 allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/10", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/13", some 25⟩], quote := "notify the public, through the promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust unit allocations to match set-aside total", cond := ["calculated allocations unequal to set-aside total"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/10", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/11", some 23⟩], quote := "adjust the results of such calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/13/i", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate allowance allocations and promulgate NODA", when := "By March 1 each year", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/10", some 20⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩], quote := "calculate the CSAPR NOX Ozone Season Group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/13/ii", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for submission of objections to calculations", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/13/i", some 26⟩], quote := "provide an opportunity for submission of objections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "a/13/iii", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust calculations and promulgate final NODA", when := "By May 1 immediately after NODA", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/13/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/13/ii", some 27⟩], quote := "adjust the calculations to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate Group 3 allowances in Indian country", when := "2021 and 2022", quote := "Administrator will allocate CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/1", some 30⟩, rules := [{ kind := .right, who := "unit", what := "receive Indian country set-aside Group 3 allocations", cond := ["unit lacks notice allocation", "monitoring certification deadline by Sept 30"], exc := ["b/10 applies"], refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/10", some 43⟩], quote := "allocated to CSAPR NOX Ozone Season Group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Indian country new unit set-aside", quote := "establish a separate Indian country new unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allocation for later of control periods", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/3/ii", some 34⟩], quote := "determine, for each CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/3/i", some 33⟩, rules := [{ kind := .effect, who := "control period", what := "serve as Indian country baseline control period", quote := "The control period in 2021; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/3/ii", some 34⟩, rules := [{ kind := .effect, who := "control period", what := "serve as Indian country baseline control period", refs := [⟨UsLaw.Cfr.T40.«s97.1030», "b", some 4⟩], quote := "control period containing the deadline for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/4/i", some 36⟩, rules := [{ kind := .effect, who := "unit allocation", what := "equal unit total tons of NOX emissions", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/3", some 32⟩], quote := "equal to the unit's total tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/4/ii", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust Indian country allocation amount", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/4/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/5", some 38⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/6", some 39⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/12", some 45⟩], quote := "adjust the allocation amount in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/5", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "sum Indian country unit allocations for State", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/4/i", some 36⟩], quote := "calculate the sum of the allocation amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/6", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate determined amounts from Indian country set-aside", cond := ["set-aside allowances >= paragraph (b)(5) sum"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/4/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/5", some 38⟩], quote := "greater than or equal to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate pro-rata scaled amounts from Indian country set-aside", cond := ["set-aside allowances < paragraph (b)(5) sum"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/4/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/5", some 38⟩], quote := "allocate to each such CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/10", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer unallocated Indian country allowances to State set-aside", cond := ["unallocated allowances remain in Indian country set-aside"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/12", some 45⟩], quote := "transfer such unallocated CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/11", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of Indian country allocations", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/10", some 43⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/12", some 45⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/13", some 46⟩], quote := "notify the public, through the promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/12", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust unit allocations to match Indian country set-aside", cond := ["calculated allocations unequal to set-aside total"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/11", some 44⟩], quote := "adjust each unit's allocation amount under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/13/i", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate Indian country allocations and promulgate NODA", when := "By March 1, 2022, and March 1, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/10", some 43⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/12", some 45⟩, ⟨UsLaw.Cfr.T40.«s97.1006», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩], quote := "calculate the CSAPR NOX Ozone Season Group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/13/ii", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for objections to Indian country calculations", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/13/i", some 47⟩], quote := "provide an opportunity for submission of objections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "b/13/iii", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust Indian country calculations and promulgate final NODA", when := "By May 1 immediately after NODA", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b/13/i", some 47⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/13/ii", some 48⟩], quote := "adjust the calculations to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient representative of incorrect allocation", cond := ["recipient not a Group 3 unit on period start"], refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "a/12", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/7", some 40⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b/12", some 45⟩, ⟨UsLaw.Cfr.T40.«s97.1004», "", none⟩], quote := "notify the designated representative of the recipient" },
        { kind := .prohibition, who := "Administrator", what := "record incorrect allowances under § 97.1021", exc := ["c/3 applies", "c/4 applies"], refs := [⟨UsLaw.Cfr.T40.«s97.1021», "", none⟩], quote := "Administrator will not record such CSAPR NOX" },
        { kind := .duty, who := "Administrator", what := "deduct incorrectly recorded allowances from account", cond := ["Administrator recorded allowances before § 97.1024(b) deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.1021», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩], quote := "deduct from the account in which such" },
        { kind := .duty, who := "authorized account representative", what := "ensure sufficient allowances in account for deduction", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩], quote := "authorized account representative shall ensure that there" },
        { kind := .prohibition, who := "Administrator", what := "make deduction for incorrect allocation", cond := ["Administrator determines incorrectness after § 97.1024(b) deductions"], refs := [⟨UsLaw.Cfr.T40.«s97.1021», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩], quote := "Administrator will not make any deduction to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "c/i", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer incorrect allowances to State or Indian country set-aside", when := "On or before May 1, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩], quote := "transfer the CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "c/ii", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer incorrect allowances to 2023 new unit set-aside", when := "After May 1, 2023, and on or before May 1, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩], quote := "transfer the CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1012», "c/iii", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer incorrect allowances to surrender account", when := "After May 1, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩], quote := "transfer the CSAPR NOX Ozone Season" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s97_1013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "each CSAPR NOX Ozone Season Group 3 source", what := "have one and only one designated representative", exc := ["provided under § 97.1015"], refs := [⟨UsLaw.Cfr.T40.«s97.1015», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "designated representative", what := "be selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "a/4/iii", some 7⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "legally bind each owner and operator in program matters", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall be authorized and shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "be bound by Administrator decision or order to representative", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall be bound by any decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "b", some 5⟩, rules := [{ kind := .permission, who := "each CSAPR NOX Ozone Season Group 3 source", what := "have one and only one alternate designated representative", exc := ["provided under § 97.1015"], refs := [⟨UsLaw.Cfr.T40.«s97.1015», "", none⟩], quote := "may have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "alternate designated representative", what := "be selected by binding agreement and act per certification", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "a/4/iii", some 7⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "alternate designated representative", what := "be authorized", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "action by alternate designated representative", what := "deemed action by the designated representative", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "deemed to be a representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "be bound by Administrator decision or order to alternate", when := "upon and after receipt of complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall be bound by any decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1013», "c", some 11⟩, rules := [{ kind := .definition, who := "“designated representative”", what := "include designated representative or any alternate designated representative", exc := ["in this section, § 97.1002, §§ 97.1014-97.1018"], refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1014», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1015», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1017», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "", none⟩], quote := "construed to include the designated representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_1014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative or alternate designated representative", what := "make, sign, and certify each submission with certification statement", exc := ["provided under § 97.1018 concerning delegation"], refs := [⟨UsLaw.Cfr.T40.«s97.1018», "", none⟩], quote := "each submission under the CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1014», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept or act on submission only if compliant", refs := [⟨UsLaw.Cfr.T40.«s97.1014», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "", none⟩], quote := "will accept or act on a submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_1015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "be changed upon receipt of superseding complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate designated representative", what := "be changed upon receipt of superseding complete certificate", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, actions, decisions, and orders", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall be deemed to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated representative or alternate designated representative", what := "submit revision to certificate amending list of owners and operators", when := "within 30 days after any change", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall submit a revision to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "d", some 5⟩, rules := [{ kind := .duty, who := "designated representative or alternate designated representative", what := "submit certificate amending list of units", when := "within 30 days of unit change", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "shall submit a certificate of representation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "d/1", some 6⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "identify prior owner, purchase date, and location date", cond := ["change is addition of previously operated unit"], quote := "shall identify, in a format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1015», "d/2", some 7⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "identify recipient entity, sale date, and removal date", cond := ["change is removal of unit"], quote := "shall identify, in a format prescribed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_1016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "identify source, units, generators, operation dates, Indian country status", quote := "Identification of the CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include contact information for designated and alternate representatives", quote := "The name, address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include list of owners and operators of source and units", quote := "A list of the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "designated representative and alternate designated representative", what := "include certification statement of binding selection", quote := "“I certify that I was selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "designated representative and alternate designated representative", what := "include certification statement of authority and binding effect", quote := "“I certify that I have all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "designated representative and alternate designated representative", what := "include certification regarding notice and allowance distribution rules", cond := ["multiple holders or life-of-unit firm power arrangement"], quote := "Where there are multiple holders of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "a/5", some 8⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include signatures of representatives and dates signed", quote := "The signature of the designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "submit agreement documents unless required by Administrator", quote := "shall not be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1016», "c", some 10⟩, rules := [{ kind := .effect, who := "certificate under § 97.516 or § 97.816 with prior program phrase", what := "considered complete certificate and interpreted as CSAPR Group 3", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.516», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.816», "", none⟩], quote := "will be considered a complete certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_1017 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "rely on complete certificate until superseding complete certificate received", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1017», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "not affect representative actions or finality of Administrator actions", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s97.1017», "a", some 0⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1017», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "adjudicate private legal dispute concerning authorization, actions, or proceeds", quote := "will not adjudicate any private legal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_1018 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "delegate electronic submission authority to one or more natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate designated representative", what := "delegate electronic submission authority to one or more natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include contact information of delegating representative", quote := "The name, address, email address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include contact information of each agent", quote := "The name, address, email address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include list of delegated submission types for each agent", refs := [⟨UsLaw.Cfr.T40.«s97.1018», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "b", some 1⟩], quote := "a list of the type or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include certification deeming agent submissions as representative's own", refs := [⟨UsLaw.Cfr.T40.«s97.1018», "d", some 9⟩], quote := "deemed to be an electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include certification agreeing to maintain email and notify changes", refs := [⟨UsLaw.Cfr.T40.«s97.1018», "d", some 9⟩], quote := "agree to maintain an email account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective upon receipt until receipt of superseding notice", refs := [⟨UsLaw.Cfr.T40.«s97.1018», "c", some 2⟩], quote := "shall be effective, with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "e", some 10⟩, rules := [{ kind := .effect, who := "covered electronic submission", what := "deemed electronic submission by delegating representative", refs := [⟨UsLaw.Cfr.T40.«s97.1018», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "d", some 9⟩], quote := "deemed to be an electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1018», "f", some 11⟩, rules := [{ kind := .effect, who := "notice of delegation citing prior regulation sections", what := "considered valid notice and interpreted as referring to § 97.1018", refs := [⟨UsLaw.Cfr.T40.«s97.1018», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1018», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.518», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.518», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.518», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.818», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.818», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.818», "d", some 9⟩], quote := "considered a valid notice of delegation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_1020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish a compliance account for the source", exc := ["source already has compliance account"], when := "upon complete certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s97.1016», "", none⟩], quote := "Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish assurance accounts in accordance with § 97.1025(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩], quote := "Administrator will establish assurance accounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply to open a general account by submitting complete application", quote := "Any person may apply to open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "c/A", some 3⟩, rules := [{ kind := .duty, who := "persons with ownership interest", what := "select authorized representative and alternate by binding agreement", quote := "authorized account representative and alternate authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "c/B", some 4⟩, rules := [{ kind := .duty, who := "agreement selecting alternate", what := "include procedure authorizing alternate to act in lieu of representative", quote := "agreement by which the alternate authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information for authorized representative and alternate", quote := "Name, mailing address, email address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include an identifying name for the general account", quote := "identifying name for the general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list all persons subject to binding representation agreement", quote := "list of all persons subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "ii/D", some 9⟩, rules := [{ kind := .duty, who := "authorized representative and alternate", what := "provide specified certification statement", quote := "following certification statement by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1020», "ii/E", some 10⟩, rules := [{ kind := .other, who := "general account application", what := "include signature of authorized and alternate representatives and dates", quote := "signature of the authorized account representative" },
        { kind := .prohibition, who := "applicant", what := "submit documents of agreement referred to in application", exc := ["otherwise required by the Administrator"], quote := "shall not be submitted to the Administrator" },
        { kind := .exemption, who := "Administrator", what := "review or evaluate sufficiency of submitted agreement documents", quote := "not be under any obligation to review" },
        { kind := .effect, who := "application containing specified predecessor phrases", what := "deemed complete and interpreted as referencing Group 3", quote := "will be considered a complete application" },
        { kind := .duty, who := "Administrator", what := "establish general account for persons named in application", when := "upon receipt of complete application", quote := "will establish a general account" },
        { kind := .effect, who := "authorized account representative", what := "legally bind each person with ownership interest in allowances", quote := "shall be authorized and shall represent" },
        { kind := .effect, who := "alternate authorized account representative", what := "acts deemed to be acts of authorized representative", quote := "deemed to be a representation, action" },
        { kind := .effect, who := "person with ownership interest", what := "bound by Administrator decisions or orders regarding general account", quote := "shall be bound by any decision" },
        { kind := .duty, who := "representative", what := "make, sign, and certify submissions including certification statement", exc := ["delegated under paragraph (c)(5)"], quote := "each submission concerning the general account" },
        { kind := .definition, who := "authorized account representative", what := "includes authorized account representative or alternate authorized account representative", scope := "this subpart except this section", quote := "shall be construed to include" },
        { kind := .effect, who := "certification statement containing predecessor phrases", what := "interpreted as referencing Group 3", quote := "will be interpreted for purposes of" },
        { kind := .permission, who := "account owners", what := "change authorized account representative via superseding application", quote := "representative of a general account may be changed" },
        { kind := .effect, who := "new authorized account representative", what := "bound by prior representative's representations, actions, and submissions", when := "change of representative occurs", quote := "shall be binding on the new" },
        { kind := .permission, who := "account owners", what := "change alternate authorized account representative via superseding application", quote := "representative of a general account may be changed" },
        { kind := .effect, who := "new alternate authorized account representative", what := "bound by prior alternate's representations, actions, and submissions", when := "change of alternate representative occurs", quote := "shall be binding on the new alternate" },
        { kind := .effect, who := "unlisted person with ownership interest", what := "deemed bound by application, representative actions, and Administrator decisions", quote := "deemed to be subject to and bound" },
        { kind := .duty, who := "representative", what := "submit revised application amending list of persons with ownership interest", when := "within 30 days after any change", quote := "shall submit a revision to the application" },
        { kind := .effect, who := "Administrator", what := "rely on complete application until superseding complete application received", quote := "Administrator will rely on the application" },
        { kind := .effect, who := "objection or communication", what := "not affect representative actions or finality of Administrator orders", exc := ["superseding complete application received"], quote := "no objection or other communication submitted" },
        { kind := .prohibition, who := "Administrator", what := "adjudicate private legal disputes concerning representative authorization or actions", quote := "will not adjudicate any private legal dispute" },
        { kind := .power, who := "authorized account representative", what := "delegate electronic submission authority to one or more natural persons", quote := "may delegate, to one or more natural" },
        { kind := .power, who := "alternate authorized account representative", what := "delegate electronic submission authority to one or more natural persons", quote := "may delegate, to one or more natural" },
        { kind := .procedure, who := "representative", what := "submit notice of delegation containing required elements to delegate authority", quote := "must submit to the Administrator a notice" },
        { kind := .effect, who := "notice of delegation", what := "effective upon receipt until receipt of superseding notice of delegation", quote := "shall be effective, with regard to" },
        { kind := .effect, who := "authorized or alternate representative", what := "electronic submission by agent deemed submission by delegating representative", quote := "deemed to be an electronic submission" },
        { kind := .effect, who := "notice of delegation with cross-references to other subparts", what := "considered valid notice and interpreted as referencing this section", quote := "will be considered a valid notice" },
        { kind := .permission, who := "representative", what := "submit request to close general account including allowance transfer", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩], quote := "may submit to the Administrator a request" },
        { kind := .power, who := "Administrator", what := "notify representative that inactive general account will be closed", cond := ["no transfers for 12 months", "account holds no allowances"], quote := "may notify the authorized account representative" },
        { kind := .effect, who := "general account", what := "closed after 30 days of notice", exc := ["valid transfer received", "good cause demonstrated"], quote := "account will be closed after the 30-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_1021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2021 Group 3 allowances in source compliance accounts", when := "by July 29, 2021", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2022 Group 3 allowances in source compliance accounts", when := "by July 29, 2021", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2023 Group 3 allowances in source compliance accounts", when := "by September 5, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2024 Group 3 allowances in compliance accounts", exc := ["State timely notifies intent to submit SIP revision"], when := "by September 5, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2024 Group 3 allowances in compliance accounts", cond := ["State does not timely submit complete SIP revision"], when := "by September 15, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record by September 15, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2024 Group 3 allowances under approved SIP revision", cond := ["State timely submits and Administrator approves SIP revision"], when := "by March 1, 2024", quote := "the Administrator will record by March 1, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2024 Group 3 allowances under § 97.1011(a)(1)", cond := ["State timely submits but Administrator does not approve revision"], when := "by March 1, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record by March 1, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allocated or auctioned allowances for next control period", when := "by July 1, 2024, and annually", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/1", some 1⟩], quote := "the Administrator will record in each CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "g", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 2023 and 2024 allowances under § 97.1011(a)(2)", when := "by September 5, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩], quote := "the Administrator will record in each CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "h", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowances under § 97.1011(a)(2) for next control period", when := "by July 1, 2024, and annually", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "a/2", some 2⟩], quote := "the Administrator will record in each CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowances under § 97.1012(a) for preceding control period", when := "by May 1, 2022, and annually", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "a", some 0⟩], quote := "the Administrator will record in each CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "j", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowances under § 97.1012(b) for preceding control period", when := "by May 1, 2022, and May 1, 2023", refs := [⟨UsLaw.Cfr.T40.«s97.1012», "b", some 29⟩], quote := "the Administrator will record in each CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "k", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "record other allocation or auction results in system accounts", when := "within 15 days of allocation or submission", refs := [⟨UsLaw.Cfr.T40.«s97.1011», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "", none⟩], quote := "the Administrator will record such allocation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "l", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number identifying control period year to allowances", quote := "the Administrator will assign each CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1021», "m", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "record Group 3 allowances expeditiously after completing required deductions", cond := ["Group 2 deductions under § 97.811(d) or (e) incomplete"], quote := "the Administrator instead will record such CSAPR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_1022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized account representative", what := "submit allowance transfer to Administrator for recordation", quote := "shall submit the transfer to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "b", some 1⟩, rules := [{ kind := .definition, who := "correctly submitted allowance transfer", what := "transfer meeting requirements of paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1022», "b/2", some 6⟩], quote := "A CSAPR NOX Ozone Season Group 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "authorized account representative", what := "include account numbers for transferor and transferee accounts", quote := "The account numbers established by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "authorized account representative", what := "include serial number of each allowance to be transferred", quote := "The serial number of each CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "authorized account representative", what := "include name, signature, and date signed of representative", quote := "The name and signature of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1022», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "authorized account representative", what := "ensure transferor account holds each allowance identified by serial number", quote := "the transferor account includes each CSAPR NOX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_1023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowance transfer by moving allowances from transferor to transferee", exc := ["paragraph (b) of this section applies"], when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1023», "b", some 1⟩], quote := "the Administrator will record a CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "delay recording transfer to or from compliance account until deductions complete", cond := ["submitted late and includes allowances for prior control periods"], refs := [⟨UsLaw.Cfr.T40.«s97.1024», "", none⟩], quote := "will not be recorded until after the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not record allowance transfer not correctly submitted under § 97.1022", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩], quote := "the Administrator will not record such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify transferor and transferee authorized account representatives of recordation", when := "within 5 business days of recordation", refs := [⟨UsLaw.Cfr.T40.«s97.1023», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1023», "b", some 1⟩], quote := "the Administrator will notify the authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify representatives of non-recordation and reasons", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1023», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1023», "e/2", some 6⟩], quote := "the Administrator will notify the authorized account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1023», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_1024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "a", some 0⟩, rules := [{ kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowances", what := "available for deduction for primary emissions limitation only if conditions met", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "a/2", some 2⟩], quote := "CSAPR NOX Ozone Season Group 3 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowances", what := "available if allocated or auctioned for that or prior control period", quote := "Were allocated or auctioned for such control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowances", what := "available if held in compliance account at transfer deadline", quote := "Are held in the source's compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances equaling emissions plus two times backstop rate excess", refs := [⟨UsLaw.Cfr.T40.«s97.1023», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b/3", some 8⟩], quote := "the Administrator will deduct from each source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct remaining available allowances if insufficient to complete paragraph (b)(1) deductions", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "b/1", some 4⟩], quote := "until no more CSAPR NOX Ozone Season" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "backstop daily NOX emissions rate", what := "applies to specified coal-combusting units 100 MW or greater with SCR", when := "2024 through 2029", amt := "0.14 lb/mmBtu", quote := "the backstop daily NOX emissions rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "backstop daily NOX emissions rate", what := "applies to coal-combusting units 100 MW or greater except CFB boilers", when := "2030 and thereafter", amt := "0.14 lb/mmBtu", quote := "the backstop daily NOX emissions rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "c", some 11⟩, rules := [{ kind := .permission, who := "designated representative", what := "request specific allowances identified by serial number be deducted", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "d", some 14⟩], quote := "may request that specific CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "c/i", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct first allowances recorded under § 97.1021 not transferred out", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1021», "", none⟩], quote := "in the order of recordation; and then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "c/ii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct second other transferred or § 97.826 recorded allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.826», "", none⟩], quote := "Any other CSAPR NOX Ozone Season Group" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances equal to two times source's excess emissions", amt := "2 * excess emissions", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩], quote := "the Administrator will deduct from the source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1024», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "record all compliance and excess emissions deductions in compliance account", refs := [⟨UsLaw.Cfr.T40.«s97.1024», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "d", some 14⟩], quote := "The Administrator will record in the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s97_1025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowances", what := "available to be deducted for assurance compliance", cond := ["allocated for prior, given, or next year", "held in assurance account by deadline"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/4", some 13⟩], quote := "CSAPR NOX Ozone Season Group 3 allowances are available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct available allowances for assurance compliance under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/6", some 17⟩], quote := "Administrator will deduct CSAPR NOX Ozone Season Group 3 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate total NOX emissions and excess above State assurance level", when := "by August 1 annually", quote := "Calculate, for each State (and Indian country within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate common designated representative's emissions share, assurance level, required allowances", cond := ["total emissions exceed State assurance level"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/1/i", some 5⟩], quote := "Calculate, for each such State (and Indian country" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate notice of data availability of calculation results", cond := ["total emissions exceed State assurance level"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/1/ii/A", some 7⟩], quote := "Promulgate a notice of data availability of the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for submission of objections to calculations", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/1/ii", some 6⟩], quote := "provide an opportunity for submission of objections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "submitter of objections", what := "submit objections addressing specified compliance requirements by notice deadline", refs := [⟨UsLaw.Cfr.T40.«s97.1006», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1035», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "Objections shall be submitted by the deadline specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust calculations as necessary and promulgate final notice by October 1", when := "by October 1 immediately after notice", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/2/i", some 10⟩], quote := "Administrator will adjust the calculations to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish one assurance account for each required set of owners and operators", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/2/ii", some 11⟩], quote := "Administrator will establish one assurance account for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold required amount of available allowances in assurance account", when := "by midnight of November 1 after notice", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "a", some 0⟩], quote := "shall hold in the assurance account established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "allowance-holding deadline", what := "deadline is midnight of first business day if November 1 is non-business day", cond := ["November 1 is not a business day"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/4/i", some 14⟩], quote := "deadline shall be midnight of the first business day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether owners and operators hold required amount of available allowances", when := "after allowance-holding deadline and transfer recordation", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1023», "", none⟩], quote := "Administrator will determine whether the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6", some 17⟩, rules := [{ kind := .effect, who := "allowance holding requirement", what := "required allowance amounts continue to be amounts referenced in notice", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii", some 20⟩], quote := "amounts of CSAPR NOX Ozone Season Group 3 allowances that the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "recalculate required allowances using revised data from litigation decision or settlement", cond := ["litigation initiated within 30 days of notice"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/2/ii", some 11⟩], quote := "Administrator will use the data as so revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii/A", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish new reasonable deadline to hold additional allowances", cond := ["recalculated allowance requirement increases"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩], quote := "Administrator will establish a new, reasonable deadline" },
        { kind := .penalty, who := "owners and operators", what := "each day and unheld allowance after deadline is a separate Clean Air Act violation", cond := ["failure to hold additional amount by new deadline"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii/A", some 21⟩], quote := "shall be a violation of the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii/B", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "record decreased allowance amount back to transferor accounts proportionally", cond := ["recalculated allowance requirement decreases"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "b/3", some 12⟩], quote := "Administrator will record, in all accounts from which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii/C", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold allowances allocated for prior, following, or same year", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "b/6/iii/A", some 21⟩], quote := "Each CSAPR NOX Ozone Season Group 3 allowance held under paragraph (b)(6)(iii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "c", some 24⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not discharge NOX in excess of secondary emissions limitation", cond := ["unit has SCR/SNCR controls", "unit subject to allowance requirement", "unit meets 367 operating hours criteria"], refs := [⟨UsLaw.Cfr.T40.«s97.1025», "c/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "c/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "i", some 27⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "ii", some 28⟩], quote := "shall not discharge, or allow to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "c/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "c/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "i", some 27⟩, rules := [{ kind := .effect, who := "secondary emissions limitation", what := "tons = 50 + (heat_input_mmBtu * max(0.10, 1.25 * lowest_historical_rate)) / 2000", refs := [⟨UsLaw.Cfr.T40.«s97.1025», "c", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s97.1030», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1025», "ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s97_1026 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "bank CSAPR NOX Ozone Season Group 3 allowance", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "b", some 1⟩], quote := "may be banked for future use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "b", some 1⟩, rules := [{ kind := .effect, who := "CSAPR NOX Ozone Season Group 3 allowance", what := "remains in compliance or general account", exc := ["deducted or transferred under enumerated provisions"], refs := [⟨UsLaw.Cfr.T40.«s97.1011», "c", some 48⟩, ⟨UsLaw.Cfr.T40.«s97.1012», "c", some 50⟩, ⟨UsLaw.Cfr.T40.«s97.1023», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1024», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1025», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1027», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1028», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e", some 19⟩], quote := "will remain in such account unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "record transfer of allowances to general account", when := "after last control period transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩], quote := "may record a transfer of any" },
        { kind := .duty, who := "Administrator", what := "notify designated representative", when := "not less than 15 days before transfer", quote := "will notify the designated representative not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct excess CSAPR NOX Ozone Season Group 3 allowances", when := "before allowance transfer deadline 2024 and after", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/4", some 15⟩], quote := "will deduct amounts of CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "temporarily suspend allowance transfers and execute bank recalibration", when := "on or after August 1 annually from 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/4", some 15⟩], quote := "will temporarily suspend acceptance of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total pre-deadline CSAPR NOX Group 3 allowances held", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩], quote := "determine each of the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "CSAPR NOX Group 3 bank ceiling target", what := "product of trading budgets sum and 0.210", when := "control period in 2024 through 2029", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩], quote := "0.210, for a control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "CSAPR NOX Group 3 bank ceiling target", what := "product of trading budgets sum and 0.105", when := "control period in 2030 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s97.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩], quote := "0.105, for a control period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine account total of pre-deadline CSAPR NOX Group 3 allowances", cond := ["total pre-deadline allowances exceed bank ceiling target"], refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/ii", some 7⟩], quote := "Determine the total amount of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/ii", some 12⟩, rules := [{ kind := .effect, who := "account bank ceiling target share", what := "product of target and account fraction rounded up", cond := ["total pre-deadline allowances exceed bank ceiling target"], refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/i", some 11⟩], quote := "Determine the account's share of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct excess allowances on first-in first-out basis", cond := ["total pre-deadline allowances exceed bank ceiling target"], refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/ii", some 12⟩], quote := "Deduct an amount of CSAPR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "record deductions in the account", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/3/iii", some 13⟩], quote := "Record the deductions under paragraph (d)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/4/i", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "group multiple general accounts of related persons as single account", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/3", some 10⟩], quote := "may group multiple general accounts whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct and record proportional share from each grouped account", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/4/i", some 16⟩], quote := "will deduct from and record in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "d/4/iii", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust shares to whole numbers equaling total group deduction", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "d/4/ii", some 17⟩], quote := "may employ any reasonable adjustment methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend allowance transfers and execute conversions", when := "by or after Sept 2023 dates", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/1/ii", some 22⟩], quote := "will temporarily suspend acceptance of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct all 2021 and 2022 Group 3 allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "e/1", some 20⟩], quote := "will deduct all CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate and record one 2023 Expanded Group 2 allowance per deduction", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "e/1/i", some 21⟩], quote := "will allocate to the source and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend transfers and execute conversions for specified states", when := "on or after December 23, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1022», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/iii", some 26⟩], quote := "will temporarily suspend acceptance of CSAPR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct all 2021 through 2023 Group 3 allowances", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "e/2", some 23⟩], quote := "will deduct all CSAPR NOX Ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate and record one 2024 Expanded Group 2 allowance per deduction", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "e/2/i", some 24⟩], quote := "will allocate and record in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "e/2/iii", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate and record one 2024 Original Group 2 allowance per deduction", refs := [⟨UsLaw.Cfr.T40.«s97.1026», "e/2/i", some 24⟩], quote := "will allocate and record in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "f/1", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy Group 3 holding requirement with 2023 Expanded Group 2 allowances", when := "after e/1 procedures and before Nov 6, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.802», "", none⟩, ⟨UsLaw.Cfr.T40.«s97.1026», "e/1", some 20⟩], quote := "may satisfy a requirement to hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "f/2", some 29⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy past Group 3 requirement with current Original Group 2 allowances", when := "on or after November 6, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "may satisfy a requirement to hold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1026», "f/3", some 30⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy past Group 3 requirement with current Expanded Group 2 allowances", when := "on or after November 6, 2024", refs := [⟨UsLaw.Cfr.T40.«s97.1002», "", none⟩], quote := "may satisfy a requirement to hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s97_1027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1027», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in Allowance Management System account", quote := "correct any error in any Allowance" },
        { kind := .duty, who := "Administrator", what := "notify authorized account representative within 10 business days", quote := "will notify the authorized account representative" }] }],
    worded := [none] }

noncomputable def c_s97_1028 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s97.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s97.1028», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review, audit, and adjust submissions", quote := "may review and conduct independent audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s97.1028», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or transfer allowances based on adjusted submissions", refs := [⟨UsLaw.Cfr.T40.«s97.1028», "a", some 0⟩], quote := "may deduct CSAPR NOX Ozone Season" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s49_4181, c_s49_4182, c_s49_4183, c_s49_4184, c_s49_4200, c_s49_471, c_s49_5, c_s49_5511, c_s49_5512, c_s49_5514, c_s49_5515, c_s49_6, c_s49_7, c_s49_8, c_s49_9, c_s49_9861, c_s49_9862, c_s49_9865, c_s49_9866, c_s49_9868, c_s49_9869, c_s49_9870, c_s49_9891, c_s49_9892, c_s49_9895, c_s49_9896, c_s49_9898, c_s49_9899, c_s49_9900, c_s49_9921, c_s49_9922, c_s49_9925, c_s49_9926, c_s49_9928, c_s49_9929, c_s49_9930, c_s49_9951, c_s49_9952, c_s49_9955, c_s49_9956, c_s49_9958, c_s49_9959, c_s49_9960, c_s49_9981, c_s49_9982, c_s49_9985, c_s49_9986, c_s49_9988, c_s49_9989, c_s49_9990, c_p98_app_Appendix_A_to_Subpart_I_of_Part_98, c_p98_app_Appendix_A_to_Subpart_L_of_Part_98, c_p98_app_Table_A_1_to_Subpart_A_of_Part_98, c_p98_app_Table_A_2_to_Subpart_A_of_Part_98, c_p98_app_Table_A_3_to_Subpart_A_of_Part_98, c_p98_app_Table_A_4_to_Subpart_A_of_Part_98, c_p98_app_Table_A_5_to_Subpart_A_of_Part_98, c_p98_app_Table_A_6_to_Subpart_A_of_Part_98, c_p98_app_Table_A_7_to_Subpart_A_of_Part_98, c_p98_app_Table_C_1_to_Subpart_C_of_Part_98, c_p98_app_Table_C_2_to_Subpart_C_of_Part_98, c_p98_app_Table_F_1_to_Subpart_F_of_Part_98, c_p98_app_Table_F_2_to_Subpart_F_of_Part_98, c_p98_app_Table_I_1_to_Subpart_I_of_Part_98, c_p98_app_Table_I_10_to_Subpart_I_of_Part_98, c_p98_app_Table_I_11_to_Subpart_I_of_Part_98, c_p98_app_Table_I_12_to_Subpart_I_of_Part_98, c_p98_app_Table_I_16_to_Subpart_I_of_Part_98, c_p98_app_Table_I_17_to_Subpart_I_of_Part_98, c_p98_app_Table_I_18_to_Subpart_I_of_Part_98, c_p98_app_Table_I_19_to_Subpart_I_of_Part_98, c_p98_app_Table_I_2_to_Subpart_I_of_Part_98, c_p98_app_Table_I_20_to_Subpart_I_of_Part_98, c_p98_app_Table_I_21_to_Subpart_I_of_Part_98, c_p98_app_Table_I_3_to_Subpart_I_of_Part_98, c_p98_app_Table_I_4_to_Subpart_I_of_Part_98, c_p98_app_Table_I_5_to_Subpart_I_of_Part_98, c_p98_app_Table_I_6_to_Subpart_I_of_Part_98, c_p98_app_Table_I_7_to_Subpart_I_of_Part_98, c_p98_app_Table_I_8_to_Subpart_I_of_Part_98, c_p98_app_Table_K_1_to_Subpart_K_of_Part_98, c_p98_app_Table_L_1_to_Subpart_L_of_Part_98, c_p98_app_Table_N_1_to_Subpart_N_of_Part_98, c_p98_app_Table_O_1_to_Subpart_O_of_Part_98, c_p98_app_Table_S_1_to_Subpart_S_of_Part_98, c_p98_app_Table_U_1_to_Subpart_U_of_Part_98, c_p98_app_Table_W_1_to_Subpart_W_of_Part_98, c_p98_app_Table_W_2_to_Subpart_W_of_Part_98, c_p98_app_Table_W_3_to_Subpart_W_of_Part_98, c_p98_app_Table_W_4_to_Subpart_W_of_Part_98, c_p98_app_Table_W_5_to_Subpart_W_of_Part_98, c_p98_app_Table_W_6_to_Subpart_W_of_Part_98, c_p98_app_Table_W_7_to_Subpart_W_of_Part_98, c_p98_app_Table_Z_1_to_Subpart_Z_of_Part_98, c_s97_1001, c_s97_1002, c_s97_1003, c_s97_1004, c_s97_1005, c_s97_1006, c_s97_1007, c_s97_1008, c_s97_1010, c_s97_1011, c_s97_1012, c_s97_1013, c_s97_1014, c_s97_1015, c_s97_1016, c_s97_1017, c_s97_1018, c_s97_1020, c_s97_1021, c_s97_1022, c_s97_1023, c_s97_1024, c_s97_1025, c_s97_1026, c_s97_1027, c_s97_1028]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s49_4181, c_s49_4182, c_s49_4183, c_s49_4184, c_s49_4200, c_s49_471, c_s49_5, c_s49_5511, c_s49_5512, c_s49_5514, c_s49_5515, c_s49_6, c_s49_7, c_s49_8, c_s49_9, c_s49_9861, c_s49_9862, c_s49_9865, c_s49_9866, c_s49_9868, c_s49_9869, c_s49_9870, c_s49_9891, c_s49_9892, c_s49_9895, c_s49_9896, c_s49_9898, c_s49_9899, c_s49_9900, c_s49_9921, c_s49_9922, c_s49_9925, c_s49_9926, c_s49_9928, c_s49_9929, c_s49_9930].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49_9951, c_s49_9952, c_s49_9955, c_s49_9956, c_s49_9958, c_s49_9959, c_s49_9960, c_s49_9981, c_s49_9982, c_s49_9985, c_s49_9986, c_s49_9988, c_s49_9989, c_s49_9990, c_p98_app_Appendix_A_to_Subpart_I_of_Part_98, c_p98_app_Appendix_A_to_Subpart_L_of_Part_98, c_p98_app_Table_A_1_to_Subpart_A_of_Part_98, c_p98_app_Table_A_2_to_Subpart_A_of_Part_98, c_p98_app_Table_A_3_to_Subpart_A_of_Part_98, c_p98_app_Table_A_4_to_Subpart_A_of_Part_98, c_p98_app_Table_A_5_to_Subpart_A_of_Part_98, c_p98_app_Table_A_6_to_Subpart_A_of_Part_98, c_p98_app_Table_A_7_to_Subpart_A_of_Part_98, c_p98_app_Table_C_1_to_Subpart_C_of_Part_98, c_p98_app_Table_C_2_to_Subpart_C_of_Part_98, c_p98_app_Table_F_1_to_Subpart_F_of_Part_98, c_p98_app_Table_F_2_to_Subpart_F_of_Part_98, c_p98_app_Table_I_1_to_Subpart_I_of_Part_98, c_p98_app_Table_I_10_to_Subpart_I_of_Part_98, c_p98_app_Table_I_11_to_Subpart_I_of_Part_98, c_p98_app_Table_I_12_to_Subpart_I_of_Part_98, c_p98_app_Table_I_16_to_Subpart_I_of_Part_98, c_p98_app_Table_I_17_to_Subpart_I_of_Part_98, c_p98_app_Table_I_18_to_Subpart_I_of_Part_98, c_p98_app_Table_I_19_to_Subpart_I_of_Part_98, c_p98_app_Table_I_2_to_Subpart_I_of_Part_98, c_p98_app_Table_I_20_to_Subpart_I_of_Part_98, c_p98_app_Table_I_21_to_Subpart_I_of_Part_98, c_p98_app_Table_I_3_to_Subpart_I_of_Part_98, c_p98_app_Table_I_4_to_Subpart_I_of_Part_98, c_p98_app_Table_I_5_to_Subpart_I_of_Part_98, c_p98_app_Table_I_6_to_Subpart_I_of_Part_98, c_p98_app_Table_I_7_to_Subpart_I_of_Part_98, c_p98_app_Table_I_8_to_Subpart_I_of_Part_98, c_p98_app_Table_K_1_to_Subpart_K_of_Part_98, c_p98_app_Table_L_1_to_Subpart_L_of_Part_98, c_p98_app_Table_N_1_to_Subpart_N_of_Part_98, c_p98_app_Table_O_1_to_Subpart_O_of_Part_98, c_p98_app_Table_S_1_to_Subpart_S_of_Part_98, c_p98_app_Table_U_1_to_Subpart_U_of_Part_98, c_p98_app_Table_W_1_to_Subpart_W_of_Part_98, c_p98_app_Table_W_2_to_Subpart_W_of_Part_98, c_p98_app_Table_W_3_to_Subpart_W_of_Part_98, c_p98_app_Table_W_4_to_Subpart_W_of_Part_98, c_p98_app_Table_W_5_to_Subpart_W_of_Part_98, c_p98_app_Table_W_6_to_Subpart_W_of_Part_98, c_p98_app_Table_W_7_to_Subpart_W_of_Part_98, c_p98_app_Table_Z_1_to_Subpart_Z_of_Part_98, c_s97_1001, c_s97_1002, c_s97_1003, c_s97_1004, c_s97_1005, c_s97_1006, c_s97_1007, c_s97_1008, c_s97_1010, c_s97_1011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s97_1012, c_s97_1013, c_s97_1014, c_s97_1015, c_s97_1016, c_s97_1017, c_s97_1018, c_s97_1020, c_s97_1021, c_s97_1022, c_s97_1023, c_s97_1024, c_s97_1025, c_s97_1026, c_s97_1027, c_s97_1028].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N84
