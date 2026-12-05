import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N66
open UsLaw

noncomputable def c_s78_17_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-75», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "log quantity, vendor, producer, and certified flashpoint of fuel received", refs := [⟨UsLaw.Cfr.T46.«s78.01-2», "", none⟩], quote := "cause an entry in the log be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-75», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "draw, seal, label half-pint fuel oil sample upon delivery", amt := "0.5 pint", quote := "cause to be drawn and sealed and" },
        { kind := .duty, who := "chief engineer", what := "preserve fuel oil sample until particular oil supply is exhausted", quote := "samples shall be preserved until the particular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-80», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "keep firefighting equipment ready and provide, maintain, and replace equipment", quote := "firefighting equipment is at all times ready" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-80», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "require and perform fire extinguishing tests and inspections annually", when := "at least once in every twelve months", refs := [⟨UsLaw.Cfr.T46.«s71.25-20», "", none⟩], quote := "have performed at least once in every" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep firefighting inspection records with specified details for COI validity period", quote := "keep records of such tests and inspections" },
        { kind := .duty, who := "owner, master, or person in charge", what := "make firefighting test and inspection records available to inspector upon request", quote := "records shall be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure manual steering control can be immediately established", cond := ["automatic pilot used in specified conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩], quote := "possible to immediately establish manual control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person is ready at all times to take over steering", cond := ["automatic pilot used in specified conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩], quote := "competent person is ready at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeover made by or under officer of watch supervision", cond := ["automatic pilot used in specified conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_21_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.21-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "display turning circle diagram for full and half speed in pilothouse", amt := ">= 1600 gross tons", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "turning circle diagram to port and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "display stopping time and distance from full and half speed", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "time and distance to stop the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "display table of shaft rpm for range of speeds", cond := ["fixed propeller"], scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "table of shaft revolutions per minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "display table of control settings for range of speeds", cond := ["controllable pitch propeller"], scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "table of control settings for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "display table of effective speeds for auxiliary maneuvering device", cond := ["fitted with auxiliary maneuvering device"], scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "table of vessel speeds at which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide maneuvering information for normal load and light conditions under baseline assumptions", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/4", some 10⟩], quote := "maneuvering information must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "include prescribed warning statement at bottom of fact sheet", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩], quote := "bottom of the fact sheet, the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "verify fact sheet information six months after entering service", exc := ["modified under (d)(2)"], when := "six months after placed in service", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "d/2", some 14⟩], quote := "Verified six months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "modify info at six months and verify within three months thereafter", exc := ["verified under (d)(1)"], when := "modified at 6 months; verified within 3 months", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "d/1", some 13⟩], quote := "Modified six months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "obtain fact sheet information from specified trials, tests, calculations, or models", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/6", some 21⟩], quote := "information that appears on the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "f", some 22⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify fact sheet requirements for specialized craft on case-by-case basis", quote := "will be specified on a case by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s78_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.23-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound vessel's whistle unnecessarily within any harbor limits of the United States", scope := "harbor limits of the United States", quote := "unnecessary sounding of the vessel's whistle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.23-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.27-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "flash rays of searchlight or blinding light onto bridge of underway vessel", quote := "No person shall flash or cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.27-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply supervised patrol provisions", when := "passengers are on board", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "", none⟩], quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "maintain supervised patrol covering passenger or crew accessible spaces", exc := ["occupied sleeping accommodations", "machinery or regular watch spaces"], when := "between 10 p.m. and 6 a.m.", quote := "Between the hours of 10 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "use approved clocks, keys, and recording apparatus with sealed station boxes", quote := "Clocks, keys, and recording apparatus shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operators", what := "arrange stations for complete coverage and provide sufficient watchmen", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.47-23», "", none⟩], quote := "Clocks or key stations shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "cover required spaces at least once every 20 minutes", cond := ["existing vessels not constructed per 72.05-5 through 72.05-60"], refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.30-10», "b", some 1⟩], quote := "On existing vessels not constructed in general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operators", what := "install approved fire detecting system or patrol public spaces every 20 minutes", cond := ["public spaces constructed per 72.05-5 through 72.05-60"], refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩], quote := "Public spaces constructed in general agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "e", some 6⟩, rules := [{ kind := .duty, who := "patrolman", what := "report to bridge hourly and enter irregular route or recording", exc := ["patrol equipped with control station recording apparatus"], quote := "The patrolman shall report to the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "f", some 7⟩, rules := [{ kind := .duty, who := "patrolman", what := "wear distinctive uniform or badge and possess efficient flashlight", when := "on duty", quote := "The patrolman while on duty shall wear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "g", some 8⟩, rules := [{ kind := .prohibition, who := "patrolman", what := "have other tasks assigned", when := "on duty", quote := "A patrolman on duty shall have no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply watchmen provisions", cond := ["not required to have supervised patrol under 78.30-10"], when := "passengers are on board", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "", none⟩], quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "station suitable number of watchmen in passenger deck accommodation areas", when := "nighttime", quote := "During the nighttime, a suitable number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "watchmen", what := "report to commanding officer at pilothouse at intervals under one hour", quote := "Watchmen shall be under the direct charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "d", some 3⟩, rules := [{ kind := .duty, who := "night watchman", what := "wear distinctive uniform and marked Watchman rating badge and cap", quote := "The uniform of the night watchman shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "e", some 4⟩, rules := [{ kind := .duty, who := "watchman", what := "possess efficient flashlight at all times while on duty", quote := "The watchman shall have in his possession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-20», "a", some 0⟩, rules := [{ kind := .duty, who := "master or officer in command", what := "maintain additional watches to guard against fire or danger", quote := "When circumstances require it, additional watches shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "station at least one crew member on watch in/near pilothouse while navigating", when := "at all times navigated", amt := "at least 1 crew member", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-1», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "submit repair report to OCMI before repairing boilers or unfired pressure vessels", quote := "Before making any repairs to boilers or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_33_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.33-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operators", what := "repair or alter lifesaving or firefighting equipment without advance OCMI notice", exc := ["emergency repairs with notice given as soon as practicable"], quote := "No repairs or alterations, except in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-5», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report boiler, pressure vessel, or machinery accidents to OCMI immediately", quote := "In the event of an accident to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.35-1», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "provide fixed communication means between deckhouses over 46 meters apart", scope := "vessels navigating in other than protected waters", quote := "On all vessels navigating in other than" }] }],
    worded := [none] }

noncomputable def c_s78_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply subpart to all vessels inspected and certificated under subchapter", quote := "Provisions of this subpart shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-10», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "carry and wear buoyant work vests near or over water", refs := [⟨UsLaw.Cfr.T46.«s78.36-10», "a", some 0⟩], quote := "Approved buoyant work vests are considered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "stow approved buoyant work vests separately from approved life preservers", quote := "The approved buoyant work vests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "locate work vest stowage so as not to be easily confused", quote := "The locations for the stowage of work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine work vests and order unserviceable ones removed or destroyed", quote := "Each work vest shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "use, stow, and maintain hybrid PFDs per device manual", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "carry hybrid PFDs of same or similar design and operation", quote := "Of the same or similar design and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_36_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "carry buoyant work vests approved under subpart 160.053 or 160.077", refs := [⟨UsLaw.Cfr.T46.«s78.36-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.36-5», "a/2", some 2⟩], quote := "Each buoyant work vest carried under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply provisions of subpart to all vessels", quote := "Except as specifically noted, the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "enter crew, passenger count, and casualties in official logbook", cond := ["official logbook is required"], quote := "In addition to other items required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "keep passenger count record open to Coast Guard for one year", exc := ["ferry vessels"], refs := [⟨UsLaw.Cfr.T46.«s78.37-10», "b/1", some 2⟩], quote := "Except as noted in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-3», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain official logbook on form CG-706 and file with OCMI", cond := ["required by 46 U.S.C. 11301"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "The master or person in charge of a vessel that is required by 46 U.S.C. 11301 to have an official logbook shall maintain the logbook on form CG-706." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain unofficial logbook on board and retain records for 1 year", cond := ["not required by 46 U.S.C. 11301"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "The master or person in charge of a vessel that is not required by 46 U.S.C. 11301 to have an official logbook, shall maintain, on board, an unofficial logbook" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "enter listed actions and observations into official logbook", refs := [⟨UsLaw.Cfr.T46.«s78.37-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "m", some 12⟩], quote := "The actions and observations noted in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s78_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "stow vehicles to allow egress or direct passengers to vacate", quote := "Automobiles or other vehicles shall be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post No Smoking signs and prevent smoking in vehicle areas", quote := "The master shall have appropriate “No Smoking”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicle motors off underway and end vehicles' wheels blocked", quote := "The master shall take all necessary precautions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "permanently exhibit general arrangement plans or approved equivalent medium", cond := ["1,000 gross tons or over, or international voyage"], refs := [⟨UsLaw.Cfr.T46.«s78.45-1», "a", some 0⟩], quote := "General arrangement plans showing for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "use IMO resolution A.654(16) symbols for plan details", cond := ["constructed on or after September 30, 1997, or plans redrawn"], quote := "For vessels constructed on or after September" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operators", what := "permanently exhibit watertight boundary and list correction plans", cond := ["1,000 gross tons or over, or international voyage"], refs := [⟨UsLaw.Cfr.T46.«s78.45-1», "a", some 0⟩], quote := "Plans showing clearly for each deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "keep required plan information up-to-date", quote := "The aforementioned information required for this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_47_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply subpart markings to vessels contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s78.47-90», "", none⟩], quote := "The provisions of this subpart with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark and number manual fire alarm boxes as specified", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T46.«s78.47-10», "a", some 0⟩], quote := "In all new installations, manual alarm boxes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark entrance to spaces storing carbon dioxide", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark entrance to spaces protected by carbon dioxide", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark entrance to spaces where carbon dioxide might migrate", quote := "Spaces into which carbon dioxide might migrate—“CARBON" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s78_47_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-13», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "identify fire detection and automatic sprinkler alarm indicators with red lettering", amt := ">= 1 inch", quote := "The fire detection, alarm, and automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "plainly and permanently mark fire extinguishing system branch line valves", quote := "The branch line valves of all fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark fire extinguishing system control cabinet or space in red letters", amt := ">= 2 inches", quote := "Each control cabinet or space containing valves" }] }],
    worded := [none] }

noncomputable def c_s78_47_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "identify fire hydrants in red letters and figures", amt := ">= 2 inches", quote := "Each fire hydrant shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-23», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "number each supervised patrol clock or key station", quote := "Each supervised patrol clock or key station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-23», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark emergency squad equipment lockers or spaces", quote := "Lockers or spaces containing equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-27», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark self-contained breathing apparatus lockers or spaces", quote := "Lockers or spaces containing self-contained breathing" }] }],
    worded := [none] }

noncomputable def c_s78_47_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-3», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "modify or omit prescribed markings if unnecessary for emergency guidance", quote := "such markings may be modified or omitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "print notices and signs in English and appropriate additional languages", quote := "In addition to English, all stateroom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-3», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operators", what := "use contrasting color letters on red background when red letters specified", quote := "Where in this subpart red letters are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_47_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark hand portable fire extinguishers and stowage locations with numbers", exc := ["only one type and size carried"], amt := ">= 1/2 inch", quote := "Each hand portable fire extinguisher shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark emergency lights with letter E", amt := ">= 1/2 inch", quote := "All emergency lights shall be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-33», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously number doors in main vertical zone bulkheads or stairways", exc := ["individual rooms like staterooms, fan rooms, lockers"], amt := ">= 3/8 inch or 1 inch", quote := "All doors in main vertical zone bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-37», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously number watertight doors and mark remote control operating directions", amt := ">= 3/8 inch or 1 inch", quote := "All watertight doors in subdivision bulkheads shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-37», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark class 1 doors with RECLOSE AFTER USE", refs := [⟨UsLaw.Cfr.T46.«s170.255», "", none⟩], quote := "Class 1 doors fitted in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-38», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark emergency damage control valves and closing appliances with open/closed indicator", amt := ">= 1 inch", quote := "All valves and closing appliances, or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-38», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "install illuminated exit signs per subchapter J requirements", quote := "Illuminated exit signs are required and must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark secondary emergency exits from small rooms in red letters", quote := "Small rooms or spaces having a secondary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-45», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark lifesaving appliances, instructions to passengers, and stowage locations per subchapter W", quote := "Lifesaving appliances, instructions to passengers, and" }] }],
    worded := [none] }

noncomputable def c_s78_47_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark general alarm contact makers per subchapter J requirements", quote := "Each general alarm contact maker must be" }] }],
    worded := [none] }

noncomputable def c_s78_47_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-53», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark manual operating positions and open/closed positions for ventilation dampers", amt := ">= 1/2 inch", quote := "The manual operating positions for automatic fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-53», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-55», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "post instructions for changing to emergency steering gear", amt := ">= 1/2 inch", quote := "Instructions in at least 1/2 inch letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-55», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-57», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "install rudder order direction notice at all steering stations", quote := "At all steering stations, there shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-57», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "identify general alarm bells with specified red lettering", amt := ">= 1/2 inch", quote := "All general alarm bells shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark portable magazine chests with specified letters", amt := ">= 3 inches", quote := "Portable magazine chest shall be marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-70», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-75», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark vehicle space ventilation failure alarm with sign", amt := ">= 1/4 inch", refs := [⟨UsLaw.Cfr.T46.«s72.15-15», "c/4", some 6⟩], quote := "The alarm required by § 72.15-15 (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-75», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-9», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark carbon dioxide or clean agent fire extinguishing alarms", quote := "Each carbon dioxide or clean agent fire" }] }],
    worded := [none] }

noncomputable def c_s78_47_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "meet marking requirements of 78.47-5 through 78.47-75", cond := ["vessel contracted for prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s78.47-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-75», "", none⟩], quote := "The requirements of §§ 78.47-5 through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply subpart 78.50 to all vessels", quote := "The provisions of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "have plainly visible draft marks", quote := "All vessels must have draft marks" },
        { kind := .effect, who := "bottom of each mark", what := "indicate the draft", quote := "bottom of each mark must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take draft from keel to water surface", quote := "draft must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "project keel line to marks", cond := ["keel does not extend forward or aft"], quote := "datum line from which the draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "measure draft tangent to appendage", cond := ["appendage extends locally below keel"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate draft marks uniformly", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "paint draft marks in contrasting color", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft system", cond := ["draft marks are obscured"], quote := "vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels assigned a load line", what := "permanently scribe or emboss lines", quote := "shall have the deck line and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.50-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark hull as required by parts 67 and 69", quote := "Vessels shall be marked as required by" }] }],
    worded := [none] }

noncomputable def c_s78_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.55-1», "", none⟩, rules := [{ kind := .duty, who := "master and boiler engineer", what := "require steam pressure within allowed limits", quote := "duty of the master and the" },
        { kind := .duty, who := "master and boiler engineer", what := "require safety valves remain untampered with", quote := "require that the safety valves, once" }] }],
    worded := [none] }

noncomputable def c_s78_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.57-1», "", none⟩, rules := [{ kind := .duty, who := "licensed masters, officers, certificated seamen", what := "comply with routing instructions issued", scope := "on United States vessels", quote := "strictly comply with routing instructions issued" }] }],
    worded := [none] }

noncomputable def c_s78_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.60-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "see certificate provisions strictly adhered to", quote := "duty of the master or other" },
        { kind := .permission, who := "master or person in charge", what := "divert from route for emergencies", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.60-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.65-1», "", none⟩, rules := [{ kind := .duty, who := "all officers on a vessel", what := "conspicuously display licenses or endorsements", quote := "must have their licenses or officer" }] }],
    worded := [none] }

noncomputable def c_s78_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.70-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "de-energize cargo lighting circuits at panel", when := "before loading combustible bulk cargo", quote := "master shall have the lighting circuits" },
        { kind := .duty, who := "master", what := "periodically inspect panel during cargo carriage", quote := "have periodic inspections made of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.70-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.70-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post warning notice against re-energizing circuits", when := "while bulk cargo remains within vessel", refs := [⟨UsLaw.Cfr.T46.«s78.70-1», "", none⟩], quote := "appropriate notice shall be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.70-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_83_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.83-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.83-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate self-propelled vehicles in enclosed locations", exc := ["other conditions in section are met"], refs := [⟨UsLaw.Cfr.T46.«s78.83-1», "b", some 1⟩], quote := "permitted only when the other conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.83-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate ventilation in exposed spaces", quote := "shall have adequate ventilation." },
        { kind := .duty, who := "senior deck officer", what := "see that carbon monoxide tests made", quote := "senior deck officer shall see that" },
        { kind := .procedure, who := "qualified persons", what := "make carbon monoxide tests where working", quote := "tests shall be made in the" },
        { kind := .duty, who := "vessel operator", what := "maintain carbon monoxide at or below limit", amt := "<= 50 ppm TWA", quote := "maintained at not more than 50" },
        { kind := .duty, who := "vessel operator", what := "remove persons if concentration exceeds limit", amt := "> 75 ppm", quote := "persons shall be removed from the" },
        { kind := .duty, who := "vessel operator", what := "utilize portable blowers", when := "necessary", quote := "portable blowers of adequate size and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "keep pilot equipment clean and working", quote := "equipment must be kept clean and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "replace damaged ladder step in kind", when := "prior to further use", quote := "damaged step or spreader step on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "master", what := "use non-approved pilot boarding equipment", quote := "Only approved pilot boarding equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure equipment rests against hull safely", quote := "pilot boarding equipment must rest firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "have ropes, line, lifebuoy at access", quote := "Two man ropes, a safety line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure deck officer supervises embarkation/debarkation", quote := "embarkation/debarkation of a pilot must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master", what := "adequately light equipment and access point", when := "during night operations", quote := "equipment over the side and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.90-1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master", what := "keep pilot ladder adjacent to hoist", cond := ["pilot hoist is used"], quote := "pilot ladder must be kept on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s78_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.95-1», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "designate qualified bulk transfer person", quote := "qualified person in charge of a" }] }],
    worded := [none] }

noncomputable def c_s80_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement 46 U.S.C. 3504", refs := [⟨UsLaw.Usc.T46.«s3504», "", none⟩], quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to passage sellers and promoters", exc := ["exempted under § 80.20"], refs := [⟨UsLaw.Cfr.T46.«s80.20», "", none⟩], quote := "Except as exempted in § 80.20," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.15», "", none⟩, rules := [{ kind := .definition, who := "ocean voyage", what := "voyage on water seaward low water", exc := ["voyages exclusively within harbors or indentations"], quote := "ocean voyage for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s80_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels complying with SOLAS 1974", what := "this part does not apply", quote := "part does not apply to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person advertising or promoting", what := "display country of registry in print", cond := ["exception in paragraph (a) applies"], amt := ">= 6 points", refs := [⟨UsLaw.Cfr.T46.«s80.20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s80.30», "a", some 0⟩], quote := "country of registry must appear in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a", some 0⟩, rules := [{ kind := .duty, who := "passage seller", what := "provide safety document before booking", when := "at or before booking", refs := [⟨UsLaw.Cfr.T46.«s80.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s80.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s80.25», "a/3", some 3⟩], quote := "give to a prospective passenger, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "b", some 7⟩, rules := [{ kind := .duty, who := "passage seller", what := "print required information in specified type", amt := ">= 6 points", refs := [⟨UsLaw.Cfr.T46.«s80.25», "a", some 0⟩], quote := "information required in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "c", some 8⟩, rules := [{ kind := .duty, who := "passage seller", what := "head safety information in capitalized bold", refs := [⟨UsLaw.Cfr.T46.«s80.25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s80.25», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s80.25», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s80.25», "c/3", some 11⟩], quote := "information required in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.25», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser or promoter", what := "include safety information in promotional material", cond := ["vessel named or voyage described"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s80.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s80.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s80.30», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s80.30», "f", some 21⟩], quote := "all promotional literature or advertising in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b", some 6⟩, rules := [{ kind := .effect, who := "safety information statement", what := "includes vessel name, registry, safety text", refs := [⟨UsLaw.Cfr.T46.«s80.30», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s80.30», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s80.30», "b/3", some 9⟩], quote := "safety information statement required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "c", some 13⟩, rules := [{ kind := .duty, who := "advertiser or promoter", what := "format safety statement as specified", refs := [⟨UsLaw.Cfr.T46.«s80.30», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s80.30», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s80.30», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s80.30», "c/3", some 16⟩], quote := "safety information statement prescribed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "indicate safety info for each vessel", cond := ["lists two or more passenger vessels"], refs := [⟨UsLaw.Cfr.T46.«s80.30», "b", some 6⟩], quote := "owner or operator shall clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "e", some 18⟩, rules := [{ kind := .duty, who := "publisher", what := "state safety information and index reference", refs := [⟨UsLaw.Cfr.T46.«s80.30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s80.30», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s80.30», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s80.30», "e/2", some 20⟩], quote := "Each brochure, pamphlet, schedule, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f", some 21⟩, rules := [{ kind := .exemption, who := "promotional literature or advertising", what := "§ 80.30 does not apply", cond := ["air signs, trade ads, foreign"], refs := [⟨UsLaw.Cfr.T46.«s80.30», "f/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s80.30», "f/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s80.30», "f/3", some 24⟩], quote := "section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s80.30», "f/3/iii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s80_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s80.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s80.40», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under 46 USC 3504", refs := [⟨UsLaw.Usc.T46.«s3504», "", none⟩], quote := "subject to the penalties prescribed in" }] }],
    worded := [none] }

noncomputable def c_s90_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.01-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subchapter", what := "set uniform minimum cargo vessel requirements", refs := [⟨UsLaw.Cfr.T46.«s90.05-1», "a", some 0⟩], quote := "purpose of the regulations in this" },
        { kind := .effect, who := "subchapter regulations", what := "preempt State or local regulation", scope := "within the same fields", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s90_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.01-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "collect and display OMB control numbers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "Purpose. This section collects and displays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.01-15», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display assigned OMB control numbers", quote := "Display. 46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.01-7», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action of Coast Guard", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s90_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to designated cargo vessels", exc := ["foreign SOLAS, inland, laid up, public"], refs := [⟨UsLaw.Cfr.T46.«s90.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s90.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s90.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s90.05-1», "a/4", some 4⟩], quote := "subchapter is applicable to all U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "b", some 5⟩, rules := [{ kind := .effect, who := "novel or high-risk foreign vessels", what := "subject to inspection in US ports", refs := [⟨UsLaw.Cfr.T46.«s90.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s2.01-13», "", none⟩], quote := "foreign vessels of novel design or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-1», "c", some 6⟩, rules := [{ kind := .duty, who := "each foreign vessel", what := "report marine casualties in US waters", refs := [⟨UsLaw.Cfr.T46.«s90.05-1», "a/1", some 1⟩], quote := "each foreign vessel shall report marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "a", some 0⟩, rules := [{ kind := .effect, who := "international voyage regulations", what := "apply to qualifying mechanical 500+ GT vessels", exc := ["yachts, fishing, or (b)-(d) exceptions"], refs := [⟨UsLaw.Cfr.T46.«s90.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s90.05-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s90.05-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s90.05-10», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s90.05-10», "d", some 10⟩], quote := "regulations in this subchapter that apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "b", some 6⟩, rules := [{ kind := .exemption, who := "Great Lakes and St. Lawrence vessels", what := "international voyage regulations do not apply", quote := "do not apply to ships engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant or authorized representative", what := "exempt vessel making single international voyage", cond := ["exceptional circumstances and safety met"], refs := [⟨UsLaw.Cfr.T46.«s90.05-10», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s90.05-10», "c/2", some 9⟩], quote := "Commandant or his authorized representative may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-10», "d", some 10⟩, rules := [{ kind := .power, who := "Commandant or authorized representative", what := "exempt vessel from construction requirements", cond := ["voyage <= 20 nm from land"], amt := "<= 20 nm", quote := "Commandant or his authorized representative may exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-20», "a", some 0⟩, rules := [{ kind := .effect, who := "existing offshore supply vessels", what := "subject to inspection under subchapter", cond := [">= 100 GRT or GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s90.10-40», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "Existing offshore supply vessels as defined" },
        { kind := .effect, who := "new offshore supply vessels", what := "subject to inspection under subchapter L", refs := [⟨UsLaw.Cfr.T46.«s90.10-40», "c", some 4⟩], quote := "New offshore supply vessels as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grandfathered offshore supply vessel", what := "complete construction and obtain certificate", when := "by March 16, 1998", refs := [⟨UsLaw.Cfr.T46.«s90.05-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "March 16, 1998, if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grandfathered offshore supply vessel", what := "complete construction and obtain certificate", when := "by August 18, 2016", refs := [⟨UsLaw.Cfr.T46.«s90.05-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "August 18, 2016, if the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-25», "a", some 0⟩, rules := [{ kind := .effect, who := "each seagoing barge", what := "subject to inspection and certification", exc := ["unmanned and not carrying bulk hazard"], amt := "< 250 barrels", refs := [⟨UsLaw.Cfr.T46.«s90.10-36», "", none⟩], quote := "Each seagoing barge, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-25», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe applicable safety regulations", cond := ["GRT circumvents safety standards"], quote := "Commandant shall prescribe the regulations to" },
        { kind := .duty, who := "manned seagoing barge operator", what := "comply with prescribed regulations before operating", quote := "compliance therewith shall be required." },
        { kind := .permission, who := "Coast Guard", what := "make endorsements on certificate of inspection", quote := "Endorsements or notations on the seagoing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "", none⟩, rules := [{ kind := .permission, who := "inspected and certificated vessels", what := "carry limited bulk flammable liquids", cond := ["Certificate of Inspection is endorsed"], refs := [⟨UsLaw.Cfr.T46.«s90.05-35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s90.05-35», "b", some 3⟩], quote := "may carry limited quantities of flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cargo vessels", what := "carry Grades D and E in tanks", refs := [⟨UsLaw.Cfr.T46.«s90.05-35», "", none⟩], quote := "Grades D and E in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cargo vessels", what := "carry bulk liquids in portable tanks", refs := [⟨UsLaw.Cfr.T46.«s90.05-35», "", none⟩], quote := "Grades D and E and certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "b/1", some 4⟩, rules := [{ kind := .permission, who := "miscellaneous vessels", what := "carry bulk liquids in fixed tanks", cond := ["authorized by commandant"], refs := [⟨UsLaw.Cfr.T46.«s90.05-35», "", none⟩], quote := "Grades B, C, D, and E" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-35», "b/2", some 5⟩, rules := [{ kind := .permission, who := "miscellaneous vessels", what := "carry bulk liquids in portable tanks", refs := [⟨UsLaw.Cfr.T46.«s90.05-35», "", none⟩], quote := "Grades D and E and certain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting construction, alteration, conversion, or route", quote := "term “vessels contracted for” includes not" }] }],
    worded := [some 0] }

noncomputable def c_s90_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.05-7», "a", some 0⟩, rules := [{ kind := .effect, who := "ocean or unlimited coastwise vessels", what := "deemed suitable for inland navigation", quote := "shall be considered suitable for navigation" }] }],
    worded := [some 0] }

noncomputable def c_s90_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-1», "", none⟩, rules := [{ kind := .definition, who := "anniversary date", what := "day and month corresponding to expiration", quote := "anniversary date means the day and" }] }],
    worded := [none] }

noncomputable def c_s90_10_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-11», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "vessels navigating <= 20 nm offshore", amt := "<= 20 nautical miles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-12», "", none⟩, rules := [{ kind := .definition, who := "gas free", what := "free from dangerous concentrations of gases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-13», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "vessels navigating the Great Lakes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-14», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-00) at designated address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-15», "", none⟩, rules := [{ kind := .definition, who := "industrial personnel", what := "person carried solely for industrial business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-16», "", none⟩, rules := [{ kind := .definition, who := "industrial vessel", what := "vessel engaging in industrial ventures", exc := ["carrying freight or scientific/fishing vessels"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-19», "", none⟩, rules := [{ kind := .definition, who := "lakes, bays, and sounds", what := "vessels navigating lakes, bays, sounds", exc := ["waters of the Great Lakes"], refs := [⟨UsLaw.Cfr.T46.«s90.10-13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-2», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by the Commandant", exc := ["otherwise stated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-20», "", none⟩, rules := [{ kind := .definition, who := "Liftboat", what := "OSV with moveable legs raising hull above sea", quote := "Liftboat means an offshore supply vessel" }] }],
    worded := [none] }

noncomputable def c_s90_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-21», "", none⟩, rules := [{ kind := .definition, who := "Marine inspector or inspector", what := "Coast Guard personnel assigned under OCMI or designated", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "These terms mean any person from" }] }],
    worded := [none] }

noncomputable def c_s90_10_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-23», "", none⟩, rules := [{ kind := .definition, who := "Motorboat", what := "machinery propelled vessel 65 feet or less", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "This term means any vessel indicated" }] }],
    worded := [none] }

noncomputable def c_s90_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-25», "", none⟩, rules := [{ kind := .definition, who := "Ocean", what := "waters of ocean or Gulf over 20 nm", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s90_10_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-27», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard person designated in charge of inspection zone", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "This term means any person from" }] }],
    worded := [none] }

noncomputable def c_s90_10_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger", what := "person other than listed exceptions", scope := "international voyage", quote := "On an international voyage, every person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/2", some 4⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on vessel except listed exceptions", exc := ["international voyage"], quote := "On other than an international voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-29», "b", some 8⟩, rules := [{ kind := .definition, who := "passenger for hire", what := "passenger for whom consideration is contributed for carriage", quote := "The term passenger for hire means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-3», "", none⟩, rules := [{ kind := .definition, who := "barge", what := "any nonself-propelled vessel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-30», "a", some 0⟩, rules := [{ kind := .definition, who := "Pilot Boarding Equipment", what := "pilot or accommodation ladder, hoist, or combination", quote := "Pilot Boarding Equipment means a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-30», "b", some 1⟩, rules := [{ kind := .definition, who := "Point of Access", what := "deck place where person steps on/off boarding equipment", quote := "Point of Access means the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_10_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-33», "", none⟩, rules := [{ kind := .definition, who := "Rivers", what := "restricted to rivers, canals, or designated waters", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s90_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-35», "", none⟩, rules := [{ kind := .definition, who := "recognized classification society", what := "ABS or other society recognized by Commandant", quote := "The term recognized classification society means" }] }],
    worded := [none] }

noncomputable def c_s90_10_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-36», "", none⟩, rules := [{ kind := .definition, who := "Seagoing barge", what := "nonself-propelled vessel 100+ gross tons beyond Boundary Line", quote := "A seagoing barge is a nonself-propelled" }] }],
    worded := [none] }

noncomputable def c_s90_10_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-37», "", none⟩, rules := [{ kind := .definition, who := "Vessel", what := "all vessels indicated in Column 5 of Table", quote := "Where the word vessel is used" }] }],
    worded := [none] }

noncomputable def c_s90_10_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-38», "", none⟩, rules := [{ kind := .definition, who := "Specially suitable for vehicles", what := "space designed for carriage of vehicles with gas", refs := [⟨UsLaw.Cfr.T49.«s176.905», "", none⟩], quote := "A space which is specially suitable" }] }],
    worded := [none] }

noncomputable def c_s90_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "a", some 0⟩, rules := [{ kind := .definition, who := "offshore supply vessel", what := "machinery-propelled vessel 15+ gross tons supporting offshore energy", quote := "An offshore supply vessel is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "b", some 1⟩, rules := [{ kind := .definition, who := "existing offshore supply vessel", what := "vessel meeting specified tonnage and contract date thresholds", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s90.10-40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s90.10-40», "b/2", some 3⟩], quote := "An existing offshore supply vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "c", some 4⟩, rules := [{ kind := .definition, who := "new offshore supply vessel", what := "vessel meeting specified tonnage and contract date thresholds", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s90.10-40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s90.10-40», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s90.10-40», "c/3", some 7⟩], quote := "A new offshore supply vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-40», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_10_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "", none⟩, rules := [{ kind := .establishment, who := "Tankerman ratings", what := "ratings established in part 13 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s90.10-42», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s90.10-42», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s90.10-42», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s90.10-42», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s90.10-42», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s90.10-42», "f", some 5⟩], quote := "The following ratings are established in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-42», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-5», "", none⟩, rules := [{ kind := .definition, who := "carrying freight for hire", what := "carriage of goods for valuable consideration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-7», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.10-9», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander", what := "officer designated to command district activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s90_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fitting, material, appliance, or arrangement", cond := ["satisfied by trials it is as effective"], quote := "the Commandant may accept in substitution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s90.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit use of alternate equipment, apparatus, or arrangement", cond := ["required use is unreasonable or impracticable"], quote := "the Commandant may permit the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or owner", what := "design, construct, install marine engineering details under Subchapter F", quote := "All marine engineering details such as" }] }],
    worded := [some 0] }

noncomputable def c_s90_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or owner", what := "design and install electrical details under Subchapter J", quote := "All electrical engineering details and installations" }] }],
    worded := [some 0] }

noncomputable def c_s90_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.27-1», "", none⟩, rules := [{ kind := .duty, who := "vessel builder or owner", what := "conform lifesaving appliances and arrangements to Subchapter W", quote := "All lifesaving appliances and arrangements must" }] }],
    worded := [none] }

noncomputable def c_s90_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or owner", what := "use ABS standards in effect at construction", quote := "Where in this subchapter an item" },
        { kind := .power, who := "Commandant", what := "accept current standards of other recognized classification societies", quote := "may also be accepted upon approval" }] }],
    worded := [some 0] }

noncomputable def c_s90_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s90.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s90.35-5», "", none⟩, rules := [{ kind := .other, who := "American Bureau of Shipping", what := "ABS standards published annually and available for purchase", quote := "The standards established by the American" }] }],
    worded := [none] }

noncomputable def c_s91_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "The regulations in this part have" }] }],
    worded := [none] }

noncomputable def c_s91_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s91.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "valid for a period of 5 years", amt := "5 years", quote := "Certificates of inspection will be issued" },
        { kind := .permission, who := "master, owner, or agent", what := "apply for inspection and new certificate anytime", quote := "Application may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend certificate of inspection", cond := ["authorized by law"], quote := "Certificates of inspection may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-10», "c", some 2⟩, rules := [{ kind := .permission, who := "master, owner, or agent", what := "apply for certificate valid under 5 years or voyage", cond := ["barge makes eligible voyage beyond Boundary Line"], refs := [⟨UsLaw.Cfr.T46.«s90.05-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s91.01-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s91.01-10», "c/2", some 4⟩], quote := "may apply for a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s91.01-10», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s78_17_75, c_s78_17_80, c_s78_19_1, c_s78_21_1, c_s78_23_1, c_s78_27_1, c_s78_30_10, c_s78_30_15, c_s78_30_20, c_s78_30_5, c_s78_33_1, c_s78_33_10, c_s78_33_5, c_s78_35_1, c_s78_36_1, c_s78_36_10, c_s78_36_15, c_s78_36_20, c_s78_36_25, c_s78_36_5, c_s78_37_1, c_s78_37_10, c_s78_37_3, c_s78_37_5, c_s78_40_1, c_s78_40_10, c_s78_40_5, c_s78_45_1, c_s78_47_1, c_s78_47_10, c_s78_47_11, c_s78_47_13, c_s78_47_15, c_s78_47_17, c_s78_47_20, c_s78_47_23, c_s78_47_25, c_s78_47_27, c_s78_47_3, c_s78_47_30, c_s78_47_33, c_s78_47_35, c_s78_47_37, c_s78_47_38, c_s78_47_40, c_s78_47_45, c_s78_47_5, c_s78_47_53, c_s78_47_55, c_s78_47_57, c_s78_47_7, c_s78_47_70, c_s78_47_75, c_s78_47_9, c_s78_47_90, c_s78_50_1, c_s78_50_10, c_s78_50_15, c_s78_50_5, c_s78_55_1, c_s78_57_1, c_s78_60_1, c_s78_65_1, c_s78_70_1, c_s78_70_5, c_s78_83_1, c_s78_90_1, c_s78_95_1, c_s80_01, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_40, c_s90_01_1, c_s90_01_15, c_s90_01_7, c_s90_05_1, c_s90_05_10, c_s90_05_20, c_s90_05_25, c_s90_05_35, c_s90_05_5, c_s90_05_7, c_s90_10_1, c_s90_10_11, c_s90_10_12, c_s90_10_13, c_s90_10_14, c_s90_10_15, c_s90_10_16, c_s90_10_19, c_s90_10_2, c_s90_10_20, c_s90_10_21, c_s90_10_23, c_s90_10_25, c_s90_10_27, c_s90_10_29, c_s90_10_3, c_s90_10_30, c_s90_10_33, c_s90_10_35, c_s90_10_36, c_s90_10_37, c_s90_10_38, c_s90_10_40, c_s90_10_42, c_s90_10_5, c_s90_10_7, c_s90_10_9, c_s90_15_1, c_s90_20_1, c_s90_25_1, c_s90_27_1, c_s90_35_1, c_s90_35_5, c_s91_01_1, c_s91_01_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s78_17_75, c_s78_17_80, c_s78_19_1, c_s78_21_1, c_s78_23_1, c_s78_27_1, c_s78_30_10, c_s78_30_15, c_s78_30_20, c_s78_30_5, c_s78_33_1, c_s78_33_10, c_s78_33_5, c_s78_35_1, c_s78_36_1, c_s78_36_10, c_s78_36_15, c_s78_36_20, c_s78_36_25, c_s78_36_5, c_s78_37_1, c_s78_37_10, c_s78_37_3, c_s78_37_5, c_s78_40_1, c_s78_40_10, c_s78_40_5, c_s78_45_1, c_s78_47_1, c_s78_47_10, c_s78_47_11, c_s78_47_13, c_s78_47_15, c_s78_47_17, c_s78_47_20, c_s78_47_23, c_s78_47_25, c_s78_47_27, c_s78_47_3, c_s78_47_30, c_s78_47_33, c_s78_47_35, c_s78_47_37, c_s78_47_38, c_s78_47_40, c_s78_47_45, c_s78_47_5, c_s78_47_53, c_s78_47_55, c_s78_47_57, c_s78_47_7, c_s78_47_70, c_s78_47_75, c_s78_47_9, c_s78_47_90, c_s78_50_1, c_s78_50_10, c_s78_50_15, c_s78_50_5, c_s78_55_1, c_s78_57_1, c_s78_60_1, c_s78_65_1, c_s78_70_1, c_s78_70_5, c_s78_83_1, c_s78_90_1, c_s78_95_1, c_s80_01, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_40, c_s90_01_1, c_s90_01_15, c_s90_01_7, c_s90_05_1, c_s90_05_10, c_s90_05_20, c_s90_05_25, c_s90_05_35, c_s90_05_5, c_s90_05_7, c_s90_10_1, c_s90_10_11, c_s90_10_12, c_s90_10_13, c_s90_10_14, c_s90_10_15, c_s90_10_16, c_s90_10_19, c_s90_10_2, c_s90_10_20, c_s90_10_21, c_s90_10_23, c_s90_10_25, c_s90_10_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_10_29, c_s90_10_3, c_s90_10_30, c_s90_10_33, c_s90_10_35, c_s90_10_36, c_s90_10_37, c_s90_10_38, c_s90_10_40, c_s90_10_42, c_s90_10_5, c_s90_10_7, c_s90_10_9, c_s90_15_1, c_s90_20_1, c_s90_25_1, c_s90_27_1, c_s90_35_1, c_s90_35_5, c_s91_01_1, c_s91_01_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N66
