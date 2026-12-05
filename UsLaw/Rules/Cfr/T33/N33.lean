import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S3

namespace UsLaw.Rules.Cfr.T33.N33
open UsLaw

noncomputable def c_s149_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.625», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design components to withstand 100-year storm forces", amt := "100-year", quote := "withstand at least the combined wind, wave, and current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.625», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit design basis containing proposed standards to Commandant for approval", quote := "required to submit to the Commandant (CG-5P) a design basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.625», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "design floating deepwater port heliports in compliance with 46 CFR part 108", quote := "Heliports on floating deepwater ports must be designed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_640 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.640», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "comply with structural fire protection requirements", cond := ["built after January 1, 2004, or undergoes major conversion"], quote := "must comply with the requirements for structural fire protection" }] }],
    worded := [none] }

noncomputable def c_s149_641 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design accommodation spaces to minimize fire effects and provide safe refuge", quote := "Accommodation spaces and modules must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "construct superstructures within 100 feet of hydrocarbon source to A-60", cond := ["complying under paragraph (b)"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T46.«s108.131», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.131», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.147», "", none⟩], quote := "constructed to the A-60 standard defined in 46 CFR 108.131(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "equip ventilation with shutdown and hazard alarm at manned location", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s108.131», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.147», "", none⟩], quote := "ventilation system has both a means of shutting down" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide automatic zoned fire detection and visual/audible alarms", cond := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "provided with automatic fire detection and alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "fit sleeping quarters with smoke detectors having local alarms", cond := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Sleeping quarters are fitted with smoke detectors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "install independent fire walls meeting A-60 standard", cond := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s108.131», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Independent fire walls are constructed and installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_650 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.650», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "design single point moorings and hoses to withstand 100-year storm", amt := "100-year", refs := [⟨UsLaw.Cfr.T46.«s8.100», "", none⟩], quote := "Each single point mooring and its attached hose" }] }],
    worded := [none] }

noncomputable def c_s149_655 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.655», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with helicopter fueling facility standards", refs := [⟨UsLaw.Cfr.T46.«s108.489», "", none⟩], quote := "Helicopter fueling facilities must comply with 46 CFR 108.489" }] }],
    worded := [none] }

noncomputable def c_s149_660 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "maintain emergency power equipment operating designated systems for 18 hours", amt := "18 hours", quote := "provide power to simultaneously operate all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "b/1", some 9⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "locate all emergency power equipment in same space", refs := [⟨UsLaw.Cfr.T33.«s149.660», "a", some 0⟩], quote := "All be located in the same space" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "b/2", some 10⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "restrict emergency power space to emergency machinery", refs := [⟨UsLaw.Cfr.T33.«s149.660», "a", some 0⟩], quote := "Contain only machinery and equipment for the supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "provide manually activatable general alarm system", quote := "manually activated by using alarm boxes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "b", some 1⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "ensure general alarm audible throughout complex", exc := ["in high ambient noise areas requiring hearing protection"], refs := [⟨UsLaw.Cfr.T33.«s150.613», "", none⟩], quote := "audible in all parts of the pumping platform complex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "c", some 2⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "provide high intensity flashing light in hearing protection areas", quote := "high intensity flashing light in areas where hearing protection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s149_670 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.670», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "mark general alarm box with General Alarm in yellow on red", amt := "1 inch", quote := "Each general alarm box" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.670», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "mark general alarm signaling device with General Alarm in yellow on red", amt := "1 inch", refs := [⟨UsLaw.Cfr.T33.«s149.665», "", none⟩], quote := "Each audio or visual device described under § 149.665" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s149_675 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.675», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "provide public address system operable from two locations", amt := "2 locations", scope := "manned deepwater port", quote := "public address system operable from two locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.675», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel master", what := "provide working public address system on vessel while connected", scope := "unmanned deepwater port", quote := "vessel master must provide a working public address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_680 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "post medical treatment room sign at entrance", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "sign at the entrance designating it as a medical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide medical treatment room entrance wide enough for stretcher", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "entrance that is wide enough and arranged to readily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide berth or exam table accessible from both sides", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "single berth or examination table that is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "d", some 3⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide washbasin in medical treatment room", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "washbasin located in the room" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s149_685 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.685», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use medical treatment room as sleeping space or office", exc := ["room is used for medical purposes"], quote := "medical treatment room may be used as a sleeping space" }] }],
    worded := [none] }

noncomputable def c_s149_690 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.690», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "comply with escape, landing, guardrail, and noise limit requirements", refs := [⟨UsLaw.Cfr.T33.«s149.691», "", none⟩], quote := "Each deepwater port must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s149_691 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "a/1", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide primary and secondary escape means meeting 46 CFR 108.151", refs := [⟨UsLaw.Cfr.T46.«s108.151», "", none⟩], quote := "Comply with 46 CFR 108.151" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide primary and secondary escape means meeting consensus standard", refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩], quote := "compliance with a national consensus standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "b", some 3⟩, rules := [{ kind := .definition, who := "primary means of escape", what := "fixed stairway or fixed ladder constructed of steel", quote := "primary means of escape consists of a fixed stairway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "c/1", some 5⟩, rules := [{ kind := .definition, who := "secondary means of escape", what := "fixed stairway or fixed ladder constructed of steel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "c/2", some 6⟩, rules := [{ kind := .definition, who := "secondary means of escape", what := "marine evacuation system or Coast Guard approved equivalent device", quote := "marine evacuation system, a portable flexible ladder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s149_692 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure each means of escape is easily accessible", quote := "easily accessible to personnel for rapidly evacuating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "locate at least two escape means diagonally opposite where practicable", cond := ["two or more means of escape installed"], amt := "2", quote := "at least two must be located as nearly diagonally opposite" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide at least two widely separated exits for 300+ sq ft space", cond := ["floor area contains 300 square feet or more"], amt := "300 square feet, 2 exits", quote := "space must have at least two exits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "c/1", some 3⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "provide at least two widely separated exits", cond := ["floor area is 300+ sq ft"], quote := "Each accommodation space; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "c/2", some 4⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "provide at least two widely separated exits", cond := ["floor area is 300+ sq ft"], quote := "Each space that is used on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "d", some 5⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide at least one primary escape means on unoccupied structural appendages", amt := "1", quote := "appendage that is not occupied continuously, and that does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "e/1", some 7⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "provide second primary escape means when personnel are on port", exc := ["secondary escape means provided under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s149.692», "e/2", some 8⟩], quote := "Another primary means of escape" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "e/2", some 8⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "provide secondary escape means in temporary work space for 10+ persons", cond := ["work space temporarily occupied by 10 or more persons"], amt := "10 persons", refs := [⟨UsLaw.Cfr.T33.«s149.692», "e/1", some 7⟩], quote := "One or more secondary means of escape in any work space" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "f", some 9⟩, rules := [{ kind := .exemption, who := "structural appendages to unmanned deepwater port", what := "exempt from escape means requirements", exc := ["Sector Commander or MSU Commander determines necessary"], quote := "Structural appendages to an unmanned deepwater port do not require" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "g", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "extend escape means from uppermost working level to water surface", quote := "extend from the deepwater port's uppermost working level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_693 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.693», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide sufficient personnel landings for safe access and egress", quote := "sufficient personnel landings must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.693», "b", some 1⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide personnel landings with at least 1 foot candle illumination", amt := "1 foot candle", quote := "minimum is 1 foot candle of artificial illumination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_694 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.694», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "configure and install catwalks, floors, and openings per § 143.110", refs := [⟨UsLaw.Cfr.T33.«s143.110», "", none⟩], quote := "configuration and installation of catwalks, floors, and openings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.694», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt unpopulated areas and helidecks from catwalk and floor requirements", refs := [⟨UsLaw.Cfr.T33.«s149.694», "a", some 0⟩], quote := "This section does not apply to catwalks, floors, deck areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_695 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.695», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "provide stairways with 2 courses of rails and 34-inch handrail", amt := "2 courses, 34 inches", quote := "Stairways must have at least two courses of rails" }] }],
    worded := [none] }

noncomputable def c_s149_696 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.696», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure helicopter landing deck safety net complies with 46 CFR 108.235", refs := [⟨UsLaw.Cfr.T46.«s108.235», "", none⟩], quote := "helicopter landing deck safety net must comply with" }] }],
    worded := [none] }

noncomputable def c_s149_697 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct operational noise survey and keep results on port or office", quote := "survey to determine the maximum noise level" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "measure noise over 12 hours with TWA sound meter and A-filter", amt := "12 hours", quote := "noise level must be measured over 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post noise hazard signs at entrances if space exceeds 85 db(A)", cond := ["space noise exceeds 85 db(A)"], amt := "85 db(A)", refs := [⟨UsLaw.Cfr.T33.«s149.697», "b", some 1⟩], quote := "signs must be posted with the legend: “Noise Hazard—Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post noise hazard sign within portion exceeding 85 db(A)", cond := ["noise exceeds 85 db(A) only in portion of space"], amt := "85 db(A)", refs := [⟨UsLaw.Cfr.T33.«s149.697», "c", some 2⟩], quote := "sign described in paragraph (c) of this section must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "design work spaces to allow hearing alarms, or install visual alarms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.700», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure portable lights and supply cords are designed for environment", quote := "Each portable light and its supply cord on a deepwater port" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide requirements for operation of deepwater ports", quote := "This part provides requirements for the operation" }] }],
    worded := [none] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have approved operations manual addressing normal and emergency operations", refs := [⟨UsLaw.Cfr.T33.«s150.15», "", none⟩], quote := "Each deepwater port must have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "review and approve the operations manual", quote := "operations manual is reviewed and approved" },
        { kind := .permission, who := "Commandant (CG-5P)", what := "consult with local Sector Commander or MSU Commander", quote := "may consult with the local Sector" },
        { kind := .effect, who := "original manual", what := "approved as part of part 148 application process", quote := "original manual is approved as part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "c", some 2⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "approve subsequent operations manual changes if Commandant notified and consulted", quote := "may approve subsequent changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep operations manual readily available on deepwater port", quote := "manual must be readily available on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure personnel are trained and follow manual procedures", quote := "licensee must ensure that all personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.100», "", none⟩, rules := [{ kind := .permission, who := "marine inspector", what := "inspect deepwater ports to determine compliance with subchapter", quote := "marine inspectors may inspect deepwater ports" },
        { kind := .permission, who := "marine inspector", what := "conduct inspection with or without advance notice when deemed necessary", quote := "may conduct an inspection, with or" }] }],
    worded := [none] }

noncomputable def c_s150_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure manned deepwater port is regularly inspected at maximum 12-month intervals", amt := "<= 12 months", quote := "must ensure that the deepwater port" },
        { kind := .permission, who := "owner or operator", what := "conduct self-inspection up to 2 months after due date", amt := "<= 2 months", quote := "inspection may be conducted up to" },
        { kind := .effect, who := "late inspection", what := "valid for only 12 months following due date", amt := "12 months", quote := "valid for only the 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and submit self-inspection results within 30 days of completion", amt := "<= 30 days", quote := "must record and submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit self-inspection plan proposal for acceptance prior to plan initiation", quote := "must submit a proposal describing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.110», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Sector Commander or MSU Commander upon classification society certificate receipt", quote := "licensee must notify the Sector Commander" }] }],
    worded := [none] }

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "", none⟩, rules := [{ kind := .duty, who := "operations manual", what := "identify deepwater port and include required information", refs := [⟨UsLaw.Cfr.T33.«s150.10», "", none⟩], quote := "must identify the deepwater port and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operations manual", what := "include description of deepwater port geographic location", quote := "description of the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operations manual", what := "include physical description of the deepwater port", quote := "physical description of the deepwater port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "c", some 2⟩, rules := [{ kind := .duty, who := "operations manual", what := "include engineering and construction codes, standards, and system schematics", quote := "Engineering and construction information, including all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operations manual", what := "include dedicated communications frequencies", quote := "Dedicated frequencies;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operations manual", what := "include communication alerts and notices for arriving and departing vessels", quote := "Communication alerts and notices between the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operations manual", what := "include mandatory time intervals or schedules for live radio watch", quote := "Mandatory time intervals or communication schedules" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "e", some 7⟩, rules := [{ kind := .duty, who := "operations manual", what := "include facility layout plan for moorings, navigation aids, and stations", quote := "layout plan for the mooring areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "f", some 8⟩, rules := [{ kind := .duty, who := "operations manual", what := "include hours of operation", quote := "The hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "g", some 9⟩, rules := [{ kind := .duty, who := "operations manual", what := "include size, type, number, and simultaneous tanker operations handled", quote := "size, type, number, and simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h", some 10⟩, rules := [{ kind := .duty, who := "operations manual", what := "include water depth calculations showing five feet net under keel clearance", quote := "Calculations, with supporting data or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i", some 11⟩, rules := [{ kind := .duty, who := "operations manual", what := "include tanker navigation procedures required in paragraphs (i)(1) through (i)(9)", refs := [⟨UsLaw.Cfr.T33.«s150.15», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s150.15», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s150.15», "h/i/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s150.15», "h/i/4", some 15⟩], quote := "procedures for tanker navigation, including the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "operations manual", what := "include tanker operating limits, maneuvering capability, dimensions, and drafts per mooring", quote := "operating limits, maneuvering capability, draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "operations manual", what := "include proposed tanker speed limits in safety zone and avoided area", quote := "speed limits proposed for tankers in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "operations manual", what := "include special navigation or communication equipment required for operations", quote := "special navigation or communication equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/4", some 15⟩, rules := [{ kind := .duty, who := "operations manual", what := "include routing measures and radar navigation system description", quote := "measures for routing vessels, including a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "i", some 16⟩, rules := [{ kind := .duty, who := "operations manual", what := "include type of radar", quote := "Type of radar;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii", some 17⟩, rules := [{ kind := .duty, who := "operations manual", what := "include radar characteristics, antenna location, vessel surveillance, and navigation rules", refs := [⟨UsLaw.Cfr.T33.«s150.325», "", none⟩], quote := "Characteristics of the radar; (iii) Antenna" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits for shutdown of cargo transfer operations", quote := "Shutdown of cargo transfer operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/ii", some 19⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits for departure of tanker from mooring", quote := "Departure of the tanker from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iii", some 20⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits prohibiting mooring at deepwater port or SPM", quote := "Prohibition on mooring at the deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv", some 21⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits for shutdown of operations and evacuation", quote := "Shutdown of all deepwater port operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv/1", some 22⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for vessel traffic management", quote := "Vessel traffic management;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv/2", some 23⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for cargo transfer operations", quote := "Cargo transfer operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv/3", some 24⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for safety and fire protection", quote := "Safety and fire protection;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv/4", some 25⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for maintenance and repair operations", quote := "Maintenance and repair operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv/5", some 26⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for emergency procedures", quote := "Emergency procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/iv/6", some 27⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties, training, supervisory qualifications, and approvals", quote := "Deepwater port security. (k) The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l", some 28⟩, rules := [{ kind := .duty, who := "operations manual", what := "include cargo transfer procedures complying with oil or natural gas parts", refs := [⟨UsLaw.Cfr.T33.«s150.15», "ii/l/1", some 29⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/2", some 30⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/3", some 31⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/4", some 32⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/5", some 33⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/6", some 34⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/7", some 35⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/8", some 36⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/9", some 37⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/10", some 38⟩], quote := "procedures for cargo transfer must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/1", some 29⟩, rules := [{ kind := .duty, who := "operations manual", what := "include oil transfer requirements under part 156 subpart A", quote := "requirements for oil transfers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/2", some 30⟩, rules := [{ kind := .duty, who := "operations manual", what := "include natural gas transfer requirements under part 127 subpart B", quote := "requirements for natural gas transfers in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/3", some 31⟩, rules := [{ kind := .duty, who := "operations manual", what := "include shipping name and Material Safety Data Sheet of transferred product", quote := "shipping name of, and Material Safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/4", some 32⟩, rules := [{ kind := .duty, who := "operations manual", what := "include duties, qualifications, and training for person in charge", quote := "duties, title, qualifications, and training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/5", some 33⟩, rules := [{ kind := .duty, who := "operations manual", what := "include minimum watch personnel requirements on board vessel during transfer", quote := "Minimum requirements for watch personnel on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/6", some 34⟩, rules := [{ kind := .duty, who := "operations manual", what := "include start up and completion of pumping", quote := "start up and completion of pumping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/7", some 35⟩, rules := [{ kind := .duty, who := "operations manual", what := "include emergency shutdown procedures", quote := "Emergency shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/8", some 36⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maximum relief valve settings, working pressure, or hydraulic shock", quote := "maximum relief valve settings, the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/9", some 37⟩, rules := [{ kind := .duty, who := "operations manual", what := "include equipment necessary to discharge cargo safely without environmental harm", quote := "Equipment necessary to discharge cargo to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/l/10", some 38⟩, rules := [{ kind := .duty, who := "operations manual", what := "include method used to water and de-water SPM hoses", quote := "description of the method used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m", some 39⟩, rules := [{ kind := .duty, who := "operations manual", what := "include unusual arrangements that may be applicable", refs := [⟨UsLaw.Cfr.T33.«s150.15», "ii/m/1", some 40⟩, ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/2", some 41⟩], quote := "Unusual arrangements that may be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/1", some 40⟩, rules := [{ kind := .duty, who := "operations manual", what := "include list of extraordinary equipment or assistance available to vessels", quote := "list and description of any extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/2", some 41⟩, rules := [{ kind := .duty, who := "operations manual", what := "include description of special storage or delivery arrangements for unusual cargoes", quote := "description of special storage or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/3", some 42⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maintenance program for facility support services", quote := "Facility support services, such as generators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/4", some 43⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maintenance program for safety equipment", quote := "Safety equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/5", some 44⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maintenance program for cranes, waste plan, and training policies", refs := [⟨UsLaw.Cfr.T33.«s150.600», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "Cranes. (o) A waste management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/6", some 45⟩, rules := [{ kind := .duty, who := "operations manual", what := "include permissible exposure limits", quote := "Permissible exposure limits;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/7", some 46⟩, rules := [{ kind := .duty, who := "operations manual", what := "include machine guarding procedures", quote := "Machine guarding;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/8", some 47⟩, rules := [{ kind := .duty, who := "operations manual", what := "include electrical safety procedures", quote := "Electrical safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/9", some 48⟩, rules := [{ kind := .duty, who := "operations manual", what := "include lockout/tagout procedures", quote := "Lockout/tagout;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/10", some 49⟩, rules := [{ kind := .duty, who := "operations manual", what := "include crane safety procedures", quote := "Crane safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/11", some 50⟩, rules := [{ kind := .duty, who := "operations manual", what := "include sling usage procedures", quote := "Sling usage;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/12", some 51⟩, rules := [{ kind := .duty, who := "operations manual", what := "include hearing conservation procedures", quote := "Hearing conservation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/13", some 52⟩, rules := [{ kind := .duty, who := "operations manual", what := "include hot work procedures", quote := "Hot work;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/14", some 53⟩, rules := [{ kind := .duty, who := "operations manual", what := "include warning signs requirements", quote := "Warning signs;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/15", some 54⟩, rules := [{ kind := .duty, who := "operations manual", what := "include confined space safety procedures", quote := "Confined space safety; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "ii/m/16", some 55⟩, rules := [{ kind := .duty, who := "operations manual", what := "include documentation of employee training, emergency notifications, and response procedures", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s109.213», "", none⟩], quote := "Initial and periodic training and certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft operations manual with application per § 148.115", refs := [⟨UsLaw.Cfr.T33.«s148.115», "", none⟩], quote := "draft operations manual must be included" },
        { kind := .duty, who := "applicant or licensee", what := "submit at least five copies of final manual and amendments", amt := ">= 5 copies", quote := "At least five copies of the" },
        { kind := .duty, who := "applicant or licensee", what := "submit additional copies of operations manual if required by agencies", quote := "Additional copies may be required to" }] }],
    worded := [none] }

noncomputable def c_s150_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.200», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure individual filling position meets qualifications outlined in operations manual", quote := "licensee must ensure that the individual" }] }],
    worded := [none] }

noncomputable def c_s150_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.205», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "occupy essential management positions unless reading, writing, and speaking English", exc := ["reads, writes, and speaks English"], quote := "Only persons who read, write, and" }] }],
    worded := [none] }

noncomputable def c_s150_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.210», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve in more than one essential management position at one time", quote := "No person may serve in more" }] }],
    worded := [none] }

noncomputable def c_s150_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.225», "", none⟩, rules := [{ kind := .duty, who := "deepwater port personnel", what := "receive training and instruction commensurate with position", quote := "Personnel must receive training and instruction" },
        { kind := .duty, who := "operations manual", what := "outline procedures for documenting employee training", quote := "Procedures for documenting employee training must" }] }],
    worded := [none] }

noncomputable def c_s150_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "notify licensee in writing of manual inadequacies", when := "manual does not meet part requirements", quote := "COTP notifies the licensee, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written proposed amendments eliminating inadequacies", when := "within 45 days after notice sent", amt := "45 days", refs := [⟨UsLaw.Cfr.T33.«s150.25», "a", some 0⟩], quote := "licensee must submit written proposed amendments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "review amendments, determine adequacy, and notify licensee of determination", quote := "reviews the amendments and makes a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment", what := "effective 60 days after notification of amendment necessity", when := "Sector Commander or MSU Commander decides amendment necessary", amt := "60 days", quote := "amendment goes into effect 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "e", some 4⟩, rules := [{ kind := .right, who := "licensee", what := "petition Commandant (CG-5P) to review decision", quote := "licensee may petition the Commandant (CG-5P)" },
        { kind := .effect, who := "amendment effective date", what := "delayed pending Commandant decision upon petition", when := "licensee petitions Commandant", quote := "effective date of the amendment is" },
        { kind := .procedure, who := "licensee", what := "submit written petition via district office through Sector Commander", quote := "Petitions must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "f", some 5⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "issue immediately effective amendment with reasons statement for safety emergencies", quote := "may issue an amendment effective on" },
        { kind := .right, who := "licensee", what := "petition District Commander for review of immediate amendment", quote := "licensee may petition the District Commander" },
        { kind := .effect, who := "petition to District Commander", what := "does not delay effective date of immediate amendment", quote := "petition does not delay the effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "propose amendment by submitting amendment and reasons at least 30 days prior", amt := ">= 30 days", quote := "submitting to the Sector Commander, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "propose immediate amendment by submitting amendment and reasons in writing", quote := "submitting the amendment, and reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "notify licensee in writing whether proposed amendment is approved before requested date", quote := "must respond to a proposed amendment" },
        { kind := .duty, who := "Sector Commander or MSU Commander", what := "include reasons for disapproval in notice", cond := ["proposed amendment request is disapproved"], quote := "must include the reasons for disapproval" },
        { kind := .duty, who := "Sector Commander or MSU Commander", what := "respond as soon as possible", cond := ["request is for an immediate amendment"], quote := "must respond as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements applying to navigation of vessels near deepwater port", quote := "Apply to the navigation of all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements applying to vessels in safety or avoided areas", quote := "Apply to all vessels while in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.305», "", none⟩, rules := [{ kind := .duty, who := "tanker master", what := "navigate safely to and from unmanned deepwater port and notify", refs := [⟨UsLaw.Cfr.T33.«s150.325», "", none⟩], quote := "master of any tanker calling at" },
        { kind := .duty, who := "tanker master", what := "maintain radar surveillance once connected to unmanned deepwater port", refs := [⟨UsLaw.Cfr.T33.«s150.310», "", none⟩], quote := "master must maintain radar surveillance in" }] }],
    worded := [none] }

noncomputable def c_s150_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance when tanker proceeds to safety zone", refs := [⟨UsLaw.Cfr.T33.«s150.325», "", none⟩], quote := "maintain radar surveillance of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance when tanker or support vessel is underway", quote := "tanker or support vessel is underway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance when other vessel enters or navigates safety area", quote := "vessel other than a tanker or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance as described in deepwater port security plan", quote := "As described in the deepwater port" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s150_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.320», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port's person in charge of vessel operations", what := "advise tanker master of tanker's position by range and bearing", when := "intervals not exceeding 10 minutes", scope := "safety zone or area to be avoided", quote := "At intervals not exceeding 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.320», "b", some 1⟩, rules := [{ kind := .duty, who := "manned deepwater port's person in charge of vessel operations", what := "advise tanker master of position, estimated course and speed of other vessels", scope := "safety zone or area to be avoided", quote := "The position and the estimated course" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge of a tanker", what := "comply with notice of arrival requirements in subpart C", cond := ["bound for a manned deepwater port"], quote := "comply with the notice of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge of a tanker", what := "report pertinent tanker information under § 150.15(i)(4)(vi)", cond := ["bound for a manned deepwater port"], refs := [⟨UsLaw.Cfr.T33.«s164.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.35», "", none⟩], quote := "must report the pertinent information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "c", some 8⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge of a tanker", what := "notify NVMC and person in charge of vessel operations of correction", cond := ["estimated time of arrival changes by over 6 hours"], when := "as soon as the change is known", quote := "the National Vessel Movement Center (NVMC)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "d", some 9⟩, rules := [{ kind := .duty, who := "master of the tanker", what := "report changes to NVMC and person in charge of vessel operations", cond := ["information in (b)(4) or (b)(5) changes"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T33.«s150.325», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.325», "b/5", some 6⟩], quote := "master of the tanker must report the changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.330», "", none⟩, rules := [{ kind := .duty, who := "master of the tanker", what := "notify person in charge of vessel operations of tanker's name and location", cond := ["bound for manned deepwater port"], when := "20 miles from entering safety zone or area to be avoided", quote := "master of the tanker must notify" }] }],
    worded := [none] }

noncomputable def c_s150_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "a", some 0⟩, rules := [{ kind := .duty, who := "tanker", what := "enter or depart in accordance with navigation procedures in operations manual", scope := "safety zone or area to be avoided", refs := [⟨UsLaw.Cfr.T33.«s150.15», "i", some 16⟩], quote := "A tanker must enter or depart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tanker", what := "anchor", exc := ["in a designated anchorage area"], scope := "safety zone or area to be avoided", quote := "A tanker must not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tanker", what := "enter", cond := ["another tanker is present"], exc := ["cleared by person in charge and no tankers underway"], scope := "safety zone or area to be avoided", quote := "A tanker may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tanker", what := "operate, anchor, or moor", cond := ["net under keel clearance would be under 5 feet"], amt := "5 feet", scope := "safety zone or area to be avoided", quote := "tanker must not operate, anchor, or moor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_345 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩, rules := [{ kind := .duty, who := "support vessels", what := "obtain advance clearance from person in charge of vessel operations", scope := "manned deepwater port's safety zone or area", quote := "All movements of support vessels within" }] }],
    worded := [none] }

noncomputable def c_s150_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.35», "a", some 0⟩, rules := [{ kind := .right, who := "Adjacent Coastal State", what := "petition Sector Commander or MSU Commander to amend operations manual", cond := ["connected by pipeline to deepwater port"], quote := "may petition the cognizant Sector Commander" },
        { kind := .duty, who := "Adjacent Coastal State", what := "include sufficient information for Sector Commander or MSU Commander decision", quote := "petition must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "request comments from licensee upon receiving petition", quote := "requests comments from the licensee." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.35», "c", some 2⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "approve petition if amendment provides equivalent or improved protection", quote := "may approve the petition if the" },
        { kind := .right, who := "Adjacent Coastal State", what := "petition Commandant (CG-5P) via District Commander to review decision", quote := "may petition the Commandant (CG-5P)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "support vessel", what := "anchor", exc := ["in an anchorage area"], scope := "safety zone or area to be avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "support vessel", what := "anchor", exc := ["for vessel maintenance cleared by person in charge"], scope := "safety zone or area to be avoided", quote := "For vessel maintenance, which, in the case" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_355 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel other than a tanker or support vessel", what := "obtain clearance from person in charge of vessel operations before entry", scope := "safety zone", quote := "Clearance by a manned deepwater port's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b", some 1⟩, rules := [{ kind := .power, who := "manned deepwater port's person in charge of vessel operations", what := "clear a vessel under paragraph (a)", exc := ["entry interferes with purpose, endangers safety, or violates regulation"], refs := [⟨UsLaw.Cfr.T33.«s150.355», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b/3", some 4⟩], quote := "may clear a vessel under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "c", some 5⟩, rules := [{ kind := .effect, who := "unmanned deepwater port", what := "paragraphs (a) and (b) apply once tanker connects to STL buoy", refs := [⟨UsLaw.Cfr.T33.«s150.355», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b", some 1⟩], quote := "paragraphs (a) and (b) of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.380», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "operation areas and clearance requirements governed by Table 150.380(a)", quote := "Table 150.380(a) of this section lists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.380», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain permission from Sector Commander or MSU Commander before operating", cond := ["activity is not listed in table 150.380(a) or provided for"], scope := "safety zone or regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s150.380», "a", some 0⟩], quote := "permission is required before operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_385 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.385», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "deviate from vessel movement requirement without clearance", cond := ["emergency for protection of life or property", "master advises earliest moment"], quote := "vessel may deviate from a vessel movement requirement" }] }],
    worded := [none] }

noncomputable def c_s150_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.40», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written request and proposed alternative to COTP for manual deviation", cond := ["licensee needs to deviate from manual"], quote := "licensee must submit a written request" },
        { kind := .power, who := "COTP", what := "authorize deviation and notify licensee in writing", cond := ["deviation ensures equivalent or greater protection"], quote := "COTP authorizes the deviation and notifies" }] }],
    worded := [none] }

noncomputable def c_s150_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.400», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe rules applying to oil or natural gas transfer at deepwater ports", quote := "This subpart prescribes rules that apply" }] }],
    worded := [none] }

noncomputable def c_s150_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or natural gas through cargo transfer system", exc := ["inspected and tested according to this section"], scope := "deepwater port", quote := "No person may transfer oil or natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "maintain single point mooring-CTS per design standards complying with § 149.650", refs := [⟨UsLaw.Cfr.T33.«s149.650», "", none⟩], quote := "single point mooring (SPM)-CTS must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "remove, hydrostatically test, and visually examine SPM-CTS cargo transfer hose", cond := ["manufacturer's maximum pressure rating exceeded"], exc := ["exceeded for testing required by this section"], refs := [⟨UsLaw.Cfr.T33.«s150.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "d", some 12⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "remove from coupling, surface, and examine each SPM-CTS submarine hose", when := "within preceding 2 years (oil) or 15 months (gas)", refs := [⟨UsLaw.Cfr.T33.«s150.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩], quote := "Each submarine hose used in cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "e", some 13⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "visually examine submarine hose in place under (c)(3) before resuming transfer", cond := ["transfer operations shut down due to sea conditions"], refs := [⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩], quote := "Before resuming cargo transfer operations, each submarine hose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.420», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "replace or repair defective oil or natural gas transfer equipment", cond := ["equipment involved in transfer is defective"], when := "before making further cargo transfers", quote := "piece of equipment must be replaced or repaired" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.420», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "ensure repaired or replaced piece meets or exceeds original specifications", cond := ["equipment involved in transfer is defective"], refs := [⟨UsLaw.Cfr.T33.«s127.405», "", none⟩], quote := "repaired or replaced piece must meet or exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_425 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.425», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port licensee", what := "provide oil transfer procedures in operations manual according with § 156.120", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Oil transfer procedures that accord with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.425», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port licensee", what := "provide gas transfer procedures in operations manual per §§ 127.315, 127.317, 127.319", refs := [⟨UsLaw.Cfr.T33.«s127.315», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.317», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.319», "", none⟩], quote := "Natural gas transfer procedures that accord" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.430», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo from tanker to manned deepwater port", exc := ["declaration of inspection filled out and signed by both PICs"], refs := [⟨UsLaw.Cfr.T33.«s156.150», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.317», "", none⟩], quote := "No person may transfer cargo from a tanker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel cargo officer and deepwater port PIC", what := "inspect tanker and port and initial items on declaration of inspection", when := "before signing declaration of inspection", refs := [⟨UsLaw.Cfr.T33.«s156.150», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.317», "", none⟩], quote := "Before signing a declaration of inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_435 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["PIC of cargo transfer is not on duty"], scope := "deepwater port", quote := "When the person in charge (PIC)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["electrical storm in deepwater port's vicinity"], scope := "deepwater port", quote := "During an electrical storm in the deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["fire at port, terminal, or berthed vessel"], exc := ["PIC determines transfer should resume as safety measure"], scope := "deepwater port", quote := "During a fire at the port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["leak accumulates product in cargo containment under manifold or piping"], scope := "deepwater port", quote := "When a leak develops so that a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["insufficient personnel or equipment dedicated to containment/removal/response"], scope := "deepwater port", quote := "When there are not enough personnel nor equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["emergency shutdown system should have activated but failed"], scope := "deepwater port", quote := "Whenever the emergency shutdown system should have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo by lighterage", exc := ["in bunkering operations or authorized by Commander"], scope := "deepwater port", quote := "By lighterage, except in bunkering operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["weather fails minimum operating conditions in operations manual"], scope := "deepwater port", quote := "When the weather at the port does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["prescribed by deepwater port security plan under heightened security"], scope := "deepwater port", quote := "When prescribed by the deepwater port security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "a", some 0⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "order suspension of cargo transfers", cond := ["emergency to prevent discharge or protect life/property"], scope := "deepwater port", quote := "may order the suspension of cargo transfers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "b", some 1⟩, rules := [{ kind := .effect, who := "order of suspension", what := "may be made effective immediately", quote := "order of suspension may be made effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "c", some 2⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "state reasons for suspension in order", quote := "order of suspension must state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "d", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "petition District Commander to reconsider order of suspension", refs := [⟨UsLaw.Cfr.T33.«s150.440», "a", some 0⟩], quote := "licensee may petition the District Commander" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_445 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "displace SPM-OTS oil with water and close pipeline end manifold valve", cond := ["severe storm forecast, vessel departing for storm, or 7-day inactivity"], exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s150.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.445», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.445», "b", some 4⟩], quote := "oil in an SPM-OTS must be displaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "b", some 4⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "waive requirement in paragraph (a)", cond := ["port officials demonstrate satisfactory alternative safe securing means"], refs := [⟨UsLaw.Cfr.T33.«s150.445», "a", some 0⟩], quote := "The requirement in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.45», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "deviate from subchapter requirement or manual procedure to ensure emergency safety", when := "in an emergency", quote := "any person may deviate from any" },
        { kind := .duty, who := "person deviating", what := "report deviation to Sector Commander or MSU Commander at earliest time", quote := "deviation must be reported to the" }] }],
    worded := [none] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.5», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in § 148.5 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩], quote := "See § 148.5 of this chapter for the definition" }] }],
    worded := [none] }

noncomputable def c_s150_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.50», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have facility response plan approved by Sector Commander or MSU Commander", cond := ["port meets part 154 subpart F applicability"], quote := "must have a facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.50», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas deepwater port", what := "have emergency plan meeting part 127 subpart B requirements", quote := "must have a natural gas facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.50», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit response plan in writing at least 60 days before operation", amt := ">= 60 days", quote := "response plan must be submitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.500», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "govern maintenance, repair, and operational testing of emergency/specialty equipment", scope := "deepwater port", quote := "This subpart concerns requirements for maintenance" }] }],
    worded := [none] }

noncomputable def c_s150_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.501», "", none⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "maintain and repair emergency equipment per planned maintenance program and subpart", scope := "deepwater port", quote := "All lifesaving, firefighting, and other emergency equipment" }] }],
    worded := [none] }

noncomputable def c_s150_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "keep manufacturer's maintenance and repair instructions for lifesaving equipment", scope := "deepwater port or principal office", refs := [⟨UsLaw.Cfr.T33.«s150.513», "", none⟩], quote := "Each deepwater port must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩, rules := [{ kind := .permission, who := "deepwater port operator", what := "have onboard planned maintenance program equivalent to manufacturer's recommendations", quote := "deepwater port may have its own onboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "c", some 9⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "designate person in charge of ensuring maintenance and repair per instructions", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩], quote := "deepwater port must designate a person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "d", some 10⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "review instructions and require changes for adequate maintenance and readiness", cond := ["deficiencies in maintenance or condition identified"], refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩], quote := "may review the instructions under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "e", some 11⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "ensure sufficient operational lifeboats and liferafts accommodate all persons", cond := ["lifeboats, rescue boats, or liferafts not fully operational"], scope := "deepwater port", quote := "there must be a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "f", some 12⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "notify Commander before repairs/alterations affecting performance; PIC report emergency repairs", exc := ["emergency allows reporting as soon as practicable"], quote := "repairs or alterations affecting the performance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "g", some 13⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure spare parts and repair equipment are provided for lifesaving appliances", quote := "person in charge must ensure that spare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.503», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "turn launching falls end-for-end", when := "intervals of not more than 30 months", quote := "must be turned end-for-end at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.503», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "replace fall with new fall", when := "deteriorated, or intervals not exceeding 5 years", quote := "Each fall must be replaced by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.503», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "inspect fall between 24 and 30 months and replace at 4 years", cond := ["fall cannot be turned end-for-end"], refs := [⟨UsLaw.Cfr.T33.«s150.503», "a", some 0⟩], quote := "fall that cannot be turned end-for-end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_504 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.504», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service launching appliances at manufacturer-recommended or maintenance program intervals", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩], quote := "operator must service launching appliances for lifeboats" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.504», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "examine launching appliances and dynamically test winch brakes", when := "intervals of not more than 5 years", quote := "thoroughly examine launching appliances for lifeboats" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.505», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service release gear at manufacturer-recommended or maintenance program intervals", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩], quote := "operator must service lifeboat and rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.505», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "subject release gear to thorough examination by trained personnel", when := "each annual self-certification inspection", quote := "subject lifeboat and rescue boat release gear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_506 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service inflatable/hybrid lifejackets and marine evacuation systems", when := "1-year intervals after initial packing; up to 5 months delay permitted", quote := "service each inflatable lifejacket, hybrid inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "service each inflatable liferaft", when := "no later than sticker date (delay up to 5 months); damaged; broken seals", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/ii", some 44⟩, ⟨UsLaw.Cfr.T33.«s150.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.506», "b/2", some 3⟩], quote := "service each inflatable liferaft no later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.507», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service inflatable liferaft according to 46 CFR subpart 160.151", quote := "service each inflatable liferaft according to 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.507», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "service inflatable lifejacket according to 46 CFR subpart 160.176", quote := "service each inflatable lifejacket according to 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.507», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "service hybrid inflatable lifejacket per manual and 46 CFR subpart 160.077", quote := "service each hybrid inflatable lifejacket according to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_508 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.508», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform maintenance and repair of inflatable rescue boats per manufacturer's instructions", quote := "operator must perform the maintenance and repair" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_A_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p154/app-Appendix-A-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-A-to-Part-154», "", none⟩, rules := [{ kind := .duty, who := "Commandant (CG-ENG)", what := "accept devices meeting this draft ASTM standard", quote := "Devices meeting this standard will be accepted" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_C_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "", none⟩, rules := [{ kind := .purpose, who := "facility owner or operator", what := "describe procedures for identifying response resources to meet subpart F", quote := "The purpose of this appendix is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "i", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure 10 percent close-to-shore response resources operate in shallow water", scope := "Offshore", quote := "Offshore—10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-C-to-Part-154», "ii", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure 20 percent close-to-shore response resources operate in shallow water", scope := "Nearshore, inland, Great Lakes, rivers, canals", quote := "Nearshore/inland/Great Lakes/rivers and canals—20 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p154_app_Appendix_D_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p154/app-Appendix-D-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p154/app-Appendix-D-to-Part-154», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide guidance on training elements for oil spill response plans", quote := "provided for guidance only" }] }],
    worded := [none] }

noncomputable def c_s150_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.509», "", none⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "test and inspect all lifesaving, firefighting, and emergency equipment under subpart", scope := "deepwater port", quote := "All lifesaving, firefighting, and other emergency equipment" }] }],
    worded := [none] }

noncomputable def c_s150_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.510», "", none⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "operate emergency equipment under manufacturer's operating instructions during tests/inspections", quote := "equipment must be operated under the operating" }] }],
    worded := [none] }

noncomputable def c_s150_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.511», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operationally test release gear under load of 1.1 times loaded craft mass", amt := "1.1 times loaded mass", quote := "operationally tested under a load of 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.511», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operational release gear test", when := "upon overhaul or at least once every 5 years", quote := "conducted whenever the lifeboat, rescue boat, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.511», "c", some 2⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "consider alternate operational test procedures to paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s150.511», "a", some 0⟩], quote := "may consider alternate operational test procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect each survival craft, rescue boat, and launching device", when := "weekly", quote := "visually inspect each survival craft, rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test the general alarm system", when := "weekly", quote := "test the general alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test engine, starting device, and communications equipment per manufacturer instructions", when := "weekly", quote := "test for readiness of the engine, starting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.513», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect lifesaving equipment monthly, keep inspection report, and make available", when := "monthly", scope := "deepwater port or principal office", refs := [⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩], quote := "inspect each item of lifesaving equipment under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.513», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test each non-liferaft EPIRB and SART", when := "monthly", quote := "test, on a monthly basis, each emergency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "strip, clean, inspect, repair craft; empty, clean, refill fuel tanks", when := "at least annually", quote := "Strip, clean, thoroughly inspect, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "thoroughly inspect and repair launching devices", when := "at least annually", quote := "Thoroughly inspect and, if needed, repair" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "check lifesaving equipment and replace any item with passed expiration date", when := "at least annually", quote := "check all lifesaving equipment and replace any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "check lifesaving equipment batteries and replace passed expiration batteries", when := "at least annually", quote := "check all lifesaving equipment batteries and replace" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "replace unmarked battery used in lifesaving equipment", exc := ["storage battery used in lifeboat or rescue boat"], when := "at least annually", quote := "Replace any battery that is not marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "f", some 5⟩, rules := [{ kind := .effect, who := "person in charge", what := "section does not relieve requirement to keep equipment ready for use", quote := "do not relieve the person in charge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.515», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform installation weight testing per 46 CFR 199.45(a)(1) on new craft", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩], quote := "perform installation weight testing, using the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.515», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct installation weight tests per paragraph (a) when relocating survival crafts", refs := [⟨UsLaw.Cfr.T33.«s150.515», "a", some 0⟩], quote := "conduct installation weight tests, according to paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.516», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "weight test each craft per 46 CFR 199.45(a)(1)", when := "every time fall is replaced or turned end-for-end", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩], quote := "operator must weight test, using the procedure" }] }],
    worded := [none] }

noncomputable def c_s150_517 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.517», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure weight tests are supervised by a person familiar with craft/procedures", refs := [⟨UsLaw.Cfr.T33.«s150.515», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.516», "", none⟩], quote := "must be supervised by a person familiar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.517», "b", some 1⟩, rules := [{ kind := .duty, who := "person supervising tests and operator", what := "supervisor must attest in writing; operator must keep and make copy available", scope := "deepwater port or principal office", quote := "person supervising the tests must attest, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.518», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect work vests and immersion suits pursuant to § 150.105", refs := [⟨UsLaw.Cfr.T33.«s150.105», "", none⟩], quote := "work vests and immersion suits must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.518», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep serviceable vest or suit in service; unserviceable must be removed", quote := "may remain in service. If not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_519 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.519», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test and inspect emergency lighting and power systems weekly; repair defective parts", when := "at least once a week", quote := "test and inspect the emergency lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.519», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test under load each internal combustion engine emergency generator", when := "at least once per month for at least 2 hours", quote := "test, under load, each emergency generator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.519», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test emergency storage batteries per manufacturer instructions to supply 8-hour load", when := "at least once every 6 months", quote := "test each storage battery for the emergency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.520», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "specify testing and inspecting extinguishing equipment in manual", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "", none⟩], quote := "The operations manual must specify how" }] }],
    worded := [none] }

noncomputable def c_s150_521 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of each test and inspection", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T33.«s150.520», "", none⟩], quote := "The operator must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b/1", some 2⟩, rules := [{ kind := .duty, who := "record", what := "show date of each test and inspection", quote := "The date of each test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b/2", some 3⟩, rules := [{ kind := .duty, who := "record", what := "show identification of extinguisher or system tested", quote := "The number or other identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b/3", some 4⟩, rules := [{ kind := .duty, who := "record", what := "show person and company conducting test or inspection", quote := "The name of the person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.530», "", none⟩, rules := [{ kind := .permission, who := "fire main system", what := "be used only for firefighting and deck washing", exc := ["capable of isolation and provides required pressures"], refs := [⟨UsLaw.Cfr.T33.«s149.416», "", none⟩], quote := "The fire main system may be" }] }],
    worded := [none] }

noncomputable def c_s150_531 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.531», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep at least one fire pump ready", when := "at all times", quote := "At least one of the fire" }] }],
    worded := [none] }

noncomputable def c_s150_532 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.532», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "connect fire hose with nozzle to hydrant", exc := ["exposed to weather during freezing weather"], when := "at all times", quote := "At least one length of fire" },
        { kind := .permission, who := "operator", what := "remove fire hose from hydrant during freezing weather", cond := ["exposed to the weather"], quote := "the fire hose may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.532», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "stow connected fire hose on hose rack", when := "not in use", quote := "When not in use, a fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.532», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "connect hose length allowing 10 feet over edge", amt := "10 feet", scope := "hydrant nearest deck edge", quote := "The hydrant nearest the edge of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.540», "", none⟩, rules := [{ kind := .duty, who := "aircraft fueler", what := "obtain Sector Commander or MSU Commander approval", cond := ["deepwater port lacks permanent fueling facility"], quote := "the Sector Commander, or the MSU" }] }],
    worded := [none] }

noncomputable def c_s150_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "post muster list on pumping platform complex", quote := "A muster list must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "muster list", what := "list name and title of emergency supervisors", quote := "List the name and title of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "muster list", what := "list special duties and duty stations", quote := "List the special duties and duty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "muster list", what := "identify signals for emergency stations and abandonment", quote := "Identify the signals for calling persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_555 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.555», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "operate, maintain, and test cranes per subpart F", quote := "Cranes must be operated, maintained, and" }] }],
    worded := [none] }

noncomputable def c_s150_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set workplace safety and health requirements", scope := "deepwater port", quote := "This subpart sets safety and health" }] }],
    worded := [none] }

noncomputable def c_s150_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain places of employment in compliance with subpart", quote := "Maintained in compliance with workplace safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain places of employment free from hazardous conditions", quote := "Free from recognized hazardous conditions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "b/1", some 4⟩, rules := [{ kind := .duty, who := "persons responsible for actual operations", what := "conduct controlled operations in compliance with subpart", quote := "Conducted in compliance with workplace safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "b/2", some 5⟩, rules := [{ kind := .duty, who := "persons responsible for actual operations", what := "conduct controlled operations free from recognized hazardous conditions", quote := "Free from recognized hazardous conditions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "c", some 6⟩, rules := [{ kind := .definition, who := "recognized hazardous conditions", what := "conditions known to cause serious harm and routinely controlled", quote := "The term “recognized hazardous conditions,” as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_602 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.602», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide personnel information and training on hazardous conditions", quote := "Each deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.602», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "implement approved port-specific SEMP alternative", quote := "As an alternative to compliance with" },
        { kind := .duty, who := "operator", what := "submit five SEMP copies to Commandant", amt := "5 copies", quote := "Five copies of a proposed SEMP" },
        { kind := .power, who := "Commandant", what := "consult with local Sector or MSU Commander", quote := "The Commandant may consult with the" },
        { kind := .power, who := "Commandant", what := "approve SEMP providing equivalent safety and health protection", quote := "and will approve the SEMP if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.603», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "outline emergency response training in operations manual", quote := "The requirements for emergency response training" }] }],
    worded := [none] }

noncomputable def c_s150_604 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.604», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "establish procedures for personnel access to records", cond := ["medical monitoring performed or exposure records maintained"], quote := "the owner, operator, or person in" }] }],
    worded := [none] }

noncomputable def c_s150_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.605», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "notify Sector Commander or MSU Commander of violation", refs := [⟨UsLaw.Cfr.T33.«s150.605», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.605», "b", some 1⟩], quote := "Any person may notify the Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.605», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_606 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.606», "", none⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "notify owner or operator of deficiency and initiate enforcement", refs := [⟨UsLaw.Cfr.T33.«s150.605», "", none⟩], quote := "the Sector Commander, or the MSU" },
        { kind := .duty, who := "Coast Guard", what := "keep identity of person reporting violation confidential", exc := ["necessary for official duties or person agrees"], quote := "The identity of any person making" }] }],
    worded := [none] }

noncomputable def c_s150_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.607», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment safely and per manufacturer's recommended practice", quote := "All equipment, including machinery, cranes, derricks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.607», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain machinery and equipment in working order or remove", quote := "All machinery and equipment must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_608 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel wear personal protective equipment", scope := "designated work areas", quote := "Each deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel are trained regarding personal protective equipment", quote := "All personnel engaged in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure protective equipment is maintained and used", quote := "The equipment is maintained and used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make protective equipment available and on hand", quote := "The equipment is made available and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.609», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide eye and face protectors for eye-damaging activities", refs := [⟨UsLaw.Cfr.T33.«s150.609», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.609», "b", some 1⟩], quote := "The operator must provide eye and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.609», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "mark protectors and comply with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "Properly marked and in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.609», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain protectors in good condition or replace", quote := "Maintained in good condition or replaced" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure eyewash equipment is immediately available", cond := ["reasonable probability that eye injury may occur"], quote := "Portable or fixed eyewash equipment providing" }] }],
    worded := [none] }

noncomputable def c_s150_611 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.611», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel wear head protectors meeting OSHA standard", cond := ["reasonable probability of falling object or electrical injury"], refs := [⟨UsLaw.Cfr.T29.«s1910.135», "", none⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_612 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.612», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel wear compliant footwear", exc := ["environmental hazards exceed protective design"], refs := [⟨UsLaw.Cfr.T29.«s1910.136», "", none⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_613 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.613», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "measure noise and provide hearing protection", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "The deepwater port operator must measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.613», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete initial noise survey", when := "within 1 year of beginning operations", quote := "The initial noise survey for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_614 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.614», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure exposed personnel wear protective clothing and gloves", quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.615», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel turn off electricity before work", exc := ["doing so is not feasible"], quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.615», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel follow specified lockout or tagging procedures", refs := [⟨UsLaw.Cfr.T29.«s1910.147», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.616», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.617», "", none⟩], quote := "follow the lockout or tagging procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.615», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel receive electrical safety work practices training", quote := "personnel receive training in electrical, safety-related" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_616 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.616», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lockout or other device is activated", cond := ["equipment not powered during work and has device"], refs := [⟨UsLaw.Cfr.T33.«s150.615», "a", some 0⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_617 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tag placed at power disconnection location and panel", quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tag or sign", what := "state equipment is being worked on", quote := "That equipment is being worked on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tag or sign", what := "state power must not be restored", quote := "That power must not be restored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tag or sign", what := "state name of person who placed tag", quote := "The name of the person who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "c", some 5⟩, rules := [{ kind := .right, who := "person placing tag, supervisor, or relief", what := "remove tag", quote := "Only the person who placed the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_618 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.618», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure respiratory protection program complies with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.618», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure asbestos protection measures comply with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "ensure that measures for protection from exposure to asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.618», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lead protection measures comply with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1025», "", none⟩], quote := "ensure that measures for protection from exposure to inorganic lead" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_619 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.619», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect personnel from falling by compliant measures", refs := [⟨UsLaw.Cfr.T29.«s1910.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.28», "", none⟩], quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.619», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "control fall, trip, or slip risks from materials or wetness", quote := "the operator must take measures to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.620», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect personnel from machinery risks by guards or signs", refs := [⟨UsLaw.Cfr.T29.«s1910.212», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.626», "", none⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_621 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.621», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with OSHA standard for slings", refs := [⟨UsLaw.Cfr.T29.«s1910.184», "", none⟩], quote := "The use of slings for handling" }] }],
    worded := [none] }

noncomputable def c_s150_622 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.622», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct and use warning signs complying with OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩], quote := "The construction and use of warning" }] }],
    worded := [none] }

noncomputable def c_s150_623 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect personnel from entering hazardous confined spaces", quote := "All personnel must be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate hazards and develop confined space program", refs := [⟨UsLaw.Cfr.T33.«s150.623», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.623», "b/2", some 3⟩], quote := "Each deepwater port operator must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "confined space safe entry program", what := "comply with OSHA permit-required confined spaces standard", refs := [⟨UsLaw.Cfr.T29.«s1910.146», "", none⟩], quote := "29 CFR 1910.146 for permit-required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "confined space safe entry program", what := "comply with national consensus or test lab standard", refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "A national consensus standard, as that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine qualifications needed by designated competent persons", refs := [⟨UsLaw.Cfr.T33.«s150.623», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.623», "c/2", some 6⟩], quote := "To implement the confined space safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "specify measures and list confined spaces in operations manual", quote := "These measures must be specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_624 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.624», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with blood-borne pathogen standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "Measures for protection from the dangers" }] }],
    worded := [none] }

noncomputable def c_s150_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have hazard communication program available for personnel", quote := "Each deepwater port must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "be written and describe hazard elements", refs := [⟨UsLaw.Cfr.T33.«s150.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/9", some 10⟩], quote := "The program must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "c", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "use material safety data sheet to educate employees", quote := "The information on a material safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "supplement program for newly introduced hazardous materials", quote := "The program must be supplemented as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s150_626 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "a", some 0⟩, rules := [{ kind := .duty, who := "hazard communication program", what := "ensure employees work safely with hazardous materials", quote := "The hazard communication program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge for safety", what := "make copy of program available to worker", when := "before person is allowed to work", quote := "A copy of the hazard communication" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge for safety", what := "train worker in program information", when := "before person is allowed to work", quote := "The person is trained in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge for safety", what := "supplement training for newly introduced hazardous materials", quote := "The training must be supplemented to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_627 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.627», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "make MSDS available to all port personnel", quote := "The person in charge must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.627», "b", some 1⟩, rules := [{ kind := .duty, who := "MSDS", what := "contain required safety and handling information", quote := "Each MSDS must contain at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_628 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.628», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "label, tag, or mark hazardous material container", exc := ["portable containers for immediate transfer use"], quote := "The operator must label, tag, or" }] }],
    worded := [none] }

noncomputable def c_s150_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide operation requirements for navigation aids", scope := "deepwater port", quote := "This subpart provides requirements for the" }] }],
    worded := [none] }

noncomputable def c_s150_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.705», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain aids to navigation in proper operating condition", when := "at all times", quote := "All aids to navigation must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.705», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect aids to navigation at any time without notice", quote := "The Coast Guard may inspect all" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s149_625, c_s149_640, c_s149_641, c_s149_650, c_s149_655, c_s149_660, c_s149_665, c_s149_670, c_s149_675, c_s149_680, c_s149_685, c_s149_690, c_s149_691, c_s149_692, c_s149_693, c_s149_694, c_s149_695, c_s149_696, c_s149_697, c_s149_700, c_s150_1, c_s150_10, c_s150_100, c_s150_105, c_s150_110, c_s150_15, c_s150_20, c_s150_200, c_s150_205, c_s150_210, c_s150_225, c_s150_25, c_s150_30, c_s150_300, c_s150_305, c_s150_310, c_s150_320, c_s150_325, c_s150_330, c_s150_340, c_s150_345, c_s150_35, c_s150_350, c_s150_355, c_s150_380, c_s150_385, c_s150_40, c_s150_400, c_s150_405, c_s150_420, c_s150_425, c_s150_430, c_s150_435, c_s150_440, c_s150_445, c_s150_45, c_s150_5, c_s150_50, c_s150_500, c_s150_501, c_s150_502, c_s150_503, c_s150_504, c_s150_505, c_s150_506, c_s150_507, c_s150_508, c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_C_to_Part_154, c_p154_app_Appendix_D_to_Part_154, c_s150_509, c_s150_510, c_s150_511, c_s150_512, c_s150_513, c_s150_514, c_s150_515, c_s150_516, c_s150_517, c_s150_518, c_s150_519, c_s150_520, c_s150_521, c_s150_530, c_s150_531, c_s150_532, c_s150_540, c_s150_550, c_s150_555, c_s150_600, c_s150_601, c_s150_602, c_s150_603, c_s150_604, c_s150_605, c_s150_606, c_s150_607, c_s150_608, c_s150_609, c_s150_610, c_s150_611, c_s150_612, c_s150_613, c_s150_614, c_s150_615, c_s150_616, c_s150_617, c_s150_618, c_s150_619, c_s150_620, c_s150_621, c_s150_622, c_s150_623, c_s150_624, c_s150_625, c_s150_626, c_s150_627, c_s150_628, c_s150_700, c_s150_705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s149_625, c_s149_640, c_s149_641, c_s149_650, c_s149_655, c_s149_660, c_s149_665, c_s149_670, c_s149_675, c_s149_680, c_s149_685, c_s149_690, c_s149_691, c_s149_692, c_s149_693, c_s149_694, c_s149_695, c_s149_696, c_s149_697, c_s149_700, c_s150_1, c_s150_10, c_s150_100, c_s150_105, c_s150_110, c_s150_15, c_s150_20, c_s150_200, c_s150_205, c_s150_210, c_s150_225, c_s150_25, c_s150_30, c_s150_300, c_s150_305, c_s150_310, c_s150_320, c_s150_325, c_s150_330, c_s150_340, c_s150_345, c_s150_35, c_s150_350, c_s150_355, c_s150_380, c_s150_385, c_s150_40, c_s150_400, c_s150_405, c_s150_420, c_s150_425, c_s150_430, c_s150_435, c_s150_440, c_s150_445, c_s150_45, c_s150_5, c_s150_50, c_s150_500, c_s150_501, c_s150_502, c_s150_503, c_s150_504, c_s150_505, c_s150_506, c_s150_507, c_s150_508, c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_C_to_Part_154, c_p154_app_Appendix_D_to_Part_154, c_s150_509, c_s150_510, c_s150_511, c_s150_512, c_s150_513, c_s150_514, c_s150_515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s150_516, c_s150_517, c_s150_518, c_s150_519, c_s150_520, c_s150_521, c_s150_530, c_s150_531, c_s150_532, c_s150_540, c_s150_550, c_s150_555, c_s150_600, c_s150_601, c_s150_602, c_s150_603, c_s150_604, c_s150_605, c_s150_606, c_s150_607, c_s150_608, c_s150_609, c_s150_610, c_s150_611, c_s150_612, c_s150_613, c_s150_614, c_s150_615, c_s150_616, c_s150_617, c_s150_618, c_s150_619, c_s150_620, c_s150_621, c_s150_622, c_s150_623, c_s150_624, c_s150_625, c_s150_626, c_s150_627, c_s150_628, c_s150_700, c_s150_705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N33
