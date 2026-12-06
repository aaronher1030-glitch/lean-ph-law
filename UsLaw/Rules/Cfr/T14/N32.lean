import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N32
open UsLaw

noncomputable def c_s121_579 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "height above airport elevation", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above the airport elevation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "height above terrain elevation", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above terrain elevation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "height above touchdown zone elevation unless referenced to DA(H) or MDA", refs := [⟨UsLaw.Cfr.T14.«s121.579», "a", some 0⟩], quote := "defined as above the touchdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot for takeoff or initial climb below specified minimums", refs := [⟨UsLaw.Cfr.T14.«s121.579», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.579», "b/2", some 6⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot enroute below 500 feet or specified limits", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s121.579», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.579», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.579», "c/3", some 10⟩], quote := "No person may use an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at altitude no lower than twice specified loss", cond := ["higher than 50 feet below MDA or DA(H)"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩], quote := "An altitude no lower than twice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot no lower than 50 feet above AFM altitude loss", cond := ["conditions in (A) through (C) met"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/C", some 17⟩], quote := "An altitude no lower than 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot no lower than higher of AFM loss or 50 ft TDZE", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/A", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/B", some 20⟩], quote := "An altitude no lower than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/1/iv", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at greater altitude specified by Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/1", some 12⟩], quote := "A greater altitude specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot with approach limitations below specified greater limit", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/2/iii", some 25⟩], quote := "greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot with zero loss below greater of 50 ft or Administrator limit", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.579», "d/3/ii", some 28⟩], quote := "greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "d/4", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot executing coupled go-around or missed approach per paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.579», "e", some 30⟩], quote := "executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "e", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage autopilot during go-around below paragraph (b) minimum engagement altitude", refs := [⟨UsLaw.Cfr.T14.«s121.579», "b", some 4⟩], quote := "No person may engage an autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.579», "f", some 31⟩, rules := [{ kind := .exemption, who := "any person", what := "autopilot minimum use altitudes do not apply to approved automatic landing", refs := [⟨UsLaw.Cfr.T14.«s121.579», "d", some 11⟩], quote := "autopilot minimum use altitudes do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s121_580 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.580», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "assault, threaten, intimidate, or interfere with crewmember performing duties", quote := "No person may assault, threaten," }] }],
    worded := [none] }

noncomputable def c_s121_581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.581», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make flight deck observer seat available to Administrator for inspections", exc := ["c"], quote := "each certificate holder shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.581», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward or Administrator-selected observer seat when multiple available", refs := [⟨UsLaw.Cfr.T14.«s121.581», "a", some 0⟩], quote := "forward observer's seat or the observer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.581», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward passenger seat with headset/speaker for Administrator", cond := ["certificated pre-Dec 20, 1995 for <=30 passengers lacking flightdeck seat"], quote := "certificate holder must provide a forward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_582 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.582», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have approved means for cabin crew to discreetly notify flightcrew", exc := ["all-cargo operations"], when := "after October 15, 2007", refs := [⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "certificate holder must have an approved" }] }],
    worded := [none] }

noncomputable def c_s121_583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry specified persons without passenger-carrying requirements", cond := ["authorized by certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/8", some 16⟩], quote := "the following persons, but no others," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/1", some 1⟩, rules := [{ kind := .definition, who := "crewmember", what := "person who may be carried under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "A crewmember." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/2", some 2⟩, rules := [{ kind := .definition, who := "company employee", what := "person who may be carried under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "A company employee." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/3", some 3⟩, rules := [{ kind := .definition, who := "official evaluator", what := "inspector or evaluator or NTSB representative performing duties", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "who is performing official duties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "flight safety person", what := "person necessary for safety of flight", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "The safety of the flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "animal handler", what := "person necessary for safe handling of animals", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "safe handling of animals;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "hazardous material handler", what := "person necessary for handling hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "safe handling of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "cargo security guard", what := "person necessary for security of valuable cargo", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "security of valuable or confidential" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/v", some 9⟩, rules := [{ kind := .definition, who := "cargo preservation person", what := "person necessary for preservation of fragile cargo", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "preservation of fragile or perishable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/vi", some 10⟩, rules := [{ kind := .definition, who := "cargo tester", what := "person necessary for experiments on cargo containers", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "Experiments on, or testing of," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/vii", some 11⟩, rules := [{ kind := .definition, who := "cargo equipment operator", what := "person necessary for operating special cargo equipment", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "operation of special equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/4/viii", some 12⟩, rules := [{ kind := .definition, who := "outsize cargo handler", what := "person necessary for loading outsize cargo", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "loading or unloading of outsize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/5", some 13⟩, rules := [{ kind := .definition, who := "traveling cargo personnel", what := "person under paragraph (a)(4) traveling to assignment", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "a/4", some 4⟩], quote := "when traveling to or from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/6", some 14⟩, rules := [{ kind := .definition, who := "honor guard", what := "person performing duty as honor guard for US", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "duty as an honor guard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/7", some 15⟩, rules := [{ kind := .definition, who := "military cargo personnel", what := "military courier or supervisor authorized by armed forces", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "specifically authorized by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "a/8", some 16⟩, rules := [{ kind := .definition, who := "employee dependent", what := "dependent traveling with employee to outlying station", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "A dependent of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane carrying paragraph (a) person", exc := ["person has unobstructed exit access"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "Each person has unobstructed access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane carrying paragraph (a) person", exc := ["pilot can notify of smoking belts"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "means of notifying each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane carrying paragraph (a) person", exc := ["approved non-interfering seat and belt provided"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "approved seat with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure oral briefing of paragraph (a) persons", when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.583», "c/5", some 26⟩], quote := "ensure that all such persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief paragraph (a) persons on smoking", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "Smoking;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief paragraph (a) persons on seat belts", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "The use of seat belts;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief on emergency exit location and operation", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "location and operation of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief on oxygen and emergency equipment use", refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "use of oxygen and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "c/5", some 26⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "brief and demonstrate life rafts and preservers", cond := ["extended overwater operations"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "c", some 21⟩], quote := "location of life rafts, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "d", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate safe carriage procedures into operations manual", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "incorporate procedures for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.583», "e", some 28⟩, rules := [{ kind := .power, who := "pilot in command", what := "admit paragraph (a) person to crew compartment", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩], quote := "may authorize a person covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s121_584 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "unlock or open flightdeck door", exc := ["paragraph (a) and (b) requirements met"], when := "from flight initiation through segment end", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.584», "b", some 4⟩], quote := "no person may unlock or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩, rules := [{ kind := .duty, who := "person authorized on flightdeck", what := "verify security duress and barrier using audio visual", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.584», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.584», "a/3", some 3⟩], quote := "uses an approved audio procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person authorized on flightdeck", what := "verify area outside flightdeck door is secure", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "area outside the flightdeck door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person authorized on flightdeck", what := "verify person outside seeking entry not under duress", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "that person is not under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person authorized on flightdeck", what := "verify secondary barrier deployed if in flight", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "any installed physical secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.584», "b", some 4⟩, rules := [{ kind := .power, who := "crewmember in charge on flightdeck", what := "authorize flightdeck door to be unlocked and open", when := "after paragraph (a) requirements accomplished", refs := [⟨UsLaw.Cfr.T14.«s121.584», "a", some 0⟩], quote := "authorizes the door to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_585 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "determine exit seat occupant suitability under this section", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "determine, to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "exit seat", what := "each seat having direct access to an exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "a/1/ii", some 5⟩], quote := "seat having direct access to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "exit seat", what := "seat in row between exit and first aisle", quote := "from the first seat inboard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "direct access", what := "proceeding directly to exit without entering aisle or obstruction", quote := "without entering an aisle or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make exit seating determinations non-discriminatorily by designated personnel", quote := "in a non-discriminatory manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "a/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate exit seats and submit for approval", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩, ⟨UsLaw.Cfr.T14.«s121.585», "p", some 71⟩], quote := "designate the exit seats for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "seat person in exit seat", cond := ["likely unable to perform paragraph (d) functions"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/6", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/7", some 25⟩], quote := "No certificate holder may seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person unable to perform functions due to mobility deficiency", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vii", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/viii", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ix", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.585», "b/1/x", some 19⟩], quote := "lacks sufficient mobility, strength, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach emergency exit and slide operating mechanisms", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "To reach upward, sideways, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "certificate holder", what := "manipulate emergency exit operating mechanisms", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "grasp and push, pull, turn," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "certificate holder", what := "open emergency exits", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "open emergency exits;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/iv", some 13⟩, rules := [{ kind := .other, who := "certificate holder", what := "lift out and maneuver over-wing window exit doors", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "objects the size and weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/v", some 14⟩, rules := [{ kind := .other, who := "certificate holder", what := "remove obstructions similar to over-wing exit doors", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "remove obstructions similar in size" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vi", some 15⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach the emergency exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "reach the emergency exit expeditiously;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/vii", some 16⟩, rules := [{ kind := .other, who := "certificate holder", what := "maintain balance while removing obstructions", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "maintain balance while removing obstructions;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/viii", some 17⟩, rules := [{ kind := .other, who := "certificate holder", what := "exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "To exit expeditiously;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/ix", some 18⟩, rules := [{ kind := .other, who := "certificate holder", what := "stabilize an escape slide after deployment", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "stabilize an escape slide after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/1/x", some 19⟩, rules := [{ kind := .other, who := "certificate holder", what := "assist others in getting off escape slide", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b/1", some 9⟩], quote := "assist others in getting off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/2", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person under 15 or lacking unassisted capacity disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "less than 15 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/3", some 21⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person unable to understand evacuation instructions disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩], quote := "lacks the ability to read" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/4", some 22⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person lacking unassisted visual capacity disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "lacks sufficient visual capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/5", some 23⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person lacking unassisted aural capacity disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩], quote := "lacks sufficient aural capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/6", some 24⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person unable to impart oral information disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩], quote := "ability adequately to impart information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/7/i", some 26⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person with condition or responsibilities preventing performance disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "caring for small children, that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "b/7/ii", some 27⟩, rules := [{ kind := .effect, who := "certificate holder", what := "person with condition causing harm from performance disqualified", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "cause the person harm if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "c", some 28⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crew instructions implementing exit seating restrictions", quote := "Each passenger shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include emergency evacuation functions on passenger information cards", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d/10", some 39⟩], quote := "include on passenger information cards," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/1", some 30⟩, rules := [{ kind := .other, who := "passenger", what := "locate the emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Locate the emergency exit;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/2", some 31⟩, rules := [{ kind := .other, who := "passenger", what := "recognize emergency exit opening mechanism", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Recognize the emergency exit opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/3", some 32⟩, rules := [{ kind := .other, who := "passenger", what := "comprehend instructions for operating emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Comprehend the instructions for operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/4", some 33⟩, rules := [{ kind := .other, who := "passenger", what := "operate the emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Operate the emergency exit;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/5", some 34⟩, rules := [{ kind := .other, who := "passenger", what := "assess whether opening exit increases passenger hazards", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "assess whether opening the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/6", some 35⟩, rules := [{ kind := .other, who := "passenger", what := "follow crew directions and hand signals", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Follow oral directions and hand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/7", some 36⟩, rules := [{ kind := .other, who := "passenger", what := "stow or secure emergency exit door", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Stow or secure the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/8", some 37⟩, rules := [{ kind := .other, who := "passenger", what := "assess, activate, and stabilize escape slide", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Assess the condition of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/9", some 38⟩, rules := [{ kind := .other, who := "passenger", what := "pass expeditiously through emergency exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Pass expeditiously through the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "d/10", some 39⟩, rules := [{ kind := .other, who := "passenger", what := "assess and follow safe path away from exit", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "Assess, select, and follow a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include primary language criteria and reseating request on cards", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/ii", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iii", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iv", some 45⟩], quote := "In the primary language in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/i", some 42⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if unable to meet selection criteria", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "Cannot meet the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/ii", some 43⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if nondiscernible condition prevents performance", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "nondiscernible condition that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iii", some 44⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if performance may cause bodily harm", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "May suffer bodily harm as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/1/iv", some 45⟩, rules := [{ kind := .procedure, who := "passenger", what := "identify for reseating if unwilling to perform functions", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e/1", some 41⟩], quote := "Does not wish to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/2", some 46⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include multilingual request for reseating on cards", quote := "In each language used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/3", some 47⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request reseating if bodily harm may result", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩], quote := "May suffer bodily harm as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "e/4", some 48⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request reseating if unwilling without requiring reason disclosure", refs := [⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩], quote := "not require the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "f", some 49⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make exit row seating procedures available for public inspection", quote := "make available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "g", some 50⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow taxi or pushback", exc := ["crewmember verified exit seat occupants capable"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "No certificate holder may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "h", some 51⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include cards, criteria, and functions in passenger briefings", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "e", some 40⟩], quote := "include in its passenger briefings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "i", some 52⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include reseating request in passenger briefings", refs := [⟨UsLaw.Cfr.T14.«s121.585», "i/1", some 53⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i/2", some 54⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i/3", some 55⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i/4", some 56⟩], quote := "request that a passenger identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "i/1", some 53⟩, rules := [{ kind := .procedure, who := "passenger", what := "request reseating if failing paragraph (b) selection criteria", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i", some 52⟩], quote := "Cannot meet the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "i/2", some 54⟩, rules := [{ kind := .procedure, who := "passenger", what := "request reseating if nondiscernible condition prevents performance", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i", some 52⟩], quote := "nondiscernible condition that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "i/3", some 55⟩, rules := [{ kind := .procedure, who := "passenger", what := "request reseating if performance causes bodily harm", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i", some 52⟩], quote := "May suffer bodily harm as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "i/4", some 56⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request reseating if unwilling without requiring reason disclosure", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "i", some 52⟩], quote := "not require the passenger to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "k", some 58⟩, rules := [{ kind := .duty, who := "certificate holder", what := "expeditiously relocate passenger from exit seat", cond := ["passenger unable or requests non-exit seat"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "expeditiously relocate the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "l", some 59⟩, rules := [{ kind := .duty, who := "certificate holder", what := "move willing and able passenger to exit seat", cond := ["non-exit seats fully booked"], quote := "move a passenger who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "m", some 60⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deny transportation to passenger", cond := ["passenger refuses instructions or only seat is exit seat"], refs := [⟨UsLaw.Cfr.T14.«s121.585», "m/1", some 61⟩, ⟨UsLaw.Cfr.T14.«s121.585», "m/2", some 62⟩], quote := "deny transportation to any passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "m/1", some 61⟩, rules := [{ kind := .other, who := "certificate holder", what := "passenger refuses compliance with exit seating instructions", refs := [⟨UsLaw.Cfr.T14.«s121.585», "m", some 60⟩], quote := "refuses to comply with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "m/2", some 62⟩, rules := [{ kind := .other, who := "certificate holder", what := "only accommodating seat is an exit seat", refs := [⟨UsLaw.Cfr.T14.«s121.585», "m", some 60⟩], quote := "only seat that will physically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish exit seating procedures addressing criteria, functions, and disputes", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/i", some 65⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/ii", some 66⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iii", some 67⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iv", some 68⟩], quote := "Establish procedures that address:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/i", some 65⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address paragraph (b) criteria in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "criteria listed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/ii", some 66⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address paragraph (d) functions in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "functions listed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iii", some 67⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address information, cards, briefings, assignments, and denials", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "requirements for airport information, passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/1/iv", some 68⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "address dispute resolution and employee contact in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n/1", some 64⟩], quote := "How to resolve disputes arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "n/2", some 69⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit procedures for preliminary review and approval", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩], quote := "Submit their procedures for preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "o", some 70⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign seats prior to boarding consistent with criteria", refs := [⟨UsLaw.Cfr.T14.«s121.585», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.585», "d", some 29⟩], quote := "assign seats prior to boarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.585», "p", some 71⟩, rules := [{ kind := .effect, who := "certificate holder's procedures", what := "effective only upon final approval by Executive Director", refs := [⟨UsLaw.Cfr.T14.«s121.585», "n", some 63⟩], quote := "will not become effective until" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s121_586 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "refuse transportation based on passenger needing emergency assistance", exc := ["procedures established and passenger noncompliant or uncarriable"], refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩], quote := "No certificate holder may refuse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "establish procedures for carrying passengers needing exit assistance", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩], quote := "established procedures (including reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "certificate holder", what := "passenger fails notice requirements in procedures", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩], quote := "fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "passenger cannot be carried under procedures", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.586», "a/2", some 2⟩], quote := "cannot be carried in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide copy of established procedures to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "provide the responsible Flight Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "revise procedures upon Administrator notice", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "make those revisions in its" },
        { kind := .right, who := "certificate holder", what := "petition to reconsider revision notice with stay", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "file a petition to reconsider" },
        { kind := .power, who := "Administrator", what := "require emergency revision effective without stay", quote := "require a change effective without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.586», "d", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make procedures available to public at each airport", refs := [⟨UsLaw.Cfr.T14.«s121.586», "a/1", some 1⟩], quote := "make available to the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_587 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.587», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure flightcrew compartment door is closed and locked", exc := ["paragraph (b) applies"], when := "at all times aircraft operated", refs := [⟨UsLaw.Cfr.T14.«s121.587», "b", some 1⟩], quote := "door separating the flightcrew compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.587», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "door lock requirement does not apply", when := "necessary for authorized access under FAA procedures", refs := [⟨UsLaw.Cfr.T14.«s121.587», "a", some 0⟩], quote := "do not apply at any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_589 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow boarding of carry-on baggage", exc := ["baggage scanned per approved program"], quote := "No certificate holder may allow" },
        { kind := .prohibition, who := "passenger", what := "board airplane", cond := ["carry-on baggage exceeds allowance"], quote := "no passenger may board an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow passenger entry doors closed for taxi", exc := ["crewmember verified baggage stowed properly"], refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d", some 16⟩], quote := "allow all passenger entry doors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow takeoff or landing", exc := ["each baggage article stowed per requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.589», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.589», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.589», "c/3", some 5⟩], quote := "allow an airplane to take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "stow baggage in suitable placarded closet or compartment", refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩], quote := "suitable closet or baggage or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "stow baggage as provided in § 121.285(c) and (d)", refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d", some 16⟩], quote := "As provided in § 121.285" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "stow baggage under passenger seat", refs := [⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩], quote := "Under a passenger seat." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "place baggage in overhead rack | except: articles of loose clothing", exc := ["rack has approved restraining devices or doors"], quote := "may not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "e", some 7⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember carry-on baggage instructions", refs := [⟨UsLaw.Cfr.T14.«s121.589», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.589», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.589», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.589», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Each passenger must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "f", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fit seats with forward and sideward baggage restraining means", quote := "fitted with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/1", some 10⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane flat under connected same-row seats", cond := ["cane does not protrude into aisle"], refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Under any series of connected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/2", some 11⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane flat between nonemergency window seat and fuselage", refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Between a nonemergency exit window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/3", some 12⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane flat beneath two nonemergency window seats", refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "Beneath any two nonemergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.589», "g/4", some 13⟩, rules := [{ kind := .permission, who := "blind individual", what := "stow flexible cane via Administrator-approved method", refs := [⟨UsLaw.Cfr.T14.«s121.589», "g", some 9⟩], quote := "In accordance with any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_590 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "a", some 0⟩, rules := [{ kind := .prohibition, who := "air carrier or pilot", what := "operate airplane at uncertificated US land airport", exc := ["certificated under part 139", "authorized under 49 USC 44706c"], refs := [⟨UsLaw.Usc.T49.«s44706», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.590», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.590», "c", some 4⟩], quote := "no air carrier and no pilot being" },
        { kind := .prohibition, who := "air carrier or pilot", what := "operate at certificated airport not classified for airplane or operation", cond := ["required to operate at certificated airport"], quote := "the air carrier and the pilot may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "b/1", some 2⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "designate and use uncertificated airport as required alternate airport", quote := "may designate and use as a required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "b/2", some 3⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "operate 10-30 seat airplane at uncertificated small carrier land airport", when := "until December 9, 2005", refs := [⟨UsLaw.Cfr.T14.«s139.5», "", none⟩], quote := "may operate an airplane designed for more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "c/1", some 5⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "operate airplane at US Government airport meeting equivalent part 139 standards", quote := "may operate an airplane at an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "c/2", some 6⟩, rules := [{ kind := .permission, who := "air carrier and pilot", what := "operate airplane at US Government airport meeting equivalent classification requirements", quote := "Airport classification requirements under part 139" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/1", some 8⟩, rules := [{ kind := .permission, who := "air carrier, commercial operator, pilot", what := "operate at uncertificated land airport adequate for proposed operation", cond := ["conducting non-domestic, non-flag, non-supplemental passenger operation"], quote := "may operate at a land airport not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "takeoff or land passenger airplane at night without wind determination", exc := ["wind determined from illuminated indicator, comms, observations"], quote := "the pilot may not take off from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "d/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "pilot", what := "takeoff or land passenger airplane at night without runway lights", exc := ["limits clearly shown by marker lights"], quote := "limits of the area to be used" },
        { kind := .duty, who := "person", what := "obtain Administrator authorization to use flare pots or lanterns", cond := ["area marked by flare pots or lanterns"], quote := "their use must be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "e/1", some 13⟩, rules := [{ kind := .permission, who := "commercial operator and pilot", what := "operate airplane at US Government airport meeting equivalent safety standards", quote := "may operate an airplane at an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "e/2", some 14⟩, rules := [{ kind := .permission, who := "commercial operator and pilot", what := "operate airplane at US Government airport meeting equivalent classification requirements", quote := "Airport classification requirements under part 139" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "f", some 15⟩, rules := [{ kind := .definition, who := "Domestic type operation", what := "domestic operation with specified passenger-seat airplanes", quote := "Domestic type operation means any domestic operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.590», "f/2", some 17⟩, rules := [{ kind := .definition, who := "Flag type operation", what := "flag operation conducted with specified passenger-seat airplanes", quote := "Flag type operation means any flag operation" },
        { kind := .definition, who := "Supplemental type operation", what := "supplemental non-cargo operation with 31+ passenger seats airplane", quote := "Supplemental type operation means any supplemental operation" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, and territories and possessions", quote := "United States means the States of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_591 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.591», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes dispatching and flight release rules", quote := "This subpart prescribes dispatching rules for" }] }],
    worded := [none] }

noncomputable def c_s121_593 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.593», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight without aircraft dispatcher authorization", exc := ["intermediate landing in release and under 1 hour"], quote := "no person may start a flight unless" }] }],
    worded := [none] }

noncomputable def c_s121_595 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.595», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "start flag operation flight without aircraft dispatcher authorization", quote := "No person may start a flight unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.595», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "continue flight from intermediate airport after 6 hours without redispatch", cond := ["airplane on ground more than six hours"], quote := "No person may continue a flight from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_597 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.597», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight following flight without operational control authorization", quote := "No person may start a flight under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.597», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flight without executed flight release setting conditions", quote := "No person may start a flight unless" },
        { kind := .prohibition, who := "pilot in command", what := "sign flight release without belief flight can be safe", quote := "pilot in command may sign the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.597», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "continue flight from intermediate airport after 6 hours without release", cond := ["aircraft on ground more than six hours"], quote := "No person may continue a flight from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_599 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.599», "a", some 0⟩, rules := [{ kind := .prohibition, who := "aircraft dispatcher", what := "release domestic or flag flight unless thoroughly familiar with weather", quote := "No aircraft dispatcher may release a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.599», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "begin supplemental flight unless thoroughly familiar with weather", quote := "No pilot in command may begin a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.601», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "provide pilot current reports on airport and navigation conditions", quote := "aircraft dispatcher shall provide the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.601», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "provide pilot weather reports and forecasts before flight begins", when := "before beginning a flight", quote := "Before beginning a flight, the aircraft dispatcher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.601», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft dispatcher", what := "provide pilot additional meteorological and facility irregularity information en route", when := "during a flight", quote := "During a flight, the aircraft dispatcher shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.603», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain current reports on airport conditions and navigation facilities", when := "before beginning a flight", quote := "Before beginning a flight, each pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.603», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain additional weather and facility information during flight", when := "during a flight", quote := "During a flight, the pilot in command" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.605», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release airplane unless airworthy and equipped per 121.303", refs := [⟨UsLaw.Cfr.T14.«s121.303», "", none⟩], quote := "No person may dispatch or release an" }] }],
    worded := [none] }

noncomputable def c_s121_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch airplane unless required communication and navigation facilities operate satisfactorily", exc := ["flag operations exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.607», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.99», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.103», "", none⟩], quote := "no person may dispatch an airplane over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.607», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dispatch airplane outside US if equal communication/navigation facilities operating", cond := ["required facilities unavailable for technical or outside reasons"], refs := [⟨UsLaw.Cfr.T14.«s121.99», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.103», "", none⟩], quote := "certificate holder may dispatch an airplane over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.609», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "release aircraft unless required communication and navigation facilities operate satisfactorily", refs := [⟨UsLaw.Cfr.T14.«s121.121», "", none⟩], quote := "No person may release an aircraft over" }] }],
    worded := [none] }

noncomputable def c_s121_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.611», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release aircraft for VFR unless ceiling/visibility meet minimums", quote := "No person may dispatch or release an" }] }],
    worded := [none] }

noncomputable def c_s121_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.613», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release under IFR/over-the-top unless arrival weather meets minimums", exc := ["provided in § 121.615"], refs := [⟨UsLaw.Cfr.T14.«s121.615», "", none⟩], quote := "Except as provided in § 121.615, no" }] }],
    worded := [none] }

noncomputable def c_s121_615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release extended overwater flight unless arrival weather meets minimums", quote := "No person may dispatch or release an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct extended overwater operations under IFR", exc := ["showing that operating under IFR not necessary"], quote := "Each certificate holder conducting a flag or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct other overwater operations under IFR if Administrator determines necessary", cond := ["Administrator determines IFR necessary for safety"], quote := "conduct other overwater operations under IFR if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.615», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate holder's operations specifications", what := "specify VFR extended overwater authorization and IFR overwater requirement", quote := "Each authorization to conduct extended overwater operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_617 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release 2-engine aircraft below takeoff minimums without alternate", cond := ["takeoff airport weather below landing minimums"], amt := "within 1 hour normal cruising speed", quote := "no person may dispatch or release an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release 3+ engine aircraft below takeoff minimums without alternate", cond := ["takeoff airport weather below landing minimums"], amt := "within 2 hours normal cruising speed", quote := "Aircraft having three or more engines. Not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure takeoff alternate airport weather meets operations specifications", refs := [⟨UsLaw.Cfr.T14.«s121.617», "a", some 0⟩], quote := "alternate airport weather conditions must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.617», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release aircraft without listing required alternate airport", quote := "No person may dispatch or release an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch airplane under IFR or over-the-top without listing destination alternate", exc := ["destination ceiling >= 2000ft and visibility >= 3mi"], amt := "at least 1 alternate airport", quote := "No person may dispatch an airplane under" },
        { kind := .duty, who := "person", what := "designate at least one additional alternate airport", cond := ["destination and first alternate forecast weather marginal"], amt := "at least 1 additional alternate", quote := "When the weather conditions forecast for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure destination alternate airport weather meets § 121.625 requirements", refs := [⟨UsLaw.Cfr.T14.«s121.619», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.625», "", none⟩], quote := "weather conditions at the alternate airport must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.619», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch flight without listing each required alternate airport in release", quote := "No person may dispatch a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch airplane under IFR or over-the-top without listing destination alternate", exc := ["flight <=6hr meeting weather criteria", "or fuel per 121.641b/645c"], amt := "at least 1 alternate airport", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩], quote := "No person may dispatch an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure destination alternate airport weather meets operations specifications requirements", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a", some 0⟩], quote := "weather conditions at the alternate airport must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.621», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch flight without listing each required alternate airport in release", quote := "No person may dispatch a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_623 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "list at least one alternate destination airport in flight release", exc := ["exception in paragraph (b) applies"], amt := "at least 1 alternate airport", refs := [⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩], quote := "each person releasing an aircraft for operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "alternate airport need not be designated for certain overseas routes", cond := ["carrying enough fuel per §§ 121.643 and 121.645"], refs := [⟨UsLaw.Cfr.T14.«s121.643», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.645», "", none⟩], quote := "An alternate airport need not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure alternate airport weather meets operations specifications requirements", refs := [⟨UsLaw.Cfr.T14.«s121.623», "a", some 0⟩], quote := "weather requirements at the alternate airport must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.623», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release flight without listing each required alternate airport in release", quote := "No person may release a flight unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_624 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or release airplane for ETOPS without sufficient ETOPS alternates listed", quote := "No person may dispatch or release an" },
        { kind := .duty, who := "certificate holder", what := "consider all adequate airports within authorized ETOPS diversion time", quote := "certificate holder must consider all adequate airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "list airport as ETOPS Alternate unless weather and field safe", refs := [⟨UsLaw.Cfr.T14.«s121.624», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.624», "b/2", some 3⟩], quote := "No person may list an airport as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure en route weather at ETOPS Alternates meets § 121.631(c)", refs := [⟨UsLaw.Cfr.T14.«s121.631», "c", some 2⟩], quote := "weather conditions at each ETOPS Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.624», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "list airport as ETOPS Alternate unless meeting § 121.97(b)(1)(ii) protection", refs := [⟨UsLaw.Cfr.T14.«s121.97», "b/1/ii", some 4⟩], quote := "No person may list an airport as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_625 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.625», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "list alternate airport unless weather reports indicate conditions at/above minima", exc := ["provided in § 121.624 for ETOPS Alternate Airports"], refs := [⟨UsLaw.Cfr.T14.«s121.624», "", none⟩], quote := "no person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s121_627 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.627», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow flight to continue if unable to be completed safely", exc := ["pilot in command opines no safer procedure exists"], refs := [⟨UsLaw.Cfr.T14.«s121.557», "", none⟩], quote := "No pilot in command may allow a" },
        { kind := .effect, who := "continuation toward airport", what := "constitutes an emergency situation as set forth in § 121.557", cond := ["pilot opines continuation toward airport has no safer procedure"], refs := [⟨UsLaw.Cfr.T14.«s121.557», "", none⟩], quote := "continuation toward that airport is an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.627», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "comply with approved manual procedures for inoperative equipment en route", cond := ["required instrument or equipment becomes inoperative en route"], quote := "pilot in command shall comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_628 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "takeoff airplane with inoperable instruments or equipment installed", exc := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T14.«s121.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.628», "a/5", some 7⟩], quote := "No person may take off an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/2", some 2⟩, rules := [{ kind := .power, who := "responsible Flight Standards office", what := "issue operations specifications authorizing operations under approved MEL", quote := "responsible Flight Standards office has issued the" },
        { kind := .duty, who := "certificate holder", what := "provide flight crew direct access to MEL information before flight", quote := "flight crew shall have direct access at" },
        { kind := .effect, who := "approved Minimum Equipment List", what := "constitutes approved change to type design without recertification", cond := ["authorized by operations specifications"], quote := "approved Minimum Equipment List, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "prepare approved MEL in accordance with limitations in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s121.628», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "approved Minimum Equipment List", what := "provide for operation of airplane with certain inoperable equipment", quote := "Provide for the operation of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make records of inoperable instruments and MEL information available to pilot", quote := "Records identifying the inoperable instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "operate airplane under applicable conditions in MEL and operations specifications", quote := "airplane is operated under all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "include type airworthiness essential instruments/equipment in MEL", quote := "Instruments and equipment that are either specifically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "include airworthiness directive required instruments/equipment in MEL", exc := ["airworthiness directive provides otherwise"], quote := "Instruments and equipment required by an airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "include part 121 specific operation instruments/equipment in MEL", quote := "Instruments and equipment required for specific operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.628», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate airplane with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s121.628», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.628», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "airplane with inoperable instruments or equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_629 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch, release, operate en route, or land", cond := ["icing conditions expected or met adversely affecting safety"], quote := "No person may dispatch or release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off aircraft with frost, ice, snow adhering", exc := ["authorized by Administrator under wing fuel tanks"], quote := "No person may take off an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch, release, or take off aircraft", cond := ["frost, ice, or snow reasonably expected to adhere"], exc := ["approved ground deicing/anti-icing program complied with"], quote := "no person may dispatch, release, or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe determination of adhering conditions and procedure need", quote := "How the certificate holder determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe who decides ground deicing/anti-icing operational procedures", quote := "Who is responsible for deciding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe procedures for implementing ground deicing/anti-icing procedures", quote := "The procedures for implementing ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe operational positions' duties for getting aircraft safely airborne", quote := "The specific duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and recurrent training, testing, qualification", quote := "Initial and annual recurrent ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover use of holdover times", quote := "The use of holdover times." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover aircraft deicing/anti-icing procedures, inspections, and checks", quote := "Aircraft deicing/anti-icing procedures, including inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover communications procedures", quote := "Communications procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover aircraft surface contamination and critical areas", quote := "Aircraft surface contamination (i.e., adherence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover types and characteristics of deicing/anti-icing fluids", quote := "Types and characteristics of deicing/anti-icing fluids." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover cold weather preflight inspection procedures", quote := "Cold weather preflight inspection procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "cover techniques for recognizing contamination on aircraft", quote := "Techniques for recognizing contamination on the aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include holdover timetables and procedures in program", quote := "The certificate holder's holdover timetables" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3/i", some 17⟩, rules := [{ kind := .permission, who := "person", what := "take off after exceeding holdover time", cond := ["pretakeoff contamination check confirms critical surfaces free"], quote := "A pretakeoff contamination check, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3/ii", some 18⟩, rules := [{ kind := .permission, who := "person", what := "take off after exceeding holdover time", cond := ["alternate approved procedure determines critical surfaces free"], quote := "It is otherwise determined by an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/3/iii", some 19⟩, rules := [{ kind := .permission, who := "person", what := "take off after exceeding holdover time", cond := ["surfaces redeiced and new holdover time determined"], quote := "The wings, control surfaces, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "c/4", some 20⟩, rules := [{ kind := .duty, who := "person", what := "conduct pretakeoff contamination check within 5 minutes", quote := "It must be conducted within five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.629», "d", some 21⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate without program if operations specifications require 5-minute check", quote := "A certificate holder may continue to operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s121_631 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "specify regular, provisional, or refueling airport as destination", quote := "A certificate holder may specify any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow flight to continue unless alternate weather at/above minimums", refs := [⟨UsLaw.Cfr.T14.«s121.639», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.647», "", none⟩], quote := "No person may allow a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow flight beyond ETOPS Entry Point", exc := ["ETOPS Alternate Airport weather forecast at/above operating minima"], refs := [⟨UsLaw.Cfr.T14.«s121.624», "", none⟩], quote := "the weather conditions at each ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow flight beyond ETOPS Entry Point", exc := ["ETOPS alternates reviewed and crew advised of changes"], quote := "All ETOPS Alternate Airports within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "amend dispatch or release to add ETOPS Alternate Airport", quote := "the dispatch or flight release may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "e", some 6⟩, rules := [{ kind := .duty, who := "pilot in command or dispatcher", what := "update flight plan by company communications before ETOPS Entry Point", quote := "Before the ETOPS Entry Point, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not change destination or alternate en route", exc := ["airport authorized and applicable requirements met"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.593», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.661», "", none⟩], quote := "No person may change an original" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.631», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "record en route amendment of dispatch or flight release", quote := "Each person who amends a dispatch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_633 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not list ETOPS alternate exceeding limiting system time minus 15 minutes", when := "ETOPS up to 180 minutes", quote := "no person may list an airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not list ETOPS alternate exceeding fire suppression time minus 15 minutes", exc := ["paragraph (c) applies"], when := "ETOPS beyond 180 minutes", quote := "at the all engine operating cruise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not list ETOPS alternate exceeding limiting ETOPS system time", when := "ETOPS beyond 180 minutes", quote := "at the one-engine-inoperative cruise speed, corrected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.633», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "need not meet paragraph (b)(1) until February 15, 2013", when := "until February 15, 2013", quote := "certificate holder need not meet paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_635 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.635», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch airplane to or from refueling or provisional airport", exc := ["regular airport dispatch and facility requirements met"], scope := "domestic and flag operations", quote := "No person may dispatch an airplane" }] }],
    worded := [none] }

noncomputable def c_s121_637 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["airport and related facilities are adequate"], scope := "domestic and flag operations", quote := "The airport and related facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["able to comply with airplane operating limitations"], scope := "domestic and flag operations", quote := "He can comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["dispatched according to regular dispatching rules"], scope := "domestic and flag operations", quote := "The airplane has been dispatched according" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["US airport weather meets part 97 or prescribed minimums"], scope := "domestic and flag operations; United States", quote := "The weather minimums for takeoff prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from unlisted airport", exc := ["non-US airport weather meets foreign or prescribed minimums"], scope := "domestic and flag operations; outside United States", quote := "The weather minimums for takeoff prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.637», "b", some 7⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off from alternate airport", exc := ["weather meets alternate airport minimums in operations specifications"], scope := "domestic and flag operations", quote := "No pilot may take off from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_639 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to destination", scope := "domestic operations", quote := "To fly to the airport to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to most distant alternate", scope := "domestic operations", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.639», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without 45 or 30 minutes reserve", amt := "45 minutes / 30 minutes", scope := "domestic operations", quote := "Thereafter, to fly for 45 minutes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_641 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to destination", scope := "flag operations", quote := "To fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without fuel to most distant alternate", scope := "flag operations", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or take off without reserve fuel", amt := "30 minutes + 15% or 90 minutes", scope := "flag operations", quote := "Thereafter, to fly for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.641», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch without fuel to destination plus three hours reserve", cond := ["no alternate specified"], amt := "3 hours", scope := "flag operations", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩], quote := "No person may dispatch a nonturbine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_643 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to destination", scope := "supplemental operations", quote := "To fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to alternate", scope := "supplemental operations", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without 45 or 30 minutes reserve", amt := "45 minutes / 30 minutes", scope := "supplemental operations", quote := "Thereafter, to fly for 45 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "carry fuel to destination, alternate, plus 30min+15% or 90min reserve", cond := ["flight not within contiguous United States"], amt := "30 minutes + 15% or 90 minutes", scope := "supplemental operations", quote := "it must carry enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.643», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not release airplane without fuel to destination plus three hours reserve", cond := ["alternate is not specified"], amt := "3 hours", scope := "supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩], quote := "No person may release a nonturbine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_645 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use fuel requirements of § 121.639", scope := "flag operations within 48 states and DC", refs := [⟨UsLaw.Cfr.T14.«s121.639», "", none⟩], quote := "Any flag operation within the 48" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to destination", exc := ["authorized in operations specifications"], scope := "flag or supplemental outside 48 states and DC", quote := "To fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without 10% flight time fuel", exc := ["authorized in operations specifications"], amt := "10 percent", scope := "flag or supplemental outside 48 states and DC", quote := "to fly for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without fuel to most distant alternate", exc := ["authorized in operations specifications"], scope := "flag or supplemental outside 48 states and DC", quote := "to fly to and land at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not release or take off without 30 minutes holding fuel", exc := ["authorized in operations specifications"], amt := "30 minutes", scope := "flag or supplemental outside 48 states and DC", quote := "to fly for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not release airplane without fuel to destination plus two hours reserve", cond := ["alternate is not specified"], amt := "2 hours", scope := "flag or supplemental outside 48 states and DC", refs := [⟨UsLaw.Cfr.T14.«s121.621», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.623», "b", some 1⟩], quote := "No person may release a turbine-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications to require additional fuel", scope := "flag or supplemental operations", quote := "The Administrator may amend the operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.645», "e", some 8⟩, rules := [{ kind := .effect, who := "certificate holder", what := "apply fuel requirements of § 121.643", scope := "supplemental operations within 48 states and DC", refs := [⟨UsLaw.Cfr.T14.«s121.643», "", none⟩], quote := "For a supplemental operation within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_646 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or release without fuel meeting § 121.645(b)", cond := ["over 90 minutes from Adequate Airport"], refs := [⟨UsLaw.Cfr.T14.«s121.645», "b", some 1⟩], quote := "The airplane has enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or release without fuel to Adequate Airport after decompression", cond := ["over 90 minutes from Adequate Airport"], refs := [⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "The airplane has enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person dispatching or releasing airplane", what := "account for rapid decompression at most critical point", scope := "flag and supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩], quote := "Assuming a rapid decompression at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person dispatching or releasing airplane", what := "account for descent complying with oxygen supply requirements of § 121.333", scope := "flag and supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "Assuming a descent to a safe altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person dispatching or releasing airplane", what := "consider expected wind and other weather conditions", scope := "flag and supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.646», "a", some 0⟩], quote := "Considering expected wind and other weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch or release without fuel to hold 15 minutes and land", cond := ["over 90 minutes from Adequate Airport"], amt := "15 minutes", quote := "The airplane has enough fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry greater amount of decompression/engine failure fuel", refs := [⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "The airplane must carry the greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "airplane", what := "carry fuel sufficient for rapid decompression and descent", scope := "ETOPS flights", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "Fuel sufficient to fly to an ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "airplane", what := "carry fuel sufficient for decompression, simultaneous engine failure, and descent", scope := "ETOPS flights", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "rapid decompression and a simultaneous engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "airplane", what := "carry fuel sufficient for engine failure and descent", scope := "ETOPS flights", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩], quote := "engine failure at the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "increase forecast wind speed by 5% or carry 5% reserve", amt := "5 percent", quote := "In calculating the amount of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry greater amount of icing diversion fuel", quote := "In calculating the amount of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iii/A", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airplane carries fuel burned during 10 percent of forecast icing", scope := "ETOPS diversion fuel calculation", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩], quote := "Fuel that would be burned as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iii/B", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airplane carries anti-ice fuel for entire forecast icing time", scope := "ETOPS diversion fuel calculation", refs := [⟨UsLaw.Cfr.T14.«s121.646», "b", some 7⟩], quote := "Fuel that would be used for engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/1/iv", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry 5% additional fuel for engine deterioration", exc := ["in-service deterioration monitoring program in place"], amt := "5 percent", quote := "In calculating the amount of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry fuel to hold 15 minutes, approach, and land", amt := "15 minutes", quote := "In addition to the fuel required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.646», "b/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "account for APU fuel consumption during flight phases", cond := ["APU is required power source"], quote := "If an APU is a required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_647 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "a", some 0⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider wind and other weather conditions forecast", quote := "Wind and other weather conditions forecast." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "b", some 1⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider anticipated traffic delays", quote := "Anticipated traffic delays." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "c", some 2⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider one instrument approach and missed approach", quote := "One instrument approach and possible missed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.647», "d", some 3⟩, rules := [{ kind := .duty, who := "person computing fuel", what := "consider other conditions delaying landing and exclude unusable fuel", quote := "Any other conditions that may delay" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_649 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff or land under VFR under 1000-ft ceiling, 1-mile visibility", exc := ["paragraph (b) applies"], when := "day operations", amt := "1000-foot ceiling, 1-mile visibility", scope := "domestic operations", quote := "For day operations—1,000-foot ceiling and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff or land under VFR under 1000-ft ceiling, 2-mile visibility", exc := ["paragraph (b) applies"], when := "night operations", amt := "1000-foot ceiling, 2-mile visibility", scope := "domestic operations", quote := "For night operations—1,000-foot ceiling and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "b", some 3⟩, rules := [{ kind := .permission, who := "pilot", what := "reduce visibility minimum to 1/2 mile", cond := ["local surface restriction exists and turns/flight clear of restriction"], amt := "1/2 mile", quote := "Where a local surface restriction to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "c", some 4⟩, rules := [{ kind := .exemption, who := "fixed-wing aircraft", what := "section weather minimums do not apply", cond := ["special weather minimums of § 91.157 do not apply"], refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "The weather minimums in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_651 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not begin takeoff under IFR", cond := ["weather reported is below certificate operations specifications"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "a", some 0⟩], quote := "no pilot may begin a takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not begin takeoff under IFR", cond := ["operations specifications do not specify takeoff minimums", "weather reported is below parts 91/97"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "a", some 0⟩], quote := "Parts 91 and 97 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not continue approach past FAF", exc := ["approved weather source issues airport weather report"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "no pilot may continue an approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not continue approach past FAF", exc := ["reported visibility equals or exceeds procedure minimums"], scope := "US territories or US military airports", refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "unless the latest weather report" },
        { kind := .definition, who := "U.S. military airports", what := "airports in foreign countries under US military control", refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "“U.S. military airports” means airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach to DA/DH or MDA", cond := ["below-minimum report received after entering final approach"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "may continue the approach to DA/DH" },
        { kind := .permission, who := "pilot", what := "continue approach below DA/DH or MDA", cond := ["§ 91.176 met or requirements c/1-c/4 met"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/4", some 20⟩], quote := "may continue the approach below DA/DH" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/1", some 7⟩, rules := [{ kind := .effect, who := "descent position", what := "allow touchdown within runway touchdown zone", refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩], quote := "aircraft is continuously in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/2", some 8⟩, rules := [{ kind := .effect, who := "flight visibility", what := "not less than prescribed standard approach visibility", refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩], quote := "flight visibility is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3", some 9⟩, rules := [{ kind := .effect, who := "visual reference", what := "at least one listed visual reference distinctly visible", exc := ["Cat II or Cat III specified otherwise"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iv", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/v", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vi", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vii", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/viii", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ix", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/x", some 19⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not descend below 100 feet above TDZE", exc := ["red terminating or side row bars visible"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "c/3", some 9⟩], quote := "pilot may not descend below 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/4", some 20⟩, rules := [{ kind := .effect, who := "visual descent point", what := "reached VDP before descending below MDA", exc := ["aircraft not equipped or normal descent prevented"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩], quote := "aircraft has reached the visual descent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩, rules := [{ kind := .permission, who := "pilot", what := "begin final approach segment below visibility minimums", cond := ["airport served by operative ILS and PAR", "pilot uses both ILS and PAR"], exc := ["Cat II or Cat III procedure"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩], quote := "may begin the final approach segment" },
        { kind := .prohibition, who := "pilot", what := "not continue approach below authorized DA/DH", exc := ["§ 91.176 met or requirements d/1-d/3 met"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩], quote := "no pilot may continue an approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/1", some 22⟩, rules := [{ kind := .effect, who := "descent position", what := "allow touchdown within runway touchdown zone", refs := [⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩], quote := "aircraft is continuously in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/2", some 23⟩, rules := [{ kind := .effect, who := "flight visibility", what := "not less than prescribed standard approach visibility", refs := [⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩], quote := "flight visibility is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩, rules := [{ kind := .effect, who := "visual reference", what := "at least one listed visual reference distinctly visible", exc := ["Cat II or Cat III specified otherwise"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iv", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/v", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vi", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vii", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/viii", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ix", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/x", some 34⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/i", some 25⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not descend below 100 feet above TDZE", exc := ["red terminating or side row bars visible"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩], quote := "pilot may not descend below 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/x", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "e", some 35⟩, rules := [{ kind := .permission, who := "pilot", what := "begin or continue final approach below visibility", cond := ["pilot uses operable EFVS under § 91.176"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "A pilot may begin the final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "f", some 36⟩, rules := [{ kind := .definition, who := "final approach segment", what := "begins at FAF or procedure turn completion", quote := "final approach segment begins at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "g", some 37⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with foreign airport procedures and minimums", exc := ["authorized otherwise in operations specifications"], scope := "foreign airport", quote := "shall comply with the applicable instrument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s121_652 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.652», "a", some 0⟩, rules := [{ kind := .effect, who := "landing minimums", what := "increase MDA/DH by 100ft and visibility 1/2mi", cond := ["PIC has under 100 hours type"], amt := "100 feet, 1/2 mile", refs := [⟨UsLaw.Cfr.T14.«s121.652», "b", some 1⟩], quote := "are increased by 100 feet and" },
        { kind := .prohibition, who := "certificate holder", what := "not use landing minimums less than 300 and 1", cond := ["airport used as an alternate"], amt := "300 feet ceiling, 1 mile visibility", quote := "in no event may the landing" },
        { kind := .permission, who := "pilot in command", what := "credit part 91 time up to 50 percent", cond := ["employed by part 135 large aircraft operator"], amt := "50 percent", quote := "may credit flight time acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.652», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute one landing for one required PIC hour", cond := ["pilot has 100 hours PIC another type"], amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T14.«s121.652», "a", some 0⟩], quote := "may be reduced (not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.652», "c", some 2⟩, rules := [{ kind := .effect, who := "Category II minimums", what := "do not apply until PIC meets experience requirements", refs := [⟨UsLaw.Cfr.T14.«s121.652», "a", some 0⟩], quote := "do not apply until the pilot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_655 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.655», "", none⟩, rules := [{ kind := .effect, who := "ceiling and visibility values", what := "control all takeoffs, landings, and instrument approaches", refs := [⟨UsLaw.Cfr.T14.«s121.649», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.653», "", none⟩], quote := "values in the main body of" },
        { kind := .effect, who := "runway visibility value", what := "controls landings, takeoffs, and straight-in approaches", cond := ["latest report specifies runway visibility or RVR"], quote := "that specified value controls for VFR" }] }],
    worded := [none] }

noncomputable def c_s121_657 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft below minimum altitudes", exc := ["necessary for takeoff or landing", "Administrator prescribes other minimums"], refs := [⟨UsLaw.Cfr.T14.«s121.657», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.657», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.119», "", none⟩], quote := "no person may operate an aircraft" },
        { kind := .effect, who := "section minimums", what := "control outside US unless higher minimums prescribed", scope := "outside United States", refs := [⟨UsLaw.Cfr.T14.«s121.657», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.657», "c", some 2⟩], quote := "Outside of the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate day VFR below 1,000 feet", amt := "1,000 feet", quote := "No certificate holder conducting domestic operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate night VFR/IFR below clearance minimums", amt := "1,000 feet, 2,000 feet mountainous", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct day over-the-top below minimum en route altitudes", cond := ["d/1-d/4 conditions met"], refs := [⟨UsLaw.Cfr.T14.«s121.657», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.657», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.657», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.657», "d/4", some 7⟩], quote := "A person may conduct day over-the-top" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/1", some 4⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "at least 1,000 feet above cloud cover", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "conducted at least 1,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/2", some 5⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "top of lower cloud cover generally uniform", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "top of the lower cloud cover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/3", some 6⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "flight visibility at least five miles", amt := "5 miles", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "Flight visibility is at least five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/4", some 7⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "higher cloud base 1,000ft above MEA", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "at least 1,000 feet above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_659 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.659», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not descend below initial approach altitude before facility", exc := ["arrival over facility has been definitely established"], refs := [⟨UsLaw.Cfr.T14.«s121.659», "b", some 1⟩], quote := "no person may descend an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.659», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not commence instrument approach before facility arrival", when := "initial approach conducted under § 121.657(d)", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "no pilot may commence an instrument" },
        { kind := .prohibition, who := "person", what := "not descend below lower cloud or minimum altitude", when := "making instrument approach under § 121.657(d)", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "no person may descend an aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_661 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.661», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not descend below initial approach altitude before facility", exc := ["arrival over facility has been definitely established"], scope := "Flag operations", quote := "no person may descend below the" }] }],
    worded := [none] }

noncomputable def c_s121_663 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.663», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare dispatch release for each flight", scope := "domestic or flag operations", quote := "Each certificate holder conducting domestic or" },
        { kind := .duty, who := "pilot in command and dispatcher", what := "sign release only if flight is safe", quote := "sign the release only if they" },
        { kind := .permission, who := "aircraft dispatcher", what := "delegate authority to sign release", quote := "may delegate authority to sign a" },
        { kind := .prohibition, who := "aircraft dispatcher", what := "not delegate authority to dispatch", quote := "may not delegate his authority to" }] }],
    worded := [none] }

noncomputable def c_s121_665 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.665», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure preparation and accuracy of load manifest", when := "before each takeoff", quote := "Each certificate holder is responsible for" },
        { kind := .duty, who := "qualified personnel", what := "prepare and sign load manifest for flight", quote := "form must be prepared and signed" }] }],
    worded := [none] }

noncomputable def c_s121_667 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.667», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off unless PIC filed flight plan", exc := ["communications unavailable and PIC files post-airborne"], quote := "No person may take off an" },
        { kind := .duty, who := "pilot in command", what := "file flight plan as soon as practicable", cond := ["communications facilities not readily available"], quote := "shall file the flight plan as" },
        { kind := .duty, who := "pilot in command", what := "maintain flight plan in effect for flight", quote := "flight plan must continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.667», "b", some 1⟩, rules := [{ kind := .permission, who := "flight operator", what := "file arrival notice with tower or communications facility", cond := ["flights operated into military airports"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.169», "", none⟩], quote := "arrival or completion notice required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_681 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.681», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe record and report preparation and maintenance", quote := "This subpart prescribes requirements for the" }] }],
    worded := [none] }

noncomputable def c_s121_683 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current records of crewmembers and dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "Maintain current records of each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record release or disqualification and keep six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "Record each action taken concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain records at principal base or approved location", scope := "supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "maintain the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved computer record systems", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "Computer record systems approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_685 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.685», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current aircraft list and send changes", scope := "domestic or flag operations", quote := "shall maintain a current list of" },
        { kind := .permission, who := "certificate holder", what := "incorporate interchange agreement airplanes by reference", quote := "operated under an interchange agreement may" }] }],
    worded := [none] }

noncomputable def c_s121_687 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required information in dispatch release", refs := [⟨UsLaw.Cfr.T14.«s121.687», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/6", some 6⟩], quote := "must contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include latest available weather reports or forecasts", quote := "dispatch release must contain, or have" },
        { kind := .permission, who := "certificate holder", what := "include additional weather reports or forecasts", quote := "may include any additional available weather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_689 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required information in flight release", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.689», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.689», "c", some 10⟩], quote := "must contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "b", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach latest destination and alternate weather reports", quote := "flight release must contain, or have" },
        { kind := .permission, who := "certificate holder", what := "include additional weather reports or forecasts", quote := "may include any additional available weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with scheduled operations release forms", cond := ["domestic or flag operating under supplemental"], refs := [⟨UsLaw.Cfr.T14.«s121.689», "a", some 0⟩], quote := "shall comply with the dispatch or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_693 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include loading information in load manifest", when := "at takeoff time", refs := [⟨UsLaw.Cfr.T14.«s121.693», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.693», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.693», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.693», "e", some 8⟩], quote := "load manifest must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not exceed least of allowable maximum weights", refs := [⟨UsLaw.Cfr.T14.«s121.693», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b/4", some 5⟩], quote := "must not exceed the least of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "e", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "omit passenger names if maintained by other means", refs := [⟨UsLaw.Cfr.T14.«s121.693», "", none⟩], quote := "unless such information is maintained by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_695 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry manifest, release, and flight plan to destination", refs := [⟨UsLaw.Cfr.T14.«s121.695», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.695», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.695», "a/3", some 3⟩], quote := "pilot in command of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep copies of records for three months", amt := "3 months", refs := [⟨UsLaw.Cfr.T14.«s121.695», "a", some 0⟩], quote := "keep copies of the records required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_697 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry listed documents in airplane to destination", refs := [⟨UsLaw.Cfr.T14.«s121.697», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/5", some 5⟩], quote := "carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain signed copies at principal base of operations", cond := ["flight originates at principal base"], refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩], quote := "retain at that base a signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "mail signed copies of documents to principal base", cond := ["departure from non-principal base"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.697», "d", some 8⟩], quote := "shall, before or immediately after departure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "d", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "retain signed copies at departure place 30 days", cond := ["flight manager present and not departing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩], quote := "may be retained at that place" },
        { kind := .exemption, who := "certificate holder", what := "need not further retain or send departure documents", cond := ["originals or copies previously returned to base"], refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩], quote := "need not be further retained at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "e/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify in operations manual document custodian", refs := [⟨UsLaw.Cfr.T14.«s121.697», "d", some 8⟩], quote := "Identify in its operations manual the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "e/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain copies at principal base three months", amt := "3 months", quote := "Retain at its principal base of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.7», "", none⟩, rules := [{ kind := .definition, who := "Adequate Airport", what := "airport meeting 121.197 and part 139 subpart D or active military", refs := [⟨UsLaw.Cfr.T14.«s121.7», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.7», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Adequate Airport means an airport that an airplane operator" },
        { kind := .definition, who := "ETOPS Alternate Airport", what := "adequate airport in operations specifications designated in flight release for diversion", quote := "" },
        { kind := .definition, who := "ETOPS Area of Operation", what := "area beyond 60 or 180 minutes from adequate airport", quote := "" },
        { kind := .definition, who := "ETOPS Entry Point", what := "first point on route more than 60 or 180 minutes from adequate airport", quote := "" },
        { kind := .definition, who := "ETOPS Qualified Person", what := "person performing maintenance who satisfactorily completed operator's ETOPS training program", quote := "" },
        { kind := .definition, who := "Maximum Diversion Time", what := "longest diversion time authorized under operator's ETOPS authority", quote := "" },
        { kind := .definition, who := "North Pacific Area of Operation", what := "Pacific Ocean areas north of 40° N latitudes including NOPAC and PACOTS", quote := "" },
        { kind := .definition, who := "North Polar Area", what := "entire area north of 78° N latitude", quote := "" },
        { kind := .definition, who := "One-engine-inoperative-Cruise Speed", what := "approved speed within operating limits specified by certificate holder", quote := "" },
        { kind := .definition, who := "South Polar Area", what := "entire area South of 60° S latitude", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.701», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "record action taken regarding malfunction in maintenance log", cond := ["failure critical to flight safety"], quote := "Each person who takes action in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.701», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish approved procedure for keeping records accessible", quote := "have an approved procedure for keeping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report occurrence or detection of in-flight fires", quote := "Fires during flight and whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report fires during flight without fire-warning system", quote := "Fires during flight not protected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report false fire warning during flight", quote := "False fire warning during flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine exhaust system causing damage during flight", quote := "An engine exhaust system that causes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report aircraft component causing smoke or fumes in flight", quote := "An aircraft component that causes accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine shutdown during flight from flameout", quote := "Engine shutdown during flight because of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine shutdown in flight with external damage", quote := "Engine shutdown during flight when external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine shutdown from foreign objects or icing", quote := "Engine shutdown during flight due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report shutdown of multiple engines during flight", quote := "Engine shutdown during flight of more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report propeller feathering system or overspeed control issues", quote := "A propeller feathering system or ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/11", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report fuel or dumping system affecting flow or leaking", quote := "A fuel or fuel-dumping system that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/12", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report unwanted landing gear or door operation during flight", quote := "An unwanted landing gear extension or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/13", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report brake components causing loss of brake actuating force", quote := "Brake system components that result in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/14", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report aircraft structure requiring major repair", quote := "Aircraft structure that requires major repair;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/15", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report structural cracks, deformation, or corrosion exceeding maximum acceptable", quote := "Cracks, permanent deformation, or corrosion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/16", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report components or systems requiring emergency actions during flight", quote := "Aircraft components or systems that result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/17", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report defective or failing emergency evacuation systems or components", quote := "Emergency evacuation systems or components including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "b", some 18⟩, rules := [{ kind := .definition, who := "during flight", what := "aircraft leaving surface on takeoff until touching down", quote := "during flight means the period from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "c", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report any failure endangering safe operation of aircraft", quote := "each certificate holder shall report any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "d", some 20⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit daily 24-hour reports to Oklahoma City FAA", when := "within next 96 hours", quote := "submit each report required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e", some 21⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit reports in acceptable format containing specified information", refs := [⟨UsLaw.Cfr.T14.«s121.703», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/5", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/7", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/8", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/9", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/10", some 31⟩], quote := "The certificate holder shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "f", some 32⟩, rules := [{ kind := .exemption, who := "certificate holder holding TC, PMA, or TSOA", what := "need not report if reported under referenced provisions", refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩], quote := "need not report a failure, malfunction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "g", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "withhold report even if all information is unavailable", quote := "No person may withhold a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "h", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit additional information expeditiously as report supplement", quote := "it shall expeditiously submit it as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s121_705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly report of non-reported flight interruptions and diversions", when := "before 10th day of month", refs := [⟨UsLaw.Cfr.T14.«s121.703», "", none⟩], quote := "Each interruption to a flight, unscheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly report of premature engine removals", when := "before 10th day of month", quote := "The number of engines removed prematurely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly report of in-flight propeller featherings", exc := ["for training, demonstration, or flight checks"], when := "before 10th day of month", quote := "The number of propeller featherings in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.707», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare report of each major alteration or repair promptly", quote := "Each certificate holder shall, promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.707», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit alteration report and keep repair report for inspection", quote := "submit a copy of each report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft after maintenance or alteration without airworthiness release", refs := [⟨UsLaw.Cfr.T14.«s121.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.709», "a/2", some 2⟩], quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airworthiness release or log entry meets requirements", refs := [⟨UsLaw.Cfr.T14.«s121.709», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/3", some 10⟩], quote := "The airworthiness release or log entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "c", some 11⟩, rules := [{ kind := .permission, who := "person authorized by repair station", what := "sign release or entry for foreign repair station work", scope := "outside United States", refs := [⟨UsLaw.Cfr.T14.«s121.709», "b/3", some 10⟩], quote := "may be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give release copy to PIC and keep for 2 months", amt := "2 months", quote := "give a copy to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "e", some 13⟩, rules := [{ kind := .permission, who := "air carrier", what := "state signature constitutes required certification in manual", refs := [⟨UsLaw.Cfr.T14.«s121.709», "b", some 3⟩], quote := "air carrier may state in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "record each en route communication with pilots", refs := [⟨UsLaw.Cfr.T14.«s121.99», "", none⟩], quote := "record each en route communication between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "b", some 1⟩, rules := [{ kind := .definition, who := "en route", what := "pushback from departure gate until destination arrival gate", quote := "en route means from the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "include specified information in communication record", refs := [⟨UsLaw.Cfr.T14.«s121.711», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/6", some 8⟩], quote := "The record required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "keep communication record for at least 30 days", amt := "30 days", quote := "must be kept for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial operator conducting intrastate operations for hire", what := "keep copy of contracts and memoranda for 1 year", amt := "1 year", quote := "keep a copy of each written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial operator conducting intrastate operations for hire", what := "submit semi-annual, annual, and post-suspension financial reports", when := "within 60 days of period", refs := [⟨UsLaw.Cfr.T14.«s121.713», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/5", some 6⟩], quote := "submit a financial report for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.721», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "describe certificates issued to flight crewmembers in international commerce", quote := "This section describes the certificates that" }] }],
    worded := [none] }

noncomputable def c_s121_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.723», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or air carrier", what := "surrender international crewmember certificate upon employment termination", quote := "shall surrender the certificate for cancellation" }] }],
    worded := [none] }

noncomputable def c_s121_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.801», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder operating passenger-carrying airplanes", what := "prescribe emergency medical equipment and training requirements", quote := "This subpart prescribes the emergency medical" }] }],
    worded := [none] }

noncomputable def c_s121_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate passenger-carrying airplane without required emergency medical equipment", quote := "No person may operate a passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect emergency medical equipment regularly per operations specifications", quote := "Must be inspected regularly in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure medical equipment is readily accessible", quote := "Must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "clearly identify and mark medical equipment operation method", quote := "Must be clearly identified and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark compartment contents and last inspection date", quote := "must be carried in a compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/1", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip passenger airplane with approved first-aid kits", quote := "Approved first-aid kits." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip flight-attendant airplane with approved emergency medical kit", cond := ["flight attendant is required"], quote := "an approved emergency medical kit." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/3", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip flight-attendant airplane with modified emergency medical kit", cond := ["flight attendant is required"], quote := "an approved emergency medical kit as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/4", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip specified airplane with automated external defibrillator", cond := ["flight attendant required", "payload exceeds 7,500 pounds"], amt := "7,500 pounds", quote := "an approved automated external defibrillator as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide emergency medical event instruction in training program", quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction in emergency medical event procedures", quote := "Instruction in emergency medical event procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction in location and operation of equipment", quote := "Instruction in the location, function, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction on emergency medical kit contents", quote := "Instruction to familiarize crewmembers with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction on modified emergency medical kit contents", quote := "familiarize crewmembers with the content of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendants AED instruction and performance drills", quote := "Instruction, to include performance drills, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendants CPR instruction and performance drills", quote := "Instruction, to include performance drills, in cardiopulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendants recurrent AED and CPR drills biennially", when := "at least once every 24 months", amt := "24 months", quote := "Recurrent training, to include performance drills," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "c", some 10⟩, rules := [{ kind := .effect, who := "certificate holder", what := "medical training need not equal professional emergency proficiency", quote := "are not required to be equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide approval of Advanced Qualification Program alternative training", quote := "this subpart provides for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.901», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "eligible for AQP if required or electing approved training", refs := [⟨UsLaw.Cfr.T14.«s121.401», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "A certificate holder is eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.901», "c", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "obtain approval of proposed curriculum under AQP", refs := [⟨UsLaw.Cfr.T14.«s121.909», "", none⟩], quote := "certificate holder obtains approval of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include existing part 121 or 135 training program elements", quote := "curriculum approved under an AQP may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder with approved AQP", what := "comply with AQP and subpart requirements", quote := "must comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person in duty position without AQP training accomplishment", quote := "No certificate holder that conducts its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "d", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit subpart documentation and data in FAA-acceptable form", quote := "All documentation and data required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "e", some 4⟩, rules := [{ kind := .effect, who := "person completing AQP training", what := "training completed in adjacent month considered completed when due", quote := "considered to have been completed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_905 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include confidentiality request with each submission claiming exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must include its request for confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "embed confidentiality claim within electronic record submissions", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "embed the claim of confidentiality within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark confidential on paper submissions", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "place the word “CONFIDENTIAL” on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "justify basis for confidentiality claim", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Justify the basis for a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_907 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.907», "", none⟩, rules := [{ kind := .definition, who := "Crew Resource Management (CRM)", what := "effective use of resources to achieve safe flight", quote := "Crew Resource Management (CRM) means the" },
        { kind := .definition, who := "Curriculum outline", what := "listing of segment, module, lesson, and lesson element", quote := "Curriculum outline means a listing of" },
        { kind := .definition, who := "Evaluation of proficiency", what := "LOE or equivalent evaluation under an AQP", quote := "Evaluation of proficiency means a Line" },
        { kind := .definition, who := "Evaluator", what := "person assessing crewmember, instructor, evaluator, or dispatcher performance", quote := "Evaluator means a person who assesses" },
        { kind := .definition, who := "First Look", what := "proficiency assessment on flight tasks prior to briefing", quote := "First Look means the assessment of" },
        { kind := .definition, who := "Instructional systems development", what := "systematic methodology for developing qualification standards and curriculum", quote := "Instructional systems development means a systematic" },
        { kind := .definition, who := "Job task listing", what := "listing of tasks, subtasks, knowledge, and skills", quote := "Job task listing means a listing" },
        { kind := .definition, who := "Line Operational Evaluation (LOE)", what := "simulated line environment testing integrated technical and CRM skills", quote := "Line Operational Evaluation (LOE) means a" },
        { kind := .definition, who := "Line Operational Simulation (LOS)", what := "simulation session using qualified and approved equipment", quote := "Line Operational Simulation (LOS) means a" },
        { kind := .definition, who := "Planned hours", what := "estimated typical student time to complete instruction segment", quote := "Planned hours means the estimated amount" },
        { kind := .definition, who := "Qualification standard", what := "statement of minimum required performance and evaluation strategy", quote := "Qualification standard means a statement of" },
        { kind := .definition, who := "Qualification standards document", what := "single document containing qualification standards with prologue", quote := "Qualification standards document means a single" },
        { kind := .definition, who := "Special tracking", what := "assigning person to augmented schedule of training", quote := "Special tracking means assigning a person" },
        { kind := .definition, who := "Training session", what := "contiguously scheduled period devoted to training activities", quote := "Training session means a contiguously scheduled" },
        { kind := .definition, who := "Variant", what := "specifically configured aircraft with significantly different training identified", quote := "Variant means a specifically configured aircraft" }] }],
    worded := [none] }

noncomputable def c_s121_909 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for AQP curriculum approval to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s121.909», "a", some 0⟩], quote := "Application for approval of an AQP curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide separate curriculums for indoctrination, qualification, and continuing qualification", refs := [⟨UsLaw.Cfr.T14.«s121.911», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.913», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.915», "", none⟩], quote := "Each AQP must have separate curriculums" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet all requirements of this subpart", quote := "The program must meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial application for AQP in documentation", quote := "Initial application for AQP." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial job task listing in documentation", quote := "Initial job task listing." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructional systems development methodology in documentation", quote := "Instructional systems development methodology." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include qualification standards document in documentation", quote := "Qualification standards document." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include curriculum outline in documentation", quote := "Curriculum outline." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include implementation and operations plan in documentation", quote := "Implementation and operations plan." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/3", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "consolidate information about multiple programs within documentation", cond := ["approved by FAA"], refs := [⟨UsLaw.Cfr.T14.«s121.909», "b/2", some 3⟩], quote := "certificate holders may elect, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "indicate replaced requirements and justify equivalent safety for practical tests", refs := [⟨UsLaw.Cfr.T14.«s121.909», "b/4", some 11⟩], quote := "The Qualification Standards Document must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "c", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include proposed transition plan with calendar of events", quote := "must include as part of its application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "d", some 13⟩, rules := [{ kind := .power, who := "FAA", what := "require revisions or withdraw AQP approval and require transition plan", cond := ["certificate holder not meeting approved AQP provisions"], refs := [⟨UsLaw.Cfr.T14.«s121.405», "e", some 6⟩], quote := "the FAA may require the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "e", some 14⟩, rules := [{ kind := .effect, who := "FAA", what := "final AQP approval indicates acceptance of justification and equivalent safety", refs := [⟨UsLaw.Cfr.T14.«s121.909», "b/4", some 11⟩], quote := "Final approval of an AQP by the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.91», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes rules for route approval for domestic or flag operations", quote := "prescribes rules for obtaining approval of routes" }] }],
    worded := [none] }

noncomputable def c_s121_911 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include policies, operating practices, and general operational knowledge for new hires", quote := "The certificate holder's policies and operating practices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include general aeronautical knowledge for new crewmembers and dispatchers", quote := "General aeronautical knowledge appropriate to the duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include teaching principles, methods, and training equipment knowledge for instructors", quote := "The fundamental principles of the teaching and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include general evaluation requirements, methods, and evaluation policies for evaluators", quote := "General evaluation requirements of the AQP" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_913 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include planned hours of training, evaluation, and supervised operating experience", quote := "The certificate holder's planned hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include aircraft- and equipment-specific qualification activities", quote := "Training, evaluation, and certification activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list and description of knowledge, skills, and standards", quote := "A list of and text describing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include requirements replacing or adding to parts 61, 63, 65, 121, 135", quote := "The requirements of the certificate holder's approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operating experience, remediation, special tracking, and recency descriptions", quote := "A list of and text describing operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial operating experience and line check for flight crewmembers", quote := "Initial operating experience and line check." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructor aircraft training and evaluation activities", quote := "Training and evaluation activities to qualify a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list and description of instructor proficiency objectives and standards", quote := "A list of and text describing the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructor remediation strategies, standardization policies, and recency requirements", quote := "A list of and text describing evaluation/remediation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluator aircraft- and equipment-specific assessment activities", refs := [⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩], quote := "Training and evaluation activities that are aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list and description of evaluator proficiency objectives and standards", refs := [⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩], quote := "A list of and text describing the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluator remediation strategies, standardization policies, and recency requirements", refs := [⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩], quote := "A list of and text describing evaluation/remediation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_915 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include continuing qualification cycle ensuring maintenance of proficiency", quote := "Each continuing qualification cycle must include at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct ground and flight training and proficiency evaluation each period", quote := "Each person qualified under an AQP must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide First Look training for PICs, SICs, and flight engineers", quote := "First Look in accordance with the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ground review training for flight crew, attendants, and instructors/evaluators", quote := "Ground training including a general review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide proficiency training on flight procedures for in-flight operational personnel", quote := "Proficiency training in an aircraft, flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ground training and line observation for non-flight operational personnel", quote := "ground training including a general review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide equipment operation and operational flight procedure training for instructors/evaluators", quote := "Proficiency training in the type flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate proficiency of PICs, SICs, and flight engineers each period", quote := "An evaluation of proficiency, portions of which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate proficiency of other AQP persons in an operational setting", quote := "a means to evaluate their proficiency in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct PIC line check in calendar month at period midpoint", exc := ["b/2/ii"], quote := "A line check must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2/ii", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use no-notice line check strategy meeting minimum 50% annual PIC rate", cond := ["approved by FAA"], quote := "a no-notice line check strategy may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate each PIC, SIC, or flight engineer individually on line checks", quote := "each person performing duties as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "c", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved recency of experience requirements appropriate to position", quote := "approved recency of experience requirements appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit initial cycle to 24 calendar months with equal periods", quote := "Initially, the continuing qualification cycle approved for" },
        { kind := .power, who := "FAA", what := "approve extension of continuing qualification cycle up to 36 calendar months", quote := "the FAA may approve an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include curriculum segment for requalification of persons who lapsed", quote := "Each continuing qualification curriculum must include a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_917 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include integrated CRM or DRM ground and flight training", quote := "Integrated Crew Resource Management (CRM) or Dispatcher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved training and evaluation of resource management and technical skills", quote := "Approved training on and evaluation of skills" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish data collection and analysis processes acceptable to FAA", quote := "Data collection and analysis processes acceptable to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_919 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive pilot, flight engineer, or dispatcher certificate or rating", cond := ["a", "b", "c", "d", "e"], quote := "A person subject to an AQP is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet minimum certification and rating criteria under parts 61, 63, 65", quote := "Training and evaluation of required knowledge and" },
        { kind := .power, who := "FAA", what := "approve alternatives to certification and rating criteria of parts 61, 63, 65", quote := "The FAA may approve alternatives to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete the appropriate qualification curriculum", quote := "The applicant satisfactorily completes the appropriate qualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show competence in technical and resource management skills during LOE", quote := "The applicant shows competence in required technical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy other eligibility requirements under part 61, 63, or 65", quote := "The applicant is otherwise eligible under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be trained to proficiency on Qualification Standards and pass LOE", quote := "The applicant has been trained to proficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_921 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate flight training device or airplane simulator for qualification level", cond := ["used in AQP for specified purposes"], refs := [⟨UsLaw.Cfr.T14.«s121.921», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.921», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.921», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.921», "a/4", some 4⟩], quote := "must be evaluated by the FAA for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for other training equipment used in AQP", refs := [⟨UsLaw.Cfr.T14.«s121.921», "a", some 0⟩], quote := "must be approved by the FAA for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify device nomenclature and describe intended use in approval application", quote := "An applicant for approval of training equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain approved training device under continuing serviceability program", quote := "Each training device approved for use in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_923 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange AQP training, qualification, evaluation, or certification with training provider", cond := ["a/1", "a/2", "a/3"], quote := "may arrange to have AQP training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "hold certificate under part 119 or part 142", quote := "The training provider is certificated under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training provider", what := "obtain provisional FAA approval of AQP curriculums or segments", quote := "curriculums, curriculum segments, or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for specific use of provisionally approved curriculums", refs := [⟨UsLaw.Cfr.T14.«s121.909», "", none⟩], quote := "The specific use of provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curriculum for qualification and continuing qualification of instructors/evaluators", quote := "The applicant must have a curriculum for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have facilities found adequate by FAA for planned training", quote := "The applicant's facilities must be found by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify aircraft make, model, series, and positions for curriculum", exc := ["indoctrination curriculum"], quote := "the curriculum, curriculum segment, or portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "c/1", some 9⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure instructors and evaluators meet certificate holder qualification requirements", quote := "Each instructor or evaluator used by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "c/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for use of provisionally approved curriculum", quote := "Each provisionally approved curriculum, curriculum segment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_925 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.925», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain records demonstrating compliance with AQP requirements", quote := "Each certificate holder conducting an approved AQP" }] }],
    worded := [none] }

noncomputable def c_s121_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show satisfactory scheduled operations ability and required facilities and services", refs := [⟨UsLaw.Cfr.T14.«s121.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.97», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.107», "", none⟩], quote := "seeking a route approval must show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve route outside controlled airspace if safety assured by traffic density", quote := "approves a route outside of controlled airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "b", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "route approval does not require actual flight if shown nonessential", refs := [⟨UsLaw.Cfr.T14.«s121.93», "a", some 0⟩], quote := "does not require actual flight over a route" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a", some 0⟩, rules := [{ kind := .effect, who := "approved routes and route segments", what := "have designated width of airways or routes", quote := "have a width equal to the designated width" },
        { kind := .duty, who := "Administrator", what := "consider listed factors when determining width of other approved routes", refs := [⟨UsLaw.Cfr.T14.«s121.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/5", some 5⟩], quote := "he considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "b", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "specify determined other route widths in certificate holder's operations specifications", quote := "are specified in the certificate holder's operations specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show submitted route has adequate and properly equipped airports", quote := "must show that each route it submits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show approved system for distributing current aeronautical data for airports", refs := [⟨UsLaw.Cfr.T14.«s121.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/6", some 24⟩], quote := "must show that it has an approved system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "c", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions to aeronautical data system after notice", refs := [⟨UsLaw.Cfr.T14.«s121.97», "b", some 1⟩], quote := "shall, after notification by the responsible Flight Standards" },
        { kind := .right, who := "certificate holder", what := "file petition to reconsider system revision notice within 30 days", when := "within 30 days after notice receipt", quote := "may file a petition to reconsider the notice" },
        { kind := .effect, who := "filing of petition", what := "stays revision notice pending decision unless emergency requires immediate change", quote := "stays the notice pending a decision" },
        { kind := .power, who := "Executive Director, Flight Standards Service", what := "require data system change effective without stay upon emergency finding", quote := "may, upon statement of the reasons, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show available two-way communication system over entire route", quote := "must show that a two-way communication system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dispatch communication system is independent of US-operated systems", exc := ["in an emergency"], quote := "communications systems between each airplane and the dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide voice communications for ETOPS where available or substitute system", quote := "must provide voice communications for ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have second satellite-based voice communication system for ETOPS beyond 180 minutes", exc := ["provided in paragraph (e)"], when := "after February 15, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.99», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.99», "e", some 4⟩], quote := "must have a second communication system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (d) for 207-minute North Pacific ETOPS", when := "as of February 15, 2007", refs := [⟨UsLaw.Cfr.T14.«s121.99», "d", some 3⟩], quote := "must comply with the requirements of paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement Privacy Act of 1974 for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "living person who is US citizen or permanent resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of individual information containing identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by individual identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "e", some 4⟩, rules := [{ kind := .definition, who := "system manager", what := "NASA official responsible for system or Center subsystem", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "f", some 5⟩, rules := [{ kind := .definition, who := "systems notice", what := "Federal Register publication upon system establishment or revision", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "record use compatible with purpose of collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.101», "h", some 7⟩, rules := [{ kind := .definition, who := "NASA employee or NASA official", what := "includes employees of contractor operating NASA system of records", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual", what := "procedures apply to requests whether information is in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "individual", what := "procedures apply to record access requests under 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "individual", what := "procedures apply to accounting of disclosures requests under 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to Privacy Act records in person, writing, or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "authorize third party access in writing or electronically", refs := [⟨UsLaw.Cfr.T14.«s1212.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "direct in-person or written requests to system manager, Center Privacy Manager, or FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/2", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "initiate electronic requests online at designated NASA URL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include name and address of subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include email address of subject for electronic requests", cond := ["request is electronic"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include identity of system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include nature of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "c/3/v", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include identifying information specified in applicable system notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "d", some 11⟩, rules := [{ kind := .exemption, who := "NASA", what := "need not comply with nonspecific request for access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "e", some 12⟩, rules := [{ kind := .duty, who := "Center Privacy Manager", what := "record receipt date and forward request to system manager", cond := ["receiving request for access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "f", some 13⟩, rules := [{ kind := .duty, who := "Center FOIA Office", what := "process first party request under Privacy Act pursuant to part", cond := ["receiving first party request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "respond within 10 business days and provide access within 30", when := "within 10 business days; within 30 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "notify requester of absence of record and appeal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "notify requester of exemption and appeal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/iii", some 18⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "promptly provide copies of record subject to fees", refs := [⟨UsLaw.Cfr.T14.«s1212.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/iv", some 19⟩, rules := [{ kind := .duty, who := "system manager or Privacy Act Officer", what := "make record available for personal inspection with NASA representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/2", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "inspect record at location identified in system notice", exc := ["system manager agrees to another location"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/3", some 21⟩, rules := [{ kind := .duty, who := "NASA", what := "process third-party records request under FOIA; cannot invoke Privacy exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.201», "g/4", some 22⟩, rules := [{ kind := .duty, who := "NASA", what := "process first-party records request under this part without FOIA exemptions", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1212_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "release records in person only upon photo or descriptive ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "release records electronically via secure storage after identity validation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "release copies by mail only when requester is subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.202», "d", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "prescribe more stringent identity procedures in system notice for sensitive records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "keep disclosure accounting for third party disclosure from records system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "system manager", what := "disclosure accounting not required for disclosures with subject consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "system manager", what := "disclosure accounting not required for disclosures under paragraph (f)(1) or (2)", refs := [⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "c/1", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "include date, nature, and purpose in disclosure accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "c/2", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "include name and address of recipient in disclosure accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "d", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "retain disclosure accounting for 5 years or life of record", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "e", some 8⟩, rules := [{ kind := .effect, who := "disclosure accounting", what := "is not itself a system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f", some 9⟩, rules := [{ kind := .prohibition, who := "NASA", what := "disclose records to third parties without subject individual consent", exc := ["authorized without consent under (f)(1)-(12)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/10", some 19⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/11", some 20⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/12", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to NASA officer or employee with official need", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/2", some 11⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record required under FOIA and 14 CFR part 1206", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/3", some 12⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record for routine use described in system notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/4", some 13⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to Census Bureau for census or survey purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/5", some 14⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose non-identifiable record for statistical research with written assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/6", some 15⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to NARA for preservation or evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/7", some 16⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to agency head upon written request for law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/8", some 17⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record for compelling health or safety circumstances with notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/9", some 18⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to either House or committee of Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/10", some 19⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to Comptroller General for official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/11", some 20⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record pursuant to court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.203», "f/12", some 21⟩, rules := [{ kind := .permission, who := "NASA", what := "disclose record to consumer reporting agency under 31 U.S.C. 3711(f)", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1212_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for search and retrieval of individual's records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for review of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for copy necessary to make record available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for transportation of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for copying amended record as evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge fee for copies when in best interest of Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "b", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "assess hard-copy duplication fees in accordance with § 1206.700(a)", refs := [⟨UsLaw.Cfr.T14.«s1206.700», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "c", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "provide fee estimate and confer with requester before copying", cond := ["duplication fees exceed $25"], amt := "$25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.204», "d", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "require advance deposit of part or all of anticipated fee", cond := ["anticipated fee exceeds $25"], amt := "$25", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1212_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in § 1212.501", what := "exempt from disclosure to extent provided", refs := [⟨UsLaw.Cfr.T14.«s1212.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "disclose medical records to individual or designated doctor", exc := ["system manager determines adverse effect upon individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "remove testing materials and eligible lists before granting access", refs := [⟨UsLaw.Cfr.T5.«s300.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil action or proceeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request NASA amend records under 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1212.300», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "include Privacy Act amendment notation on envelope and letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "include name of system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "include retrieval information specified in system notice", refs := [⟨UsLaw.Cfr.T14.«s1212.201», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "describe inaccurate, irrelevant, untimely, or incomplete information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.300», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "provide available documentary evidence supporting request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.301», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "provide written determination or acknowledgement within 10 work days", when := "within 10 work days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.301», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "take up to 30 work days to provide determination", when := "up to 30 work days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.301», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "explain reasons for denial and inform requester of appeal procedures", cond := ["request for amendment is denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.302», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "amend record, delete and destroy flawed information, and notify individual and recipients", refs := [⟨UsLaw.Cfr.T14.«s1212.402», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a/1", some 1⟩, rules := [{ kind := .right, who := "Individuals", what := "appeal", cond := ["requested amendment and received adverse initial determination"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a/2", some 2⟩, rules := [{ kind := .right, who := "Individuals", what := "appeal", cond := ["denied access to a record"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "a/3", some 3⟩, rules := [{ kind := .right, who := "Individuals", what := "appeal", cond := ["not granted access within 30 work days"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator or designee", what := "make final determinations of appeals", exc := ["records originating in Office of Inspector General"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "Inspector General", what := "make final determinations of appeals", cond := ["records originating in Office of Inspector General"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.400», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing to specified official", refs := [⟨UsLaw.Cfr.T14.«s1212.400», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "clearly identify appeal on envelope and letter", quote := "Appeal under the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of pertinent documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state reasons for appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal within 30 work days of receipt", cond := ["from adverse initial determinations or denials of access"], quote := "" },
        { kind := .permission, who := "requester", what := "submit appeal after 30 work day period", cond := ["involving failure to grant access"], refs := [⟨UsLaw.Cfr.T14.«s1212.201», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "e", some 11⟩, rules := [{ kind := .duty, who := "Associate Administrator or Inspector General", what := "make final determination on appeal", exc := ["extended for good cause"], when := "within 30 work days after receipt", quote := "" },
        { kind := .power, who := "Associate Deputy Administrator or Inspector General", what := "extend 30 work day period", cond := ["good cause shown"], quote := "" },
        { kind := .duty, who := "NASA", what := "notify requester of extension", when := "prior to expiration of 30 work days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f/1", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "explain basis for denial", cond := ["denial of amendment request is upheld"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f/2", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "include statement of dispute filing instructions", cond := ["denial of amendment request is upheld"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩, ⟨UsLaw.Cfr.T14.«s1212.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.400», "f/3", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "state final determination is subject to judicial review", cond := ["denial of amendment request is upheld"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "f", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1212_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "file statement of dispute in writing", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "state reasons for disagreement with amendment refusal", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "ensure statement of dispute is concise", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "address statement of dispute to system manager", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "identify statement on envelope and letter", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "a", some 0⟩], quote := "Statement of Dispute under the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "b", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "prepare addendum explaining refusal basis", quote := "" },
        { kind := .duty, who := "system manager", what := "provide copy of addendum to individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.401», "c", some 7⟩, rules := [{ kind := .duty, who := "system manager", what := "file statement and addendum or enter clear reference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.402», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "provide statement of dispute and addendum to prior recipients", refs := [⟨UsLaw.Cfr.T14.«s1212.203», "", none⟩], quote := "" },
        { kind := .duty, who := "system manager", what := "notify subject individual of recipients provided statement and addendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.402», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "note disputed portion and accompany with dispute and addendum", cond := ["making subsequent disclosure of disputed record"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.500», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "exempt Privacy Act record systems from regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Associate Administrator", what := "holds delegated exemption authority", refs := [⟨UsLaw.Cfr.T14.«s1212.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.500», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "describe exemption and reasons in system notice", cond := ["systems of records determined exempt"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "", none⟩, rules := [{ kind := .effect, who := "systems of records", what := "exempt to extent provided hereinafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "Inspector General Investigations Case Files", what := "exempt from 5 U.S.C. 552a except specified subsections", cond := ["records pertaining to enforcement of criminal laws"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "noncriminal investigative files in IG Investigations Files", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/i/G", some 12⟩, rules := [{ kind := .exemption, who := "investigative records for law enforcement in IG system", what := "exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .duty, who := "NASA", what := "provide material to individual denied right, privilege, or benefit", cond := ["denied benefit under Federal law", "not revealing confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.501», "a/2/ii/H", some 21⟩, rules := [{ kind := .exemption, who := "records compiled solely for suitability or eligibility in IG system", what := "exempt under 5 U.S.C. 552a(k)(5)", cond := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" },
        { kind := .exemption, who := "Security Records System", what := "exempt from specified subsections of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .exemption, who := "Personnel Security Records in Security Records System", what := "exempt under 5 U.S.C. 552a(k)(5)", cond := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" },
        { kind := .exemption, who := "Criminal Matter Records in Security Records System", what := "exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .duty, who := "NASA", what := "provide criminal matter records to individual denied benefit", cond := ["denied benefit under Federal law", "not revealing confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .exemption, who := "classified records in Security Records System", what := "exempt under 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "" },
        { kind := .exemption, who := "Harassment Report Case Files records", what := "exempt under 5 U.S.C. 552a(k)(2) from specified sections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 21] }

noncomputable def c_s1212_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "advise individuals whether specific system contains records pertaining to them", cond := ["requested"], refs := [⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "prevent use or disclosure for another purpose", exc := ["individual consents"], refs := [⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.600», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "permit individuals access, copying, and amendment of records", refs := [⟨UsLaw.Cfr.T14.«s1212.600», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain records for necessary and lawful purposes only", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain only information relevant and necessary to accomplish authorized function", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain records with accuracy, relevance, timeliness, and completeness reasonably necessary", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute", "authorized by individual", "within law enforcement activity"], refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain and provide access to other agencies' records", refs := [⟨UsLaw.Cfr.T14.«s1212.601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "b", some 6⟩, rules := [{ kind := .effect, who := "additional or substantially different system of records", what := "regarded as NASA system of records subject to part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.601», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "provide advance notice to Congress and OMB of new/altered systems", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "collect information directly from subject individual", cond := ["information may result in adverse determination"], exc := ["circumstance justifies third-party collection"], refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of authority requesting information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual whether disclosure is mandatory or voluntary", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of intended official use of information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of published routine uses of information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.602», "b/5", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "inform individual of effects of not providing information", refs := [⟨UsLaw.Cfr.T14.«s1212.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s1212.602», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.603», "", none⟩, rules := [{ kind := .prohibition, who := "NASA", what := "disclose individual's name and address", exc := ["specifically authorized by law"], quote := "" },
        { kind := .effect, who := "names and addresses otherwise permitted public", what := "withholding not required by section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "deny rights, benefits, or privileges for refusing SSN disclosure", exc := ["disclosure required by law", "pre-1975 system verifying identity"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "b", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "provide mandatory/voluntary status, authority, and uses when requesting SSN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "allow SSN visible on outside of mailed package", refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "NASA", what := "include individual's SSN in mailed document", exc := ["Administrator determines SSN inclusion is necessary"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "inclusion of SSN in mailed document", what := "deemed necessary", cond := ["required by law"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "inclusion of SSN in mailed document", what := "deemed necessary", cond := ["necessary to identify specific individual and no substitute"], refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1212.604», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.604», "c/4", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "partially redact SSNs in mailed documents whenever feasible", refs := [⟨UsLaw.Cfr.T14.«s1212.604», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "develop appropriate safeguards in written plan approved by Security Officer", quote := "Safeguards appropriate for a NASA system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "prominently identify distributed records and apply system safeguard, retention, disposition requirements", when := "records or copies are distributed within NASA", quote := "prominently identified as records protected under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "prominently identify distributed records as protected under Privacy Act", when := "distributed to other Federal agencies without custody", quote := "prominently identified as records protected under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.605», "d", some 3⟩, rules := [{ kind := .exemption, who := "public records", what := "need not be safeguarded or identified as Privacy Act records", cond := ["otherwise required by law released to public"], quote := "need not be safeguarded or identified as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_606 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.606», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA officials", what := "maintain and use duplicate copies from own organizational unit's system", quote := "maintain and use, for official purposes, duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA personnel", what := "disclose from duplicate copies outside of organizational unit", quote := "No disclosure shall be made from duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.606», "c", some 2⟩, rules := [{ kind := .effect, who := "duplicate copies", what := "subject to same safeguard requirements applicable to system of records", quote := "Duplicate copies are subject to the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1212_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA employee", what := "adhere to requirements of Privacy Act and this regulation", quote := "responsible for adhering to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "seek or obtain access to system records under false pretenses", exc := ["employee has official need to know"], quote := "shall not seek or obtain access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "refrain from discussing or disclosing personal information obtained from official need", quote := "refrain from discussing or disclosing personal information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.700», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to contractor employees maintaining system of records", cond := ["included in NASA contract"], quote := "requirements of this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "make final Agency determinations on appeals", exc := ["related to Office of Inspector General records"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "", none⟩], quote := "Making final Agency determinations on appeals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize exemptions from Privacy Act provisions for NASA systems of records", refs := [⟨UsLaw.Cfr.T14.«s1212.500», "", none⟩], quote := "Authorizing exemptions from one or more provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.701», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize extension for making final determination on appeal", exc := ["related to Office of Inspector General records"], refs := [⟨UsLaw.Cfr.T14.«s1212.400», "d", some 10⟩], quote := "Authorizing an extension for making a final" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make final Agency determinations on appeals for OIG records", refs := [⟨UsLaw.Cfr.T14.«s1212.400», "", none⟩], quote := "Making final Agency determinations on appeals related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.702», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "authorize extension for making final determination on appeal for OIG records", refs := [⟨UsLaw.Cfr.T14.«s1212.400», "e", some 11⟩], quote := "Authorizing an extension for making a final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "provide overall supervision and coordination of NASA policies and procedures", quote := "Providing overall supervision and coordination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "approve system notices for publication in Federal Register", quote := "Approving system notices for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "assure employees and officials are informed and receive appropriate training", quote := "Assuring that NASA employees and officials are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NASA Chief Information Officer", what := "prepare and submit biennial report and special reports to OMB", quote := "Preparing and submitting the biennial report on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.703», "b", some 5⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "establish NASA Privacy Act Officer position and delegate paragraph (a) functions", refs := [⟨UsLaw.Cfr.T14.«s1212.703», "a", some 0⟩], quote := "establish a position of ‘NASA Privacy Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1212_704 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "avoid establishing new systems or routine uses without complying with regulation", quote := "Avoiding the establishment of new systems of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "ensure requirements of regulation and Privacy Act are followed by employees", quote := "Ensuring that the requirements of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "ensure appropriate coordination before disclosing information without consent under Section 552a(b)", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f", some 9⟩], quote := "Ensuring that there is appropriate coordination within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "provide appropriate oversight for system managers under their jurisdiction", refs := [⟨UsLaw.Cfr.T14.«s1212.705», "", none⟩], quote := "Providing appropriate oversight for responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Officials-in-Charge and Directors", what := "establish position of Center Privacy Manager to assist with responsibilities", quote := "Establish a position of Center Privacy Manager" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.704», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s121_579, c_s121_580, c_s121_581, c_s121_582, c_s121_583, c_s121_584, c_s121_585, c_s121_586, c_s121_587, c_s121_589, c_s121_590, c_s121_591, c_s121_593, c_s121_595, c_s121_597, c_s121_599, c_s121_601, c_s121_603, c_s121_605, c_s121_607, c_s121_609, c_s121_611, c_s121_613, c_s121_615, c_s121_617, c_s121_619, c_s121_621, c_s121_623, c_s121_624, c_s121_625, c_s121_627, c_s121_628, c_s121_629, c_s121_631, c_s121_633, c_s121_635, c_s121_637, c_s121_639, c_s121_641, c_s121_643, c_s121_645, c_s121_646, c_s121_647, c_s121_649, c_s121_651, c_s121_652, c_s121_655, c_s121_657, c_s121_659, c_s121_661, c_s121_663, c_s121_665, c_s121_667, c_s121_681, c_s121_683, c_s121_685, c_s121_687, c_s121_689, c_s121_693, c_s121_695, c_s121_697, c_s121_7, c_s121_701, c_s121_703, c_s121_705, c_s121_707, c_s121_709, c_s121_711, c_s121_713, c_s121_721, c_s121_723, c_s121_801, c_s121_803, c_s121_805, c_s121_901, c_s121_903, c_s121_905, c_s121_907, c_s121_909, c_s121_91, c_s121_911, c_s121_913, c_s121_915, c_s121_917, c_s121_919, c_s121_921, c_s121_923, c_s121_925, c_s121_93, c_s121_95, c_s121_97, c_s121_99, c_s1212_100, c_s1212_101, c_s1212_200, c_s1212_201, c_s1212_202, c_s1212_203, c_s1212_204, c_s1212_205, c_s1212_300, c_s1212_301, c_s1212_302, c_s1212_400, c_s1212_401, c_s1212_402, c_s1212_500, c_s1212_501, c_s1212_600, c_s1212_601, c_s1212_602, c_s1212_603, c_s1212_604, c_s1212_605, c_s1212_606, c_s1212_700, c_s1212_701, c_s1212_702, c_s1212_703, c_s1212_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_579, c_s121_580, c_s121_581, c_s121_582, c_s121_583, c_s121_584, c_s121_585, c_s121_586, c_s121_587, c_s121_589, c_s121_590, c_s121_591, c_s121_593, c_s121_595, c_s121_597, c_s121_599, c_s121_601, c_s121_603, c_s121_605, c_s121_607, c_s121_609, c_s121_611, c_s121_613, c_s121_615, c_s121_617, c_s121_619, c_s121_621, c_s121_623, c_s121_624, c_s121_625, c_s121_627, c_s121_628, c_s121_629, c_s121_631, c_s121_633, c_s121_635, c_s121_637, c_s121_639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_641, c_s121_643, c_s121_645, c_s121_646, c_s121_647, c_s121_649, c_s121_651, c_s121_652, c_s121_655, c_s121_657, c_s121_659, c_s121_661, c_s121_663, c_s121_665, c_s121_667, c_s121_681, c_s121_683, c_s121_685, c_s121_687, c_s121_689, c_s121_693, c_s121_695, c_s121_697, c_s121_7, c_s121_701, c_s121_703, c_s121_705, c_s121_707, c_s121_709, c_s121_711, c_s121_713, c_s121_721, c_s121_723, c_s121_801, c_s121_803, c_s121_805, c_s121_901, c_s121_903, c_s121_905, c_s121_907, c_s121_909, c_s121_91, c_s121_911, c_s121_913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_915, c_s121_917, c_s121_919, c_s121_921, c_s121_923, c_s121_925, c_s121_93, c_s121_95, c_s121_97, c_s121_99, c_s1212_100, c_s1212_101, c_s1212_200, c_s1212_201, c_s1212_202, c_s1212_203, c_s1212_204, c_s1212_205, c_s1212_300, c_s1212_301, c_s1212_302, c_s1212_400, c_s1212_401, c_s1212_402, c_s1212_500, c_s1212_501, c_s1212_600, c_s1212_601, c_s1212_602, c_s1212_603, c_s1212_604, c_s1212_605, c_s1212_606, c_s1212_700, c_s1212_701, c_s1212_702, c_s1212_703, c_s1212_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N32
