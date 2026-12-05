import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N10
open UsLaw

noncomputable def c_s135_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate rotorcraft without operable FAA-approved radio altimeter", exc := ["authorized in approved minimum equipment list"], when := "after April 24, 2017", refs := [⟨UsLaw.Cfr.T14.«s135.160», "b", some 1⟩], quote := "After April 24, 2017, no person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.160», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize rotorcraft radio altimeter deviations", cond := ["gross takeoff weight <= 2,950 pounds", "requested 60+ days prior"], refs := [⟨UsLaw.Cfr.T14.«s135.160», "a", some 0⟩], quote := "The Administrator may authorize deviations from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft under VFR pilotage without route communication equipment", exc := ["remote/mountainous geographical constraints make communication impossible"], refs := [⟨UsLaw.Cfr.T14.«s135.161», "a", some 0⟩], quote := "Communicate with at least one appropriate station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft under VFR pilotage without ATC communication equipment", refs := [⟨UsLaw.Cfr.T14.«s135.161», "a", some 0⟩], quote := "Communicate with appropriate air traffic control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft under VFR pilotage without weather receiving equipment", exc := ["remote/mountainous geographical constraints make communication impossible"], refs := [⟨UsLaw.Cfr.T14.«s135.161», "a", some 0⟩], quote := "Receive meteorological information from any point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft at night under VFR pilotage without communications", refs := [⟨UsLaw.Cfr.T14.«s135.161», "a", some 0⟩], quote := "Two-way radio communication equipment necessary under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.161», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft at night under VFR pilotage without navigation equipment", quote := "Navigation equipment suitable for the route to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s135_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with vertical speed indicator", cond := ["carrying passengers under IFR"], quote := "A vertical speed indicator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with free-air temperature indicator", cond := ["carrying passengers under IFR"], quote := "A free-air temperature indicator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "equip each airspeed indicator with heated pitot tube", cond := ["carrying passengers under IFR"], quote := "A heated pitot tube for each airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with gyroscopic power failure warning or vacuum indicator", cond := ["carrying passengers under IFR"], quote := "A power failure warning device or vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with alternate static pressure source", cond := ["carrying passengers under IFR"], quote := "An alternate source of static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip single-engine aircraft with two independent power generating sources", cond := ["carrying passengers under IFR"], refs := [⟨UsLaw.Cfr.T14.«s135.163», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.163», "h/i", some 10⟩], quote := "Two independent electrical power generating sources" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip single-engine aircraft with standby battery or alternate source", cond := ["carrying passengers under IFR"], refs := [⟨UsLaw.Cfr.T14.«s135.163», "f/1", some 6⟩], quote := "In addition to the primary electrical power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "equip multi-engine aircraft with separated generators or alternators", cond := ["carrying passengers under IFR"], amt := "at least 2", quote := "at least two generators or alternators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "h", some 9⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with two independent gyroscopic energy sources", cond := ["carrying passengers under IFR"], exc := ["single-engine all-cargo operations with separate energy source"], amt := "at least 2", quote := "Two independent sources of energy (with means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.163», "h/i", some 10⟩, rules := [{ kind := .definition, who := "continuous inflight electrical load", what := "load drawing current continuously during flight excluding occasional intermittent loads", refs := [⟨UsLaw.Cfr.T14.«s135.163», "f/1", some 6⟩], quote := "a continuous inflight electrical load includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR or extended over-water without navigation aids", exc := ["authorization under paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩], quote := "The en route navigation aids necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended over-water without two independent navigation systems", exc := ["authorization under paragraph (g)"], amt := "at least 2", refs := [⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩], quote := "equipped with at least two-approved independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without marker beacon receiver", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩], quote := "One marker beacon receiver providing visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without ILS receiver", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩], quote := "One ILS receiver." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR or extended over-water with unauthorized RNAV system", refs := [⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩], quote := "Any RNAV system used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use single independent navigation system for IFR operations", cond := ["alternate system equipped", "sufficient fuel available"], refs := [⟨UsLaw.Cfr.T14.«s135.165», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.165», "b/2", some 9⟩], quote := "The aircraft may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without DME or RNAV when VOR required", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s135.165», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.165», "b", some 7⟩], quote := "Whenever VOR navigation equipment is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate specified large aircraft under IFR/over-water without communications", exc := ["permitted under paragraph (e) or (g)"], refs := [⟨UsLaw.Cfr.T14.«s135.165», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.165», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.165», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Except as permitted in paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "e", some 14⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft with one transmitter for non-extended-over-water IFR", cond := ["meets other requirements of this section"], amt := "1", refs := [⟨UsLaw.Cfr.T14.«s135.165», "d", some 11⟩], quote := "A person may operate an aircraft other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft IFR or over-water without microphones and headsets", refs := [⟨UsLaw.Cfr.T14.«s135.165», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.165», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.165», "f/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.165», "f/2", some 17⟩], quote := "no person may operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize single long-range navigation and communication systems over-water", refs := [⟨UsLaw.Cfr.T14.«s135.165», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.165», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.165», "e", some 14⟩], quote := "installation and use of a single long-range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.165», "g/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s135_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "carry approved life preserver with survivor locator light per occupant", cond := ["operating aircraft in extended overwater operations"], exc := ["deviaton allowed by Administrator"], quote := "An approved life preserver equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "carry sufficient approved liferafts for aircraft occupants", cond := ["operating aircraft in extended overwater operations"], exc := ["deviation allowed by Administrator"], quote := "Enough approved liferafts of a rated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "equip each required liferaft with specified survival equipment", refs := [⟨UsLaw.Cfr.T14.«s135.167», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.167», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.167», "b/3", some 6⟩], quote := "Each liferaft required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xiv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xvi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xvii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "b/3/xix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.167», "c", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane in extended overwater operations without liferaft ELT", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s135.167», "a/2", some 2⟩], quote := "No person may operate an airplane in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s135_168 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "a", some 0⟩, rules := [{ kind := .definition, who := "Autorotational distance", what := "distance rotorcraft can travel in autorotation per Rotorcraft Flight Manual", scope := "/us/cfr/t14/s135.168", quote := "" },
        { kind := .definition, who := "Shoreline", what := "land above high-water mark where rotorcraft could land safely", scope := "/us/cfr/t14/s135.168", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate rotorcraft beyond autorotational distance without approved life preservers", exc := ["authorized by operations specifications", "necessary only for takeoff or landing"], refs := [⟨UsLaw.Cfr.T14.«s135.168», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "each occupant", what := "wear life preserver beyond autorotational distance from shoreline", exc := ["patient transported during helicopter air ambulance operation inadvisable medically"], refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate rotorcraft beyond autorotational distance without approved 406 MHz ELT", exc := ["authorized by operations specifications", "necessary only for takeoff or landing"], refs := [⟨UsLaw.Cfr.T14.«s135.168», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person maintaining ELT", what := "replace non-rechargeable batteries when transmitter used over 1 hour", exc := ["batteries essentially unaffected during probable storage intervals"], quote := "" },
        { kind := .duty, who := "person maintaining ELT", what := "replace non-rechargeable batteries when 50% useful life expired", exc := ["batteries essentially unaffected during probable storage intervals"], quote := "" },
        { kind := .duty, who := "person maintaining ELT", what := "legibly mark new battery expiration date outside transmitter", exc := ["batteries essentially unaffected during probable storage intervals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person maintaining ELT", what := "recharge rechargeable batteries when transmitter used over 1 hour", exc := ["batteries essentially unaffected during probable storage intervals"], quote := "" },
        { kind := .duty, who := "person maintaining ELT", what := "recharge rechargeable batteries when 50% useful-life-of-charge expired", exc := ["batteries essentially unaffected during probable storage intervals"], quote := "" },
        { kind := .duty, who := "person maintaining ELT", what := "legibly mark new recharging expiration date outside transmitter", exc := ["batteries essentially unaffected during probable storage intervals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure required ELT meets standards in d/1 and d/2", refs := [⟨UsLaw.Cfr.T14.«s135.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.168», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.168», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "e", some 10⟩, rules := [{ kind := .effect, who := "operator", what := "deemed in compliance with section with required ELT or approved deviation", refs := [⟨UsLaw.Cfr.T14.«s135.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f", some 11⟩, rules := [{ kind := .power, who := "FAA", what := "enforce non-specified edition by publishing change in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.168», "f/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s135_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large airplane not meeting additional airworthiness requirements", exc := ["commuter category airplanes"], refs := [⟨UsLaw.Cfr.T14.«s121.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small airplane with 10 or more passenger seats", exc := ["type certificated under (b)(1) through (b)(8)"], refs := [⟨UsLaw.Cfr.T14.«s135.169», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small airplane with 10+ seats exceeding pre-August 19, 1977 maximum", exc := ["transport category", "appendix A within 19 seats", "SFAR 41"], refs := [⟨UsLaw.Cfr.T14.«s135.169», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.169», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.169», "c/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "ensure Class C or D compartment over 200 cu ft meets panel rules", cond := ["transport category airplane type certificated after January 1, 1958"], when := "after March 20, 1991", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.169», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.169», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.169», "d/1/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.169», "d/2", some 20⟩, rules := [{ kind := .definition, who := "liner", what := "design feature affecting capability of liner to safely contain fire", scope := "d", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s135_170 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate SFAR 41 airplane over 12,500 lbs noncompliant after 1 year", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with heat release rate testing provisions of § 25.853(d)", cond := ["passenger capacity 20+", "manufactured after August 19, 1988, before August 20, 1990"], exc := ["commuter category", "SFAR 41", "provided in (b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with heat release rate and smoke testing of § 25.853(d)", cond := ["passenger capacity 20+", "manufactured after August 19, 1990"], exc := ["commuter category", "SFAR 41"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 25.853 in effect April 30, 1972 upon cabin replacement", cond := ["application for type certificate filed prior to May 1, 1972"], exc := ["commuter category", "SFAR 41", "provided in (b)(1)(v) or (vi)"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with type certification material requirements upon cabin replacement", cond := ["application for type certificate filed after May 1, 1972"], exc := ["commuter category", "SFAR 41", "provided in (b)(1)(v) or (vi)"], refs := [⟨UsLaw.Cfr.T14.«s135.170», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with heat release testing provisions of § 25.853(d)", cond := ["type certificated after Jan 1, 1958", "interior replaced after Aug 20, 1986"], exc := ["commuter category", "SFAR 41", "provided in (b)(1)(vi)"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with heat release and smoke testing of § 25.853(d)", cond := ["type certificated after Jan 1, 1958", "interior replaced after Aug 19, 1990"], exc := ["commuter category", "SFAR 41"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vii", some 9⟩, rules := [{ kind := .power, who := "Director of Aircraft Certification Service division", what := "authorize cabin interior deviation for impractical compliance", refs := [⟨UsLaw.Cfr.T14.«s135.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/1/viii", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "use pre-March 6, 1995 galley carts and standard containers", refs := [⟨UsLaw.Cfr.T14.«s135.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.170», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure seat cushions meet fire protection rules in § 25.853(c)", cond := ["airplanes type certificated after January 1, 1958"], exc := ["flight crewmember seats"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure replacement thermal/acoustic insulation meets flame propagation requirements", cond := ["manufactured before September 2, 2005", "installed after September 2, 2005"], refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.170», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.170», "c/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.170», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "ensure fuselage thermal/acoustic insulation meets flame propagation requirements", cond := ["airplanes manufactured after September 2, 2005"], refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbojet or 10+ seat aircraft without flight crew shoulder harnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.171», "b", some 1⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "fasten shoulder harness during takeoff and landing", exc := ["crewmember cannot perform required duties with harness fastened"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10+ seat aircraft without thunderstorm detection or weather radar", exc := ["helicopter operating under day VFR conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10+ seat helicopter under night VFR with thunderstorms without equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "begin IFR or night VFR flight when hazardous weather expected unless operating", refs := [⟨UsLaw.Cfr.T14.«s135.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.173», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.173», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "operate under manual instructions and procedures if detection equipment becomes inoperative", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.173», "e", some 4⟩, rules := [{ kind := .exemption, who := "aircraft", what := "airborne thunderstorm detection equipment requirements", scope := "Hawaii, Alaska, parts of Canada, training/test/ferry flights", refs := [⟨UsLaw.Cfr.T14.«s135.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.173», "f", some 5⟩, rules := [{ kind := .exemption, who := "airborne thunderstorm detection equipment", what := "alternate electrical power supply requirement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large transport aircraft in passenger-carrying operations without airborne weather radar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.175», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "begin IFR or night VFR flight when thunderstorms expected unless radar operating", refs := [⟨UsLaw.Cfr.T14.«s135.175», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.175», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "operate under manual instructions and procedures if weather radar becomes inoperative", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.175», "d", some 3⟩, rules := [{ kind := .exemption, who := "aircraft", what := "airborne weather radar equipment requirements", scope := "Hawaii, Alaska, parts of Canada, training/test/ferry flights", refs := [⟨UsLaw.Cfr.T14.«s135.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.175», "e", some 4⟩, rules := [{ kind := .exemption, who := "airborne weather radar equipment", what := "alternate electrical power supply requirement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without specified first-aid kit", refs := [⟨UsLaw.Cfr.T14.«s135.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.177», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.177», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.177», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without compliant crash axe", refs := [⟨UsLaw.Cfr.T14.«s135.177», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without compliant passenger notification signs", refs := [⟨UsLaw.Cfr.T14.«s135.177», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "operator", what := "turn on signs during surface movement, takeoff, landing, or PIC necessity", refs := [⟨UsLaw.Cfr.T14.«s135.127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.177», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "inspect equipment regularly under operations specifications periods", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_178 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without emergency equipment", cond := ["passenger seating configuration over 19 seats"], exc := ["has emergency equipment under paragraphs (a)-(l)"], refs := [⟨UsLaw.Cfr.T14.«s135.178», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.178», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.178», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.178», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.178», "f", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.178», "g", some 32⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h/2", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.178», "i", some 43⟩, ⟨UsLaw.Cfr.T14.«s135.178», "j", some 44⟩, ⟨UsLaw.Cfr.T14.«s135.178», "k", some 45⟩, ⟨UsLaw.Cfr.T14.«s135.178», "l", some 48⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger-carrying landplane", what := "have approved means assisting descent to ground", cond := ["exit over 6 feet from ground"], exc := ["over-the-wing exit", "rear exit on certain DC-3 airplanes"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "Each passenger-carrying landplane emergency exit" },
        { kind := .duty, who := "operator", what := "arm automatically deploying assisting means", exc := ["Administrator grants deviation"], when := "taxiing, takeoffs, and landings", refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "An assisting means that deploys automatically" },
        { kind := .power, who := "Administrator", what := "grant deviation from automatic deployment requirement", cond := ["exit design impractical", "meets specified conditions"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "Administrator may grant a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "conspicuously mark passenger exit, access, and opening", quote := "Each passenger emergency exit, its means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide locating sign near over-the-wing exit", quote := "Above the aisle near each over-the-wing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide locating sign next to floor-level exit", exc := ["one sign serves two visible exits"], quote := "Next to each floor level passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide locating sign on bulkhead or divider", exc := ["impossible and placed at another location"], quote := "On each bulkhead or divider that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "manufacture exit markings per § 25.812(b)", cond := ["type certificate filed prior to May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "b", some 3⟩], quote := "each passenger emergency exit marking and" },
        { kind := .prohibition, who := "person", what := "continue using sign if luminescence below 100 microlamberts", cond := ["type certificate filed prior to May 1, 1972"], quote := "no sign may continue to be" },
        { kind := .permission, who := "operator", what := "reverse sign colors to increase emergency illumination", cond := ["type certificate filed prior to May 1, 1972"], quote := "The colors may be reversed if" },
        { kind := .power, who := "Administrator", what := "authorize deviation from 2-inch background requirements", cond := ["special circumstances exist", "equivalent safety provided"], quote := "Administrator may authorize deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "manufacture markings per type certificated requirements", cond := ["type certificate filed on or after May 1, 1972"], quote := "each passenger emergency exit marking and" },
        { kind := .prohibition, who := "person", what := "continue using sign if luminescence below 250 microlamberts", cond := ["type certificate filed on or after May 1, 1972"], quote := "no sign may continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "have emergency lighting independent of main lighting", quote := "Each passenger-carrying airplane must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "c/1", some 10⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "illuminate each passenger exit marking and sign", quote := "Illuminate each passenger exit marking and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "c/2", some 11⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide general cabin lighting averaging 0.05 foot-candles", amt := "0.05 foot-candles", quote := "Provide enough general lighting in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "c/3", some 12⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "include floor proximity escape path marking", cond := ["type certificated after January 1, 1958"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "e", some 10⟩], quote := "include floor proximity emergency escape path" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d/1", some 14⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide manually operable emergency lights", exc := ["single assist-means independent subsystem lights"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h", some 36⟩], quote := "Be operable manually both from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d/2", some 15⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "prevent inadvertent operation of manual controls", exc := ["single assist-means independent subsystem lights"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h", some 36⟩], quote := "Have a means to prevent inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d/3", some 16⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "ensure emergency lights remain or become lighted", exc := ["single assist-means independent subsystem lights"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h", some 36⟩], quote := "When armed or turned on at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "arm or turn on emergency lights", exc := ["single assist-means independent subsystem lights"], when := "taxiing, takeoff, and landing", refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h", some 36⟩], quote := "Be armed or turned on during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d/5", some 18⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide emergency illumination for 10 minutes", exc := ["single assist-means independent subsystem lights"], when := "after emergency landing", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h", some 36⟩], quote := "Provide the required level of illumination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "d/6", some 19⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide cockpit control device with specified positions", exc := ["single assist-means independent subsystem lights"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.178», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.178», "h", some 36⟩], quote := "Have a cockpit control device that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "e/1", some 21⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show handle location and opening instructions readable from 30 inches", cond := ["type certificate filed prior to May 1, 1972"], amt := "30 inches", quote := "the location of each passenger emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with specified red arrow", cond := ["type certificate pre-1972", "rotary handle"], quote := "A red arrow with a shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show word open in red 1-inch letters", cond := ["type certificate pre-1972", "rotary handle"], amt := "1 inch", quote := "The word “open” in red letters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "e/2", some 24⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show handle location and instructions per type certification", cond := ["type certificate filed on or after May 1, 1972"], quote := "instructions for opening the exit must" },
        { kind := .prohibition, who := "person", what := "use handle or cover if luminescence below 100 microlamberts", cond := ["type certificate filed on or after May 1, 1972"], quote := "no operating handle or operating handle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f/1", some 26⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide unobstructed passageway at least 20 inches wide", amt := "20 inches", quote := "Each passageway between individual passenger areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f/2", some 27⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide crewmember assistance space near exits", exc := ["Administrator authorizes deviation for pre-1951 certificated airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.178», "f/1", some 26⟩], quote := "There must be enough space next" },
        { kind := .power, who := "Administrator", what := "authorize deviation from crewmember assistance space requirement", cond := ["CAR 4b certificated", "equivalent safety provided"], quote := "Administrator may authorize deviation from this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f/3", some 28⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide unobstructed access to Type III and IV exits", quote := "There must be access from the" },
        { kind := .duty, who := "transport category airplane", what := "install placards for Type III exits", cond := ["type certificated after January 1, 1958"], when := "after December 3, 1992", quote := "there must be placards installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f/4", some 29⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "keep passageway between passenger compartments unobstructed", quote := "the passageway must not be obstructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f/5", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "install door in partition between passenger compartments", quote := "No door may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "f/6", some 31⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide doorway latching means withstanding ultimate inertia forces", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "the door must have a means" },
        { kind := .duty, who := "operator", what := "latch doorway open", when := "each takeoff and landing", quote := "door must be latched open during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "g", some 32⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark outside emergency exits with 2-inch contrasting band", amt := "2 inches", quote := "Each passenger emergency exit and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "g/1", some 33⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide at least 45 percent lighter color reflectance", cond := ["darker color reflectance is 15 percent or less"], amt := "45 percent", quote := "If the reflectance of the darker" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "g/2", some 34⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide 30 percent reflectance difference between colors", cond := ["darker color reflectance greater than 15 percent"], amt := "30 percent", quote := "at least a 30 percent difference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "g/3", some 35⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark external opening means conspicuously in red or yellow", cond := ["exit not in side of fuselage"], quote := "Exits that are not in the" },
        { kind := .definition, who := "reflectance", what := "ratio of luminous flux reflected to flux received", quote := "“Reflectance” is the ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "h/1/i", some 38⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide exterior lighting meeting § 25.812(f) and (g)", cond := ["type certificate filed prior to May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.812», "g", some 17⟩], quote := "requirements of § 25.812 (f) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "h/1/ii", some 39⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide exterior lighting meeting type certification requirements", cond := ["type certificate filed on or after May 1, 1972"], quote := "exterior emergency lighting requirements under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide slip-resistant route meeting § 25.803(e)", cond := ["type certificate filed prior to May 1, 1972"], quote := "requirements of § 25.803(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "h/2/ii", some 42⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide slip-resistant escape route meeting type certification", cond := ["type certificate filed on or after May 1, 1972"], quote := "slip-resistant escape route requirements under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "i", some 43⟩, rules := [{ kind := .duty, who := "floor level door or exit", what := "meet floor level emergency exit requirements", exc := ["cargo or baggage door", "Martin 404 or Convair 240", "deviation"], quote := "must meet the requirements of this" },
        { kind := .power, who := "Administrator", what := "grant deviation from floor level exit requirements", cond := ["compliance impractical", "acceptable safety achieved"], quote := "Administrator may grant a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "j", some 44⟩, rules := [{ kind := .duty, who := "excess emergency exit", what := "meet applicable provisions and be readily accessible", exc := ["paragraphs (f)(1), (2), and (3) of section"], refs := [⟨UsLaw.Cfr.T14.«s135.178», "f/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.178», "f/2", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.178», "f/3", some 28⟩], quote := "Approved emergency exits in the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "k", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "k/1", some 46⟩, rules := [{ kind := .duty, who := "large turbojet-powered airplane", what := "design ventral and tailcone exits unopenable in flight", quote := "Designed and constructed so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "k/2", some 47⟩, rules := [{ kind := .duty, who := "large turbojet-powered airplane", what := "install placard stating exit cannot be opened inflight", amt := "30 inches", quote := "Marked with a placard readable from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.178», "l", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without flight attendant flashlight stowage", quote := "No person may operate a passenger-carrying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s135_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off aircraft with inoperable equipment installed", exc := ["conditions (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T14.«s135.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.179», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.179», "a/5", some 7⟩], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Minimum Equipment List", what := "must exist and be approved for the aircraft", quote := "An approved Minimum Equipment List exists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight crew", what := "have direct access to approved MEL prior to flight", quote := "flight crew shall have direct access" },
        { kind := .effect, who := "Minimum Equipment List", what := "constitutes approved change to type design without recertification", quote := "constitutes an approved change to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Minimum Equipment List", what := "be prepared per paragraph (b) limitations", refs := [⟨UsLaw.Cfr.T14.«s135.179», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Minimum Equipment List", what := "provide for operation with certain inoperable equipment", quote := "Provide for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make inoperable equipment records available to pilot", refs := [⟨UsLaw.Cfr.T14.«s135.179», "a/3/ii", some 5⟩], quote := "Records identifying the inoperable instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "operate aircraft under MEL and operations specifications", quote := "aircraft is operated under all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include type certification essential instruments in MEL", quote := "Instruments and equipment that are either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include airworthiness directive required instruments in MEL", exc := ["airworthiness directive provides otherwise"], quote := "Instruments and equipment required by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include part 135 specific operation equipment in MEL", quote := "Instruments and equipment required for specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.179», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s135.179», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.179», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "may be operated under a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s135_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine airplane without approved TCAS", cond := ["passenger seat configuration of 10 to 30 seats"], exc := ["Administrator authorizes otherwise"], when := "after December 31, 1995", quote := "no person may operate a turbine" },
        { kind := .duty, who := "turbine powered airplane", what := "coordinate with units meeting TSO C-119", cond := ["TCAS II system is installed"], quote := "TCAS II system is installed, it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.180», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include TCAS equipment use procedures in flight manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.180», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include proper flightcrew action procedures in flight manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "Proper flightcrew action with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.180», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "outline operating input sources in flight manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "An outline of all input sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate single-engine aircraft carrying passengers over-the-top", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.181», "d", some 5⟩], quote := "Operate a single-engine aircraft carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate multiengine aircraft unable to climb 50 fpm", cond := ["carrying passengers over-the-top or IFR"], exc := ["paragraph (b), (c), or (d) applies"], amt := "50 feet a minute", refs := [⟨UsLaw.Cfr.T14.«s135.181», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.181», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.181», "d", some 5⟩], quote := "Operate a multiengine aircraft carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "operate multiengine helicopters offshore meeting climbing criteria", cond := ["carrying passengers over-the-top or IFR"], amt := "50 feet per minute", refs := [⟨UsLaw.Cfr.T14.«s135.181», "a/2", some 2⟩], quote := "multiengine helicopters carrying passengers offshore" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft over-the-top", cond := ["forecast weather allows VFR flight under ceiling"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "a", some 0⟩], quote := "person may operate an aircraft over-the-top" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "operate multiengine aircraft over-the-top", cond := ["conditions allow VFR descent or continuation"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "a", some 0⟩], quote := "multiengine aircraft, descent or continuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.181», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate single-engine aircraft over-the-top", cond := ["conditions allow VFR descent if engine fails"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "a", some 0⟩], quote := "single-engine aircraft, descent under VFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.183», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate land aircraft carrying passengers over water", exc := ["conditions (a), (b), (c), or (d) met"], refs := [⟨UsLaw.Cfr.T14.«s135.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.183», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.183», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.183», "d", some 3⟩], quote := "No person may operate a land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.183», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate land aircraft carrying passengers over water", cond := ["altitude allows reaching land upon engine failure"], quote := "operated at an altitude that allows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.183», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate land aircraft carrying passengers over water", cond := ["necessary for takeoff or landing"], quote := "necessary for takeoff or landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.183», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "operate land aircraft carrying passengers over water", cond := ["multiengine climbing 50 fpm at 1,000 feet"], amt := "50 feet a minute", quote := "multiengine aircraft operated at a weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.183», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "operate land aircraft carrying passengers over water", cond := ["helicopter equipped with helicopter flotation devices"], quote := "helicopter equipped with helicopter flotation devices" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s135_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate multiengine aircraft without current weight calculations", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s135.185», "b", some 1⟩], quote := "No person may operate a multiengine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.185», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "multiengine aircraft", what := "calculation from weighing within 36 calendar months", cond := ["original airworthiness certificate issued within 36 months"], refs := [⟨UsLaw.Cfr.T14.«s135.185», "a", some 0⟩], quote := "Aircraft issued an original airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.185», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "multiengine aircraft", what := "calculation from weighing within 36 calendar months", cond := ["operated under approved weight and balance system"], refs := [⟨UsLaw.Cfr.T14.«s135.185», "a", some 0⟩], quote := "Aircraft operated under a weight and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.201», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe VFR/IFR operating limitations and weather requirements", scope := "part 135 operations", quote := "This subpart prescribes the operating limitations" }] }],
    worded := [none] }

noncomputable def c_s135_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR below 500 feet", exc := ["necessary for takeoff and landing"], when := "during day", amt := "500 feet", quote := "During the day, below 500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR below 1,000 feet", exc := ["necessary for takeoff and landing", "mountainous terrain"], when := "at night", amt := "1,000 feet", quote := "At night, at an altitude less" },
        { kind := .prohibition, who := "person", what := "operate airplane under VFR below 2,000 feet", exc := ["necessary for takeoff and landing"], when := "at night in designated mountainous terrain", amt := "2,000 feet", quote := "in designated mountainous terrain, less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate helicopter over congested area below 300 feet", exc := ["necessary for takeoff and landing"], amt := "300 feet", quote := "A helicopter over a congested area" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s135_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR below 2 miles visibility", cond := ["uncontrolled airspace", "ceiling under 1,000 feet"], amt := "2 miles", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.205», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate helicopter under VFR below 1/2 mile visibility", when := "during day", amt := "1/2 mile", scope := "Class G or designated airport surface areas", quote := "During the day— 1/2 mile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate helicopter under VFR below 1 mile visibility", when := "at night", amt := "1 mile", scope := "Class G or designated airport surface areas", quote := "At night—1 mile" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.207», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate helicopter under VFR without visual surface reference", quote := "No person may operate a helicopter" }] }],
    worded := [none] }

noncomputable def c_s135_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR airplane flight with under 30-minute reserve", when := "during day", amt := "30 minutes", quote := "During the day, to fly after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR airplane flight with under 45-minute reserve", when := "at night", amt := "45 minutes", quote := "At night, to fly after that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.209», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR helicopter flight with under 20-minute reserve", amt := "20 minutes", quote := "to fly after that for at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate VFR over-the-top carrying passengers", exc := ["forecast allows VFR descent beneath ceiling"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.211», "b/2", some 5⟩], quote := "Allows descent to beneath the ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate VFR over-the-top carrying passengers", exc := ["cloud-clear IFR approach allowed or radar used"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "i", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.211», "b/2", some 5⟩], quote := "Allows an IFR approach and landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate VFR multiengine over-the-top carrying passengers", exc := ["conditions allow VFR descent or continuation"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.211», "a/2", some 2⟩], quote := "multiengine aircraft, descent or continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.211», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate VFR single-engine over-the-top carrying passengers", exc := ["conditions allow VFR descent if engine fails"], refs := [⟨UsLaw.Cfr.T14.«s135.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.211», "a/2", some 2⟩], quote := "single-engine aircraft, descent under VFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.213», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "use approved weather report or forecast", exc := ["VFR when unavailable and observations used"], scope := "operations under this part", quote := "that person shall use that of" },
        { kind := .permission, who := "pilot in command", what := "use competent observations if official report unavailable", when := "operations under VFR", quote := "pilot in command may, if such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.213», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting IFR operations", what := "use weather observations taken at the airport", exc := ["Administrator issues operations specifications allowing deviation"], refs := [⟨UsLaw.Cfr.T14.«s135.213», "a", some 0⟩], quote := "weather observations made and furnished to" },
        { kind := .power, who := "Administrator", what := "issue operations specifications allowing off-airport weather observations", refs := [⟨UsLaw.Cfr.T14.«s135.213», "a", some 0⟩], quote := "Administrator issues such operations specifications when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft under IFR outside controlled airspace or unapproved airport", exc := ["permitted under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T14.«s135.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.215», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.215», "d", some 8⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue operations specifications to allow IFR routes outside controlled airspace", cond := ["flight crew meets tracking criteria", "operations can be conducted safely"], refs := [⟨UsLaw.Cfr.T14.«s135.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.215», "b/2", some 3⟩], quote := "Administrator may issue operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft under IFR outside controlled airspace", cond := ["certificate holder approved", "operation is necessary for listed approach/departure"], refs := [⟨UsLaw.Cfr.T14.«s135.215», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.215», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.215», "c/3", some 7⟩], quote := "person may operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.215», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "issue operations specifications to depart unapproved standard approach airport", cond := ["Administrator determines departure necessary and safe"], quote := "Administrator may issue operations specifications to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.217», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not takeoff under IFR below landing minimums", exc := ["alternate airport within 1 hour flight time"], quote := "No person may takeoff an aircraft" }] }],
    worded := [none] }

noncomputable def c_s135_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.219», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not takeoff under IFR or begin IFR or over-the-top", exc := ["destination weather forecast at/above authorized landing minimums"], quote := "No person may take off an" }] }],
    worded := [none] }

noncomputable def c_s135_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.221», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not designate alternate airport", exc := ["weather forecast at/above alternate airport landing minimums"], scope := "non-rotorcraft", quote := "No person may designate an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.221», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include alternate airport in IFR flight plan", exc := ["authorized by Administrator", "weather meets specified ceiling and visibility minimums"], scope := "rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s135.221», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.221», "b/2", some 3⟩], quote := "no person may include an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.221», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in IFR conditions without required fuel", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s135.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.223», "b", some 4⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from alternate airport fuel requirement", cond := ["destination approach exists", "weather meets specified ceiling and visibility"], refs := [⟨UsLaw.Cfr.T14.«s135.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.223», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.223», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.223», "b/3", some 7⟩], quote := "Paragraph (a)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.223», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not begin instrument approach procedure", exc := ["permitted by (b) or (j)", "approved weather facility exists and meets minimums"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.225», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.225», "j", some 25⟩], quote := "no pilot may begin an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "b", some 3⟩, rules := [{ kind := .permission, who := "pilot", what := "begin and conduct instrument approach without local reporting facility", cond := ["conducting eligible on-demand operation", "conditions of (b)(1)-(2) met"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.225», "b/2", some 5⟩], quote := "pilot conducting an eligible on-demand operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "c", some 6⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not begin final approach segment unless weather at/above minimums", exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.225», "j", some 25⟩], quote := "no pilot may begin the final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d", some 7⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach after weather drops below minimums", cond := ["weather drops after final approach", "approach phase criteria and minimums met"], exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.225», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.225», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.225», "j", some 25⟩], quote := "may continue the approach only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "e", some 15⟩, rules := [{ kind := .effect, who := "turbine airplane PIC", what := "increase MDA DA/DH by 100 feet and visibility by 1/2 mile", cond := ["PIC has under 100 hours in type"], amt := "100 feet, 1/2 mile", quote := "landing minimums prescribed in part 97" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "f", some 16⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with military or foreign airport approach and takeoff rules", scope := "military or foreign airport", refs := [⟨UsLaw.Cfr.T14.«s135.225», "f/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.225», "f/2", some 18⟩], quote := "Each pilot making an IFR takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off under IFR when visibility under 1 mile", exc := ["authorized by certificate holder's operations specifications"], amt := "1 mile", scope := "military or foreign airport", quote := "Take off under IFR when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not make instrument approach when visibility under 1/2 mile", exc := ["authorized by certificate holder's operations specifications"], amt := "1/2 mile", scope := "military or foreign airport", quote := "Make an instrument approach when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "g", some 19⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff under IFR when reported weather below takeoff minimums", cond := ["takeoff minimums specified in part 97"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "a/1", some 1⟩], quote := "no pilot may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "h", some 20⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff under IFR below part 91 or ops-spec minimums", cond := ["takeoff minimums not prescribed in part 97"], exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.225», "h/i", some 21⟩], quote := "no pilot may takeoff an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "h/i", some 21⟩, rules := [{ kind := .permission, who := "pilot", what := "takeoff under IFR when reported weather meets straight-in minimums", cond := ["straight-in runway aligned", "facilities operable", "certificate holder approved"], refs := [⟨UsLaw.Cfr.T14.«s135.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.225», "h/i/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.225», "h/i/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.225», "h/i/3", some 24⟩], quote := "pilot may takeoff an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "h/i/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "h/i/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "h/i/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.225», "j", some 25⟩, rules := [{ kind := .permission, who := "pilot", what := "begin or continue approach when visibility reported below minimums", cond := ["pilot uses operable EFVS under § 91.176 and ops specs"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "A pilot may begin an instrument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s135_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off aircraft with adhering frost, ice, or snow", exc := ["authorized by FAA for under-wing frost near fuel tanks"], quote := "No pilot may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder and pilot", what := "not authorize or take off airplane in prospective icing conditions", exc := ["pilot completed § 135.341 training", "satisfies pretakeoff, alternate, or deice program"], refs := [⟨UsLaw.Cfr.T14.«s135.227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.227», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.227», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "No certificate holder may authorize an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "b/1", some 2⟩, rules := [{ kind := .definition, who := "pretakeoff contamination check", what := "check ensuring wings and control surfaces are free of contamination", quote := "pretakeoff contamination check is a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly into light or moderate icing", exc := ["aircraft has functioning equipment or meets specified ice provisions"], refs := [⟨UsLaw.Cfr.T14.«s135.227», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.227», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.227», "c/3", some 8⟩], quote := "No pilot may fly under IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "d", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly helicopter into icing conditions", exc := ["type certificated and equipped for operations in icing"], scope := "helicopters", quote := "No pilot may fly a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "e", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly aircraft into known or forecast severe icing conditions", exc := ["airplane meets appendix A section 34 or transport category rules"], quote := "no pilot may fly an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.227», "f", some 11⟩, rules := [{ kind := .exemption, who := "pilot", what := "exempt from forecast icing flight restrictions", cond := ["updated weather reports indicate forecast icing will not be encountered"], refs := [⟨UsLaw.Cfr.T14.«s135.227», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.227», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.227», "e", some 10⟩], quote := "restrictions in paragraphs (c), (d), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use airport inadequate for proposed operation", quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff or land at night with passengers", exc := ["wind direction determined", "takeoff/landing area limits clearly marked"], refs := [⟨UsLaw.Cfr.T14.«s135.229», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.229», "b/2", some 3⟩], quote := "No pilot of an aircraft carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.229», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain Administrator approval to use flare pots or lanterns", cond := ["area marked by flare pots or lanterns"], refs := [⟨UsLaw.Cfr.T14.«s135.229», "b", some 1⟩], quote := "their use must be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s135_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.241», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes flight crewmember requirements for part 135 operations", exc := ["provided in § 135.3"], refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "this subpart prescribes the flight crewmember" }] }],
    worded := [none] }

noncomputable def c_s135_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder and person", what := "not use or serve as PIC in passenger operations", exc := ["person holds ATP certificate and required category/class/type ratings"], refs := [⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/3", some 3⟩], quote := "No certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder and person", what := "not use or serve as PIC under VFR", exc := ["meets commercial pilot, flight hour, and instrument/category requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.243», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.243», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.243», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.243», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.243», "b/5", some 9⟩], quote := "no certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "c", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder and person", what := "not use or serve as PIC under IFR", exc := ["meets commercial pilot, 1200 flight hours, and instrument requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.243», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.243», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.243», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.243», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.243», "c/5", some 15⟩], quote := "no certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d", some 16⟩, rules := [{ kind := .exemption, who := "pilot", what := "exempt from paragraph (b)(3) airplane instrument rating requirement", cond := ["conditions of paragraphs (d)(1) through (d)(7) are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s135.243», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/6", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.243», "d/7", some 25⟩], quote := "Paragraph (b)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.243», "d/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s135_244 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder and person", what := "not use or serve as commuter PIC without required operating experience", exc := ["completed required hours in make, basic model, and position"], refs := [⟨UsLaw.Cfr.T14.«s135.244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.244», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.244», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.244», "a/4", some 4⟩], quote := "No certificate holder may use any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "complete operating experience after required ground and flight training", quote := "operating experience must be acquired after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "acquire experience in flight during commuter passenger operations", exc := ["using proving or ferry flights for new aircraft type"], quote := "experience must be acquired in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "acquire experience performing PIC duties under qualified check pilot supervision", quote := "Each person must acquire the operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.244», "b/4", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce operating experience up to 50 percent by takeoff/landing substitution", amt := "up to 50 percent", quote := "hours of operating experience may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person as second in command", exc := ["holds commercial pilot certificate with ratings", "b"], refs := [⟨UsLaw.Cfr.T14.«s135.245», "b", some 1⟩], quote := "no certificate holder may use" },
        { kind := .prohibition, who := "person", what := "not serve as second in command", exc := ["holds commercial pilot certificate with ratings", "b"], refs := [⟨UsLaw.Cfr.T14.«s135.245», "b", some 1⟩], quote := "nor may any person serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "b", some 1⟩, rules := [{ kind := .duty, who := "second in command of helicopter", what := "hold commercial pilot certificate with category and class rating", cond := ["operated under VFR other than over-the-top"], quote := "must have at least a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person as second in command under IFR", exc := ["person meets instrument experience requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.245», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/2", some 7⟩], quote := "No certificate holder may use" },
        { kind := .prohibition, who := "person", what := "not serve as second in command under IFR", exc := ["person meets instrument experience requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.245», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/2", some 7⟩], quote := "nor may any person serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "perform and log required instrument tasks", when := "within 6 calendar months preceding month", refs := [⟨UsLaw.Cfr.T14.«s135.245», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/1/iii", some 6⟩], quote := "performed and logged at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "accomplish requirements of c/1 in approved FSTD", cond := ["conditions of c/2/i through c/2/iii met"], refs := [⟨UsLaw.Cfr.T14.«s135.245», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.245», "c/2/iii", some 10⟩], quote := "person may accomplish the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d", some 11⟩, rules := [{ kind := .duty, who := "second in command", what := "reestablish instrument recency under instructor or check pilot", cond := ["failed instrument experience for over six months"], refs := [⟨UsLaw.Cfr.T14.«s135.245», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.245», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.245», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.245», "d/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.245», "d/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.245», "d/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.245», "d/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.338», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.337», "", none⟩], quote := "must reestablish instrument recency under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.245», "d/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s135_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use pilot in command carrying passengers", exc := ["person satisfies recency requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3", some 3⟩], quote := "No certificate holder may use" },
        { kind := .prohibition, who := "person", what := "not serve as pilot in command carrying passengers", exc := ["person satisfies recency requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3", some 3⟩], quote := "nor may any person serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make three takeoffs and landings in same category/class/type", when := "within preceding 90 days", quote := "Made three takeoffs and three landings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make three night takeoffs and landings", cond := ["operating 1 hour after sunset/before sunrise"], when := "within preceding 90 days", quote := "made three takeoffs and three landings" },
        { kind := .exemption, who := "person", what := "need not comply with a/1", cond := ["complies with paragraph a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.247», "a/1", some 1⟩], quote := "need not comply with paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "paragraph a/2 does not apply", cond := ["turbine-powered multi-pilot airplane and complies with alternatives"], refs := [⟨UsLaw.Cfr.T14.«s135.247», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii", some 9⟩], quote := "Paragraph (a)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "hold commercial certificate and meet experience conditions", refs := [⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/D", some 8⟩], quote := "pilot in command must hold at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "hold commercial certificate and meet experience conditions", refs := [⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/C", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/D", some 13⟩], quote := "pilot in command must hold at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "a/3/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.247», "b", some 14⟩, rules := [{ kind := .duty, who := "person", what := "make takeoffs and full stop landings in tailwheel", cond := ["aircraft is tailwheel airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.247», "a", some 0⟩], quote := "each takeoff must be made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "", none⟩, rules := [{ kind := .purpose, who := "Sections 135.263 through 135.273", what := "prescribe flight time, duty, and rest requirements", refs := [⟨UsLaw.Cfr.T14.«s135.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "Sections 135.263 through 135.273 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 135.263", what := "applies to all operations under subpart", refs := [⟨UsLaw.Cfr.T14.«s135.263», "", none⟩], quote := "Section 135.263 applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§ 135.265", what := "applies to scheduled passenger-carrying operations except within Alaska", refs := [⟨UsLaw.Cfr.T14.«s135.265», "", none⟩], quote := "Section 135.265 applies to:" },
        { kind := .definition, who := "scheduled passenger-carrying operations", what := "passenger operations under published schedule with five round trips weekly", quote := "Scheduled passenger-carrying operations” means passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 135.265", what := "applies to any operation electing compliance with operations specification", refs := [⟨UsLaw.Cfr.T14.«s135.265», "", none⟩], quote := "Any other operation under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "c", some 4⟩, rules := [{ kind := .effect, who := "§§ 135.267 and 135.269", what := "apply to non-scheduled or Alaska operations", exc := ["operator elects § 135.265 under b/2"], refs := [⟨UsLaw.Cfr.T14.«s135.267», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.269», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.265», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.261», "b/2", some 3⟩], quote := "Sections 135.267 and 135.269 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "d", some 5⟩, rules := [{ kind := .effect, who := "§ 135.271", what := "contains special daily flight time limits for HEMES", refs := [⟨UsLaw.Cfr.T14.«s135.271», "", none⟩], quote := "Section 135.271 contains special daily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.261», "e", some 6⟩, rules := [{ kind := .effect, who := "§ 135.273", what := "prescribes duty period limitations and rest for flight attendants", refs := [⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "Section 135.273 prescribes duty period limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s135_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.263», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign flight crewmember for flight time", cond := ["requirements of §§ 135.263 through 135.271 met"], refs := [⟨UsLaw.Cfr.T14.«s135.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.271», "", none⟩], quote := "certificate holder may assign a flight" },
        { kind := .permission, who := "flight crewmember", what := "accept assignment for flight time", cond := ["requirements of §§ 135.263 through 135.271 met"], refs := [⟨UsLaw.Cfr.T14.«s135.263», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.271», "", none⟩], quote := "flight crewmember may accept an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign flight crewmember to duty during rest period", quote := "No certificate holder may assign any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.263», "c", some 2⟩, rules := [{ kind := .effect, who := "transportation time non-local provided by certificate holder", what := "not considered part of rest period", quote := "is not considered part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.263», "d", some 3⟩, rules := [{ kind := .effect, who := "flight crewmember", what := "not considered assigned in excess of flight limitations", cond := ["flights normally terminate within limits but delayed beyond control"], quote := "is not considered to be assigned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not schedule flight crewmember exceeding commercial flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/5", some 5⟩], quote := "No certificate holder may schedule any" },
        { kind := .prohibition, who := "flight crewmember", what := "not accept assignment exceeding commercial flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.265», "a/5", some 5⟩], quote := "no flight crewmember may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total commercial flight time", what := "limit 1,200 hours in calendar year", amt := "1200 hours", quote := "1,200 hours in any calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total commercial flight time", what := "limit 120 hours in calendar month", amt := "120 hours", quote := "120 hours in any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total commercial flight time", what := "limit 34 hours in 7 consecutive days", amt := "34 hours", quote := "34 hours in any 7 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total commercial flight time", what := "limit 8 hours per 24 hours for one-pilot crew", amt := "8 hours", quote := "8 hours during any 24 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "a/5", some 5⟩, rules := [{ kind := .effect, who := "total commercial flight time", what := "limit 8 hours between rest for two-pilot crew", amt := "8 hours", quote := "8 hours between required rest periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "b", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not schedule flight time without preceding rest period", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T14.«s135.265», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.265», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.265», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.265», "c", some 10⟩], quote := "no certificate holder may schedule a" },
        { kind := .prohibition, who := "flight crewmember", what := "not accept flight time without preceding rest period", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T14.«s135.265», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.265», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.265», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.265», "c", some 10⟩], quote := "no flight crewmember may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "b/1", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 9 consecutive hours rest", cond := ["less than 8 hours scheduled flight time"], amt := "9 hours", quote := "9 consecutive hours of rest for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "b/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 10 consecutive hours rest", cond := ["8 to 9 hours scheduled flight time"], amt := "10 hours", quote := "10 consecutive hours of rest for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "b/3", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 11 consecutive hours rest", cond := ["9 or more hours scheduled flight time"], amt := "11 hours", quote := "11 consecutive hours of rest for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "c/1", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rest under b/1 to minimum 8 hours", cond := ["subsequent 10-hour rest begins within 24 hours"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s135.265», "b/1", some 7⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "c/2", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rest under b/2 to minimum 8 hours", cond := ["subsequent 11-hour rest begins within 24 hours"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s135.265», "b/2", some 8⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "c/3", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rest under b/3 to minimum 9 hours", cond := ["subsequent 12-hour rest begins within 24 hours"], amt := "9 hours", refs := [⟨UsLaw.Cfr.T14.«s135.265», "b/3", some 9⟩], quote := "may be scheduled for or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.265», "d", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve flight crewmember for 24 consecutive hours every 7 days", amt := "24 hours", quote := "Each certificate holder shall relieve each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign flight crewmember exceeding flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.267», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.267», "a/3", some 3⟩], quote := "No certificate holder may assign any" },
        { kind := .prohibition, who := "flight crewmember", what := "not accept assignment exceeding flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.267», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.267», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.267», "a/3", some 3⟩], quote := "no flight crewmember may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 500 hours in calendar quarter", amt := "500 hours", quote := "500 hours in any calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 800 hours in two consecutive quarters", amt := "800 hours", quote := "800 hours in any two consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 1,400 hours in calendar year", amt := "1400 hours", quote := "1,400 hours in any calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "b/1", some 5⟩, rules := [{ kind := .effect, who := "total flight time in 24 consecutive hours", what := "limit 8 hours for one-pilot crew", exc := ["paragraph c applies"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s135.267», "c", some 7⟩], quote := "8 hours for a flight crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "b/2", some 6⟩, rules := [{ kind := .effect, who := "total flight time in 24 consecutive hours", what := "limit 10 hours for qualified two-pilot crew", exc := ["paragraph c applies"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s135.267», "c", some 7⟩], quote := "10 hours for a flight crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "c", some 7⟩, rules := [{ kind := .permission, who := "flight crewmember", what := "exceed flight time limits of paragraph b", cond := ["within 14-hour duty period meeting conditions"], refs := [⟨UsLaw.Cfr.T14.«s135.267», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.267», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.267», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.267», "c/3", some 12⟩], quote := "flight time may exceed the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "precede and follow duty period with 10 consecutive hours rest", amt := "10 hours", quote := "preceded by and followed by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "assigned commercial flight time", what := "limit 8 hours for one-pilot crew", amt := "8 hours", quote := "8 hours for a flight crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "assigned commercial flight time", what := "limit 10 hours for two-pilot crew", amt := "10 hours", quote := "10 hours for a flight crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure combined duty and rest periods equal 24 hours", amt := "24 hours", quote := "combined duty and rest periods equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 10 consecutive hours rest in 24 hours before completion", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s135.267», "b", some 4⟩], quote := "provide for at least 10 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "e/1", some 15⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "take 11 consecutive hours rest before assignment", cond := ["daily flight time exceeded by not more than 30 minutes"], amt := "11 hours", quote := "11 consecutive hours of rest if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "e/2", some 16⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "take 12 consecutive hours rest before assignment", cond := ["daily flight time exceeded by 31 to 60 minutes"], amt := "12 hours", quote := "12 consecutive hours of rest if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "e/3", some 17⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "take 16 consecutive hours rest before assignment", cond := ["daily flight time exceeded by over 60 minutes"], amt := "16 hours", quote := "16 consecutive hours of rest if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.267», "f", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least 13 24-hour rest periods per quarter", amt := "13 rest periods", quote := "provide each flight crewmember at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s135_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign flight crewmember exceeding flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.269», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.269», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.269», "a/3", some 3⟩], quote := "No certificate holder may assign any" },
        { kind := .prohibition, who := "flight crewmember", what := "not accept assignment exceeding flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.269», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.269», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.269», "a/3", some 3⟩], quote := "no flight crewmember may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 500 hours in calendar quarter", amt := "500 hours", quote := "500 hours in any calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 800 hours in two consecutive quarters", amt := "800 hours", quote := "800 hours in any two consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 1,400 hours in calendar year", amt := "1400 hours", quote := "1,400 hours in any calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign pilot to 3- or 4-pilot crew", exc := ["conditions of b/1 through b/8 met"], refs := [⟨UsLaw.Cfr.T14.«s135.269», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.269», "b/8", some 15⟩], quote := "No certificate holder may assign any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "c", some 16⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "take 16 consecutive hours rest before next duty", cond := ["flight deck duty exceeded by over 60 minutes"], amt := "16 hours", quote := "rest period before the next duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.269», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least 13 24-hour rest periods per quarter", amt := "13 rest periods", quote := "provide each flight crewmember at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s135_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign flight crewmember exceeding flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.271», "a/3", some 3⟩], quote := "No certificate holder may assign any" },
        { kind := .prohibition, who := "flight crewmember", what := "not accept assignment exceeding flight time limits", refs := [⟨UsLaw.Cfr.T14.«s135.271», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.271», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.271», "a/3", some 3⟩], quote := "no flight crewmember may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 500 hours in calendar quarter", amt := "500 hours", quote := "500 hours in any calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 800 hours in two consecutive quarters", amt := "800 hours", quote := "800 hours in any two consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total flight time", what := "limit 1,400 hours in calendar year", amt := "1400 hours", quote := "1,400 hours in any calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign helicopter crewmember without 10 consecutive hours rest", amt := "10 hours", quote := "No certificate holder may assign a" },
        { kind := .prohibition, who := "flight crewmember", what := "not accept helicopter assignment without 10 consecutive hours rest", amt := "10 hours", quote := "no flight crewmember may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "c", some 5⟩, rules := [{ kind := .prohibition, who := "flight crewmember", what := "not accrue over 8 flight hours per 24 hours", exc := ["prolonged emergency medical evacuation operation"], amt := "8 hours", quote := "No flight crewmember may accrue more" },
        { kind := .duty, who := "certificate holder", what := "relieve crewmember immediately and provide rest under h", cond := ["crewmember exceeds 8 flight hours"], refs := [⟨UsLaw.Cfr.T14.«s135.271», "h", some 10⟩], quote := "must be relieved of the HEMES" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "d", some 6⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "receive at least 8 consecutive hours rest in 24 hours", amt := "8 hours", quote := "Each flight crewmember must receive at" },
        { kind := .duty, who := "certificate holder", what := "relieve crewmember unable to receive 8 consecutive hours rest", amt := "8 hours", quote := "A flight crewmember must be relieved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "e", some 7⟩, rules := [{ kind := .effect, who := "HEMES assignment", what := "limit 72 consecutive hours at hospital", amt := "72 hours", quote := "assignment may not exceed 72 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "f", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide adequate place of rest at or near hospital", quote := "An adequate place of rest must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "g", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not assign other duties during HEMES assignment", quote := "No certificate holder may assign any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "h/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 12 consecutive hours rest after assignment under 48 hours", amt := "12 hours", refs := [⟨UsLaw.Cfr.T14.«s135.271», "h", some 10⟩], quote := "At least 12 consecutive hours for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "h/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 16 consecutive hours rest after assignment over 48 hours", amt := "16 hours", refs := [⟨UsLaw.Cfr.T14.«s135.271», "h", some 10⟩], quote := "At least 16 consecutive hours for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.271», "h/2/i", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least 13 24-hour rest periods per quarter", amt := "13 rest periods", quote := "certificate holder must provide each flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_273 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "a", some 0⟩, rules := [{ kind := .definition, who := "Calendar day", what := "period of 24 hours between midnights", quote := "Calendar day means the period of" },
        { kind := .definition, who := "Duty period", what := "period between reporting and release from assignment", quote := "Duty period means the period of" },
        { kind := .definition, who := "Flight attendant", what := "individual assigned to duty in aircraft", quote := "Flight attendant means an individual, other" },
        { kind := .definition, who := "Rest period", what := "period free of all responsibility for work", quote := "Rest period means the period free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign duty period to flight attendant", cond := ["applicable duty period limitations and rest met"], refs := [⟨UsLaw.Cfr.T14.«s135.273», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/14", some 15⟩], quote := "a certificate holder may assign a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight attendant scheduled duty over 14 hours", exc := ["provided in paragraphs (b)(4), (5), (6)"], refs := [⟨UsLaw.Cfr.T14.«s135.273», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/6", some 7⟩], quote := "no certificate holder may assign a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide scheduled rest of at least 9 hours", cond := ["duty period is 14 hours or less"], exc := ["provided in paragraph (b)(3)"], amt := "9 hours", refs := [⟨UsLaw.Cfr.T14.«s135.273», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/3", some 4⟩], quote := "must be given a scheduled rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/3", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce required rest to 8 consecutive hours", cond := ["subsequent rest of 10 hours provided"], amt := "8 hours", refs := [⟨UsLaw.Cfr.T14.«s135.273», "b/2", some 3⟩], quote := "may be scheduled or reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/4", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 14 to 16 hours", cond := ["at least one additional flight attendant assigned"], amt := "16 hours", quote := "may assign a flight attendant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/5", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 16 to 18 hours", cond := ["at least two additional flight attendants assigned"], amt := "18 hours", quote := "may assign a flight attendant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/6", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "assign scheduled duty period 18 to 20 hours", cond := ["outside 48 states", "three additional attendants"], amt := "20 hours", quote := "may assign a flight attendant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide scheduled rest of at least 12 hours", cond := ["scheduled duty period over 14 to 20 hours"], exc := ["provided in paragraph (b)(8)"], amt := "12 hours", refs := [⟨UsLaw.Cfr.T14.«s135.273», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/8", some 9⟩], quote := "must be given a scheduled rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/8", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce rest period to 10 consecutive hours", cond := ["subsequent rest of 14 hours provided"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s135.273», "b/7", some 8⟩], quote := "may be scheduled or reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule duty over 14 hours in 24-hour period", cond := ["rest period reduced to 10 hours"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s135.273», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.273», "b/8", some 9⟩], quote := "may not schedule a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign duty period without minimum rest required", refs := [⟨UsLaw.Cfr.T14.«s135.273», "", none⟩], quote := "No certificate holder may assign a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight attendant duty during required rest", quote := "No certificate holder may assign a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/12", some 13⟩, rules := [{ kind := .effect, who := "transportation not local", what := "not considered part of a rest period", quote := "is not considered part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/13", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "relieve flight attendant for 24 consecutive hours", when := "during any 7 consecutive calendar days", amt := "24 hours", quote := "Each certificate holder must relieve each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "b/14", some 15⟩, rules := [{ kind := .effect, who := "flight attendant", what := "not considered scheduled in excess of duty limitations", cond := ["normal schedule complies but delayed beyond control"], quote := "is not considered to be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply flight crewmember limitations to flight attendants", cond := ["conditions in paragraphs (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s135.273», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.273», "c/2", some 22⟩], quote := "a certificate holder may apply the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply written procedures to all flight attendants", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c", some 16⟩], quote := "Apply to all flight attendants used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include subpart F flight crewmember requirements", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c", some 16⟩], quote := "Include the flight crewmember requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c/1/iii", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add one flight attendant per excess crewmember", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c", some 16⟩], quote := "Include provisions to add one flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c/1/iv", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval and describe procedures in specs", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c", some 16⟩], quote := "Are approved by the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.273», "c/2", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "change procedures upon notification by Administrator", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c/1", some 17⟩], quote := "the certificate holder must, after notification" },
        { kind := .right, who := "certificate holder", what := "petition to reconsider notice within 30 days", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c/2", some 22⟩], quote := "may file a petition to reconsider" },
        { kind := .effect, who := "petition to reconsider", what := "stays the notice pending Administrator decision", refs := [⟨UsLaw.Cfr.T14.«s135.273», "c/2", some 22⟩], quote := "The filing of a petition to" },
        { kind := .power, who := "Administrator", what := "require change effective immediately without stay", cond := ["emergency requires immediate action for safety"], refs := [⟨UsLaw.Cfr.T14.«s135.273», "c/2", some 22⟩], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s135_291 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.291», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.291», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes required tests, checks, and approvals", exc := ["provided in § 135.3"], refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "Prescribes the tests and checks required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.291», "b", some 1⟩, rules := [{ kind := .permission, who := "training center personnel", what := "conduct training, testing, and checking under contract", cond := ["authorized under part 142 and meet §§ 135.337, 135.339"], refs := [⟨UsLaw.Cfr.T14.«s135.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.339», "", none⟩], quote := "Permits training center personnel authorized under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_293 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot without passed knowledge test", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.293», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/9", some 12⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as pilot without passed knowledge test", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.293», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.293», "a/9", some 12⟩], quote := "nor may any person serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "b", some 13⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot without passed competency check", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.293», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.293», "d", some 15⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as pilot without passed competency check", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.293», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.293», "d", some 15⟩], quote := "nor may any person serve as" },
        { kind := .power, who := "Administrator", what := "determine extent of competency check", quote := "extent of the competency check shall" },
        { kind := .definition, who := "type", what := "group of airplanes with similar propulsion and characteristics", scope := "paragraph (b) airplane", quote := "type, as to an airplane means" },
        { kind := .definition, who := "type", what := "basic make and model", scope := "paragraph (b) helicopter", quote := "type, as to a helicopter, means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "c", some 14⟩, rules := [{ kind := .duty, who := "person giving check", what := "include instrument maneuver demonstration in check", scope := "rotorcraft or powered-lift", quote := "Each competency check given in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "d", some 15⟩, rules := [{ kind := .permission, who := "pilot", what := "substitute instrument proficiency check for competency check", refs := [⟨UsLaw.Cfr.T14.«s135.297», "", none⟩], quote := "may be substituted for the competency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "e", some 16⟩, rules := [{ kind := .definition, who := "competent performance", what := "pilot is obvious master of aircraft without doubt", quote := "competent performance of a procedure or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "f", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify competency in pilot records upon passing", quote := "certifies the competency of each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "g", some 18⟩, rules := [{ kind := .permission, who := "person giving check", what := "give portions of check in simulator if approved", quote := "Portions of a required competency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "h", some 19⟩, rules := [{ kind := .duty, who := "rotorcraft pilot", what := "be tested on paragraph (a)(9) and (c)", when := "taking tests after April 22, 2015", refs := [⟨UsLaw.Cfr.T14.«s135.293», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.293», "c", some 14⟩], quote := "Rotorcraft pilots must be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.293», "h/i", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include EFVS tasks in competency check", cond := ["authorized to conduct EFVS operations"], refs := [⟨UsLaw.Cfr.T14.«s135.293», "b", some 13⟩], quote := "competency check in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s135_295 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use flight attendant without tested competence", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.295», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.295», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.295», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.295», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.295», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.295», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.295», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.295», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.295», "h/i", some 8⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as flight attendant without tested competence", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.295», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.295», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.295», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.295», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.295», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.295», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.295», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.295», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.295», "h/i", some 8⟩], quote := "nor may any person serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.295», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_297 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot in command under IFR without check", when := "within preceding 6 calendar months", quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as pilot in command under IFR without check", when := "within preceding 6 calendar months", quote := "nor may any person serve, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "use precision approach procedure without prior demonstration", when := "within preceding 6 calendar months", quote := "No pilot may use any type" },
        { kind := .prohibition, who := "pilot", what := "use nonprecision approach procedure without prior demonstration", when := "within preceding 6 calendar months", quote := "No pilot may use any type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "c", some 2⟩, rules := [{ kind := .effect, who := "instrument proficiency check", what := "consists of equipment test and flight check", refs := [⟨UsLaw.Cfr.T14.«s135.293», "e", some 16⟩], quote := "consists of an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person giving check", what := "include airline transport pilot maneuvers", cond := ["pilot under § 135.243(a)"], refs := [⟨UsLaw.Cfr.T14.«s135.243», "a", some 0⟩], quote := "include the procedures and maneuvers for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person giving check", what := "include commercial pilot instrument rating maneuvers", cond := ["pilot under § 135.243(c)"], refs := [⟨UsLaw.Cfr.T14.«s135.243», "c", some 10⟩], quote := "include the procedures and maneuvers for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized check pilot", what := "administer instrument proficiency check", quote := "check must be given by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "d", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check in single assigned aircraft type", cond := ["assigned to pilot only one type"], refs := [⟨UsLaw.Cfr.T14.«s135.297», "a", some 0⟩], quote := "must take the instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "e", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check in each assigned type in rotation", cond := ["assigned to pilot more than one type"], refs := [⟨UsLaw.Cfr.T14.«s135.297», "a", some 0⟩], quote := "must take the instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "f", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check alternately in single and multiengine", cond := ["assigned to both single and multiengine"], refs := [⟨UsLaw.Cfr.T14.«s135.297», "a", some 0⟩], quote := "must initially take the instrument proficiency" },
        { kind := .permission, who := "person giving check", what := "give flight check portions in approved simulator", quote := "Portions of a required flight check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "g", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "demonstrate autopilot competence without second in command", cond := ["authorized to use autopilot under check"], refs := [⟨UsLaw.Cfr.T14.«s135.297», "g/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.297», "g/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.297», "g/3", some 13⟩], quote := "that pilot must show, during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.297», "g/3", some 13⟩, rules := [{ kind := .duty, who := "pilot in command", what := "demonstrate autopilot competence once every 12 months", when := "once every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.297», "a", some 0⟩], quote := "need only be demonstrated once every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_299 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.299», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot in command without flight check", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.299», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.299», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.299», "a/3", some 3⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as pilot in command without flight check", when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s135.299», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.299», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.299», "a/3", some 3⟩], quote := "nor may any person serve, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.299», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approved check pilot", what := "administer flight check", quote := "Be given by an approved check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.299», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approved check pilot", what := "include at least one flight over route segment", quote := "Consist of at least one flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.299», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approved check pilot", what := "include takeoffs and landings at representative airports", quote := "Include takeoffs and landings at one" },
        { kind := .duty, who := "pilot", what := "fly over airway or approved off-airway route", cond := ["authorized to conduct IFR operations"], quote := "at least one flight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.299», "b", some 4⟩, rules := [{ kind := .duty, who := "pilot who conducts check", what := "determine satisfactory performance and certify records", quote := "shall determine whether the pilot being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.299», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish 90-day route and airport familiarization procedure", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "Each certificate holder shall establish in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.301», "a", some 0⟩, rules := [{ kind := .effect, who := "crewmember", what := "test deemed completed in required month", cond := ["completed in calendar month before or after"], quote := "is considered to have completed the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.301», "b", some 1⟩, rules := [{ kind := .permission, who := "person giving check", what := "give additional training to pilot during check", cond := ["pilot fails any required maneuver"], quote := "may give additional training to the" },
        { kind := .power, who := "person giving check", what := "require pilot to repeat maneuvers", cond := ["pilot fails any required maneuver"], quote := "may require the pilot being checked" },
        { kind := .prohibition, who := "certificate holder", what := "use failed pilot until check satisfactorily completed", cond := ["pilot unable to demonstrate satisfactory performance"], quote := "certificate holder may not use the" },
        { kind := .prohibition, who := "pilot", what := "serve as flight crewmember until check completed", cond := ["pilot unable to demonstrate satisfactory performance"], quote := "nor may the pilot serve, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder under part 135", what := "subpart prescribes requirements for contracting with part 142 training center", exc := ["provided in § 135.3"], refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "Except as provided in § 135.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate holder under part 135", what := "subpart prescribes requirements for establishing and maintaining approved training program", exc := ["provided in § 135.3"], refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "Except as provided in § 135.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate holder under part 135", what := "subpart prescribes requirements for qualification, approval, and use of simulators", exc := ["provided in § 135.3"], refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "Except as provided in § 135.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Initial training", what := "training required for crewmembers not qualified and served on aircraft", quote := "Initial training. The training required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Transition training", what := "training required for crewmembers qualified and served on another aircraft", quote := "Transition training. The training required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Upgrade training", what := "training required before SIC serves as PIC on aircraft type", quote := "Upgrade training. The training required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Differences training", what := "training required when Administrator finds necessary before serving on variation", quote := "Differences training. The training required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "training required to remain adequately trained and proficient", quote := "Recurrent training. The training required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/6", some 10⟩, rules := [{ kind := .definition, who := "In flight", what := "maneuvers, procedures, or functions conducted in the aircraft", quote := "In flight. The maneuvers, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Training center", what := "organization under part 142 conducting training, testing, checking under arrangement", quote := "Training center. An organization governed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Requalification training", what := "training for previously qualified crewmembers who became unqualified under testing rules", refs := [⟨UsLaw.Cfr.T14.«s135.293», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.297», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.299», "", none⟩], quote := "Requalification training. The training required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.321», "b/8/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s135_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder required under § 135.341", what := "establish, implement approved training program and obtain FAA approvals", refs := [⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "Establish and implement a training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder required under § 135.341", what := "provide adequate ground and flight training facilities and instructors", refs := [⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "Provide adequate ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder required under § 135.341", what := "provide and keep current training materials, exams, forms, instructions, procedures", refs := [⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "Provide and keep current for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder required under § 135.341", what := "provide enough flight instructors, check pilots, and FSTD instructors", refs := [⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "Provide enough flight instructors, check pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "b", some 5⟩, rules := [{ kind := .effect, who := "crewmember", what := "recurrent training completed month before or after is considered completed on time", quote := "considered to have completed it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "c", some 6⟩, rules := [{ kind := .duty, who := "instructor, supervisor, or check pilot", what := "certify proficiency and knowledge in crewmember's record upon completion", quote := "shall certify as to the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "d", some 7⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "need not repeat previously completed training subjects other than recurrent", quote := "need not be repeated during subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.323», "e", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use aircraft simulators and other training devices if approved", quote := "Aircraft simulators and other training devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_324 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.324», "a", some 0⟩, rules := [{ kind := .effect, who := "training entity", what := "only certificate holder or part 142 training center is eligible", quote := "only another certificate holder certificated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.324», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "contract with part 142 training center to conduct training, testing, checking", cond := ["training center satisfies paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T14.«s135.324», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.324», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.324», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.324», "b/4", some 5⟩], quote := "may contract with, or otherwise arrange" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.324», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.324», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.324», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.324», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.325», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit curriculum outline and requested information to Administrator for approval", refs := [⟨UsLaw.Cfr.T14.«s135.325», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.325», "a/2", some 2⟩], quote := "must submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit proposed or revised curriculum outline to Administrator", scope := "training program approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit additional requested relevant information to Administrator", scope := "training program approval", quote := "Additional relevant information that may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.325», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant initial approval in writing and evaluate effectiveness", cond := ["proposed program or revision complies with subpart"], quote := "Administrator grants initial approval in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.325», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant final approval if training ensures personnel are adequately trained", cond := ["certificate holder makes required showing"], quote := "Administrator grants final approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.325», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make changes found necessary by Administrator after notice", exc := ["stays pending reconsideration petition or emergency applies"], amt := "30 days", quote := "shall, after notification by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.327», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current written training program curriculum", quote := "Each certificate holder must prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.327», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include ground subjects, training aids, and maneuvers in curriculum", refs := [⟨UsLaw.Cfr.T14.«s135.327», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.327», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.327», "b/3", some 4⟩], quote := "Each training program curriculum must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.327», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.327», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.327», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include basic indoctrination, ground training, emergency training, CRM in program", refs := [⟨UsLaw.Cfr.T14.«s135.329», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.329», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.329», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.329», "a/4", some 8⟩], quote := "Each certificate holder must include in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "b", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and transition flight training in § 135.347", refs := [⟨UsLaw.Cfr.T14.«s135.347», "", none⟩], quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide recurrent ground and flight training in § 135.351", refs := [⟨UsLaw.Cfr.T14.«s135.351», "", none⟩], quote := "Each training program must provide recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "d", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include upgrade training in §§ 135.345 and 135.347 for SICs", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.347», "", none⟩], quote := "Upgrade training in §§ 135.345 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "e", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ground and flight training for proficiency and qualification", refs := [⟨UsLaw.Cfr.T14.«s135.329», "e/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.329», "e/2", some 14⟩], quote := "each training program must provide ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.329», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_330 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have approved crew resource management training program containing required subjects", refs := [⟨UsLaw.Cfr.T14.«s135.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.330», "a/8", some 8⟩], quote := "Each certificate holder must have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "b", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use flightcrew member or flight attendant without approved CRM initial training", when := "after March 22, 2013", quote := "no certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "credit CRM training completed before March 22, 2013 toward initial CRM", when := "before March 22, 2013", quote := "Administrator, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.330», "d", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider voluntary CRM training aids, devices, methods, procedures for credit", refs := [⟨UsLaw.Cfr.T14.«s135.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.349», "", none⟩], quote := "In granting credit for initial CRM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide emergency training for each aircraft type, crewmember, and operation", quote := "Each training program must provide emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide emergency assignments, equipment instruction, situation handling, and review", refs := [⟨UsLaw.Cfr.T14.«s135.331», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.331», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.331», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.331», "b/4", some 13⟩], quote := "Emergency training must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c", some 14⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency drills using proper equipment and procedures", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s135.331», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.331», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.331», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.331», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.331», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.331», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s135.331», "c/7", some 21⟩], quote := "Each crewmember must perform at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d", some 22⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction on high-altitude physiological phenomena", cond := ["serving in operations above 25,000 feet"], amt := "25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s135.331», "d/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.331», "d/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.331», "d/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.331», "d/4", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.331», "d/5", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.331», "d/6", some 28⟩], quote := "Crewmembers who serve in operations above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.331», "d/6", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s135_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include training courses using aircraft simulators and training devices", cond := ["approved by Administrator"], quote := "Training courses using aircraft simulators and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure aircraft simulator or training device meets specified approval requirements", refs := [⟨UsLaw.Cfr.T14.«s135.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.335», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.335», "b/3", some 6⟩], quote := "Each aircraft simulator and other training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "c", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use aircraft simulator or other training device used by others", quote := "A particular aircraft simulator or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.335», "d", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider curriculum training devices, methods, and procedures in approval decisions", refs := [⟨UsLaw.Cfr.T14.«s135.327», "", none⟩], quote := "Administrator considers the training devices, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_336 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain approval to establish separate training program under § 61.156", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "A certificate holder may obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as instructor without required ATP certificate, experience, training", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/4", some 10⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as instructor without required ATP certificate, experience, training", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.336», "b/4", some 10⟩], quote := "nor may any person serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "c", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "issue graduation certificate unless student completed all curriculum requirements", quote := "A certificate holder may not issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.336», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct evaluations to ensure training techniques, procedures, standards acceptable", quote := "A certificate holder must conduct evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s135_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "a/1", some 1⟩, rules := [{ kind := .definition, who := "check pilot (aircraft)", what := "person qualified to conduct flight checks in aircraft for type", quote := "check pilot (aircraft) is a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "a/2", some 2⟩, rules := [{ kind := .definition, who := "check-pilot (FSTD)", what := "person qualified to conduct flight checks only in FSTD", quote := "check-pilot (FSTD) is a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Check pilots", what := "persons performing functions in §§ 135.321(a) and 135.323(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T14.«s135.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.323», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.323», "c", some 6⟩], quote := "Check pilots are those persons who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as check pilot unless person meets qualification requirements", refs := [⟨UsLaw.Cfr.T14.«s135.337», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/5", some 9⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as check pilot unless meeting qualification requirements", refs := [⟨UsLaw.Cfr.T14.«s135.337», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/5", some 9⟩], quote := "nor may any person serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enter completion of requirements in individual's training record", refs := [⟨UsLaw.Cfr.T14.«s135.337», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.337», "b/4", some 8⟩], quote := "shall be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "d", some 11⟩, rules := [{ kind := .duty, who := "check pilot (FSTD)", what := "fly two flight segments or complete line-observation program before duty", amt := "2 segments, 12 months", refs := [⟨UsLaw.Cfr.T14.«s135.337», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.337», "d/2", some 13⟩], quote := "A check pilot (FSTD) must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "e", some 14⟩, rules := [{ kind := .effect, who := "check pilot (FSTD)", what := "flight segments or line-observation considered completed if done month before/after", refs := [⟨UsLaw.Cfr.T14.«s135.337», "d", some 11⟩], quote := "considered to be completed in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.337», "f", some 15⟩, rules := [{ kind := .duty, who := "person", what := "meet chapter requirements for duty position when serving as crewmember", quote := "person who serves as a required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s135_338 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flight instructor (aircraft)", what := "person qualified to instruct in aircraft for type, class, category", quote := "flight instructor (aircraft) is a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "a/2", some 2⟩, rules := [{ kind := .definition, who := "flight instructor (FSTD)", what := "person qualified to instruct only in FSTD for type", quote := "flight instructor (FSTD) is a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Flight instructors", what := "instructors performing functions in §§ 135.321(a) and 135.323(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T14.«s135.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.323», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.323», "c", some 6⟩], quote := "Flight instructors are those instructors who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as flight instructor unless meeting qualification requirements", refs := [⟨UsLaw.Cfr.T14.«s135.338», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/4", some 8⟩], quote := "No certificate holder may use a" },
        { kind := .prohibition, who := "person", what := "serve as flight instructor unless meeting qualification requirements", refs := [⟨UsLaw.Cfr.T14.«s135.338», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/4", some 8⟩], quote := "nor may any person serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enter completion of requirements in individual's training record", refs := [⟨UsLaw.Cfr.T14.«s135.338», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.338», "b/4", some 8⟩], quote := "shall be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "d", some 10⟩, rules := [{ kind := .duty, who := "flight instructor (FSTD)", what := "fly two flight segments or complete line-observation program before duty", amt := "2 segments, 12 months", refs := [⟨UsLaw.Cfr.T14.«s135.338», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.338», "d/2", some 12⟩], quote := "A flight instructor (FSTD) must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "e", some 13⟩, rules := [{ kind := .effect, who := "flight instructor (FSTD)", what := "flight segments or line-observation considered completed if done month before/after", refs := [⟨UsLaw.Cfr.T14.«s135.338», "d", some 10⟩], quote := "considered completed in the month required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.338», "f", some 14⟩, rules := [{ kind := .duty, who := "person", what := "meet chapter requirements for duty position when serving as crewmember", quote := "person who serves as a required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as check pilot", exc := ["person meets training and checking requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.339», "a/2", some 2⟩], quote := "No certificate holder may use a person" },
        { kind := .prohibition, who := "person", what := "serve as a check pilot", exc := ["person meets training and checking requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.339», "a/2", some 2⟩], quote := "nor may any person serve as a check pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "complete initial or transition check pilot training", quote := "completed initial or transition check pilot training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "conduct proficiency check under FAA or ADE observation", when := "within preceding 24 calendar months", quote := "satisfactorily conducts a proficiency or competency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check", what := "deemed completed in required month", when := "completed calendar month before or after due month", refs := [⟨UsLaw.Cfr.T14.«s135.339», "a/2", some 2⟩], quote := "considered to have been completed in the month required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include check pilot duties and responsibilities in training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩], quote := "Check pilot duties, functions, and responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include CFR and policies in ground training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩], quote := "The applicable Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include methods for conducting required checks in training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩], quote := "methods, procedures, and techniques for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluation detecting improper and insufficient training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.339», "c/4", some 8⟩], quote := "Improper and insufficient training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluation detecting adverse personal characteristics", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.339», "c/4", some 8⟩], quote := "Personal characteristics of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/5", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include corrective action for unsatisfactory checks", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩], quote := "The corrective action in the case of unsatisfactory checks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "c/6", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include aircraft normal, abnormal, and emergency procedures", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.339», "c", some 4⟩], quote := "limitations for performing the required normal, abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include transition aircraft normal, abnormal, and emergency procedures", scope := "transition ground training", quote := "transition ground training for check pilots must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "e/1", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include safety measures for likely emergency situations", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.339», "e", some 14⟩], quote := "safety measures for emergency situations that are likely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "e/2", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include results of improper or nonexecution of safety measures", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.339», "e", some 14⟩], quote := "results of improper, untimely, or nonexecution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "e/3", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training conducting flight checks from pilot seats", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.339», "e", some 14⟩], quote := "Training and practice in conducting flight checks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "e/4", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include safety measures taken from pilot seat during checking", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.339», "e", some 14⟩], quote := "safety measures to be taken from either pilot seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "f", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "accomplish flight training in flight, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s135.339», "e", some 14⟩], quote := "may be accomplished in full or in part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "g/1", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training in normal, abnormal, emergency flight checks", scope := "flight training (FSTD)", refs := [⟨UsLaw.Cfr.T14.«s135.339», "g", some 20⟩], quote := "Training and practice in conducting flight checks in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.339», "g/2", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training in operation of flight simulators or FTDs", scope := "flight training (FSTD)", refs := [⟨UsLaw.Cfr.T14.«s135.339», "g", some 20⟩], quote := "Training in the operation of flight simulators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s135_340 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as flight instructor", exc := ["person meets training and checking requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.340», "a/2", some 2⟩], quote := "No certificate holder may use a person" },
        { kind := .prohibition, who := "person", what := "serve as a flight instructor", exc := ["person meets training and checking requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.340», "a/2", some 2⟩], quote := "nor may any person serve as a flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "complete initial or transition flight instructor training", quote := "satisfactorily completed initial or transition flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "conduct instruction under observation of inspector, check pilot, ADE", when := "within preceding 24 calendar months", quote := "satisfactorily conducts instruction under the observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check", what := "deemed completed in required month", when := "completed calendar month before or after due month", refs := [⟨UsLaw.Cfr.T14.«s135.340», "a/2", some 2⟩], quote := "considered to have been completed in the month required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight instructor duties and responsibilities in training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩], quote := "Flight instructor duties, functions, and responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include CFR and certificate holder's policies in training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩], quote := "The applicable Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include methods and techniques for flight instruction", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩], quote := "methods, procedures, and techniques for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluation detecting improper and insufficient training", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.340», "c/4", some 8⟩], quote := "Improper and insufficient training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluation detecting adverse personal characteristics", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.340», "c/4", some 8⟩], quote := "Personal characteristics of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/5", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include corrective action for unsatisfactory training progress", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩], quote := "corrective action in the case of unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/6", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include aircraft normal, abnormal, and emergency procedures", scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩], quote := "performing the required normal, abnormal, and emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include principles of teaching-learning process", exc := ["holder of flight instructor certificate"], scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.340», "c/7", some 13⟩], quote := "fundamental principles of the teaching-learning process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include teaching methods and procedures", exc := ["holder of flight instructor certificate"], scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.340», "c/7", some 13⟩], quote := "Teaching methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "c/7/iii", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructor-student relationship", exc := ["holder of flight instructor certificate"], scope := "initial ground training", refs := [⟨UsLaw.Cfr.T14.«s135.340», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.340», "c/7", some 13⟩], quote := "The instructor-student relationship." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include transition aircraft normal, abnormal, and emergency procedures", scope := "transition ground training", quote := "transition ground training for flight instructors must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "e/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include safety measures for likely emergency situations", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.340», "e", some 18⟩], quote := "safety measures for emergency situations that are likely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "e/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include results of improper or untimely safety measures", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.340», "e", some 18⟩], quote := "potential results of improper or untimely safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "e/3", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include practice from pilot seats in required maneuvers", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.340», "e", some 18⟩], quote := "Training and practice from the left and right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "e/4", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include safety measures from pilot seat during instruction", scope := "flight training (aircraft)", refs := [⟨UsLaw.Cfr.T14.«s135.340», "e", some 18⟩], quote := "safety measures to be taken from either the left" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "f", some 23⟩, rules := [{ kind := .permission, who := "certificate holder", what := "accomplish flight training in flight, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s135.340», "e", some 18⟩], quote := "may be accomplished in full or in part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "g/1", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include practice in normal, abnormal, and emergency procedures", scope := "flight training (FSTD)", refs := [⟨UsLaw.Cfr.T14.«s135.340», "g", some 24⟩], quote := "Training and practice in the required normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.340», "g/2", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training in operation of flight simulators or FTDs", scope := "flight training (FSTD)", refs := [⟨UsLaw.Cfr.T14.«s135.340», "g", some 24⟩], quote := "Training in the operation of flight simulators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s135_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain approved pilot training program", exc := ["uses only one pilot in operations"], refs := [⟨UsLaw.Cfr.T14.«s135.293», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.301», "", none⟩], quote := "establish and maintain an approved pilot training program" },
        { kind := .duty, who := "certificate holder", what := "establish and maintain approved flight attendant training program", cond := ["certificate holder uses flight attendant crewmember"], refs := [⟨UsLaw.Cfr.T14.«s135.293», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.301», "", none⟩], quote := "establish and maintain an approved flight attendant training" },
        { kind := .power, who := "Administrator", what := "authorize deviation from training program requirements", exc := ["training provided under 14 CFR 135.336"], refs := [⟨UsLaw.Cfr.T14.«s135.336», "", none⟩], quote := "Administrator may authorize a deviation from this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial training curriculums in training program", refs := [⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.341», "b", some 1⟩], quote := "Initial training;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include transition training curriculums in training program", refs := [⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.341», "b", some 1⟩], quote := "Transition training;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include upgrade training curriculums in training program", refs := [⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.341», "b", some 1⟩], quote := "Upgrade training;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include differences training curriculums in training program", refs := [⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.341», "b", some 1⟩], quote := "Differences training; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include recurrent training curriculums in training program", refs := [⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.341», "b", some 1⟩], quote := "Recurrent training." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide study materials for required pilots and attendants", refs := [⟨UsLaw.Cfr.T14.«s135.341», "a", some 0⟩], quote := "provide current and appropriate study materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.341», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish copies of training program and changes to Administrator", quote := "furnish copies of the pilot and flight attendant" },
        { kind := .duty, who := "certificate holder", what := "furnish copies of training programs used at outside facilities", cond := ["uses training facilities of other persons"], quote := "copy of those training programs or appropriate portions" },
        { kind := .permission, who := "certificate holder", what := "cite FAA published curricula by reference", quote := "may be cited by reference in the copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.343», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as crewmember", exc := ["uses only one pilot in operations"], quote := "No certificate holder may use a person" },
        { kind := .prohibition, who := "person", what := "serve as crewmember", exc := ["uses only one pilot in operations"], quote := "nor may any person serve, as a crewmember" }] }],
    worded := [none] }

noncomputable def c_s135_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight locating procedures in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "flight locating procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include weight, balance, and runway limitations in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Principles and methods for determining weight and balance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include meteorology in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Enough meteorology to ensure a practical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include ATC systems, procedures, and phraseology in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Air traffic control systems, procedures, and phraseology" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include navigation and aids in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Navigation and the use of navigational aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include normal and emergency communication procedures in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Normal and emergency communication procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include visual cues before and during descent in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Visual cues before and during descent below DA/DH" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include ETOPS in ground training", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "ETOPS, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include passenger recovery plan for North Polar area operations", cond := ["passenger-carrying operation in North Polar area"], exc := ["intrastate operations wholly within Alaska"], refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "passenger recovery plan for any passenger-carrying operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include other instructions necessary to ensure competence", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "a", some 0⟩], quote := "Other instructions necessary to ensure the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include general aircraft description for each aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "A general description;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include performance characteristics for each aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Performance characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include engines and propellers for each aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Engines and propellers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/4", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include major components for each aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Major components;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/5", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include aircraft systems, operations, and limitations in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Major aircraft systems (i.e., flight controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include recognizing and avoiding severe weather situations", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6", some 17⟩], quote := "Recognizing and avoiding severe weather situations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include escaping severe weather situations including low-altitude windshear", exc := ["rotorcraft pilots"], refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6", some 17⟩], quote := "Escaping from severe weather situations, in case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iii", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operating in or near thunderstorms and hazardous meteorology", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6", some 17⟩], quote := "Operating in or near thunderstorms (including best" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operating airplanes during ground icing conditions", cond := ["certificate holder authorizes takeoffs in ground icing"], refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/A", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/B", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/C", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/D", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/E", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/F", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/G", some 28⟩], quote := "Operating airplanes during ground icing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/7", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operating limitations for each aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Operating limitations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/8", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel consumption and cruise control for aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Fuel consumption and cruise control;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/9", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight planning for each aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Flight planning;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/10", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include each normal and emergency procedure for aircraft type", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "Each normal and emergency procedure; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.345», "b/11", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved Aircraft Flight Manual or equivalent", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b", some 11⟩], quote := "The approved Aircraft Flight Manual, or equivalent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s135_347 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.347», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight and practice in approved curriculum maneuvers", scope := "pilot initial, transition, upgrade, differences training", quote := "must include flight and practice in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.347», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform required maneuvers and procedures in flight", exc := ["performed in simulator or training device as allowed"], refs := [⟨UsLaw.Cfr.T14.«s135.347», "a", some 0⟩], quote := "must be performed in flight, except to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.347», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.347», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "complete simulator or device training in required procedures", cond := ["approved program includes simulator or training device course"], refs := [⟨UsLaw.Cfr.T14.«s135.347», "c", some 2⟩], quote := "Training and practice in the simulator or training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.347», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "complete PIC or SIC level check in aircraft or device", cond := ["approved program includes simulator or training device course"], refs := [⟨UsLaw.Cfr.T14.«s135.347», "c", some 2⟩], quote := "A flight check in the aircraft or a check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_349 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include authority of pilot in command in training", scope := "flight attendant initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s135.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.349», "a", some 0⟩], quote := "The authority of the pilot in command;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include passenger handling procedures in ground training", scope := "flight attendant initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s135.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.349», "a", some 0⟩], quote := "Passenger handling, including procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include aircraft description emphasizing emergency procedures", scope := "flight attendant initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s135.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.349», "b", some 3⟩], quote := "general description of the aircraft emphasizing physical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include use of PA system and inter-crew communication", scope := "flight attendant initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s135.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.349», "b", some 3⟩], quote := "use of both the public address system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.349», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include electrical galley equipment and cabin heat controls", scope := "flight attendant initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s135.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.349», "b", some 3⟩], quote := "Proper use of electrical galley equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s135_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.351», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure each crewmember receives recurrent training and proficiency", quote := "Each certificate holder must ensure that each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include quiz or review of aircraft and position knowledge", scope := "recurrent ground training", refs := [⟨UsLaw.Cfr.T14.«s135.351», "b", some 1⟩], quote := "A quiz or other review to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required ground subjects, CRM, and emergency training", scope := "recurrent ground training", refs := [⟨UsLaw.Cfr.T14.«s135.351», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.330», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "", none⟩], quote := "Instruction as necessary in the subjects required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.351», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight training in subpart maneuvers and procedures", exc := ["14 CFR 135.293 check completed within preceding 12 months"], refs := [⟨UsLaw.Cfr.T14.«s135.293», "", none⟩], quote := "Recurrent flight training for pilots must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.361», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "prescribe airplane performance operating limitations", refs := [⟨UsLaw.Cfr.T14.«s135.363», "", none⟩], quote := "This subpart prescribes airplane performance operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.361», "b", some 1⟩, rules := [{ kind := .definition, who := "effective length of the runway, for landing", what := "distance from obstruction clearance plane intersection to far runway end", scope := "this subpart", quote := "effective length of the runway, for landing means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.361», "c", some 2⟩, rules := [{ kind := .definition, who := "obstruction clearance plane", what := "plane sloping upward from runway at 1:20 clearing specified area", scope := "this subpart", quote := "obstruction clearance plane means a plane sloping upward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 135.365 through 135.377", cond := ["operating reciprocating engine powered large transport airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.365», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.377», "", none⟩], quote := "operating a reciprocating engine powered large transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 135.379 through 135.387", cond := ["operating turbine engine powered large transport airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.379», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "operating a turbine engine powered large transport category" },
        { kind := .permission, who := "certificate holder", what := "comply with 14 CFR 135.365 through 135.377", cond := ["operating certain turbopropeller large transport category airplanes"], refs := [⟨UsLaw.Cfr.T14.«s135.365», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.377», "", none⟩], quote := "may comply with §§ 135.365 through 135.377." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 135.389 through 135.395", cond := ["operating large nontransport category airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.389», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.395», "", none⟩], quote := "operating a large nontransport category airplane shall comply" },
        { kind := .definition, who := "large nontransport category airplane", what := "airplane type certificated before July 1, 1942", scope := "this subpart", quote := "large nontrans- port category airplane is an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 135.397", cond := ["operating small transport category airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.397», "", none⟩], quote := "operating a small transport category airplane shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 135.399", cond := ["operating small nontransport category airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.399», "", none⟩], quote := "operating a small nontransport category airplane shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "f", some 5⟩, rules := [{ kind := .effect, who := "performance data", what := "applies in determining compliance with performance limitations", refs := [⟨UsLaw.Cfr.T14.«s135.365», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "performance data in the Airplane Flight Manual applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "take off reciprocating large transport airplane exceeding allowable weight", quote := "No person may take off a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from subpart in operations specifications", quote := "Administrator may authorize in the operations specifications deviations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "i", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce specified corridor width from 10 miles to 5", cond := ["operating under VFR or navigation aids identify obstacles"], amt := "5 miles for not more than 20 miles", refs := [⟨UsLaw.Cfr.T14.«s135.369», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.373», "", none⟩], quote := "10-mile width specified in §§ 135.369 through 135.373" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.363», "j", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 135.398", cond := ["operating commuter category airplane"], refs := [⟨UsLaw.Cfr.T14.«s135.398», "", none⟩], quote := "operating a commuter category airplane shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_364 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.364», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane exceeding 180 minutes from Adequate Airport", exc := ["operation approved under Appendix G", "all-cargo with >2 engines"], quote := "no certificate holder may operate an airplane" }] }],
    worded := [none] }

noncomputable def c_s135_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.365», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane from airport outside determined elevation range", scope := "reciprocating engine powered large transport category", quote := "No person may take off a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.365», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane for destination outside determined elevation range", scope := "reciprocating engine powered large transport category", quote := "No person may take off a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.365», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "specify alternate airport outside determined landing elevation range", scope := "reciprocating engine powered large transport category", quote := "No person may specify, or have specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.365», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane exceeding maximum authorized takeoff weight", scope := "reciprocating engine powered large transport category", quote := "take off a reciprocating engine powered large transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.365», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take off if arrival weight exceeds maximum landing weight", scope := "reciprocating engine powered large transport category", quote := "take off a reciprocating engine powered large transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.367», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take off unless airplane can stop safely before V1", scope := "reciprocating engine powered large transport category", refs := [⟨UsLaw.Cfr.T14.«s135.367», "a", some 0⟩], quote := "stop the airplane safely on the runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.367», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "take off unless engine failure after V1 allows safe climb", scope := "reciprocating engine powered large transport category", refs := [⟨UsLaw.Cfr.T14.«s135.367», "a", some 0⟩], quote := "reach a height of 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.367», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take off unless takeoff path clears all obstacles as specified", amt := "50 feet vertically, 200/300 feet horizontally", scope := "reciprocating engine powered large transport category", refs := [⟨UsLaw.Cfr.T14.«s135.367», "a", some 0⟩], quote := "clear all obstacles either by at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.367», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "correct takeoff data for runway gradient and wind effect", amt := "<=50% headwind, >=150% tailwind", refs := [⟨UsLaw.Cfr.T14.«s135.367», "a", some 0⟩], quote := "corrections must be made for any runway gradient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_369 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.369», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating large transport category airplane", what := "not take off at weight not allowing specified climb rate", exc := ["b"], quote := "No person operating a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.369», "b", some 1⟩, rules := [{ kind := .exemption, who := "large transport category airplanes", what := "section does not apply", cond := ["certificated under part 4a of CAR"], refs := [⟨UsLaw.Cfr.T14.«s135.369», "a", some 0⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating large transport category airplane", what := "not take off at weight not allowing specified climb rate", exc := ["b"], quote := "no person operating a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating reciprocating large transport category airplane", what := "operate under approved procedure to alternate airport after engine failure", refs := [⟨UsLaw.Cfr.T14.«s135.377», "", none⟩], quote := "In place of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "diminish climb rate used in calculations by specified amount", cond := ["approved procedure under b used"], refs := [⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩], quote := "The rate of climb (as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure all-engines altitude sufficient to proceed to alternate", cond := ["approved procedure under b used"], refs := [⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩], quote := "The all-engines-operating altitude shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet paragraph a provisions at 1000 feet above alternate", cond := ["approved procedure under b used"], refs := [⟨UsLaw.Cfr.T14.«s135.371», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩], quote := "The airplane must meet the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved method of accounting for winds and temperatures", cond := ["approved procedure under b used"], refs := [⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩], quote := "The procedure must include an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c/5", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel", cond := ["adequate training, crew instructions, and safe precautions shown"], refs := [⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩], quote := "fuel jettisoning is allowed if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.371», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certificate holder and pilot in command", what := "jointly elect alternate airport meeting specified weather minimums", cond := ["approved procedure under b used"], refs := [⟨UsLaw.Cfr.T14.«s135.371», "b", some 1⟩], quote := "The certificate holder and the pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate four-engine part 25 airplane", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.373», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.373», "a/2", some 2⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "within 90 minutes cruising of an airport meeting 135.377", refs := [⟨UsLaw.Cfr.T14.«s135.377», "", none⟩], quote := "There is no place along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "operated at weight allowing two-engine-inoperative climb rate", quote := "It is operated at a weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "two engines assumed to fail at most critical point", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.373», "a/2", some 2⟩], quote := "The two engines fail at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "consumption of fuel and oil assumed normal", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.373», "a/2", some 2⟩], quote := "Consumption of fuel and oil is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "need not show climb rate compliance during descent", cond := ["requirements met once minimum altitude reached"], refs := [⟨UsLaw.Cfr.T14.«s135.373», "a/2", some 2⟩], quote := "compliance with the prescribed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.373», "b/4", some 7⟩, rules := [{ kind := .effect, who := "person", what := "weight at failure includes fuel to proceed to airport", cond := ["fuel jettisoning is provided"], refs := [⟨UsLaw.Cfr.T14.«s135.373», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.377», "", none⟩], quote := "the airplane's weight at the point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.375», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating large transport category airplane", what := "not take off unless arrival weight allows 60 percent landing", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s135.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.375», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.375», "b", some 3⟩], quote := "no person operating a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.375», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "assume airplane landed on most favorable runway in still air", cond := ["determining destination allowable landing weight"], refs := [⟨UsLaw.Cfr.T14.«s135.375», "a", some 0⟩], quote := "The airplane is landed on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.375», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "assume airplane landed on most suitable runway considering conditions", cond := ["determining destination allowable landing weight"], refs := [⟨UsLaw.Cfr.T14.«s135.375», "a", some 0⟩], quote := "The airplane is landed on the most suitable runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.375», "b", some 3⟩, rules := [{ kind := .permission, who := "person operating reciprocating large transport category airplane", what := "take off if alternate selected allowing 70 percent landing", cond := ["prohibited only by a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.375», "a/2", some 2⟩], quote := "may be taken off if an alternate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_377 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.377», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not list airport as alternate unless meeting 70 percent landing", refs := [⟨UsLaw.Cfr.T14.«s135.375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.375», "a/2", some 2⟩], quote := "No person may list an airport" }] }],
    worded := [none] }

noncomputable def c_s135_379 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off at weight greater than AFM listed weight", quote := "No person operating a turbine engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off at weight exceeding AFM takeoff distance weight", cond := ["certificated after August 26, 1957 but before August 30, 1959"], quote := "No person operating a turbine engine powered large transport category airplane certificated after August 26, 1957," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person operating turbine large transport category airplane", what := "ensure accelerate-stop distance does not exceed runway plus stopway", cond := ["airplane certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s25.109», "", none⟩], quote := "The accelerate-stop distance, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person operating turbine large transport category airplane", what := "ensure takeoff distance does not exceed runway plus clearway limit", cond := ["airplane certificated after August 29, 1959"], quote := "The takeoff distance must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person operating turbine large transport category airplane", what := "ensure takeoff run does not exceed length of runway", cond := ["airplane certificated after August 29, 1959"], quote := "The takeoff run must not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off at weight exceeding obstacle-clearing takeoff path limits", cond := ["certificated after August 26, 1957 but before October 1, 1958"], quote := "that allows a takeoff path that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off at weight exceeding obstacle-clearing net path limits", cond := ["certificated after September 30, 1958"], quote := "that allows a net takeoff flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "e", some 9⟩, rules := [{ kind := .duty, who := "person operating turbine large transport category airplane", what := "correct for runway, elevation, gradient, temperature, wind, and surface", refs := [⟨UsLaw.Cfr.T14.«s135.379», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.379», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.379», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.379», "d", some 6⟩], quote := "correction must be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "f", some 10⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "airplane assumed not banked before 50 feet nor exceeding 15 degrees", quote := "it is assumed that the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.379», "g", some 11⟩, rules := [{ kind := .definition, who := "takeoff distance, takeoff run, net takeoff flight path", what := "meanings set forth in certification rules of the airplane", quote := "the terms, takeoff distance, takeoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off at weight not allowing compliance with paragraph a/1 or a/2", refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "No person operating a turbine engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "positive slope at 1000 feet above terrain and obstacles", refs := [⟨UsLaw.Cfr.T14.«s135.381», "a", some 0⟩], quote := "There is a positive slope at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "net flight path clears terrain by 2000 feet to airport", refs := [⟨UsLaw.Cfr.T14.«s135.381», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "The net flight path allows the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "engine assumed to fail at most critical point en route", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "The engine fails at the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "airplane assumed to pass over critical obstruction beyond navigation fix", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "The airplane passes over the critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b/3", some 6⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "approved method used to allow for adverse winds", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "An approved method is used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b/4", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel", cond := ["crew instructed, training adequate, and precautions taken", "determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "Fuel jettisoning will be allowed if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b/5", some 8⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "alternate airport selected and meets prescribed weather minimums", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "The alternate airport is selected and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.381», "b/6", some 9⟩, rules := [{ kind := .effect, who := "person operating turbine large transport category airplane", what := "post-failure consumption assumed as allowed in approved AFM data", cond := ["determining compliance with a/2"], refs := [⟨UsLaw.Cfr.T14.«s135.381», "a/2", some 2⟩], quote := "The consumption of fuel and oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine large transport category airplane unless complying with a/1 or a/2", cond := ["certificated after August 26, 1957 but before October 1, 1958"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.383», "a/2", some 2⟩], quote := "No person may operate a turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "not more than 90 minutes from airport meeting 135.387", refs := [⟨UsLaw.Cfr.T14.«s135.383», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "There is no place along the intended track that is more than 90 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "weight allows flight to alternate meeting terrain clearance limits", refs := [⟨UsLaw.Cfr.T14.«s135.383», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "Its weight, according to the two-engine-inoperative," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine large transport category airplane unless complying with b/1 or b/2", cond := ["certificated after September 30, 1958 but before August 30, 1959"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.383», "b/2", some 5⟩], quote := "No person may operate a turbine engine powered large transport category airplane along an intended route unless that person complies with either of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "not more than 90 minutes from airport meeting 135.387", refs := [⟨UsLaw.Cfr.T14.«s135.383», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "There is no place along the intended track that is more than 90 minutes (with all engines operating at cruising power) from an airport that meets § 135.387." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "weight allows flight to alternate meeting terrain and holding limits", refs := [⟨UsLaw.Cfr.T14.«s135.383», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "Its weight, according to the two-engine-inoperative, en route, net flight path data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine large transport category airplane unless complying with c/1 or c/2", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩], quote := "No person may operate a turbine engine powered large transport category airplane along an intended route" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/1", some 7⟩, rules := [{ kind := .effect, who := "person", what := "not more than 90 minutes from airport meeting 135.387", refs := [⟨UsLaw.Cfr.T14.«s135.383», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "There is no place along the intended track" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "weight allows flight clearing terrain by 2000 feet to airport", refs := [⟨UsLaw.Cfr.T14.«s135.383», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "Its weight, according to the two-engine-inoperative," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "person", what := "two engines assumed to fail at most critical point", cond := ["determining compliance with c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩], quote := "The two engines fail at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "net flight path has positive slope at 1500 feet", cond := ["determining compliance with c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩], quote := "The net flight path has a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel", cond := ["crew instructed, training adequate, and precautions taken", "determining compliance with c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩], quote := "Fuel jettisoning will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "person", what := "failure weight provides fuel to reach airport and 15-minute hold", cond := ["determining compliance with c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩], quote := "The airplane's weight at the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.383», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "person", what := "post-failure consumption assumed as allowed in AFM data", cond := ["determining compliance with c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.383», "c/2", some 8⟩], quote := "The consumption of fuel and oil after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off at weight resulting in landing weight exceeding AFM", quote := "No person operating a turbine engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine large transport category airplane", what := "not take off unless arrival weight allows 60 percent landing", exc := ["c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.385», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.385», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.385», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.385», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩], quote := "no person operating a turbine engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "assume airplane landed on most favorable runway in still air", cond := ["determining destination allowable landing weight"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b", some 1⟩], quote := "The airplane is landed on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "assume airplane landed on most suitable runway considering conditions", cond := ["determining destination allowable landing weight"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b", some 1⟩], quote := "The airplane is landed on the most suitable runway considering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "c", some 4⟩, rules := [{ kind := .permission, who := "person operating turbopropeller airplane", what := "take off if alternate selected allowing 70 percent landing", cond := ["prohibited only by b/2"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b/2", some 3⟩], quote := "A turbopropeller powered airplane that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbojet when wet runway unless length 115 percent", exc := ["shorter distance approved in AFM based on operating techniques"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b", some 1⟩], quote := "no person may take off a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "e", some 6⟩, rules := [{ kind := .permission, who := "person operating turbojet airplane", what := "take off if alternate selected meeting paragraph b", cond := ["prohibited only by b/2"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.385», "b", some 1⟩], quote := "A turbojet airplane that would be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩, rules := [{ kind := .permission, who := "eligible on-demand operator", what := "take off turbine airplane on on-demand flight", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.385», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.385», "f/3", some 12⟩], quote := "An eligible on-demand operator may take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "f/1", some 8⟩, rules := [{ kind := .effect, who := "eligible on-demand operator", what := "operation permitted by approved Destination Airport Analysis", refs := [⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩], quote := "The operation is permitted by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "f/2", some 9⟩, rules := [{ kind := .effect, who := "eligible on-demand operator", what := "arrival weight allows 80 percent landing", refs := [⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.385», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.385», "f/2/ii", some 11⟩], quote := "would allow a full stop landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "f/2/i", some 10⟩, rules := [{ kind := .effect, who := "eligible on-demand operator", what := "assume airplane landed on most favorable runway in still air", cond := ["determining allowable landing weight under f/2"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "f/2", some 9⟩], quote := "The airplane is landed on the most favorable runway and in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "f/2/ii", some 11⟩, rules := [{ kind := .effect, who := "eligible on-demand operator", what := "assume airplane landed on most suitable runway considering conditions", cond := ["determining allowable landing weight under f/2"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "f/2", some 9⟩], quote := "The airplane is landed on the most suitable runway considering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.385», "f/3", some 12⟩, rules := [{ kind := .effect, who := "eligible on-demand operator", what := "operation authorized by operations specifications", refs := [⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩], quote := "The operation is authorized by operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s135_387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.387», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not select alternate unless meeting 70 percent turboprop or 60 percent turbojet", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.387», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.387», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible on-demand operators", what := "select alternate airport if landing within 80 percent of runway", refs := [⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩], quote := "Eligible on-demand operators may select an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating large nontransport category airplane", what := "not take off at weight exceeding safe stopping runway limit", quote := "No person operating a large nontransport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person calculating takeoff limitations", what := "may assume takeoff power used on all engines", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.389», "a", some 0⟩], quote := "may be assumed that takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person calculating takeoff limitations", what := "consider <= 50% headwind or >= 150% tailwind", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.389», "a", some 0⟩], quote := "Not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person calculating takeoff limitations", what := "consider average runway gradient", cond := ["gradient is more than one-half of one percent"], scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.389», "a", some 0⟩], quote := "average runway gradient (the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person calculating takeoff limitations", what := "assume airplane operates in standard atmosphere", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.389», "a", some 0⟩], quote := "assumed that the airplane is operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.389», "b/5", some 6⟩, rules := [{ kind := .definition, who := "effective length of the runway", what := "distance from start to obstruction plane runway centerline intersection", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.389», "a", some 0⟩], quote := "effective length of the runway means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s135_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating large nontransport category airplane", what := "not take off at weight lacking required climb rate", exc := ["operating under paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating large nontransport category airplane", what := "operate airplane clearing obstructions by 1,000 feet en route", cond := ["Administrator finds safe operations not impaired"], refs := [⟨UsLaw.Cfr.T14.«s135.391», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b/6", some 7⟩], quote := "a person may operate the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c/1", some 9⟩, rules := [{ kind := .effect, who := "person calculating en route limitations", what := "assume critical engine is inoperative", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "critical engine is inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c/2", some 10⟩, rules := [{ kind := .effect, who := "person calculating en route limitations", what := "assume inoperative engine propeller in minimum drag position", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "propeller of the inoperative engine is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c/3", some 11⟩, rules := [{ kind := .effect, who := "person calculating en route limitations", what := "assume wing flaps and gear in most favorable position", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "wing flaps and landing gear are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c/4", some 12⟩, rules := [{ kind := .effect, who := "person calculating en route limitations", what := "assume operating engines operate at maximum continuous power", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "operating engines are operating at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c/5", some 13⟩, rules := [{ kind := .effect, who := "person calculating en route limitations", what := "assume airplane operates in standard atmosphere", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "airplane is operating in standard atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.391», "c/6", some 14⟩, rules := [{ kind := .effect, who := "person calculating en route limitations", what := "assume weight reduced by anticipated fuel and oil consumption", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.391», "b", some 1⟩], quote := "weight of the airplane is progressively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating large nontransport category airplane", what := "not take off at weight exceeding allowable landing weight", refs := [⟨UsLaw.Cfr.T14.«s135.393», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.393», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.393», "a/2/ii", some 4⟩], quote := "No person operating a large nontransport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "b/1", some 6⟩, rules := [{ kind := .effect, who := "person calculating landing limitations", what := "assume airplane passes obstruction plane at 50 feet", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.393», "a", some 0⟩], quote := "airplane passes directly over the intersection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person calculating landing limitations", what := "assume landing does not require exceptional pilot skill", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.393», "a", some 0⟩], quote := "landing does not require exceptional pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.393», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person calculating landing limitations", what := "assume airplane operates in standard atmosphere", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.393», "a", some 0⟩], quote := "airplane is operating in standard atmosphere" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.395», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not select alternate airport unless airplane lands within 70% runway", refs := [⟨UsLaw.Cfr.T14.«s135.393», "b", some 5⟩], quote := "No person may select an airport" }] }],
    worded := [none] }

noncomputable def c_s135_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.397», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate reciprocating small transport airplane unless complying with limitations", refs := [⟨UsLaw.Cfr.T14.«s135.365», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.367», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.375», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.377», "", none⟩], quote := "No person may operate a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.397», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine small transport airplane unless complying with limitations", refs := [⟨UsLaw.Cfr.T14.«s135.379», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.385», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "No person may operate a turbine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_398 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.398»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.398», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate commuter category airplane unless complying with takeoff weight", quote := "No person may operate a commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.398», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off commuter airplane above AFM obstacle-clearing weight", quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.398», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate commuter airplane unless complying with §§ 135.385 and 135.387", refs := [⟨UsLaw.Cfr.T14.«s135.385», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "complies with the landing limitations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.398», "d", some 3⟩, rules := [{ kind := .duty, who := "person determining weights, distances and paths", what := "correct for runway, elevation, gradient, temperature, and wind", refs := [⟨UsLaw.Cfr.T14.«s135.398», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.398», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.398», "c", some 2⟩], quote := "correction must be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.398», "e", some 4⟩, rules := [{ kind := .effect, who := "person calculating commuter limitations", what := "assume airplane not banked before 50 feet then <= 15 degrees", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s135.398», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.398», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.398», "c", some 2⟩], quote := "assumption is that the airplane is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.399», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small airplane without complying with flight manual limitations", refs := [⟨UsLaw.Cfr.T14.«s135.169», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.169», "b/6", some 7⟩], quote := "No person may operate a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.399», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 135.169(b)(6) airplane without complying with §§ 135.385/135.387", refs := [⟨UsLaw.Cfr.T14.«s135.169», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.385», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.387», "", none⟩], quote := "No person may operate an airplane" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain <= 9 seat aircraft under parts 91, 43 and specified sections", refs := [⟨UsLaw.Cfr.T14.«s135.415», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.417», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.422», "", none⟩], quote := "Aircraft that are type certificated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain >= 10 seat aircraft under §§ 135.415, 135.417, 135.423 through 135.443", refs := [⟨UsLaw.Cfr.T14.«s135.415», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.417», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.423», "", none⟩], quote := "Aircraft that are type certificated for a passenger seating configuration, excluding any pilot seat, of ten" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "elect to maintain aircraft under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "may elect to maintain its aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain single engine passenger-carrying IFR aircraft under § 135.421(c)-(e)", refs := [⟨UsLaw.Cfr.T14.«s135.421», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.421», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.421», "e", some 6⟩], quote := "Single engine aircraft used in passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.411», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder electing to operate under § 135.364", what := "maintain aircraft under paragraph (a)(2) and Appendix G", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.364», "", none⟩], quote := "must maintain its aircraft under paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.413», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain aircraft and repair defects between required maintenance", quote := "Each certificate holder is primarily responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder maintaining aircraft under § 135.411(a)(2)", what := "perform maintenance and alteration under its manual and chapter", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "Perform the maintenance, preventive maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.413», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder maintaining aircraft under § 135.411(a)(2)", what := "ensure maintenance by another person complies with manual and chapter", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "Make arrangements with another person for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report occurrence or detection of specified failures, malfunctions, or defects", refs := [⟨UsLaw.Cfr.T14.«s135.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.415», "a/16", some 16⟩], quote := "Each certificate holder shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "b", some 17⟩, rules := [{ kind := .definition, who := "during flight", what := "period from takeoff leaving earth until landing touchdown", scope := "this section", quote := "during flight means the period from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "c", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report any other failure, malfunction, or defect endangering safety", quote := "each certificate holder shall report any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "d", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit reports covering each 24-hour period to Oklahoma City office", when := "within next 96 hours", quote := "submit each report required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "transmit reports on prescribed form including listed available information", refs := [⟨UsLaw.Cfr.T14.«s135.415», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.415», "e/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.415», "e/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.415», "e/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.415», "e/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.415», "e/6", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.415», "e/7", some 27⟩], quote := "transmit the reports required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "f", some 28⟩, rules := [{ kind := .exemption, who := "certificate holder that holds or licenses TC, PMA, or TSOA", what := "reporting failure, malfunction, or defect already reported under listed provisions", refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩], quote := "need not report a failure, malfunction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "g", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "not withhold required report even if not all information available", refs := [⟨UsLaw.Cfr.T14.«s135.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.415», "c", some 18⟩], quote := "No person may withhold a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.415», "h", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "expeditiously submit additional information as supplement referencing first report", quote := "expeditiously submit it as a supplement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s135_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.417», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly mechanical interruption summary report for multiengine aircraft", when := "before end of 10th day of following month", refs := [⟨UsLaw.Cfr.T14.«s135.417», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.417», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.415», "", none⟩], quote := "Each certificate holder shall mail or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.417», "b", some 1⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "reporting propeller featherings for training, demonstration, or flight check", quote := "Propeller featherings for training, demonstration, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications to require or allow aircraft inspection program", refs := [⟨UsLaw.Cfr.T14.«s119.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.25», "b", some 3⟩], quote := "Administrator may amend the certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder applying for inspection program amendment", what := "submit inspection program with application for Administrator approval", quote := "must submit that program with its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder required to have approved inspection program", what := "submit program for approval within 30 days of amendment", when := "within 30 days of amendment", quote := "submit a program for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder submitting inspection program", what := "include inspection instructions, schedule, and discrepancy procedures", refs := [⟨UsLaw.Cfr.T14.«s135.419», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.419», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.419», "d/3", some 6⟩], quote := "inspection program submitted for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "e", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved aircraft inspection program in manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "include the approved aircraft inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "f", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions to program found necessary by Administrator", quote := "make any changes in the program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "g", some 9⟩, rules := [{ kind := .duty, who := "certificate holder with approved inspection program", what := "have each subject aircraft inspected in accordance with program", quote := "have each aircraft that is subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.419», "h", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include registration number of subject aircraft in operations specifications", quote := "registration number of each aircraft that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder operating <= 9 passenger seat aircraft", what := "comply with manufacturer's recommended maintenance programs or Administrator approved program", quote := "must comply with the manufacturer's recommended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "b", some 1⟩, rules := [{ kind := .definition, who := "manufacturer's maintenance program", what := "program contained in manufacturer's maintenance manual or instructions", scope := "this section", quote := "manufacturer's maintenance program is one which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder using single engine aircraft in passenger IFR", what := "incorporate manufacturer or FAA-approved engine trend monitoring program", refs := [⟨UsLaw.Cfr.T14.«s135.421», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.421», "c/2", some 4⟩], quote := "must incorporate into its maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder using single engine aircraft in passenger IFR", what := "maintain written instructions for equipment under §§ 135.105 and 135.163(f),(h)", refs := [⟨UsLaw.Cfr.T14.«s135.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.163», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.163», "h", some 9⟩], quote := "written maintenance instructions containing the methods," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.421», "e", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate single engine passenger IFR aircraft without recorded trend data", refs := [⟨UsLaw.Cfr.T14.«s135.421», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.421», "c/2", some 4⟩], quote := "No certificate holder may operate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s135_422 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to scheduled multiengine airplanes <= 9 seats excluding intra-Alaska", scope := "this section", quote := "applies to multiengine airplanes certificated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate multiengine scheduled airplane without completed aging review notification", refs := [⟨UsLaw.Cfr.T14.«s135.422», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.422», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.422», "b/3", some 4⟩], quote := "may not operate a multiengine airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve extension up to 90 days for unforeseen schedule conflict", amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T14.«s135.422», "b", some 1⟩], quote := "Administrator may approve an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make available airplane and specified records for aging review", refs := [⟨UsLaw.Cfr.T14.«s135.422», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/8", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.422», "d/9", some 15⟩], quote := "make available to the Administrator each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.422», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Administrator at least 60 days before making aircraft available", when := "at least 60 days before", quote := "notify the Administrator at least 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.423», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or arranged person", what := "have an organization adequate to perform the work", quote := "must have an organization adequate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.423», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder or arranged person", what := "have an organization adequate to perform required inspections", refs := [⟨UsLaw.Cfr.T14.«s135.427», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.427», "b/3", some 4⟩], quote := "must have an organization adequate to perform that work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.423», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing required inspections", what := "organize performance separating required inspection functions below administrative control level", quote := "shall organize the performance of those functions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.425», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance, preventive maintenance, alterations are performed under manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Each certificate holder shall have an inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.425», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide competent personnel and adequate facilities and equipment", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Competent personnel and adequate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.425», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure each released aircraft is airworthy and properly maintained", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Each aircraft released to service is airworthy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s135_426 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange with another person for maintenance, preventive maintenance, alterations", cond := ["certificate holder met all requirements in this section"], refs := [⟨UsLaw.Cfr.T14.«s135.437», "a", some 0⟩], quote := "may arrange with another person for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maintenance provider", what := "person performing maintenance, preventive maintenance, or alteration not directly employed and trained", quote := "A maintenance provider is any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered work", what := "essential maintenance endangering safe operation if improper parts, materials, or performance used", quote := "Essential maintenance that could result in a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered work", what := "regularly scheduled maintenance", quote := "Regularly scheduled maintenance; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "covered work", what := "a required inspection item on an aircraft", quote := "A required inspection item on an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "a/3", some 6⟩, rules := [{ kind := .definition, who := "directly in charge", what := "having responsibility for covered work performed by a maintenance provider", quote := "Directly in charge means having responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "be directly in charge of all covered work done by maintenance provider", quote := "must be directly in charge of all covered work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "c", some 8⟩, rules := [{ kind := .duty, who := "maintenance provider", what := "perform all covered work in accordance with maintenance manual", quote := "must perform all covered work in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "d", some 9⟩, rules := [{ kind := .prohibition, who := "maintenance provider", what := "perform covered work", exc := ["work carried out under supervision and control of certificate holder"], quote := "No maintenance provider may perform covered work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "e", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and implement policies, procedures, methods, instructions for contracted work", quote := "must develop and implement policies, procedures, methods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "f", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure continuing analysis and surveillance system contains procedures for covered work oversight", refs := [⟨UsLaw.Cfr.T14.«s135.431», "a", some 0⟩], quote := "must ensure that its system for the continuing analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "g", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure policies, procedures, methods, instructions are acceptable to FAA and in manual", refs := [⟨UsLaw.Cfr.T14.«s135.426», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.426», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.427», "b/10", some 11⟩], quote := "must be acceptable to the FAA and included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.426», "h", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and monthly update list of maintenance providers and work locations", when := "by last day of each calendar month", quote := "must provide to its responsible Flight Standards office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put in manual organizational chart or description and list of arranged persons", refs := [⟨UsLaw.Cfr.T14.«s135.423», "", none⟩], quote := "shall put in its manual the chart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put routine and nonroutine maintenance and alteration methods in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "The method of performing routine and nonroutine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put designation of required inspection items in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "A designation of the items of maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put required inspection method and authorized personnel occupational titles in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "The method of performing required inspections and a designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put buy-back procedures for reinspection in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures for the reinspection of work performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put procedures, standards, limits for inspections, acceptance, rejection, calibration in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures, standards, and limits necessary for required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put procedures ensuring all required inspections are performed in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures to ensure that all required inspections are performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put instructions preventing work performers from inspecting own work in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Instructions to prevent any person who performs any item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/8", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put instructions preventing unauthorized countermanding of inspector decisions in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Instructions and procedures to prevent any decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/9", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put procedures ensuring completion of interrupted work before release in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Procedures to ensure that required inspections, other maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "b/10", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put FAA-acceptable policies, procedures, methods, instructions for maintenance providers in manual", refs := [⟨UsLaw.Cfr.T14.«s135.425», "", none⟩], quote := "Policies, procedures, methods, and instructions for the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put manual system for retaining description of work performed", quote := "A description (or reference to data acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put manual system for retaining name of outside person performing work", quote := "The name of the person performing the work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "c/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "put manual system for retaining identification of individual approving work", quote := "The name or other positive identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.427», "d", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare maintenance part of manual in retrievable English language form", quote := "must prepare that part of its manual containing maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use any person to perform required inspections", exc := ["person is appropriately certificated, trained, qualified, and authorized"], quote := "No person may use any person to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow any person to perform required inspection", exc := ["person is under supervision and control of inspection unit"], quote := "No person may allow any person to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "perform required inspection", cond := ["person performed the item of work inspected"], quote := "No person may perform a required inspection if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve procedures for rotorcraft remote site pilot required inspection performance", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.429», "d/5", some 8⟩], quote := "Administrator may approve procedures for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/1", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "be employed by certificate holder", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "The pilot is employed by the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show each authorized pilot is properly trained and qualified", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "It can be shown to the satisfaction of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/3", some 6⟩, rules := [{ kind := .effect, who := "required inspection", what := "result from mechanical interruption outside continuous airworthiness maintenance program", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "The required inspection is a result of a mechanical interruption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect item after each flight until inspected by other certificated mechanic", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "Each item is inspected after each flight until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "d/5", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "flight test and reinspect flight control system item before return to service", scope := "remote rotorcraft pilot inspection", refs := [⟨UsLaw.Cfr.T14.«s135.429», "d", some 3⟩], quote := "shall be flight tested and reinspected before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.429», "e", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain or determine maintainer of authorized inspection personnel list and inform persons", quote := "Each certificate holder shall maintain, or shall determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.431», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain continuing analysis and surveillance system for maintenance programs", quote := "Each certificate holder shall establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.431», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make requested program changes after Administrator notification", when := "after notification by the Administrator", refs := [⟨UsLaw.Cfr.T14.«s135.431», "a", some 0⟩], quote := "shall, after notification by the Administrator, make changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.431», "c", some 2⟩, rules := [{ kind := .right, who := "certificate holder", what := "petition Administrator to reconsider notice to make program change", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T14.«s135.431», "b", some 1⟩], quote := "A certificate holder may petition the Administrator" },
        { kind := .effect, who := "petition", what := "stay notice pending Administrator decision", exc := ["emergency requiring immediate action in safety interest"], refs := [⟨UsLaw.Cfr.T14.«s135.431», "b", some 1⟩], quote := "the filing of the petition stays the notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.433», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or maintenance provider", what := "have training program ensuring work adequacy determiners are informed and competent", quote := "shall have a training program to ensure" }] }],
    worded := [none] }

noncomputable def c_s135_435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.435», "a", some 0⟩, rules := [{ kind := .duty, who := "direct supervisor or required inspector", what := "hold an appropriate airman certificate", exc := ["certificated foreign repair station performing work outside United States"], quote := "must hold an appropriate airman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.435», "b", some 1⟩, rules := [{ kind := .definition, who := "person directly in charge", what := "person assigned responsibility for work of shop or station affecting airworthiness", quote := "a person directly in charge is each person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_437 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.437», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "perform or arrange performance of maintenance, preventive maintenance, alterations", quote := "may perform or make arrangements with other persons" },
        { kind := .permission, who := "certificate holder", what := "perform maintenance functions for another certificate holder under other holder's manual", quote := "may perform these functions for another certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.437», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "approve airframe, engine, propeller, rotor, appliance for return to service", cond := ["work done under technical data approved by Administrator for major repairs"], refs := [⟨UsLaw.Cfr.T14.«s135.437», "a", some 0⟩], quote := "may approve any airframe, aircraft engine, propeller" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airworthiness release compliance records", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.443», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "All the records necessary to show that all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records of total time in service of airframe, engine, propeller, rotor", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The total time in service of the airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current status records of life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The current status of life-limited parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep time since last overhaul records for time-based overhaul items", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The time since last overhaul of each item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records identifying current inspection status and time since last inspections", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The identification of the current inspection status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current status, compliance, and next action records for airworthiness directives", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "The current status of applicable airworthiness directives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep list of current major alterations and repairs", refs := [⟨UsLaw.Cfr.T14.«s135.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩], quote := "A list of current major alterations and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain release records for one year or until superseded", exc := ["records of last complete overhaul"], refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/1", some 1⟩], quote := "shall be retained until the work is repeated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last complete overhaul records until superseded by work of equivalent scope", quote := "shall be retained until the work is superseded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "b/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain and transfer status and alteration records when aircraft is sold", refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/2", some 2⟩], quote := "shall be retained and transferred with the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.439», "c", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make maintenance records available for inspection to Administrator or NTSB representative", quote := "shall make all maintenance records required to be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.441», "a", some 0⟩, rules := [{ kind := .duty, who := "selling certificate holder", what := "transfer maintenance records specified in § 135.439(a)(2) to purchaser at sale", refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/2", some 2⟩], quote := "transfer to the purchaser, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.441», "b", some 1⟩, rules := [{ kind := .duty, who := "selling certificate holder", what := "transfer maintenance records specified in § 135.439(a)(1) to purchaser", refs := [⟨UsLaw.Cfr.T14.«s135.439», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.441», "a", some 0⟩], quote := "The records specified in § 135.439(a)(1) which are" },
        { kind := .permission, who := "purchaser", what := "allow seller to keep physical custody of transferred records", refs := [⟨UsLaw.Cfr.T14.«s135.439», "c", some 13⟩], quote := "purchaser may allow the seller to keep physical custody" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft after maintenance", exc := ["airworthiness release or aircraft maintenance log entry is prepared"], refs := [⟨UsLaw.Cfr.T14.«s135.443», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.443», "a/2", some 2⟩], quote := "No certificate holder may operate an aircraft after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder or arranged person", what := "prepare airworthiness release or log entry under manual procedure", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩], quote := "Be prepared in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder or arranged person", what := "include required manual compliance, inspection, and airworthiness certification in release", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iv", some 9⟩], quote := "Include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "b/3", some 10⟩, rules := [{ kind := .duty, who := "mechanic or repairman", what := "sign airworthiness release or log entry within scope of employment and certification", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩], quote := "Be signed by an authorized certificated mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "c", some 11⟩, rules := [{ kind := .permission, who := "authorized person of foreign repair station", what := "sign airworthiness release or log entry after foreign repair station work", refs := [⟨UsLaw.Cfr.T14.«s135.443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.443», "b/3", some 10⟩], quote := "may be signed by a person authorized by that repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.443», "d", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "state in manual that signature of authorized mechanic or repairman constitutes certification", refs := [⟨UsLaw.Cfr.T14.«s135.443», "b", some 3⟩], quote := "certificate holder may state in its manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s135_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribe hazardous materials transport training requirements for crewmembers and supervisory/handling personnel", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a/6", some 6⟩], quote := "This subpart prescribes the requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Company material (COMAT)", what := "material owned or used by a certificate holder", quote := "Material owned or used by a certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Initial hazardous materials training", what := "basic training required for new hires or job changers performing specified functions", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "The basic training required for each newly hired person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.501», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Recurrent hazardous materials training", what := "training required every 24 months for persons completing initial training", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "The training required every 24 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and implement hazardous materials training program satisfying 14 CFR part 121 Appendix O", refs := [⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩], quote := "Satisfies the requirements of Appendix O of part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train personnel to comply with 49 CFR parts 171-180 and subpart", refs := [⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "trained to comply with all applicable parts of 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enable trained persons to recognize items containing regulated hazardous materials", refs := [⟨UsLaw.Cfr.T14.«s135.503», "a", some 0⟩], quote := "Enables the trained person to recognize items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and recurrent hazardous materials training to crewmembers and specified personnel", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "must provide initial hazardous materials training and recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.503», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval of hazardous materials training program prior to implementation", quote := "must be approved by the FAA prior to implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use crewmember or person for hazardous materials job functions", exc := ["person completed training program within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.505», "f", some 7⟩], quote := "no certificate holder may use any crewmember" },
        { kind := .prohibition, who := "person", what := "not perform hazardous materials job functions or supervisory responsibilities", exc := ["person completed training program within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.505», "f", some 7⟩], quote := "no person may perform any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "perform certain job functions for not more than 30 days", cond := ["under direct visual supervision of authorized trained supervisor"], amt := "30 days", quote := "may perform those job functions for not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train person in own policies and procedures regarding functions", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.505», "c/2", some 4⟩], quote := "need only train that person in its own" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "c/1", some 3⟩, rules := [{ kind := .effect, who := "certificate holder", what := "satisfied if receiving written verification of completed training", quote := "receives written verification from the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "satisfied if trained person's holder has same operations specifications", quote := "trained the person has the same operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "d", some 5⟩, rules := [{ kind := .effect, who := "completion date", what := "considered taken during due month if completed adjacent calendar month", quote := "considered to have taken that training during" },
        { kind := .effect, who := "anniversary month", what := "month of completion date becomes new anniversary month", cond := ["completes training earlier than month before due"], quote := "becomes his or her new anniversary month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify repair stations in writing of hazmat policies and authorizations", scope := "repair stations regulated by 49 CFR 171-180", quote := "must ensure that each repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.505», "f", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use persons required by foreign country to load aircraft", cond := ["under direct visual supervision of approved trained person"], scope := "persons who load aircraft", quote := "may use those persons even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record of required training received within preceding 3 years", when := "during job performance and 90 days thereafter", amt := "3 years, 90 days", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "must maintain a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain records at designated location and make available upon request", amt := "3 years, 90 days", refs := [⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.507», "a", some 0⟩], quote := "must retain the training records required" },
        { kind := .permission, who := "certificate holder", what := "maintain records electronically and provide on location electronically", quote := "Records may be maintained electronically and provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include individual's name in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "The individual's name;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include most recent training completion date in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "The most recent training completion date;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include description, copy, or reference to training materials", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "A description, copy or reference to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include name and address of training organization in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "The name and address of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include copy of certification showing satisfactory test completion", refs := [⟨UsLaw.Cfr.T14.«s135.507», "c", some 2⟩], quote := "A copy of the certification issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record for person used under section 135.505(b) exception", refs := [⟨UsLaw.Cfr.T14.«s135.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.501», "a", some 0⟩], quote := "must maintain a record for that person" },
        { kind := .permission, who := "certificate holder", what := "maintain exception records electronically and provide on location electronically", quote := "Records may be maintained electronically and provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include signed statement authorizing use under exception in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "A signed statement from an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date of hire or change in job function", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The date of hire or change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/3", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include person's name and assigned job function in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The person's name and assigned job" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/4", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include name of supervisor of job function in record", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The name of the supervisor of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.507», "d/5", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date person is to complete required hazmat training", refs := [⟨UsLaw.Cfr.T14.«s135.507», "d", some 8⟩], quote := "The date the person is to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s135_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "prescribes requirements applicable to helicopter air ambulance operations", quote := "prescribes the requirements applicable to each certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "flight with patient or medical personnel for medical transportation", quote := "Helicopter air ambulance operation means a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "includes positioning flights to pick up patient or donor organ", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Flights conducted to position the helicopter at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "includes repositioning flights after completing patient or organ transport", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Flights conducted to reposition the helicopter after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Helicopter air ambulance operation", what := "includes initiated transport flights terminated due to weather or reasons", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Flights initiated for the transport of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Medical personnel", what := "person with medical training aboard helicopter providing medical care", quote := "Medical personnel means a person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Mountainous", what := "designated mountainous areas as listed in part 95", quote := "Mountainous means designated mountainous areas as listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.601», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Nonmountainous", what := "areas other than mountainous areas listed in part 95", quote := "Nonmountainous means areas other than mountainous areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.603», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person as pilot in command unless qualified", when := "after April 24, 2017", refs := [⟨UsLaw.Cfr.T14.«s135.243», "", none⟩], quote := "no certificate holder may use" },
        { kind := .prohibition, who := "person", what := "not serve as pilot in command unless qualified", when := "after April 24, 2017", refs := [⟨UsLaw.Cfr.T14.«s135.243», "", none⟩], quote := "nor may any person serve as" }] }],
    worded := [none] }

noncomputable def c_s135_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate helicopter air ambulance unless equipped with HTAWS", when := "after April 24, 2017", quote := "no person may operate a helicopter in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include Rotorcraft Flight Manual procedures for use of HTAWS", refs := [⟨UsLaw.Cfr.T14.«s135.605», "b", some 1⟩], quote := "Rotorcraft Flight Manual must contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include Flight Manual procedures for responding to HTAWS warnings", refs := [⟨UsLaw.Cfr.T14.«s135.605», "b", some 1⟩], quote := "Proper flight crew response to HTAWS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate holder", what := "compliant with section if operating under approved section 21.618 deviation", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "are in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d", some 5⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish notice of change in Federal Register for other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "the FAA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.605», "d/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.607», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate helicopter air ambulance unless equipped with approved FDMS", when := "after April 23, 2018", quote := "no person may operate a helicopter in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.607», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "power FDMS from bus with maximum reliability without jeopardizing loads", quote := "Receive electrical power from the bus that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.607», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "operate FDMS from power application before takeoff until post-flight removal", quote := "Be operated from the application of electrical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s135_160, c_s135_161, c_s135_163, c_s135_165, c_s135_167, c_s135_168, c_s135_169, c_s135_170, c_s135_171, c_s135_173, c_s135_175, c_s135_177, c_s135_178, c_s135_179, c_s135_180, c_s135_181, c_s135_183, c_s135_185, c_s135_201, c_s135_203, c_s135_205, c_s135_207, c_s135_209, c_s135_211, c_s135_213, c_s135_215, c_s135_217, c_s135_219, c_s135_221, c_s135_223, c_s135_225, c_s135_227, c_s135_229, c_s135_241, c_s135_243, c_s135_244, c_s135_245, c_s135_247, c_s135_261, c_s135_263, c_s135_265, c_s135_267, c_s135_269, c_s135_271, c_s135_273, c_s135_291, c_s135_293, c_s135_295, c_s135_297, c_s135_299, c_s135_301, c_s135_321, c_s135_323, c_s135_324, c_s135_325, c_s135_327, c_s135_329, c_s135_330, c_s135_331, c_s135_335, c_s135_336, c_s135_337, c_s135_338, c_s135_339, c_s135_340, c_s135_341, c_s135_343, c_s135_345, c_s135_347, c_s135_349, c_s135_351, c_s135_361, c_s135_363, c_s135_364, c_s135_365, c_s135_367, c_s135_369, c_s135_371, c_s135_373, c_s135_375, c_s135_377, c_s135_379, c_s135_381, c_s135_383, c_s135_385, c_s135_387, c_s135_389, c_s135_391, c_s135_393, c_s135_395, c_s135_397, c_s135_398, c_s135_399, c_s135_411, c_s135_413, c_s135_415, c_s135_417, c_s135_419, c_s135_421, c_s135_422, c_s135_423, c_s135_425, c_s135_426, c_s135_427, c_s135_429, c_s135_431, c_s135_433, c_s135_435, c_s135_437, c_s135_439, c_s135_441, c_s135_443, c_s135_501, c_s135_503, c_s135_505, c_s135_507, c_s135_601, c_s135_603, c_s135_605, c_s135_607]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s135_160, c_s135_161, c_s135_163, c_s135_165, c_s135_167, c_s135_168, c_s135_169, c_s135_170, c_s135_171, c_s135_173, c_s135_175, c_s135_177, c_s135_178, c_s135_179, c_s135_180, c_s135_181, c_s135_183, c_s135_185, c_s135_201, c_s135_203, c_s135_205, c_s135_207, c_s135_209, c_s135_211, c_s135_213, c_s135_215, c_s135_217, c_s135_219, c_s135_221, c_s135_223, c_s135_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135_227, c_s135_229, c_s135_241, c_s135_243, c_s135_244, c_s135_245, c_s135_247, c_s135_261, c_s135_263, c_s135_265, c_s135_267, c_s135_269, c_s135_271, c_s135_273, c_s135_291, c_s135_293, c_s135_295, c_s135_297, c_s135_299, c_s135_301, c_s135_321, c_s135_323, c_s135_324, c_s135_325, c_s135_327, c_s135_329].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s135_330, c_s135_331, c_s135_335, c_s135_336, c_s135_337, c_s135_338, c_s135_339, c_s135_340, c_s135_341, c_s135_343, c_s135_345, c_s135_347, c_s135_349, c_s135_351, c_s135_361, c_s135_363, c_s135_364, c_s135_365, c_s135_367, c_s135_369, c_s135_371, c_s135_373, c_s135_375, c_s135_377, c_s135_379, c_s135_381, c_s135_383, c_s135_385].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s135_387, c_s135_389, c_s135_391, c_s135_393, c_s135_395, c_s135_397, c_s135_398, c_s135_399, c_s135_411, c_s135_413, c_s135_415, c_s135_417, c_s135_419, c_s135_421, c_s135_422, c_s135_423, c_s135_425, c_s135_426, c_s135_427, c_s135_429, c_s135_431, c_s135_433, c_s135_435, c_s135_437, c_s135_439, c_s135_441, c_s135_443, c_s135_501, c_s135_503, c_s135_505, c_s135_507, c_s135_601, c_s135_603, c_s135_605, c_s135_607].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N10
