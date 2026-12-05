import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N12
open UsLaw

noncomputable def c_s122_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on rescue boat bow", quote := "marked or painted in clearly legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on life float and buoyant apparatus", quote := "On each life float and buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on lifejackets, suits, buoys", exc := ["temporary need with other name", "assigned person name on suit"], quote := "Each life jacket, immersion suit, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on EPIRB", exc := ["EPIRB in inflatable liferaft"], quote := "marked or painted in clearly legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark persons capacity on rescue boat bow", quote := "number of persons capacity must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "mark capacity equal to equipped persons number", refs := [⟨UsLaw.Cfr.T46.«s122.604», "e", some 6⟩], quote := "number of persons the device is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "e/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "mark capacity not exceeding nameplate approved number", refs := [⟨UsLaw.Cfr.T46.«s122.604», "e", some 6⟩], quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "mark container items count, identification, and sizes", amt := ">= 50 mm letters, >= 100 mm symbols", quote := "number and identification of the items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on life float paddle", quote := "name of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "mark life jacket with Type I retroreflective material", quote := "marked with Type I retroreflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "h/i", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "mark rescue boat and buoy with Type II retroreflective", quote := "marked with Type II retroreflective material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_606 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.606», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark emergency exits EMERGENCY EXIT, KEEP CLEAR", exc := ["deemed unnecessary by cognizant OCMI"], amt := ">= 50 mm", quote := "marked on both sides in clearly" }] }],
    worded := [none] }

noncomputable def c_s122_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.608», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark remote fuel shutoff stations with purpose and direction", amt := ">= 25 mm", quote := "Remote fuel shutoff stations must be" }] }],
    worded := [none] }

noncomputable def c_s122_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.610», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark watertight doors and hatches keep closed", exc := ["deemed unnecessary by cognizant OCMI"], amt := ">= 25 mm", quote := "Watertight doors and watertight hatches must" }] }],
    worded := [none] }

noncomputable def c_s122_612 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "post gas extinguishing instructions and mark control valves", quote := "Complete but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fixed gas extinguishing system alarm", quote := "alarm for a fixed gas fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark distribution valves with space served", quote := "Each distribution line valve of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "conspicuously mark manual fire alarm pull stations", quote := "manual fire alarm pull station must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fire detection indicator FIRE ALARM", quote := "indicator for a fire detection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark sprinkler alarm SPRINKLER ALARM", quote := "alarm for an automatic sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fixed gas system control cabinet or space", quote := "control cabinet or space containing valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "mark carbon dioxide storage space entrance", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "mark carbon dioxide protected space entrance", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "mark entrance to space where carbon dioxide migrates", quote := "Spaces into which carbon dioxide might" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s122_614 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.614», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "use bright container marked DISTRESS SIGNALS", amt := ">= 12.7 mm", quote := "Portable watertight containers for distress flares" }] }],
    worded := [none] }

noncomputable def c_s122_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.700», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain survival craft and appliances in good working order", when := "before leaving port and underway", quote := "Each launching appliance and each survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.700», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep survival craft stowage decks clear of obstructions", quote := "Each deck where survival craft or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard or available survival craft maintenance instructions", amt := "> 19.8 meters length", quote := "manufacturer's instructions for onboard maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "carry out maintenance per manufacturer instructions", refs := [⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩], quote := "ensure that maintenance is carried out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept shipboard planned maintenance program instead of instructions", refs := [⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩], quote := "cognizant OCMI may accept, instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "log or document inspection and maintenance for Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩], quote := "inspection and maintenance of the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "turn launching appliance fall end for end", amt := "<= 30 months", quote := "turned end for end at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "renew fall upon deterioration or every 5 years", amt := "<= 5 years", quote := "renewed when necessary due to deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "tag fall with installation date of new fall", refs := [⟨UsLaw.Cfr.T46.«s122.704», "c", some 2⟩], quote := "date the new fall was installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "tag fall with end-for-end turn date", cond := ["fall turned end for end"], refs := [⟨UsLaw.Cfr.T46.«s122.704», "c", some 2⟩], quote := "date it was turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "visually inspect survival craft, boats, and launching appliances", when := "weekly", refs := [⟨UsLaw.Cfr.T46.«s122.720», "", none⟩], quote := "visually inspected to ensure its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "run rescue boat engine ahead and astern", exc := ["ambient temperature below starting temperature"], when := "weekly", amt := ">= 3 minutes", refs := [⟨UsLaw.Cfr.T46.«s122.720», "", none⟩], quote := "run ahead and astern for not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "bring rescue boat engine starting battery to full charge", cond := ["requires recharging", "not continuously charged"], when := "at least weekly", refs := [⟨UsLaw.Cfr.T46.«s122.720», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.720», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.720», "c/2", some 4⟩], quote := "brought up to full charge at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_722 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.722», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect survival craft, boats, and appliances monthly", when := "monthly", quote := "inspected monthly, using the manufacturer's" }] }],
    worded := [none] }

noncomputable def c_s122_724 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.724», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "examine launching appliance winch control apparatus quarterly", when := "once every 3 months", quote := "examined once in each 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.724», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "remove drain plugs and open drain valves", refs := [⟨UsLaw.Cfr.T46.«s122.724», "a", some 0⟩], quote := "removal of drain plugs and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_726 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "strip, clean, inspect rescue boat and clean fuel tank", when := "annually", quote := "Each rescue boat must be stripped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "thoroughly inspect davit, winch, fall, and appliances", when := "annually", quote := "thoroughly inspected, and any necessary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired lifesaving equipment", when := "annual inspection and repair", quote := "replacing during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired lifesaving equipment batteries", exc := ["inflatable survival craft equipment"], when := "annual inspection", quote := "Each battery used in an item" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "replace battery without expiration date during annual inspection", exc := ["rescue boat storage battery", "expiration date recorded"], when := "annual inspection", quote := "battery without an expiration date indicated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_728 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test EPIRB monthly using test circuit", exc := ["EPIRB in inflatable liferaft"], when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s122.728», "", none⟩], quote := "tested monthly, using the integrated test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "replace EPIRB battery after use or per FCC", when := "after use or before FCC date", refs := [⟨UsLaw.Cfr.T46.«s122.728», "", none⟩], quote := "battery is replaced after it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "log or document EPIRB test", refs := [⟨UsLaw.Cfr.T46.«s122.728», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.728», "a", some 0⟩], quote := "EPIRB test required by paragraph (a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s122_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable craft before sticker date or next inspection", when := "<= 5 months delay", refs := [⟨UsLaw.Cfr.T46.«s122.730», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable craft when container damaged or seals broken", refs := [⟨UsLaw.Cfr.T46.«s122.730», "a", some 0⟩], quote := "container is damaged or the container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejacket within 12 months of packing", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T46.«s122.730», "b", some 3⟩], quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejacket within 12 months of prior service", exc := ["delayed to inspection <= 5 months"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T46.«s122.730», "b", some 3⟩], quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejacket per 160.176 or Commandant standard", quote := "serviced in accordance with the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "service hybrid lifejacket or vest per 160.077", quote := "serviced in accordance with the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "repair inflated rescue boats at approved servicing facility", exc := ["onboard emergency repairs"], quote := "All repairs must be made at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "service hydrostatic release unit within 12 months", exc := ["disposable unit", "delayed to inspection <= 5 months"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T46.«s122.740», "a", some 0⟩], quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "service hydrostatic release unit per 160.062", refs := [⟨UsLaw.Cfr.T46.«s122.740», "a", some 0⟩], quote := "repair and testing procedure under §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark disposable hydrostatic release unit with two-year expiration", amt := "2 years", quote := "marked in clearly legible letters with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.900», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to Subtitle II Title 46 penalty provisions", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "subject the violator to the applicable" }] }],
    worded := [none] }

noncomputable def c_s122_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.910», "", none⟩, rules := [{ kind := .penalty, who := "credential holder", what := "subject to suspension or revocation proceedings", cond := ["misconduct, negligence, incompetence, or safety violation"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "subject to proceedings under the provisions" }] }],
    worded := [none] }

noncomputable def c_s125_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to US OSVs contracted on or after 1996-03-15", exc := ["c", "e"], when := "on or after March 15, 1996", quote := "applies to each offshore supply vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with pre-1996 regulations", cond := ["contracted or keel laid before March 15, 1996"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T46.«s125.100», "b", some 1⟩], quote := "regulations in effect until March 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with subchapter L", cond := ["contracted or keel laid before March 15, 1996"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T46.«s125.100», "b", some 1⟩], quote := "regulations in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "c", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "complete construction and obtain Certificate of Inspection", cond := ["grandfathered under b/1"], when := "by March 16, 1998", refs := [⟨UsLaw.Cfr.T46.«s125.100», "b/1", some 2⟩], quote := "completed construction and have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "comply with subchapter I in effect until 2014-08-18", cond := ["contracted before August 18, 2014"], exc := ["d/2"], amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.100», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "regulations in effect until August 18" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "comply with subchapter L", cond := ["contracted before August 18, 2014"], exc := ["d/1"], amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.100», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "regulations in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "e", some 8⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "complete construction and obtain Certificate of Inspection", cond := ["constructed under d/1"], when := "by August 18, 2016", refs := [⟨UsLaw.Cfr.T46.«s125.100», "d/1", some 6⟩], quote := "complete construction and have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "f", some 9⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "preempt State or local regulations in same field", quote := "preemptive effect over State or local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "g", some 10⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting for construction, major conversion, or route change", quote := "term “vessels contracted for” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.103», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "apply tonnage regulations under Convention measurement system", amt := ">= 6000 GT", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "apply all regulations of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of >= 500 GRT", what := "apply tonnage regulations as if >= 6000 GT ITC", amt := ">= 500 GRT", refs := [⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "apply all regulations of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.103», "c", some 2⟩, rules := [{ kind := .effect, who := "gross tons", what := "applied using GRT if assigned, otherwise GT ITC", scope := "this subchapter", quote := "tonnage thresholds expressed in terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain Cargo Ship Safety Construction Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "Cargo Ship Safety Construction Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain Cargo Ship Safety Equipment Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "Cargo Ship Safety Equipment Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain Safety Management Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "Safety Management Certificate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "d", some 3⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain International Oil Pollution Prevention Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "International Oil Pollution Prevention Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain International Air Pollution Prevention Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "International Air Pollution Prevention Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "f", some 5⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain International Load Line Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "International Load Line Certificate in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV", what := "carry flammable or combustible bulk liquid cargoes", exc := ["approved by Commandant (CG-OES)", "provided by section"], quote := "no OSV may carry flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSV", what := "carry Grade-D liquids up to 20 percent deadweight", amt := "<= 20% deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Grade-D combustible liquids listed by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSV", what := "carry Grade-E liquids up to 20 percent deadweight", amt := "<= 20% deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Grade-E combustible liquids listed by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSV", what := "carry other flammable or combustible liquids per 125.125", refs := [⟨UsLaw.Cfr.T46.«s125.125», "", none⟩], quote := "other flammable or combustible liquids as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "c", some 5⟩, rules := [{ kind := .permission, who := "OSV", what := "carry Grade-B and lower liquids in deck tanks", amt := "<= 20% deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "carry the following in fixed independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "d", some 6⟩, rules := [{ kind := .permission, who := "OSV", what := "carry hazardous materials in portable tanks", quote := "carry hazardous materials in portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "e", some 7⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "oil tanks must comply with double hull requirements", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T33.«s157.03», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "tanks authorized for carriage of oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "comply with MARPOL 73/78 Annex I Regulation 12A", cond := ["delivered after 2010-08-01", "capacity >= 600 m3"], amt := ">= 6000 GT ITC (500 GRT), >= 600 m3", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "comply with the requirements of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "OSV of >= 6000 GT ITC", what := "excess fuel transfer does not trigger Subchapter D", cond := ["not tankship", "in oil exploitation service"], amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s30.10-67», "", none⟩], quote := "will not cause Subchapter D of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV of less than 6,000 GT ITC", what := "carry NLS in bulk without Commandant approval", exc := ["provided by this section"], quote := "no OSV of less than 6,000 GT ITC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV", what := "carry listed NLSs in integral and fixed tanks", amt := "not to exceed 20 percent deadweight", refs := [⟨UsLaw.Cfr.T46.«s153.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV carrying NLSs in bulk", what := "meet oceangoing definition in 33 CFR 151.05", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩], quote := "Meet the definition of oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OSV carrying NLSs in bulk", what := "have COI or NLS Certificate endorsed with cargo name", quote := "Have a Certificate of Inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OSV carrying NLSs in bulk", what := "have Cargo Record Book prescribed in § 153.490(a)(1)", refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/1", some 1⟩], quote := "Have the Cargo Record Book prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "d", some 6⟩, rules := [{ kind := .prohibition, who := "OSV not meeting §§ 153.470 through 153.491 equipment requirements", what := "discharge NLS residues to the sea", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "may not discharge NLS residues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "e/1", some 8⟩, rules := [{ kind := .duty, who := "OSV discharging NLS residues to sea", what := "meet equipment requirements in §§ 153.470 through 153.491", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "The equipment requirements in §§ 153.470" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "e/2", some 9⟩, rules := [{ kind := .duty, who := "OSV discharging NLS residues to sea", what := "meet operating requirements in specified sections", refs := [⟨UsLaw.Cfr.T46.«s153.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.903», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩], quote := "The operating requirements in §§ 153.901," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV of at least 6,000 GT ITC", what := "carry NLS in bulk without Commandant approval", exc := ["provided by this section"], quote := "no OSV of at least 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified OSV of at least 6,000 GT ITC", what := "carry listed fluids and additional NLSs in tanks", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.125», "b/2", some 3⟩], quote := "may carry in integral and fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/1", some 8⟩, rules := [{ kind := .permission, who := "OSV meeting IMO Res A.673(16) stability and tank locations", what := "carry paragraph (b) cargoes", amt := "<= 800 cu m or 40% deadweight", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩], quote := "may carry any of those cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "well stimulation OSV meeting IMO Res A.673(16)", what := "carry paragraph (b)(1) combustible cargoes in unlimited quantity", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "In unlimited quantity, those combustible cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "well stimulation OSV meeting IMO Res A.673(16)", what := "carry Grade C drilling fluids and (b)(2) cargoes", amt := "not to exceed 20 percent deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.125», "b/2", some 3⟩], quote := "In quantities not to exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "d", some 12⟩, rules := [{ kind := .duty, who := "OSV carrying NLS in bulk", what := "maintain Cargo Record Book and have approved Plan", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "must maintain a Cargo Record Book" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e", some 13⟩, rules := [{ kind := .prohibition, who := "OSV", what := "discharge NLS residues into the sea", quote := "not allowed to discharge NLS residues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 2.6", scope := "approved Manual", quote := "Section 2.6 may read “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/2", some 15⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "be marked N/A for Section 2.8", scope := "approved Manual", quote := "Section 2.8 may be marked “N/A”." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/3", some 16⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 2.9", exc := ["vessel equipped with tank washing system"], scope := "approved Manual", quote := "Section 2.9 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/4", some 17⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 3.3", exc := ["vessel equipped with tank stripping system"], scope := "approved Manual", quote := "Section 3.3 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/5", some 18⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.2", exc := ["vessel equipped with tank stripping system"], scope := "approved Manual", quote := "Section 4.4.2 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/6", some 19⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.3", scope := "approved Manual", quote := "Section 4.4.3 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/7", some 20⟩, rules := [{ kind := .duty, who := "Procedures and Arrangements Manual", what := "refer reader to appropriate compatibility guides", scope := "approved Manual", quote := "Section 4.4.6 should refer the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/8", some 21⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.7", scope := "approved Manual", quote := "Section 4.4.7 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/9", some 22⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.8", scope := "approved Manual", quote := "Section 4.4.8 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/10", some 23⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.9", scope := "approved Manual", quote := "Section 4.4.9 may read, “All" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/11", some 24⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "be marked N/A for Section 4.4.10", scope := "approved Manual", quote := "Section 4.4.10 may be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f", some 25⟩, rules := [{ kind := .permission, who := "OSV of at least 6,000 GT ITC", what := "transfer specified materials to and from portable tank", refs := [⟨UsLaw.Cfr.T46.«s125.125», "f/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s125.125», "f/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s125.125», "f/3", some 28⟩, ⟨UsLaw.Cfr.T46.«s125.125», "f/4", some 29⟩], quote := "may transfer the following materials to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "g", some 30⟩, rules := [{ kind := .prohibition, who := "OSV of at least 6,000 GT ITC", what := "transfer Certain Dangerous Cargoes to or from portable tank", refs := [⟨UsLaw.Cfr.T33.«s160.204», "", none⟩], quote := "may not transfer Certain Dangerous Cargoes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s125_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.130», "", none⟩, rules := [{ kind := .permission, who := "OSV", what := "carry packaged hazardous materials or in portable tanks", cond := ["prepared, loaded, stowed per 49 CFR 171-179"], quote := "An OSV may carry packaged hazardous" }] }],
    worded := [none] }

noncomputable def c_s125_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.140», "a", some 0⟩, rules := [{ kind := .other, who := "OSV assigned a loadline", what := "consult subchapter E for special requirements", quote := "see subchapter E (Load Lines) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.140», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of at least 6,000 GT ITC", what := "be assigned international load line per 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "must be assigned an international load" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.150», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of less than 6,000 GT ITC", what := "lifesaving appliances and arrangements must comply with part 133", quote := "must comply with part 133 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.150», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of at least 6,000 GT ITC", what := "lifesaving appliances and arrangements must comply with specified subparts", quote := "must comply with subparts A, B," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "terms defined elsewhere apply unless different definition given here", quote := "Each term defined elsewhere in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes messroom, lounge, sitting area, recreation room, quarters, etc", refs := [⟨UsLaw.Cfr.T46.«s125.160», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s125.160», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.160», "4", some 3⟩, ⟨UsLaw.Cfr.T46.«s125.160», "5", some 4⟩, ⟨UsLaw.Cfr.T46.«s125.160», "6", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.160», "7", some 6⟩], quote := "Accommodations includes spaces such as at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "7", some 6⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination of vessel's underwater hull and fittings while afloat", quote := "Underwater survey means the examination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.170», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI, MSC CO, District Commander, Commandant", what := "accept substitution for required fittings, materials, equipment, or tests", cond := ["substitution provides equivalent level of safety"], quote := "substitution for fittings, materials, equipment, arrangements," }] }],
    worded := [none] }

noncomputable def c_s125_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels Under 61m (1983)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.210», "", none⟩], quote := "IBR approved for § 127.210." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels (1995)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.360», "", none⟩], quote := "IBR approved for §§ 127.210 and 129.360." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Aluminum Vessels (1975)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.210», "", none⟩], quote := "IBR approved for § 127.210." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing MODUs (1994)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s133.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s134.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s134.150», "", none⟩], quote := "IBR approved for §§ 134.140 and 134.150§§ 133.140 and 133.150." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "c/1", some 7⟩, rules := [{ kind := .effect, who := "ANSI B 31.1-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s128.240», "", none⟩], quote := "IBR approved for § 128.240." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "c/2", some 8⟩, rules := [{ kind := .effect, who := "ANSI Z 26.1-1977", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.430», "", none⟩], quote := "IBR approved for § 127.430." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ASME Boiler and Pressure Vessel Code Section I (1989)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s128.240», "", none⟩], quote := "IBR approved for § 128.240." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "e/1", some 13⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s128.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s128.310», "b", some 3⟩], quote := "IBR approved for § 128.310(a) and (b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "e/2", some 14⟩, rules := [{ kind := .effect, who := "ASTM F1014-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s132.365», "b", some 1⟩], quote := "IBR approved for § 132.365(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/1", some 16⟩, rules := [{ kind := .effect, who := "AYBC A-3-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.550», "", none⟩], quote := "IBR approved for § 129.550." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/2", some 17⟩, rules := [{ kind := .effect, who := "AYBC A-7-1970", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.550», "", none⟩], quote := "IBR approved for § 129.550." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/3", some 18⟩, rules := [{ kind := .effect, who := "AYBC E-1-1972", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.120», "", none⟩], quote := "IBR approved for § 129.120." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/4", some 19⟩, rules := [{ kind := .effect, who := "AYBC E-8-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.120», "", none⟩], quote := "IBR approved for § 129.120." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/5", some 20⟩, rules := [{ kind := .effect, who := "AYBC E-9-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.120», "", none⟩], quote := "IBR approved for § 129.120." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "g/1", some 22⟩, rules := [{ kind := .effect, who := "IEEE No. 45-1977", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.340», "", none⟩], quote := "IBR approved for § 129.340." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/1", some 25⟩, rules := [{ kind := .effect, who := "MARPOL 73/78 (2006 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.125», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s125.125», "e", some 13⟩], quote := "IBR approved for §§ 125.115(a) and 125.125(d) and (e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/2", some 26⟩, rules := [{ kind := .effect, who := "SOLAS 74/83 (1992 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s126.170», "", none⟩], quote := "IBR approved for § 126.170." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/3", some 27⟩, rules := [{ kind := .effect, who := "SOLAS, 1974, as amended (2009 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.225», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.610», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.620», "", none⟩, ⟨UsLaw.Cfr.T46.«s127.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s127.640», "a", some 0⟩], quote := "IBR approved for §§ 127.225(a), 127.610(a), 127.620, 127.630, and 127.640(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/4", some 28⟩, rules := [{ kind := .effect, who := "IMO Resolution A.520(13)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s133.40», "", none⟩], quote := "IBR approved for § 133.40." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/5", some 29⟩, rules := [{ kind := .effect, who := "IMO Resolution A.658(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s131.855», "", none⟩, ⟨UsLaw.Cfr.T46.«s131.875», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.70», "", none⟩], quote := "IBR approved for §§ 131.855, 131.875, and 133.70." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/6", some 30⟩, rules := [{ kind := .effect, who := "IMO Resolution A.673(16) (2007 edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩], quote := "IBR approved for § 125.125(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/7", some 31⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s131.875», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.70», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.90», "", none⟩], quote := "IBR approved for §§ 131.875, 133.70, and 133.90." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/8", some 32⟩, rules := [{ kind := .effect, who := "International Convention on Load Lines, 1966 (2005 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.140», "b", some 1⟩], quote := "IBR approved for § 125.140(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/9", some 33⟩, rules := [{ kind := .effect, who := "IBC Code (Resolution MEPC.119(52))", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩], quote := "IBR approved for § 125.125(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/9/i", some 34⟩, rules := [{ kind := .effect, who := "NFPA 10, 70, 302, 306, and 1963", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s126.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.320», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s129.340», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s129.340», "n", some 35⟩, ⟨UsLaw.Cfr.T46.«s129.370», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s132.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s132.350», "", none⟩], quote := "NFPA 10—Standard for Portable Fire Extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/1", some 36⟩, rules := [{ kind := .effect, who := "UL 19 (12th Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s132.130», "", none⟩], quote := "IBR approved for § 132.130." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/2", some 37⟩, rules := [{ kind := .effect, who := "UL 57-1976", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/3", some 38⟩, rules := [{ kind := .effect, who := "UL 486A-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.340», "", none⟩], quote := "IBR approved for § 129.340." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/4", some 39⟩, rules := [{ kind := .effect, who := "UL 489-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.380», "", none⟩], quote := "IBR approved for § 129.380." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/5", some 40⟩, rules := [{ kind := .effect, who := "UL 595-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/6", some 41⟩, rules := [{ kind := .effect, who := "UL 1570-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/7", some 42⟩, rules := [{ kind := .effect, who := "UL 1571-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/8", some 43⟩, rules := [{ kind := .effect, who := "UL 1572-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/9", some 44⟩, rules := [{ kind := .effect, who := "UL 1573-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/10", some 45⟩, rules := [{ kind := .effect, who := "UL 1574-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s125_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.190», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal from decision or action", quote := "may appeal from the decision or action" }] }],
    worded := [none] }

noncomputable def c_s126_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.100», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "make necessary tests or inspections", quote := "making such tests or inspections as he" }] }],
    worded := [none] }

noncomputable def c_s126_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an OSV", what := "make vessel available for marine inspection", when := "accident occurs or defect affects vessel safety", quote := "make the vessel available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of an OSV", what := "make vessel available for marine inspection", when := "accident occurs or defect affects equipment", quote := "make the vessel available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an OSV", what := "make vessel available for marine inspection", when := "important repairs or renewals are made", quote := "make the vessel available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s126_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue permit to proceed to another port for repair", cond := ["vessel can complete trip safely"], quote := "cognizant OCMI may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "issue Form CG-948 to owner, operator, or master", cond := ["written application submitted", "Certificate of Inspection surrendered"], refs := [⟨UsLaw.Cfr.T46.«s126.120», "a", some 0⟩], quote := "Permit will be issued only upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "c", some 2⟩, rules := [{ kind := .effect, who := "Permit", what := "state conditions and whether vessel may carry cargo or persons", refs := [⟨UsLaw.Cfr.T46.«s126.120», "b", some 1⟩], quote := "Permit will state on its face" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or master", what := "ensure Permit is readily available aboard OSV", refs := [⟨UsLaw.Cfr.T46.«s126.120», "b", some 1⟩], quote := "Permit must be readily available aboard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.130», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "ensure installed cranes comply with specified chapter provisions", exc := ["tests certified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s126.130», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s107.258», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.260», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.601», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.437», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.439», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.521», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.527», "", none⟩], quote := "cranes, if installed, must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.130», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of a crane", what := "have tests and inspections conducted under § 107.259", cond := ["ABS or ICGB surveyor certifies conduct"], refs := [⟨UsLaw.Cfr.T46.«s107.259», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.259», "c", some 4⟩], quote := "manufacturer of a crane may have tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "place OSV in drydock twice each 5 years", exc := ["extensions authorized by Commandant (CG-CVC)"], quote := "each OSV must be placed in drydock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify cognizant OCMI whenever OSV is drydocked", quote := "owner or operator shall notify the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "examine internal structural members at paragraph (a) intervals", refs := [⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩], quote := "internal structural members of an OSV must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "d", some 3⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "conduct tailshaft survey under § 61.20-15", cond := ["OSV is 100 or more gross tons"], when := "at each drydocking required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s61.20-15», "", none⟩], quote := "tailshaft survey must be conducted as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "draw propeller or tailshaft for examination", cond := ["OSV under 100 gross tons", "OCMI deems drawing necessary"], when := "at each drydocking required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩], quote := "propeller or tailshaft must be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f", some 5⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "consider underwater survey instead of alternate drydock examination", cond := ["salt water vessel under 15 years old"], refs := [⟨UsLaw.Cfr.T46.«s126.140», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/8", some 13⟩], quote := "may be considered for an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g", some 14⟩, rules := [{ kind := .permission, who := "Commandant (CG-CVC)", what := "approve underwater survey participation on case-by-case basis", cond := ["vessel 15 or older qualifying under (f)", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s126.140», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s126.140», "g/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s126.140», "g/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s126.140», "g/3", some 17⟩], quote := "may be considered for continued participation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV owner or operator", what := "repair or alter hull, machinery, or safety equipment without notice", exc := ["in an emergency"], quote := "no repairs or alterations to the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, or operator", what := "notify OCMI as soon as practicable after emergency repairs", refs := [⟨UsLaw.Cfr.T46.«s126.150», "a", some 0⟩], quote := "master, owner, or operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "obtain approval of repair or alteration drawings before work", exc := ["emergency repairs", "repairs in kind", "drawings deemed unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s126.150», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s126.150», "e", some 4⟩], quote := "drawings of repairs or alterations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "d", some 3⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "have repairs or alterations inspected by marine inspector", cond := ["cognizant OCMI deems inspection necessary"], quote := "repairs or alterations must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "make approved applicable drawings available to marine inspector upon request", cond := ["repairs in kind"], quote := "applicable drawings approved under subpart A of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting examinations and issuances", what := "use NFPA 306 as guide", refs := [⟨UsLaw.Cfr.T46.«s125.180», "h/9/i", some 34⟩], quote := "NFPA 306 must be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence riveting, welding, burning, or other hot work", exc := ["examination determines work can proceed safely"], quote := "no riveting, welding, burning, or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NFPA-certified marine chemist", what := "examine and issue certificate before work starts", scope := "inside United States or territories", quote := "marine chemist certified by the NFPA must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel", what := "make examination and logbook entry", cond := ["certified chemist not reasonably available"], scope := "outside United States or territories", quote := "master, owner, or operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "obtain examination certificate and maintain safe conditions aboard OSV", refs := [⟨UsLaw.Cfr.T46.«s126.160», "c/1", some 3⟩], quote := "master shall obtain a copy of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "carry more than 36 offshore workers", exc := ["vessel meets subpart F of part 127"], quote := "in no case will the number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "carry more than 12 offshore workers on international voyage", exc := ["vessel holds valid passenger-ship-safety certificate Form CG-968"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "h/2", some 26⟩], quote := "No more than 12 offshore workers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.180», "", none⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "carry passengers as defined by 46 U.S.C. 2101(B)", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "No passengers as defined by subparagraph (B)" }] }],
    worded := [none] }

noncomputable def c_s126_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.210», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate OSV without valid Certificate of Inspection", exc := ["permit under § 126.120", "temporary certificate under § 126.260"], refs := [⟨UsLaw.Cfr.T46.«s126.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s126.260», "", none⟩], quote := "no OSV may be operated without" }] }],
    worded := [none] }

noncomputable def c_s126_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.220», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "specify vessel, route, manning, equipment, passenger limits, and conditions", quote := "Certificate of Inspection issued to an OSV" }] }],
    worded := [none] }

noncomputable def c_s126_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.225», "", none⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "certificate qualifying offshore supply vessel as oil spill response vessel", cond := ["under 500 GRT or 6,000 GT ITC"], refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may also be certificated as an oil" }] }],
    worded := [none] }

noncomputable def c_s126_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩, rules := [{ kind := .permission, who := "builder, owner, master, or operator", what := "begin obtaining or renewing Certificate by submitting Form CG-3752", quote := "may begin to obtain or to renew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial inspection application before start of construction or conversion", when := "vessel newly constructed or undergoing major conversion", refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "application for initial inspection of an OSV" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "c", some 2⟩, rules := [{ kind := .effect, who := "initial Certificate of Inspection", what := "conditioned on vessel arrangement, equipment, and initial inspection completion", refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "construction, arrangement, and equipment of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "renewed by issuance of new Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "Certificate of Inspection is renewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "e", some 4⟩, rules := [{ kind := .effect, who := "renewal of Certificate of Inspection", what := "conditioned on acceptable condition found at periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s126.230», "d", some 3⟩], quote := "condition of the OSV and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.235», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate Compliance Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.235», "b", some 1⟩, rules := [{ kind := .effect, who := "classification society rules and supplements", what := "incorporated by reference into 46 CFR 8.110(b)", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "rules and supplements are incorporated by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.240», "", none⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "post framed Certificate of Inspection conspicuously aboard OSV", quote := "Certificate of Inspection must be framed under" }] }],
    worded := [none] }

noncomputable def c_s126_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.250», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "Certificate of Inspection is valid for 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.250», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "suspend, withdraw, or revoke Certificate of Inspection", when := "at any time for noncompliance", quote := "may be suspended and withdrawn or revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.260», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-854 Temporary Certificate pending regular Certificate", cond := ["necessary to prevent delay of OSV"], refs := [⟨UsLaw.Cfr.T46.«s126.220», "", none⟩], quote := "Temporary Certificate of Inspection,” Form CG-854" }] }],
    worded := [none] }

noncomputable def c_s126_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.270», "a", some 0⟩, rules := [{ kind := .power, who := "any OCMI", what := "issue amended Certificate of Inspection at any time", quote := "amended Certificate of Inspection may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.270», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request amended Certificate from cognizant OCMI", when := "change occurs in character, route, equipment, ownership, operation", quote := "request for an amended Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.270», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require inspection before issuing amended Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s126.270», "a", some 0⟩], quote := "cognizant OCMI may require an inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.310», "", none⟩, rules := [{ kind := .effect, who := "initial inspection", what := "prerequisite to issuance of original Certificate of Inspection", quote := "initial inspection is a prerequisite to the" }] }],
    worded := [none] }

noncomputable def c_s126_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OCMI", what := "conduct initial inspection", exc := ["written application on Form CG-3752 received"], refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "No initial inspection occurs until after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.320», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or builder, or representative", what := "be present during initial inspection", quote := "owner or the builder, or a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.330», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or builder", what := "develop arrangement and construction plans before construction starts", quote := "owner, operator, or builder shall develop" }] }],
    worded := [none] }

noncomputable def c_s126_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.340», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "make vessel available for inspection at specified construction stages", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "owner or builder shall make the vessel" }] }],
    worded := [none] }

noncomputable def c_s126_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector and builder", what := "make subpart D tests and inspections during initial inspection", quote := "tests and inspections set forth in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "builder or owner", what := "conduct fixed gaseous fire piping installation tests before inspector", refs := [⟨UsLaw.Cfr.T46.«s95.15-15», "", none⟩], quote := "conducted in the presence of the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "builder or owner", what := "test manual hydraulic steering systems in manual mode before inspector", quote := "systems must be tested in the manual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.410», "", none⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite to reissuance of Certificate of Inspection", quote := "inspection for certification is a prerequisite to" }] }],
    worded := [none] }

noncomputable def c_s126_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.420», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application for inspection to cognizant OCMI", quote := "submit a written application for an inspection" },
        { kind := .duty, who := "applicant", what := "submit application at least 30 days before expiration", when := "renewing Certificate of Inspection", amt := "30 days", quote := "at least 30 days before the expiration" },
        { kind := .duty, who := "applicant", what := "use Form CG-3752 and submit to OCMI at or nearest port", quote := "must use Form CG-3752" },
        { kind := .duty, who := "applicant", what := "schedule inspection within 3 months before expiration date", when := "renewing Certificate of Inspection", amt := "3 months", quote := "schedule an inspection for certification within" }] }],
    worded := [none] }

noncomputable def c_s126_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "make vessel and equipment available for inspection", refs := [⟨UsLaw.Cfr.T46.«s126.430», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s126.430», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s126.430», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s126.430», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s126.430», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s126.430», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s126.430», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s126.430», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s126.430», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s126.430», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s126.430», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s126.430», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s126.430», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s126.430», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s126.430», "o", some 14⟩, ⟨UsLaw.Cfr.T46.«s126.430», "p", some 15⟩], quote := "make the vessel and its equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s126_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.440», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ensure tests and inspections occur before inspector or per OCMI", refs := [⟨UsLaw.Cfr.T46.«s91.25-15», "", none⟩], quote := "tests and inspections specified by § 91.25-15" }] }],
    worded := [none] }

noncomputable def c_s126_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.450», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "determine whether required tests and inspections have been performed", refs := [⟨UsLaw.Cfr.T46.«s132.350», "", none⟩], quote := "marine inspector determines whether the tests" }] }],
    worded := [none] }

noncomputable def c_s126_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.460», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ensure dry bulk cargo pressure vessel tanks are inspected", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "b", some 1⟩], quote := "ensure that tanks for dry bulk cargo" }] }],
    worded := [none] }

noncomputable def c_s126_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.470», "", none⟩, rules := [{ kind := .effect, who := "inspection procedures", what := "apply to marine-engineering systems", quote := "inspection procedures for marine-engineering systems contained" }] }],
    worded := [none] }

noncomputable def c_s126_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.480», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of 500 GT or over", what := "have valid Safety Management Certificate and DOC copy on board", cond := ["on international voyage", "33 CFR part 96 applies"], amt := "500 gross tons", quote := "must have a valid Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.480», "b", some 1⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "is issued for period of not more than 60 months", amt := "60 months", quote := "issued for a period of not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo annual inspection within 3 months before or after anniversary", exc := ["required in paragraph (b) of this section"], amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s126.510», "b", some 5⟩], quote := "undergo an annual inspection within 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection at approved time", quote := "contact the cognizant OCMI to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "has scope of certification inspection in less detail", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "scope of the annual inspection is the same" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "marine inspector will conduct an inspection more" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within time period specified by OCMI", cond := ["annual inspection reveals deficiencies in maintenance"], quote := "make any or all repairs or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/4", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "make tests or inspections deemed necessary for seaworthiness", quote := "making such tests or inspections he or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo periodic inspection within 3 months of 2nd/3rd anniversary", amt := "3 months", quote := "periodic inspection within 3 months before or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection at approved time", quote := "contact the cognizant OCMI to schedule an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/2", some 7⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "has scope of inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "scope of the periodic inspection is the" },
        { kind := .duty, who := "OCMI", what := "insure vessel is in satisfactory condition and fit for service", quote := "OCMI will insure that the vessel is" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], quote := "endorse your current Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within time period specified by OCMI", cond := ["periodic inspection reveals deficiencies in maintenance"], quote := "make any or all repairs or improvements within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/4", some 9⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary for seaworthiness", quote := "conducting such tests or inspections he or she" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s126_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.520», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete annual and periodic inspections and obtain endorsement", refs := [⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s126.510», "b", some 5⟩], quote := "complete your annual and periodic inspections within" }] }],
    worded := [none] }

noncomputable def c_s126_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, master or operator", what := "request authorization to conduct alternative annual inspection", amt := "400 gross tons", scope := "foreign ports", refs := [⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "may request authorization to conduct an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request received by OCMI not later than anniversary", quote := "received by the OCMI not later than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "must be continuously employed outside US 3 months around anniversary", amt := "3 months", quote := "likely to be continuously employed outside of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b", some 3⟩, rules := [{ kind := .duty, who := "OCMI", what := "consider specified factors in determining authorization", refs := [⟨UsLaw.Cfr.T46.«s126.530», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s126.530», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s126.530», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s126.530», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩], quote := "OCMI considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "c", some 11⟩, rules := [{ kind := .duty, who := "OCMI", what := "provide applicant with written authorization if any and special instructions", quote := "provides the applicant with written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person conducting inspection", what := "conduct alternative annual inspection within 3 months around anniversary", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s126.510», "", none⟩], quote := "occur within the 3 months before or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/2", some 14⟩, rules := [{ kind := .duty, who := "master, owner, operator or representative", what := "conduct alternative annual inspection per scope in § 126.510(a)", refs := [⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "must be of the scope detailed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/3", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare and sign comprehensive report certifying information", quote := "prepare a comprehensive report describing the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/4", some 16⟩, rules := [{ kind := .duty, who := "master", what := "review, sign, and forward comprehensive report to owner or operator", exc := ["master participated in inspection and preparation"], quote := "master will review the report for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report to OCMI before first day of fifth month", amt := "5 months", refs := [⟨UsLaw.Cfr.T46.«s126.530», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iii", some 20⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iv", some 21⟩], quote := "submit the comprehensive report, required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "e", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "use specified form of certification for alternative annual inspection", quote := "form of certification required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct or eliminate deficiencies and hazards before report submittal", quote := "must be corrected or eliminated, if practical" },
        { kind := .duty, who := "owner or operator", what := "list uncorrected deficiencies and hazards as outstanding in report", quote := "must be listed in the report as" },
        { kind := .duty, who := "OCMI", what := "inform owner or operator in writing of correction time and method", when := "receiving report indicating outstanding deficiencies", quote := "OCMI must inform the owner or operator" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "initiate appropriate enforcement measures", when := "deficiency remains uncorrected after time specified", quote := "Officer in Charge, Marine Inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g", some 24⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate report and make specified determinations", refs := [⟨UsLaw.Cfr.T46.«s126.530», "g/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s126.530», "g/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s126.530», "g/3", some 27⟩, ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "OCMI will evaluate it and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "h", some 28⟩, rules := [{ kind := .power, who := "OCMI", what := "require further information necessary for determinations", quote := "OCMI may require further information necessary" },
        { kind := .duty, who := "OCMI", what := "inform owner or operator in writing of determinations", quote := "OCMI will inform the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "i", some 29⟩, rules := [{ kind := .duty, who := "OCMI", what := "require reinspection as soon as practicable and notify owner", cond := ["alternative annual inspection not accepted"], refs := [⟨UsLaw.Cfr.T46.«s126.530», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "require reinspection of the vessel as soon" },
        { kind := .duty, who := "owner, master, or operator", what := "make vessel available for reinspection at agreeable time and place", cond := ["alternative annual inspection not accepted"], quote := "make the vessel available for the reinspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "j", some 30⟩, rules := [{ kind := .duty, who := "master", what := "complete applicable COI endorsement", cond := ["alternative annual inspection accepted"], refs := [⟨UsLaw.Cfr.T46.«s126.530», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "master must complete the applicable COI endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s127_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.100», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "submit plans listed by § 127.110 for approval", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s126.320», "", none⟩], quote := "Plans listed by § 127.110 of" }] }],
    worded := [none] }

noncomputable def c_s127_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of plans and specifications", amt := "3 copies", refs := [⟨UsLaw.Cfr.T46.«s127.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s127.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s127.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.110», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s127.110», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s127.110», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/4", some 21⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/5", some 22⟩, ⟨UsLaw.Cfr.T46.«s127.110», "e/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s127.110», "e/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s127.110», "f", some 32⟩], quote := "submit three copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f/3", some 35⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s127_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.120», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plans, information, and calculations to OCMI or MSC", refs := [⟨UsLaw.Cfr.T46.«s127.120», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.120», "b", some 1⟩], quote := "plans, information, and calculations required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.120», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s127_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.200», "", none⟩, rules := [{ kind := .duty, who := "OSV owner", what := "class vessel by recognized classification society under part 8", cond := ["at least 6,000 GT ITC or 500 GRT"], amt := "6000 GT ITC, 500 GRT", quote := "be classed by a classification society recognized" }] }],
    worded := [none] }

noncomputable def c_s127_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "a", some 0⟩, rules := [{ kind := .effect, who := "ABS rules", what := "acceptable for design and construction of an OSV", exc := ["provided by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s127.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s127.210», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "compliance with the construction and structural rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "b", some 1⟩, rules := [{ kind := .permission, who := "designer or builder", what := "use other recognized classification society or established standard", cond := ["approved by Commandant (CG-ENG)"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "may also be used upon approval by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed design calculations with plans", cond := ["no established current standard for design is used"], refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "detailed design calculations must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify standard for design in required plans", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "should specify their standard for design" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design and construct vessel to minimize fire hazards", quote := "designed and constructed to minimize fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "keep ignition sources clear of and insulated from combustible matter", quote := "kept clear of and insulated from woodwork" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct paint lockers of steel or line wholly with steel", quote := "constructed of steel or be wholly lined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make common bulkhead and deck of A-60 Class construction", exc := ["provided by paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T46.«s127.220», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "each common bulkhead and deck must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency electric power compartment", what := "A-60 Class construction unnecessary", cond := ["in ventilated battery locker meeting paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T46.«s127.220», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.220», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s127.220», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s127.220», "e/3", some 7⟩], quote := "A-60” Class construction required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of at least 6000 GT ITC", what := "comply with SOLAS Chapter II-2 for Method IC cargo ships", amt := "6000 GT ITC, 500 GRT", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "comply with the provisions of Chapter II-2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use structural fire-protection materials approved under subpart 2.75", quote := "structural fire-protection materials must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct exterior superstructure boundaries facing cargo of steel", refs := [⟨UsLaw.Cfr.T46.«s32.56-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.56-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.56-22», "", none⟩], quote := "exterior boundaries of superstructures, except wheelhouses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "separate cargo pump rooms from accommodation/service/control spaces by A-60 divisions", quote := "Cargo pump rooms must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "separate cargo pump rooms from machinery category A by A-0", quote := "Cargo pump rooms must be separated from machinery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "meet applicable requirements in subchapter S", quote := "meet the applicable requirements in subchapter S" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.230», "b", some 1⟩, rules := [{ kind := .exemption, who := "OSV of 6000 GT ITC and 80m length", what := "compliance with part 174 subpart G", amt := "6000 GT ITC, 500 GRT, 80 meters", quote := "not required to comply with part 174" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide at least two means of escape from specified spaces", exc := ["provided by paragraphs (l) and (m)"], amt := "2 escapes", refs := [⟨UsLaw.Cfr.T46.«s127.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s127.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s127.240», "l", some 29⟩, ⟨UsLaw.Cfr.T46.«s127.240», "m", some 30⟩], quote := "at least two means of escape, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make at least one escape independent of required watertight doors", quote := "independent of watertight doors in bulkheads required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "lead at least one escape as directly to deck as practicable", quote := "Lead as directly to the open deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "separate the two means of escape widely", refs := [⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩], quote := "two means of escape required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use vertical ladder ending at deck scuttle as escape", exc := ["provided by paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e", some 8⟩], quote := "vertical ladder ending at a deck scuttle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use vertical ladder ending at scuttle as second escape", cond := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T46.«s127.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/5", some 13⟩], quote := "vertical ladder ending at a deck scuttle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f", some 14⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct vertical ladders meeting dimensions, material, and inclination requirements", refs := [⟨UsLaw.Cfr.T46.«s127.240», "f/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/1/iii", some 18⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/4", some 21⟩], quote := "Each vertical ladder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "g", some 22⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "provide means for locking interior escape doors", exc := ["crash door or locking-device easily forced in emergency"], quote := "No means may be provided for locking" },
        { kind := .permission, who := "vessel builder", what := "provide locking means for exterior deckhouse door", cond := ["key controlled by officer and always operable inside"], refs := [⟨UsLaw.Cfr.T46.«s127.240», "g/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s127.240», "g/2", some 24⟩], quote := "means may be provided for locking an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "h", some 25⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide passageways/stairways wide enough without hazardous protrusions", quote := "wide enough to provide an effective means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "i", some 26⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct interior stairways at least 710mm wide and <=50 degrees", amt := "710 millimeters, 50 degrees", scope := "outside machinery spaces or cargo holds", quote := "No interior stairway, other than within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "j", some 27⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "construct dead-end passageway more than 13.1 meters in length", amt := "13.1 meters", quote := "No dead-end passageway, or equivalent, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "k", some 28⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide vertical access between weather decks by ladders <=70 degrees", amt := "70 degrees", quote := "Vertical access must be provided between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "l", some 29⟩, rules := [{ kind := .exemption, who := "small spaces", what := "only one means of escape required", cond := ["area <28 sq m and max dimension <6 m"], amt := "28 square meters, 6 meters", refs := [⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩], quote := "Only one means of escape need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "m", some 30⟩, rules := [{ kind := .permission, who := "vessel builder", what := "provide alternative means of escape", cond := ["acceptable to cognizant OCMI"], quote := "Alternative means of escape from spaces may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s127_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.250», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "properly vent or ventilate each enclosed space and provide closures", quote := "Each enclosed space within the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.250», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for stopping fans and closing openings during fire", scope := "machinery and cargo spaces", quote := "Means must be provided for stopping each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.260», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "adequately ventilate each accommodation space", quote := "Each accommodation space must be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.260», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide mechanical ventilation system on vessel of 100+ GT", exc := ["OCMI is satisfied natural system accomplishes adequate ventilation"], amt := "100 gross tons", quote := "Each vessel of 100 or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "quarters or pilothouse located forward collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s174.190», "", none⟩], quote := "Neither quarters for crew members or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "deck with accommodations below deepest waterline", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s127.270», "c", some 2⟩], quote := "no part of any deck with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "deck with accommodations below deepest waterline", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s127.270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.270», "c/2", some 4⟩], quote := "Any deck with accommodations for crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "hawse or chain pipe pass through accommodations", quote := "No hawse pipe or chain pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "direct access accommodations to lockers cargo machinery", exc := ["through solid close-fitted doors or hatches"], quote := "There must be no direct access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "f", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sounding tubes or vents open into accommodations", exc := ["sounding tubes may open into passageways"], quote := "No sounding tubes, or vents from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "g", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "access openings from fuel cargo tanks open", quote := "No access openings from fuel-oil or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "h", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "quarters for crew separate from offshore workers", exc := ["cognizant OCMI approves alternative arrangement"], quote := "Quarters for crew members must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s127_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "divide crew quarters into staterooms berthing max four", scope := "vessel 100 or more gross tons", quote := "Quarters for crew members must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide crew stateroom headroom at least 1.9 meters", amt := "1.9 meters", scope := "vessel 100 or more gross tons", quote := "Have clear headroom of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide min deck and space per occupant", amt := "2.8 square meters, 6 cubic meters", scope := "vessel 100 or more gross tons", quote := "Contain at least 2.8 square meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/3", some 5⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide toilet washbasin shower per eight crew members", cond := ["crew do not occupy attached private facility"], scope := "vessel 100 or more gross tons", quote := "There must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide adequate fixed seating allowing ready escape", scope := "vessel 100 or more gross tons", quote := "Each offshore worker aboard must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "maintain aisle width at least 610 millimeters", cond := ["aisles 4.6 meters in length or less"], amt := "610 millimeters", scope := "vessel 100 or more gross tons", quote := "Aisles 4.6 meters (15 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "maintain aisle width at least 760 millimeters", cond := ["aisles more than 4.6 meters length"], amt := "760 millimeters", scope := "vessel 100 or more gross tons", quote := "Aisles more than 4.6 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "maintain row seat front distance 760 millimeters", cond := ["seating is in rows"], amt := "760 millimeters", scope := "vessel 100 or more gross tons", quote := "Where the seating is in rows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide quarters if carrying workers over 24 hours", cond := ["carrying offshore workers over 24 hours"], scope := "vessel 100 or more gross tons", quote := "If the intended operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "berth max six workers per stateroom", amt := "6 workers", scope := "vessel 100 or more gross tons", quote := "Berth no more than six workers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide worker stateroom headroom at least 1.9 meters", amt := "1.9 meters", scope := "vessel 100 or more gross tons", quote := "Have clear headroom of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide min deck and space per worker", amt := "1.9 square meters, 4 cubic meters", scope := "vessel 100 or more gross tons", quote := "Contain at least 1.9 square meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/3", some 15⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "meet toilet and washbasin requirements of a3", scope := "vessel 100 or more gross tons", refs := [⟨UsLaw.Cfr.T46.«s127.280», "a/3", some 5⟩], quote := "Toilets and washbasins for use by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "c", some 16⟩, rules := [{ kind := .duty, who := "vessel of less than 100 gross tons", what := "provide accommodations and protection equipment to each person", scope := "vessel less than 100 gross tons", quote := "Each crew member and offshore worker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "d", some 17⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "construct bulkheads decks separating accommodations as A Class", scope := "vessel 100 or more gross tons", refs := [⟨UsLaw.Cfr.T46.«s92.07-5», "", none⟩], quote := "bulkheads and decks separating accommodations for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "e", some 18⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "determine and record authorized number offshore workers", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "cognizant OCMI will determine, and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s127_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install efficient guard rails or bulwarks on decks", exc := ["OCMI approves lesser height for operation interference"], amt := "1 meter", quote := "Each vessel must have permanently installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.310», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "configure rails with specified courses openings and spacings", quote := "At exposed peripheries of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.310», "c", some 2⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "accept hand grabs or rail of lesser height", cond := ["rail of required height is impracticable"], quote := "cognizant OCMI may accept hand grabs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.320», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install suitable storm rails in passageways and deckhouse", quote := "Suitable storm rails must be installed" }] }],
    worded := [none] }

noncomputable def c_s127_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.330», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install hand covers guards rails on dangerous places", quote := "Suitable hand covers, guards, or rails" }] }],
    worded := [none] }

noncomputable def c_s127_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.410», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "use glazing material that avoids dangerous fragments", quote := "Glass and other glazing material used" }] }],
    worded := [none] }

noncomputable def c_s127_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.420», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure windows withstand maximum expected load from wind", quote := "Each window or porthole, and its" }] }],
    worded := [none] }

noncomputable def c_s127_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pilothouse openings of sufficient size and view", quote := "Windows and other openings at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure pilothouse glazing meets transmission and optical tests", amt := "70 percent", quote := "Glass or other glazing material used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.440», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure escape window coverings readily removable from inside", quote := "Any covering or protection placed over" }] }],
    worded := [none] }

noncomputable def c_s127_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.600», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to OSVs of at least specified tonnage", amt := "6000 GT ITC, 500 GRT", quote := "This subpart applies to OSVs of" }] }],
    worded := [none] }

noncomputable def c_s127_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV carrying more than 240 persons", what := "comply with passenger ship SOLAS provisions", cond := ["authorized to carry over 240 persons"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Each OSV that is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV carrying less than 240 persons", what := "comply with SOLAS Part B1 and II1 35 1", cond := ["authorized to carry under 240 persons"], refs := [⟨UsLaw.Cfr.T46.«s127.610», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.610», "b/1/ii", some 4⟩], quote := "Part B-1 and regulation II-1/35-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OSV carrying less than 240 persons", what := "comply with SOLAS cargo parts B2 and B4", cond := ["authorized to carry under 240 persons"], quote := "Parts B-2 and B-4 as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.620», "", none⟩, rules := [{ kind := .duty, who := "OSV carrying more than 240 persons", what := "comply with SOLAS II-1/29.6.1.1 steering gear regulation", cond := ["authorized to carry over 240 persons"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Steering gear on OSVs authorized for" }] }],
    worded := [none] }

noncomputable def c_s127_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.630», "", none⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with SOLAS II-1/42 electrical installation requirement", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Electrical installations must comply with regulation" }] }],
    worded := [none] }

noncomputable def c_s127_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.640», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with SOLAS II-2 passenger vessel fire protection", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Except as provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.640», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV carrying 240 or fewer persons", what := "comply with fire rules for under 37 passengers", cond := ["authorized to carry 240 or fewer"], quote := "OSVs authorized for carriage of 240" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.650», "", none⟩, rules := [{ kind := .prohibition, who := "OSV carrying more than 240 persons", what := "carry Grade D or higher liquid bulk cargoes", refs := [⟨UsLaw.Cfr.T46.«s125.110», "", none⟩], quote := "no OSV carrying more than 240" }] }],
    worded := [none] }

noncomputable def c_s128_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "comply with subchapter F for equipment and systems", exc := ["provided by this part"], scope := "OSV under 6000 GT ITC", quote := "Except as provided by this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.110», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "comply with subchapter F for machinery automation piping", exc := ["specifically provided by 128.310"], scope := "OSV at least 6000 GT ITC", refs := [⟨UsLaw.Cfr.T46.«s128.310», "", none⟩], quote := "Except as specifically provided by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.110», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with subchapter F for unique installed systems", quote := "they must comply with subchapter F" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.120», "", none⟩, rules := [{ kind := .exemption, who := "OSV owner or operator", what := "subchapter F plans submission not required", cond := ["plans required by 127.110d submitted"], refs := [⟨UsLaw.Cfr.T46.«s127.110», "d", some 8⟩], quote := "The plans required by subchapter F" }] }],
    worded := [none] }

noncomputable def c_s128_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems vital to vessel survivability and safety enumerated", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/10", some 10⟩], quote := "Vital systems are those systems that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems for fill, transfer, and service of fuel oil", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Systems for fill, transfer, and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vital systems", what := "fire-main systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Fire-main systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vital systems", what := "fixed gaseous fire-extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Fixed gaseous fire-extinguishing systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/4", some 4⟩, rules := [{ kind := .definition, who := "vital systems", what := "bilge systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Bilge systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/5", some 5⟩, rules := [{ kind := .definition, who := "vital systems", what := "ballast systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Ballast systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/6", some 6⟩, rules := [{ kind := .definition, who := "vital systems", what := "steering systems and steering-control systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Steering systems and steering-control systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/7", some 7⟩, rules := [{ kind := .definition, who := "vital systems", what := "propulsion systems and necessary auxiliaries and control systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Propulsion systems and their necessary auxiliaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/8", some 8⟩, rules := [{ kind := .definition, who := "vital systems", what := "cargo transfer and control systems compliant with cited section", refs := [⟨UsLaw.Cfr.T46.«s125.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Systems for transfer and control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/9", some 9⟩, rules := [{ kind := .definition, who := "vital systems", what := "electrical-generation systems and auxiliaries vital to survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Ship's service and emergency electrical-generation systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/10", some 10⟩, rules := [{ kind := .definition, who := "vital systems", what := "any marine-engineering system identified by OCMI as crucial", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Any other marine-engineering system identified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "b", some 11⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified by paragraph a", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "a system not identified by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s128_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.210», "", none⟩, rules := [{ kind := .permission, who := "cognizant OCMI or MSC CO", what := "accept equivalent materials in Class II vital piping", exc := ["provided by 128.230 and 128.240"], refs := [⟨UsLaw.Cfr.T46.«s128.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.240», "", none⟩], quote := "materials used in Class II vital" }] }],
    worded := [none] }

noncomputable def c_s128_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "Class II non-vital piping-system", what := "subchapter F materials and pressure design inapplicable", exc := ["provided by 128.230, 128.240, 128.320"], refs := [⟨UsLaw.Cfr.T46.«s128.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.320», "", none⟩], quote := "a Class II non-vital piping-system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "use corrosion-resistant piping for salt-water service", quote := "Piping for salt-water service must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "certify suitability of Class II non-vital system", refs := [⟨UsLaw.Cfr.T46.«s127.110», "d", some 8⟩], quote := "Each Class II non-vital piping-system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "d", some 3⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "review installation for safety hazards and add requirements", refs := [⟨UsLaw.Cfr.T46.«s56.50-1», "", none⟩], quote := "The cognizant OCMI will review the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "comply with subchapter F for watertight bulkhead penetrations", quote := "Each piping penetration, in each bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.230», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "comply with subchapter F for shell connections discharges", quote := "Each overboard discharge and shell connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "standard power components meet applicable part requirements", refs := [⟨UsLaw.Cfr.T46.«s128.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.220», "", none⟩], quote := "Each standard piping component (such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "b", some 1⟩, rules := [{ kind := .permission, who := "cognizant OCMI or MSC CO", what := "accept non-standard component certified for marine service", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T46.«s128.240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s128.240», "b/2", some 3⟩], quote := "Any non-standard hydraulic or pneumatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "drive internal-combustion engines with fuel flashpoint 43C", exc := ["a/2"], amt := "43 °C", refs := [⟨UsLaw.Cfr.T46.«s128.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "each internal-combustion engine installed on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "obtain Commandant CG-ENG approval for fuel below 43C", exc := ["engine for gasoline-powered rescue boat"], amt := "43 °C", quote := "The use of a fuel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "drive internal-combustion engines with fuel flashpoint 60C", exc := ["b/2"], amt := "60 °C", refs := [⟨UsLaw.Cfr.T46.«s128.310», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "each internal-combustion engine installed on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "obtain Commandant CG-ENG approval for fuel below 60C", exc := ["rescue boat engine or emergency generator"], amt := "60 °C", quote := "The use of a fuel with" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s128_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.320», "", none⟩, rules := [{ kind := .exemption, who := "diesel-engine exhaust system", what := "exempt from 58.10-5d1i material requirements", cond := ["certified as required by 128.220c"], refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s128.220», "c", some 2⟩], quote := "No diesel-engine exhaust system need meet" }] }],
    worded := [none] }

noncomputable def c_s128_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "", none⟩, rules := [{ kind := .exemption, who := "self-contained refrigeration unit", what := "exempt from specified refrigeration requirements of subchapter F", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T46.«s128.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s128.410», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s128.410», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.20-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.20-20», "b", some 1⟩], quote := "No self-contained unit either for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s128_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "a", some 0⟩, rules := [{ kind := .duty, who := "keel cooler installation", what := "comply with 56.50-96 of this chapter", exc := ["provided by this section"], refs := [⟨UsLaw.Cfr.T46.«s56.50-96», "", none⟩], quote := "Except as provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "locate metallic flexible connections below deepest waterline", cond := ["closed loop below waterline, vent above"], quote := "Approved metallic flexible connections may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "use fillet welds in bottom channel attachments", quote := "Fillet welds may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "use short lengths flexible hose at connections", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s128.420», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s128.420», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s128.420», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s128.420», "d/4", some 7⟩], quote := "Short lengths of approved non-metallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s128_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "make penetration through cofferdam or seachest with valves", quote := "Each hull penetration for a non-integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "protect non-integral keel cooler against damage", quote := "Each non-integral keel cooler must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.440», "a", some 0⟩, rules := [{ kind := .duty, who := "bilge system", what := "comply with 56.50-50 and 56.50-55 of chapter", exc := ["provided by this section"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-55», "", none⟩], quote := "Except as provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.440», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "equip vessel to dry-cargo standards", cond := ["specified rooms only spaces needing suctions"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-57», "", none⟩], quote := "the vessel may be equipped to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.450», "a", some 0⟩, rules := [{ kind := .permission, who := "liquid-mud piping systems", what := "use Category A resiliently seated valves", refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "", none⟩], quote := "Liquid-mud piping systems may use resiliently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.450», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "fit vents with screens discharging outside vessel interior", quote := "Tanks for oil-based liquid mud must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state contents of part 129", quote := "This part contains requirements for the" }] }],
    worded := [none] }

noncomputable def c_s129_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "electrical installations comply with subchapter J", scope := "OSV at least 6000 GT ITC", quote := "Electrical installations on OSVs of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.110», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "electrical installations comply with subchapter J", exc := ["specifically provided in this subchapter"], scope := "OSV under 6000 GT ITC", quote := "Except as specifically provided in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a", some 0⟩, rules := [{ kind := .permission, who := "OSV of 19.8 meters or less", what := "meet ABYC projects instead of 129.340", scope := "OSV 19.8 meters or less", refs := [⟨UsLaw.Cfr.T46.«s129.340», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s129.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.120», "a/3", some 3⟩], quote := "An OSV of 19.8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "b", some 4⟩, rules := [{ kind := .permission, who := "OSV under 50 volts", what := "comply with 33 CFR 183.430 instead 129.340", scope := "OSV operating under 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.340», "", none⟩], quote := "An OSV with an electrical installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "", none⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "design install and maintain electrical equipment for safety", refs := [⟨UsLaw.Cfr.T46.«s129.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s129.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s129.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.200», "d", some 3⟩], quote := "Electrical equipment on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment in listed spaces is drip-proof", refs := [⟨UsLaw.Cfr.T46.«s129.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s129.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.210», "a/3", some 3⟩], quote := "Electrical equipment used in the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment exposed to weather is watertight", quote := "Electrical equipment exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment in corrosive environments resists corrosion", quote := "Electrical equipment exposed to corrosive environments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment suits roll pitch and vibration", quote := "Electrical equipment and installations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure equipment suits voltage and current used", quote := "All equipment, including switches, fuses, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure grounded or DC outlets prevent improper connection", quote := "Receptacle outlets of the type providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "mark and identify electrical equipment and circuits", quote := "Electrical equipment and circuits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "fit multi-power enclosure with warning and disconnect sign", quote := "Any cabinet, panel, box, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel relying on electricity", what := "arrange loads to energize from two electricity sources", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/v", some 6⟩], quote := "Each vessel that relies on electricity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/2", some 7⟩, rules := [{ kind := .effect, who := "vessel with 3-hour battery", what := "satisfies two-source electricity requirement", amt := "3 hours", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a/1", some 1⟩], quote := "complies with paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "b", some 8⟩, rules := [{ kind := .prohibition, who := "vessel builder or operator", what := "interrupt specified electrical loads via propeller or throttle changes", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a/1", some 1⟩], quote := "no speed change, throttle movement, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s129_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.315», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to OSVs between 100-500 GRT or under 6000 GT ITC", scope := "OSV 100-500 GRT, under 6000 GT ITC", quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.315», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV builder or operator", what := "provide two power-generating sets if powering vital system", cond := ["generator powers vital system in 128.130a"], refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.10-4», "d", some 3⟩], quote := "at least two power-generating sets must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be in accessible, ventilated, dry space", exc := ["submersible-pump motor"], quote := "In an accessible space, adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be mounted above bilges", exc := ["submersible-pump motor"], quote := "Mounted above the bilges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "b", some 3⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be designed for ambient 50 °C", exc := ["ambient temp not exceeding 40 °C"], amt := "50 °C", quote := "Each generator and motor must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "b/1", some 4⟩, rules := [{ kind := .permission, who := "generator and motor", what := "be designed for ambient 40 °C", cond := ["space ambient temp does not exceed 40 °C"], amt := "40 °C", quote := "may be designed for an ambient temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "b/2", some 5⟩, rules := [{ kind := .permission, who := "generator or motor", what := "be used in ambient 50 °C location", cond := ["derated to 80% and overcurrent reduced"], amt := "80 percent", refs := [⟨UsLaw.Cfr.T46.«s129.320», "b", some 3⟩], quote := "may be used in a location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "c", some 6⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide voltmeter and ammeter for generator", cond := ["generator rated at 50 volts or more"], amt := "50 volts", quote := "a voltmeter and an ammeter used" },
        { kind := .duty, who := "OSV operator", what := "provide frequency measuring means", cond := ["alternating-current generator"], quote := "means for measuring frequency must also" },
        { kind := .duty, who := "OSV operator", what := "provide additional control and measuring instruments", cond := ["needed to ensure satisfactory operation"], quote := "additional control equipment and measuring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/1", some 8⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating manufacturer, type, frame", quote := "Name of manufacturer, type of generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/2", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating output or horsepower rating", quote := "Output in kilowatts, or horsepower rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/3", some 10⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating kind of rating", quote := "Kind of rating (continuous, overload, or other)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/4", some 11⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating amperes, voltage, frequency", quote := "Amperes at rated load, voltage, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/5", some 12⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating number of phases", cond := ["applicable"], quote := "Number of phases, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/6", some 13⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating type of windings", cond := ["DC"], quote := "Type of windings, if DC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/7", some 14⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating grounding polarity", cond := ["intended for normally grounded connection"], quote := "When intended for connection in a normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/8", some 15⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating derated capacity", cond := ["derated to comply with paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s129.320», "b/2", some 5⟩], quote := "For a generator derated to comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "e", some 16⟩, rules := [{ kind := .duty, who := "motor", what := "have nameplate containing Article 430 NFPA 70 information", refs := [⟨UsLaw.Cfr.T46.«s129.320», "e", some 16⟩], quote := "Each motor must have attached to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s129_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV generator", what := "have an independent prime mover", cond := ["multiple generators supply ship service loads"], refs := [⟨UsLaw.Cfr.T46.«s129.310», "a", some 0⟩], quote := "Each generator must have an independent prime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "b", some 1⟩, rules := [{ kind := .duty, who := "generator circuit breaker", what := "comply with §§ 111.12-11(f), 111.30-19(a), and 111.30-25(d)", cond := ["operated in parallel with another generator"], refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩], quote := "circuit breaker of a generator to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "c", some 2⟩, rules := [{ kind := .duty, who := "generator circuit breaker", what := "be interlocked against simultaneous switchboard connection", cond := ["not to be operated in parallel"], quote := "be interlocked to prevent that generator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s129_326 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "solidly ground neutral at switchboard neutral bus", cond := ["dual-voltage generator installed on OSV"], quote := "neutral of the dual-voltage system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide ground detection complying with § 111.05-27", cond := ["dual-voltage AC generator installed"], refs := [⟨UsLaw.Cfr.T46.«s111.05-27», "", none⟩], quote := "For an alternating-current system, complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide ground detection complying with § 111.05-29", cond := ["dual-voltage DC generator installed"], refs := [⟨UsLaw.Cfr.T46.«s111.05-29», "", none⟩], quote := "For a direct-current system, complies with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "be dry, accessible, ventilated, protected from debris/water", quote := "Each distribution panel or switchboard must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "be totally enclosed and dead-front type", quote := "totally enclosed and of the dead-front type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "c", some 2⟩, rules := [{ kind := .duty, who := "switchboard", what := "have nonconductive handrails", quote := "Each switchboard must have nonconductive handrails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "d", some 3⟩, rules := [{ kind := .duty, who := "switchboard or main distribution panel", what := "be fitted with dripshield", exc := ["mounted deck-to-overhead and not subject to drips"], quote := "Each switchboard or main distribution panel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution panel and switchboard", what := "prevent accidental contact with energized parts", cond := ["accessible from the rear"], quote := "Each distribution panel and switchboard accessible from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "f", some 5⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide working space around panels and switchboard", amt := "610 mm front, 460 mm rear", quote := "Working space must be provided around each" },
        { kind := .prohibition, who := "OSV operator", what := "permit rear access when workspace under 460 mm", cond := ["working space behind switchboard under 460 mm"], amt := "460 mm", quote := "Rear access is prohibited when the working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "g", some 6⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide nonconductive mats or grating on deck", quote := "Nonconductive mats or grating must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "h", some 7⟩, rules := [{ kind := .duty, who := "OSV operator", what := "mount uninsulated current-carrying parts on insulating material", quote := "Each uninsulated current-carrying part must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "i", some 8⟩, rules := [{ kind := .duty, who := "enclosure hinged-door equipment", what := "prevent accidental contact with energized parts when open", quote := "Equipment mounted on a hinged door of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "j", some 9⟩, rules := [{ kind := .duty, who := "OSV operator", what := "size bus capacity per § 111.30-19(a)", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩], quote := "Bus capacity of switchboards and main distribution" },
        { kind := .duty, who := "panelboard", what := "have current rating not less than feeder-circuit", quote := "Panelboards must have current rating of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s129_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "run wire/conduit in drained protected enclosure", cond := ["individual wires used at over 50 volts"], amt := "50 volts", quote := "wire and associated conduit must be run" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have stranded copper conductors with sufficient capacity", quote := "stranded copper conductors with sufficient current-carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be installed to avoid radio/compass interference", quote := "avoid or reduce interference with radio reception" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be protected from the weather", quote := "Be protected from the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be supported to avoid chafing or damage", quote := "supported so as to avoid chafing or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/5", some 6⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be installed without sharp bends", quote := "installed without sharp bends" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be protected by metal coverings or suitable means", cond := ["in areas subject to mechanical abuse"], quote := "protected by metal coverings or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be suitable for low temp and high humidity", cond := ["installed in refrigerated compartments"], quote := "suitable for low temperature and high humidity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/8", some 9⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be located outside a tank", exc := ["supplying power to equipment in tank"], quote := "located outside a tank, unless it supplies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/9", some 10⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have sheathing/insulation compatible with tank fluid", cond := ["installed inside tank per paragraph (b)(8)"], refs := [⟨UsLaw.Cfr.T46.«s129.340», "b/8", some 9⟩], quote := "sheathing or wire insulation compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "c", some 11⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be #14 AWG or larger", amt := "#14 AWG", scope := "power and lighting circuits", quote := "Cable and wire in power and lighting" },
        { kind := .duty, who := "cable and wire", what := "be #22 AWG or larger, or recommended cable", amt := "#22 AWG", scope := "control and indicator circuits", quote := "Cable and wire in control and indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d/1", some 13⟩, rules := [{ kind := .duty, who := "cable and wire", what := "comply with NEC Section 310-13 without asbestos/dry-location", scope := "power and lighting circuits", quote := "Comply with Section 310-13 of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d/2", some 14⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be UL listed as Boat or Marine Shipboard cable", scope := "power and lighting circuits", quote := "listed by Underwriters Laboratories, Inc. as UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d/3", some 15⟩, rules := [{ kind := .duty, who := "cable and wire", what := "comply with § 111.60-1 and § 111.60-11", scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-11», "", none⟩], quote := "Comply with § 111.60-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "e", some 16⟩, rules := [{ kind := .duty, who := "OSV operator", what := "route vital and emergency cables far from fire-risk areas", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "routed as far as practicable from areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "f", some 17⟩, rules := [{ kind := .duty, who := "OSV operator", what := "separate cables serving duplicated equipment", quote := "Cable or wire serving duplicated equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/1", some 19⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and have pressure connector", quote := "Have a pressure-type connector on each conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/2", some 20⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and have solder lug", quote := "Have a solder lug on each conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/3", some 21⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and splice with pressure connector", quote := "splice made with a pressure-type connector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/4", some 22⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and splice-soldered, brazed, welded", quote := "splice-soldered, brazed, or welded to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "h", some 23⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "use set-screw connector with stranded conductor under #14", exc := ["nonrotating follower travels with set screw"], amt := "#14 AWG", quote := "connector or lug of the set-screw type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "i", some 24⟩, rules := [{ kind := .duty, who := "wire connector and lug", what := "comply with UL 486A", quote := "wire connector and lug must comply with" },
        { kind := .prohibition, who := "OSV operator", what := "use wire nuts", quote := "No wire nuts may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "j", some 25⟩, rules := [{ kind := .duty, who := "terminal block", what := "have terminal screws 6-32 or larger", quote := "have terminal screws 6-32 or larger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "k", some 26⟩, rules := [{ kind := .duty, who := "wire connector", what := "be captive type when used with screw-type blocks", quote := "captive type such as the ring or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/1", some 28⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "splice cable in a hazardous location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2", some 29⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "splice cable", exc := ["subassembly, alteration, long cable, or repair"], refs := [⟨UsLaw.Cfr.T46.«s129.340», "l/2/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s129.340», "l/2/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iv", some 33⟩], quote := "Another location, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/i", some 30⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice cable installed in subassembly to another subassembly", quote := "cable installed in a subassembly may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/ii", some 31⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice cable to extend a circuit for vessel alterations", quote := "For a vessel receiving alterations, a cable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iii", some 32⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice large diameter or exceptional length cable", quote := "exceptional length may be spliced to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iv", some 33⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice cable to replace damaged section after testing", cond := ["tested insulation resistance is unimpaired"], quote := "cable may be spliced to replace a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "m", some 34⟩, rules := [{ kind := .duty, who := "cable splice", what := "use materials chemically compatible with splice and cable", quote := "material in a cable splice must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "n", some 35⟩, rules := [{ kind := .duty, who := "OSV operator", what := "comply with NEC Section 310-15 or IEEE 45 ampacities", quote := "Ampacities for conductors must comply with Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "o", some 36⟩, rules := [{ kind := .duty, who := "conductor", what := "be sized so voltage drop at load does not exceed 10%", amt := "10 percent", quote := "voltage drop at the load terminals does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/1", some 38⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be electrically continuous", quote := "Be electrically continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/2/i", some 40⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be grounded at each run end to hull", scope := "metallic vessel", quote := "Hull (on a metallic vessel)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/2/ii", some 41⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be grounded at each run end to ground plate", scope := "nonmetallic vessel", quote := "Common ground plate (on a nonmetallic vessel)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/3", some 42⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "have final sub-circuits grounded at supply end only", quote := "final sub-circuits grounded at the supply end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "q", some 43⟩, rules := [{ kind := .duty, who := "portable or temporary cord or cable", what := "comply with § 111.60-13", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "", none⟩], quote := "Each portable or temporary electric cord or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s129_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide natural or induced ventilation where battery is charged", quote := "ventilation to dissipate the gases generated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "locate battery high above bilge, secured, free from spray", quote := "located as high above the bilge as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "c", some 2⟩, rules := [{ kind := .duty, who := "battery", what := "be accessible for maintenance and removal", quote := "Each battery must be accessible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "d", some 3⟩, rules := [{ kind := .duty, who := "battery terminal connection", what := "be made with permanent connector", quote := "permanent connector, rather than with spring clips" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "e", some 4⟩, rules := [{ kind := .duty, who := "battery", what := "be mounted in electrolyte-resistant lined or constructed tray", quote := "mounted in a tray lined with, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "f", some 5⟩, rules := [{ kind := .duty, who := "battery charger", what := "have ammeter connected in charging circuit", quote := "ammeter connected in the charging circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "g", some 6⟩, rules := [{ kind := .duty, who := "battery leads", what := "have series fuses close to battery", exc := ["battery adjacent to distribution panel or switchboard"], quote := "battery leads must have fuses in series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "h", some 7⟩, rules := [{ kind := .duty, who := "starting battery", what := "be located as close as possible to served engine", quote := "close as possible to the engine or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s122_604, c_s122_606, c_s122_608, c_s122_610, c_s122_612, c_s122_614, c_s122_700, c_s122_702, c_s122_704, c_s122_720, c_s122_722, c_s122_724, c_s122_726, c_s122_728, c_s122_730, c_s122_740, c_s122_900, c_s122_910, c_s125_100, c_s125_103, c_s125_105, c_s125_110, c_s125_115, c_s125_120, c_s125_125, c_s125_130, c_s125_140, c_s125_150, c_s125_160, c_s125_170, c_s125_180, c_s125_190, c_s126_100, c_s126_110, c_s126_120, c_s126_130, c_s126_140, c_s126_150, c_s126_160, c_s126_170, c_s126_180, c_s126_210, c_s126_220, c_s126_225, c_s126_230, c_s126_235, c_s126_240, c_s126_250, c_s126_260, c_s126_270, c_s126_310, c_s126_320, c_s126_330, c_s126_340, c_s126_350, c_s126_410, c_s126_420, c_s126_430, c_s126_440, c_s126_450, c_s126_460, c_s126_470, c_s126_480, c_s126_510, c_s126_520, c_s126_530, c_s127_100, c_s127_110, c_s127_120, c_s127_200, c_s127_210, c_s127_220, c_s127_225, c_s127_230, c_s127_240, c_s127_250, c_s127_260, c_s127_270, c_s127_280, c_s127_310, c_s127_320, c_s127_330, c_s127_410, c_s127_420, c_s127_430, c_s127_440, c_s127_600, c_s127_610, c_s127_620, c_s127_630, c_s127_640, c_s127_650, c_s128_110, c_s128_120, c_s128_130, c_s128_210, c_s128_220, c_s128_230, c_s128_240, c_s128_310, c_s128_320, c_s128_410, c_s128_420, c_s128_430, c_s128_440, c_s128_450, c_s129_100, c_s129_110, c_s129_120, c_s129_200, c_s129_210, c_s129_220, c_s129_310, c_s129_315, c_s129_320, c_s129_323, c_s129_326, c_s129_330, c_s129_340, c_s129_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s122_604, c_s122_606, c_s122_608, c_s122_610, c_s122_612, c_s122_614, c_s122_700, c_s122_702, c_s122_704, c_s122_720, c_s122_722, c_s122_724, c_s122_726, c_s122_728, c_s122_730, c_s122_740, c_s122_900, c_s122_910, c_s125_100, c_s125_103, c_s125_105, c_s125_110, c_s125_115, c_s125_120, c_s125_125, c_s125_130, c_s125_140, c_s125_150, c_s125_160, c_s125_170, c_s125_180, c_s125_190, c_s126_100, c_s126_110, c_s126_120, c_s126_130, c_s126_140, c_s126_150, c_s126_160, c_s126_170, c_s126_180, c_s126_210, c_s126_220, c_s126_225, c_s126_230, c_s126_235, c_s126_240, c_s126_250, c_s126_260, c_s126_270, c_s126_310, c_s126_320, c_s126_330, c_s126_340, c_s126_350, c_s126_410, c_s126_420, c_s126_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s126_440, c_s126_450, c_s126_460, c_s126_470, c_s126_480, c_s126_510, c_s126_520, c_s126_530, c_s127_100, c_s127_110, c_s127_120, c_s127_200, c_s127_210, c_s127_220, c_s127_225, c_s127_230, c_s127_240, c_s127_250, c_s127_260, c_s127_270, c_s127_280, c_s127_310, c_s127_320, c_s127_330, c_s127_410, c_s127_420, c_s127_430, c_s127_440, c_s127_600, c_s127_610, c_s127_620, c_s127_630, c_s127_640, c_s127_650, c_s128_110, c_s128_120, c_s128_130, c_s128_210, c_s128_220, c_s128_230, c_s128_240, c_s128_310, c_s128_320, c_s128_410, c_s128_420, c_s128_430, c_s128_440, c_s128_450, c_s129_100, c_s129_110, c_s129_120, c_s129_200, c_s129_210, c_s129_220, c_s129_310, c_s129_315, c_s129_320, c_s129_323, c_s129_326].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s129_330, c_s129_340, c_s129_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N12
