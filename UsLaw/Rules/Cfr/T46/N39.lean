import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N39
open UsLaw

noncomputable def c_s190_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel assigned load line", what := "subject to Subchapter E special requirements", quote := "see Subchapter E (Load Lines) of" }] }],
    worded := [some 0] }

noncomputable def c_s190_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-90», "a", some 0⟩, rules := [{ kind := .effect, who := "previously approved existing structure", what := "considered satisfactory while maintained in good condition", quote := "considered satisfactory so long as it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet new vessel specifications for major alterations or conversions", quote := "Conversions, major alterations, new installations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain unobstructed conning sea view within specified forward arc", amt := "500 meters", quote := "view of the sea surface is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain conning horizontal field within specified arcs and limits", quote := "horizontal field of vision extends over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain bridge wing field from 45 opposite to astern", quote := "field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain main steering position field 60 degrees each side", quote := "main steering position, the field of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "keep respective vessel side visible forward and aft from wings", quote := "respective side of the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "minimize window framing and avoid placing before workstations", quote := "Framing between windows is kept to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "incline front windows top out between 10 and 25 degrees", amt := "10 degrees to 25 degrees", quote := "Front windows are inclined from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "limit front window lower edge height to avoid view obstruction", quote := "height of the lower edge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide conning horizon view at 20 degree forward pitch", amt := "20 degrees", quote := "allows a forward view of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fit polarized or tinted windows on navigation bridge", quote := "Polarized or tinted windows must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.03-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with applicable Subchapter S requirements", quote := "comply with the applicable requirements in" }] }],
    worded := [none] }

noncomputable def c_s190_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.05", what := "applies to all vessels except as otherwise noted", quote := "apply to all vessels, except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel under 300 gross tons", what := "exempt from subpart 190.05", amt := "300 gross tons", quote := "not be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct chemical storerooms and lockers of steel or metal lining", quote := "constructed of steel or shall be" }] }],
    worded := [some 0] }

noncomputable def c_s190_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate bulkheads separating emergency power from service generators", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "bulkheads and/or decks shall be protected" }] }],
    worded := [some 0] }

noncomputable def c_s190_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s190.05-20", what := "applies to vessels contracted on or after March 1, 1968", quote := "apply to all vessels contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate chemical storeroom horizontally near or below accommodations", quote := "Chemical storerooms shall not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate chemical storeroom adjacent to collision bulkhead or high-hazard area", quote := "Chemical storerooms shall not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate chemical laboratory adjacent to or below safety areas", quote := "Chemical laboratories shall not be located" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct vessel to minimize fire hazards", quote := "minimize fire hazards." }] }],
    worded := [some 0] }

noncomputable def c_s190_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate ignition sources from woodwork or combustible matter", quote := "kept clear of and suitably insulated" }] }],
    worded := [some 0] }

noncomputable def c_s190_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.07", what := "applies to vessels >=4000 GT carrying <=150 persons", cond := ["contracted on or after March 1, 1968"], amt := "4000 gross tons, 150 persons", refs := [⟨UsLaw.Cfr.T46.«s190.07-90», "", none⟩], quote := "apply to all vessels of 4,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.07", what := "applies to vessels 300-4000 GT carrying 17-150 scientists", cond := ["contracted on or after March 1, 1968"], amt := "300 to 4000 gross tons", refs := [⟨UsLaw.Cfr.T46.«s190.07-90», "", none⟩], quote := "apply to all vessels of 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet requirements of § 190.07-90", refs := [⟨UsLaw.Cfr.T46.«s190.07-90», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying over 150 persons", what := "meet passenger vessel requirements in Subchapter H", amt := "150 persons", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩], quote := "meet the requirements in §§ 72.05-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "use § 92.07-1(c) structural fire protection as equivalent", refs := [⟨UsLaw.Cfr.T46.«s92.07-1», "c", some 2⟩], quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct hull, superstructure, bulkheads, decks, and deckhouses of steel", quote := "shall be constructed of steel. Alternately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "construct boundary bulkheads of specified hazard spaces of Class A", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "b/2", some 3⟩], quote := "boundary bulkheads of general laboratory areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "use Class B or C for permanent laboratory divisional bulkheads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use combustible materials for temporary laboratory divisional bulkheads", quote := "Temporary divisional bulkheads between laboratory spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "construct boundary bulkheads separating accommodations from service areas Class A", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "c/2", some 6⟩], quote := "accommodations and control stations from hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "construct laboratory boundaries <=500 sq ft Class A-15", amt := "500 sq ft", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "general laboratory areas of 500 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "construct laboratory boundaries >500 sq ft Class A-30", amt := "500 sq ft", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "general laboratory areas of over 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "construct accommodation corridor bulkheads of Class A or B", quote := "Corridor bulkheads in accommodation spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "construct elevator, dumbwaiter, and stair trunks of Class A", quote := "dumbwaiter, stairtower, and other trunks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "construct other bulkheads of Class A, B, or C", quote := "Bulkheads not already specified to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/4", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain stair and stairtower deck integrity with specified doors", quote := "integrity of any deck in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/5", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "construct interior stairs of steel", quote := "Interior stairs, including stringers and treads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/6", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved deck coverings in accommodation spaces", amt := "3/8 inch", quote := "deck coverings within accommodation spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/7", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved incombustible ceilings, linings, and insulation", quote := "Ceilings, linings, and insulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/8", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved incombustible securing pieces", quote := "sheathing, furring, or holding pieces incidental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/9", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use combustible veneers in corridors or hidden spaces", amt := "2/28 inch", quote := "combustible veneers, trim, decorations, etc., shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "e", some 17⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nitrocellulose or highly flammable or toxic paints", quote := "highly flammable or noxious fume-producing paints" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "f", some 18⟩, rules := [{ kind := .effect, who := "d/1, d/2, d/3, d/4, d/5, d/6, d/7, d/8, d/9", what := "apply to control spaces inspected on or after June 15, 1987", when := "inspected on or after June 15, 1987", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/6", some 13⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/7", some 14⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/8", some 15⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/9", some 16⟩], quote := "apply to control spaces on vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s190_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "a", some 0⟩, rules := [{ kind := .definition, who := "standard fire test", what := "furnace test developing specified time-temperature curve", quote := "standard fire test is one which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "b", some 1⟩, rules := [{ kind := .definition, who := "A Class divisions", what := "bulkheads or decks preventing flame and smoke passage for 1-hour", quote := "Bulkheads or decks of the A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "c", some 2⟩, rules := [{ kind := .definition, who := "B Class bulkheads", what := "bulkheads preventing flame passage for one-half hour", quote := "Bulkheads of the B Class shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "d", some 3⟩, rules := [{ kind := .definition, who := "C Class divisions", what := "bulkheads or decks constructed of approved incombustible materials", quote := "Bulkheads or decks of the C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "e", some 4⟩, rules := [{ kind := .definition, who := "steel or other equivalent metal", what := "material having structural and integrity qualities equivalent to steel", quote := "require a material which, by itself" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "f", some 5⟩, rules := [{ kind := .definition, who := "approved material", what := "materials approved under 46 CFR part 164 subparts", quote := "materials approved under the applicable subparts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-90», "a", some 0⟩, rules := [{ kind := .effect, who := "previously approved structure arrangements", what := "considered satisfactory while maintained in good condition", quote := "Existing structure arrangements and materials previously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "comply with new vessel specifications for major alterations", quote := "Conversions, major alterations, new installations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.10", what := "applies to vessels contracted on or after March 1, 1968", exc := ["§ 190.10-90 applies", "c"], refs := [⟨UsLaw.Cfr.T46.«s190.10-90», "", none⟩], quote := "apply to all vessels other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet requirements of § 190.10-90", refs := [⟨UsLaw.Cfr.T46.«s190.10-90», "", none⟩], quote := "meet the requirements of § 190.10-90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel under 300 gross tons", what := "exempt from subpart 190.10", amt := "300 gross tons", quote := "Non-self-propelled vessels of less than 300" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate two escape means as remote as practicable", amt := "2 means", quote := "two means of escape shall be" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-15», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "use vertical ladder as second escape where stairway impracticable", amt := "2nd means", quote := "vertical ladder may be used as" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "provide means for locking door to required means of escape", exc := ["crash doors easily forced with notice", "key-locked deckhouse door held by officer"], quote := "No means shall be provided for locking door" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stairways of sufficient width for escape access", quote := "Stairways shall be of sufficient width" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide interior non-machinery stairways minimum 28 inches wide, inclination at most 50°", amt := "28 inches, 50°", quote := "All interior stairways, other than those within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-25», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "give special consideration for relief from stairway requirements", cond := ["unreasonable or impracticable to meet requirements"], quote := "Special consideration for relief may be given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "permit dead end corridors exceeding 40 feet in length", amt := "40 feet", quote := "Dead end corridors, or the equivalent, more" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two exits for public spaces over 300 sq ft", amt := "300 square feet, 2 exits", quote := "public spaces having a deck area of" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange stairs, corridors, doors for ready access to lifeboat areas", quote := "The stairways, corridors, and doors shall be" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide vertical communication between weather decks via permanent inclined ladders", quote := "Vertical communication shall be provided between the" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two means of escape from crew and personnel areas", amt := "2 means", quote := "at least two means of escape" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-90», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing arrangements satisfactory if maintained in good condition; minor repairs allowed", exc := ["vessel lacks two escape means from main compartments"], refs := [⟨UsLaw.Cfr.T46.«s190.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.10-45», "", none⟩], quote := "Existing arrangements previously approved will be considered" }] }],
    worded := [some 0] }

noncomputable def c_s190_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after March 1, 1968", exc := ["non-self-propelled vessels under 300 gross tons"], when := "contracted on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s190.15-90», "", none⟩], quote := "The provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 190.15-90", when := "contracted prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s190.15-90», "", none⟩], quote := "Vessels contracted for prior to March 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessels under 300 gross tons", what := "exempt from provisions of subpart", amt := "300 gross tons", quote := "Non-self-propelled vessels of less than 300 gross" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "vent enclosed spaces properly and provide means to close vents", quote := "All enclosed spaces within the vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide external controls to stop fans and close openings in fire", quote := "Means shall be provided for stopping all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-10», "c", some 2⟩, rules := [{ kind := .other, who := "vessel owner", what := "see referenced sections for ventilation of laboratories and storerooms", refs := [⟨UsLaw.Cfr.T46.«s194.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s194.20-5», "", none⟩], quote := "See §§ 194.15-5 and 194.20-5 of this subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "adequately ventilate all living spaces suitably", quote := "All living spaces shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate crew and scientific personnel quarters mechanically", exc := ["natural system provides adequate ventilation"], quote := "All spaces used as quarters for crewmembers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide natural supply and mechanical exhaust ventilation in low flashpoint spaces", quote := "Spaces containing machinery which uses, or tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure air changes per Table 190.15-5(b) for mechanical exhaust system", refs := [⟨UsLaw.Cfr.T46.«s190.15-5», "b", some 1⟩], quote := "The mechanical exhaust system shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate exhaust blower motors outside ducts and space, nonsparking blades", exc := ["totally enclosed explosion-proof motor"], quote := "Exhaust blower motors, unless of a totally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate blower switches outside space, interlocked with ignition, post red warning", quote := "Exhaust blower switches shall be located outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit duct air velocity to 2,000 fpm, aspect ratio at most 2:1", amt := "2,000 feet per minute", quote := "The area of the ducts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate at least two inlet and exhaust ducts at opposite compartment ends", amt := "2 ducts", quote := "At least two inlet ducts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct ducts of steel, reasonably gastight, direct, fastened, supported", quote := "All ducts shall be of steel construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide supply ducts with cowls/scoops at least twice duct area, no dampers", quote := "All supply ducts shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make provisions for closing cowls or scoops during fixed extinguishing operation", quote := "Provisions must be made for closing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-90», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing arrangements satisfactory if maintained in good condition; minor repairs allowed", refs := [⟨UsLaw.Cfr.T46.«s190.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.15-15», "", none⟩], quote := "Existing arrangements previously approved will be considered" }] }],
    worded := [some 0] }

noncomputable def c_s190_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after March 1, 1968", when := "contracted on or after March 1, 1968", quote := "the provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 190.20-90", when := "contracted prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s190.20-90», "", none⟩], quote := "Vessels contracted for prior to March 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate crew quarters forward of 5 percent stem line or below load line", amt := "5 percent, 8.5 meters, 28 feet", quote := "Crew quarters must not be located farther" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "allow direct communication between crew spaces and chain lockers or machinery spaces", exc := ["through solid, close fitted doors or hatches"], quote := "There must be no direct communication, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-15», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct and arrange crew spaces in clean, workable, sanitary condition", quote := "All crew spaces are to be constructed" }] }],
    worded := [none] }

noncomputable def c_s190_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide each licensed officer with separate stateroom where practicable", quote := "Where practicable, each licensed officer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "divide crew sleeping accommodations into rooms berthing at most 4 persons", amt := "4 persons", quote := "Sleeping accommodations for the crew must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least 2.78 sq m area, 5.8 cu m volume, 190 cm head room per person", amt := "2.78 square meters, 5.8 cubic meters, 190 centimeters", quote := "Each room must be of such size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate berths sized at least 68 by 190 cm, at most two tiers", amt := "68 centimeters, 190 centimeters, 30 centimeters", quote := "Each person shall have a separate berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide a locker for each person accommodated in a room", quote := "A locker must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 1 toilet, 1 washbasin, 1 shower/bath per 8 crew without private facilities", amt := "1 toilet, 1 washbasin, 1 shower, 8 members", quote := "There must be provided at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate toilet and washrooms convenient to sleeping quarters without direct opening", exc := ["provided as private or semi-private facilities"], quote := "The toilet rooms and washrooms must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip fixtures with hot and cold water, flushing plumbing, and separate multiple toilets", quote := "All washbasins, showers, and bathtubs must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate messrooms near galley as practicable", exc := ["equipped with a steam table"], quote := "Messrooms must be located as near to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "seat number of persons expected to eat in messroom at one time", quote := "Each messroom must seat the number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hospital space on vessels making voyages over 3 days carrying 12+ crew", exc := ["modified by paragraph (f)"], amt := "3 days, 12 crew", refs := [⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩], quote := "each vessel which in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate hospital suitably and restrict its use solely to caring for sick", quote := "The hospital must be suitably separated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit hospital berths at 1 per 12 non-single-room crew, maximum 6 berths", exc := ["all single occupancy rooms provided and 1 stateroom has accessible bunk"], amt := "1 berth, 12 members, 6 berths", quote := "The hospital must be fitted with berths" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hospital with toilet, washbasin, tub or shower, locker, table, seat", quote := "The hospital must have a toilet, washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "f/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep treatment or isolation room available for immediate medical use", cond := ["vessel has single occupancy rooms and no hospital"], refs := [⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩], quote := "The room must be available for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "f/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install washbasin with hot/cold running water in or adjacent to treatment room", cond := ["vessel has single occupancy rooms and no hospital"], refs := [⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩], quote := "A washbasin with hot and cold running" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide laundry facilities including at least 1 sink with hot/cold water", amt := "1 sink", quote := "Sufficient facilities where the crew may wash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide recreation spaces for crew", quote := "Recreation spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide open deck space of adequate size for off-duty crew", quote := "A space or spaces of adequate size" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_20_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-45», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide a light for each berth", quote := "Each berth must have a light." }] }],
    worded := [none] }

noncomputable def c_s190_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely construct, light, heat, drain, ventilate, equip, and arrange accommodations", quote := "The accommodations provided for officers, crew, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-5», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "relax size and separation requirements for scientific personnel accommodations", cond := ["intent of subpart is met"], quote := "consideration may be given by the Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "heat and cool all manned spaces adequately and suitably", quote := "All manned spaces must be adequately heated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "shield heating apparatus and insulate hazardous heating pipes", quote := "Radiators and other heating apparatus must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-55», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide protection against admission of insects into crew quarters", quote := "Provisions must be made to protect the" }] }],
    worded := [none] }

noncomputable def c_s190_20_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-90», "", none⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing accommodations satisfactory if maintained in good condition; minor repairs permitted", refs := [⟨UsLaw.Cfr.T46.«s190.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.20-55», "", none⟩], quote := "Existing structures, arrangements, materials, and facilities" }] }],
    worded := [none] }

noncomputable def c_s190_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after July 1, 1969", when := "contracted on or after July 1, 1969", refs := [⟨UsLaw.Cfr.T46.«s190.25-90», "", none⟩], quote := "The provisions of this subpart with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 190.25-90", when := "contracted prior to July 1, 1969", refs := [⟨UsLaw.Cfr.T46.«s190.25-90», "", none⟩], quote := "Vessels contracted for prior to July 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install storm rails in passageways, including both sides if 6+ feet wide", amt := "6 feet", scope := "ocean and coastwise service", quote := "On vessels in ocean and coastwise service" }] }],
    worded := [some 0] }

noncomputable def c_s190_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install hand covers, guards, or rails in exposed dangerous places", quote := "Suitable hand covers, guards, or rails" }] }],
    worded := [some 0] }

noncomputable def c_s190_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide guard rails or bulwarks at least 39.5 inches high as specified", amt := "39 1/2 inches, 3 courses, 9 inches, 15 inches, 2 courses", quote := "All vessels shall have efficient guard rails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "relax rail requirements for vessel engaged exclusively in sheltered voyages", quote := "Where it can be shown to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.25-90», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing structures satisfactory if maintained in good condition; minor repairs allowed", refs := [⟨UsLaw.Cfr.T46.«s190.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.25-15», "", none⟩], quote := "Existing structures, arrangements, materials, and facilities" }] }],
    worded := [some 0] }

noncomputable def c_s193_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "part applies to all vessels", exc := ["non-self-propelled vessels under 300 gross tons"], amt := "300 gross tons", quote := "The provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessels under 300 gross tons", what := "exempt from part 193", exc := ["otherwise provided by §§ 193.01-5 and 193.50-1"], amt := "300 gross tons", refs := [⟨UsLaw.Cfr.T46.«s193.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.50-1», "", none⟩], quote := "Non-self-propelled vessels of less than 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-1», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local regulation", what := "preempted by regulations in this part", quote := "The regulations in this part have preemptive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated material at Coast Guard headquarters or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved material is available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard ASTM F1121-87", what := "incorporated by reference for § 193.10-10", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "", none⟩], quote := "incorporation by reference approved for § 193.10-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "standard NFPA 13", what := "incorporated by reference for § 193.30-1", refs := [⟨UsLaw.Cfr.T46.«s193.30-1», "", none⟩], quote := "IBR approved for § 193.30-1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure unrequired installed extinguishing systems meet requirements of this part", quote := "where extinguishing systems or equipment are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use non-approved detection systems listed by NRTL and standard-compliant", cond := ["non-approved fire detection systems used as excess"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Components are listed by an independent, nationally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J and 46 CFR 111.105 for excess detection installation", cond := ["non-approved fire detection systems used as excess"], quote := "Installation conforms to the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete Coast Guard plan review for wiring plans", cond := ["non-approved fire detection systems used as excess"], quote := "Coast Guard plan review is completed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 76 requirements if detecting/alarm/patrol systems installed", quote := "Fire detecting, manual alarm, and supervised" }] }],
    worded := [some 0] }

noncomputable def c_s193_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire pumps, hydrants, hose, and nozzles on manned vessels", quote := "Fire pumps, hydrants, hose, and nozzles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain pressurized or remotely controlled fire main system", exc := ["provided for in § 193.10-10(e)"], refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "e", some 4⟩], quote := "the fire main must be a pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-5», "c", some 2⟩, rules := [{ kind := .other, who := "vessel owner", what := "arrange fire main system as set forth in subpart 193.10", quote := "The arrangements and details of the fire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p197_app_Appendix_A_to_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Part-197», "", none⟩, rules := [{ kind := .duty, who := "diver", what := "consider residual nitrogen when calculating decompression", when := "another dive made within 12 hours", quote := "must be considered when calculating his decompression" }] }],
    worded := [none] }

noncomputable def c_p197_app_Appendix_A_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "a", some 0⟩, rules := [{ kind := .definition, who := "Benzene", what := "substance identified", quote := "Substance: Benzene." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum TWA exposure limit", what := "one part benzene per million parts air", amt := "1 ppm TWA, 5 ppm STEL", quote := "The maximum time-weighted average (TWA)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "prevent eye contact and limit skin contact", quote := "Eye contact must be prevented and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "c", some 4⟩, rules := [{ kind := .duty, who := "employee and employer", what := "follow health hazard and protective requirements", quote := "Respirators are required for those operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "d", some 5⟩, rules := [{ kind := .duty, who := "employee and employer", what := "follow first aid, monitoring, and safety rules", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.570», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s197.575», "", none⟩], quote := "do not induce vomiting. Call for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p197_app_Appendix_B_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Benzene", what := "synonyms listed", quote := "Synonyms: Benzol, benzole, coal naphtha" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Benzene", what := "formula C6H6 and CAS 71-43-2", quote := "Formula: C6 H6 (CAS Registry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Benzene boiling point", what := "80.1 °C (176 °F) at 760 mmHg", amt := "80.1 °C", quote := "Boiling point (760 mm Hg): 80.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Benzene specific gravity", what := "0.879", amt := "0.879", quote := "Specific gravity (water = 1): 0.879." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Benzene vapor density", what := "2.7", amt := "2.7", quote := "Vapor density (air = 1): 2.7." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Benzene melting point", what := "5.5 °C (42 °F)", amt := "5.5 °C", quote := "Melting point: 5.5 °C (42" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Benzene vapor pressure", what := "75 mm Hg at 20 °C", amt := "75 mm Hg", quote := "Vapor pressure at 20 °C (68" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Benzene solubility in water", what := ".06 percent", amt := "0.06%", quote := "Solubility in water: .06%." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Benzene evaporation rate", what := "2.8", amt := "2.8", quote := "Evaporation rate (ether = 1): 2.8." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/8", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "observe fire, reactivity, spill, and disposal rules", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Benzene is classified as a flammable" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p197_app_Appendix_C_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide initial and periodic medical examinations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "Initial and periodic medical examinations must be provided" },
        { kind := .duty, who := "physician", what := "refer employee if blood abnormalities persist", exc := ["physician has good reason referral is unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/3", some 31⟩], quote := "employee must be referred unless the physician has good reason" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "perform minimum battery of tests by strictly standardized methods", quote := "A minimum battery of tests is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "perform red cell, white cell, platelet counts, differential, hematocrit, indices", quote := "red cell indices must be performed by an accredited laboratory" },
        { kind := .procedure, who := "examining physician", what := "promptly consult specialist", cond := ["certain abnormalities found through routine screening"], quote := "require prompt consultation with a specialist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "investigate further and refer patient", cond := ["repeat tests confirm anemia, leukopenia, macrocytosis, or abnormal differential"], quote := "investigate further and to refer the patient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person preparing smear", what := "do not make smear with oxalate or heparin", quote := "but never with oxalate or heparin" },
        { kind := .permission, who := "person preparing smear", what := "delay up to 12 hours between drawing into EDTA and smear preparation", cond := ["blood is stored at refrigerator temperature"], amt := "up to 12 hours", quote := "delay of up to 12 hours is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "person examining smear", what := "carefully search every blood smear for immature white cells", quote := "careful search must be made of every blood smear" },
        { kind := .duty, who := "person examining smear", what := "report any nucleate or multinucleated red blood cells", quote := "multinucleated red blood cells should be reported" },
        { kind := .duty, who := "person examining smear", what := "recognize large giant platelets or fragments of megakaryocytes", quote := "fragments of megakaryocytes must be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "immediately remove employee from any possible exposure to benzene vapor", cond := ["cytopenias, pancytopenias, or aplastic anemias induced by benzene"], quote := "employee must immediately be removed from any possible exposure" },
        { kind := .power, who := "hematologist", what := "decide whether to perform bone marrow aspiration or needle biopsy", quote := "decision to perform a bone marrow aspiration or needle biopsy must be made by the hematologist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p197_app_Appendix_D_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-D-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-D-to-Subpart-C-of-Part-197», "", none⟩, rules := [{ kind := .permission, who := "person monitoring employee exposure", what := "determine average exposure level using short-time interval or grab samples", cond := ["at least five measurements taken randomly over eight-hour shift"], quote := "Short-time interval samples (or grab samples) may" },
        { kind := .duty, who := "person performing sampling and analysis", what := "perform sampling and analysis under procedures meeting subpart C requirements", quote := "Sampling and analysis must be performed" },
        { kind := .permission, who := "person performing sampling and analysis", what := "collect benzene vapor on charcoal tubes with gas chromatography analysis", quote := "sampling and analysis may be performed by collection" },
        { kind := .permission, who := "person performing sampling and analysis", what := "perform sampling and analysis using portable direct reading instruments or dosimeters", quote := "Sampling and analysis also may be performed" },
        { kind := .duty, who := "employer", what := "select monitoring method meeting accuracy and precision requirements of § 197.540(a)(6)", refs := [⟨UsLaw.Cfr.T46.«s197.540», "a/6", some 6⟩], quote := "The employer is required to select" },
        { kind := .duty, who := "person monitoring", what := "achieve accuracy of not less than ±25 percent at 95% confidence", when := "benzene concentrations >= 0.5 ppm", amt := "25 percent, 0.5 ppm", refs := [⟨UsLaw.Cfr.T46.«s197.540», "a/6", some 6⟩], quote := "Section 197.540(a)(6) requires that monitoring must" },
        { kind := .duty, who := "person preparing charcoal tubes", what := "ensure pressure drop across tube is less than one inch mercury", amt := "1 inHg, 1 L/min", quote := "pressure drop across the tube must be less" },
        { kind := .duty, who := "person preparing carbon disulfide", what := "remove benzene trace from commercially available carbon disulfide", quote := "benzene which must be removed" },
        { kind := .duty, who := "person calibrating personal pumps", what := "calibrate each pump with representative charcoal tube in line", quote := "Each pump must be calibrated with" },
        { kind := .duty, who := "person performing air sampling", what := "not pass sampled air through hose or tubing before entering charcoal tube", quote := "Air being sampled should not be passed" },
        { kind := .duty, who := "person performing bulk sampling", what := "not put bulk samples in same container used for air samples", quote := "Samples should not be put in the same" }] }],
    worded := [none] }

noncomputable def c_p197_app_Appendix_E_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "", none⟩, rules := [{ kind := .prohibition, who := "wearer", what := "not wear respirator", cond := ["conditions prevent tight seal or valve functioning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "a", some 0⟩, rules := [{ kind := .duty, who := "test conductor", what := "allow test subject to select comfortable respirator from selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "b", some 1⟩, rules := [{ kind := .duty, who := "test conductor", what := "show subject donning, positioning, strap tension, and fit", quote := "" },
        { kind := .duty, who := "test conductor", what := "provide mirror to assist subject in evaluating fit", quote := "" },
        { kind := .prohibition, who := "test conductor", what := "not treat instruction as formal training on respirator use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "c", some 2⟩, rules := [{ kind := .duty, who := "test conductor", what := "inform subject to select respirator providing comfortable fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "d", some 3⟩, rules := [{ kind := .duty, who := "test conductor", what := "instruct subject to hold facepieces and eliminate uncomfortable ones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "e", some 4⟩, rules := [{ kind := .duty, who := "test conductor", what := "note comfortable facepieces and have subject don mask", amt := ">= 5 minutes", quote := "" },
        { kind := .permission, who := "test conductor", what := "assist in assessing comfort by discussing section I(f) points", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "test conductor", what := "direct unfamiliar subject to don and adjust straps repeatedly", cond := ["test subject not familiar with respirator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/1", some 6⟩, rules := [{ kind := .duty, who := "test conductor", what := "review position of mask on nose with test subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/2", some 7⟩, rules := [{ kind := .duty, who := "test conductor", what := "review room for eye protection with test subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/3", some 8⟩, rules := [{ kind := .duty, who := "test conductor", what := "review room to talk with test subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/4", some 9⟩, rules := [{ kind := .duty, who := "test conductor", what := "review position of mask on face and cheeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/1", some 11⟩, rules := [{ kind := .duty, who := "test conductor", what := "use chin properly placed criterion to determine fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/2", some 12⟩, rules := [{ kind := .duty, who := "test conductor", what := "use adequate, not overly tightened strap tension criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/3", some 13⟩, rules := [{ kind := .duty, who := "test conductor", what := "use fit across nose bridge criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/4", some 14⟩, rules := [{ kind := .duty, who := "test conductor", what := "use respirator size spanning nose to chin criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/5", some 15⟩, rules := [{ kind := .duty, who := "test conductor", what := "use tendency of respirator to slip criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/6", some 16⟩, rules := [{ kind := .duty, who := "test conductor", what := "use mirror self-observation criterion to evaluate fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "h", some 17⟩, rules := [{ kind := .duty, who := "test conductor", what := "conduct negative and positive pressure fit tests", quote := "" },
        { kind := .duty, who := "test subject", what := "seat mask by moving head side-to-side and breathing deeply | before: conducting negative or positive pressure test", quote := "" },
        { kind := .duty, who := "test subject", what := "select and retest another facepiece", cond := ["subject fails fit check tests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "h/1", some 18⟩, rules := [{ kind := .duty, who := "test subject", what := "close off exhalation valve and exhale gently", quote := "" },
        { kind := .effect, who := "test conductor", what := "deem face fit satisfactory", cond := ["slight positive pressure builds without outward leakage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "h/2", some 19⟩, rules := [{ kind := .duty, who := "test subject", what := "close inlet opening, inhale to collapse facepiece, hold breath", amt := "10 seconds", quote := "" },
        { kind := .effect, who := "test conductor", what := "deem respirator tightness satisfactory", cond := ["facepiece remains collapsed and no leakage detected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "i", some 20⟩, rules := [{ kind := .prohibition, who := "test conductor", what := "not conduct test", cond := ["subject has hair growth between skin and seal"], quote := "" },
        { kind := .duty, who := "test subject", what := "alter or remove apparel projecting under facepiece or interfering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "j", some 21⟩, rules := [{ kind := .duty, who := "test conductor", what := "refer subject exhibiting breathing difficulty to pulmonary physician", cond := ["subject exhibits difficulty in breathing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "k", some 22⟩, rules := [{ kind := .right, who := "test subject", what := "wear successfully fitted respirator for two weeks", amt := "2 weeks", quote := "" },
        { kind := .right, who := "test subject", what := "select different facepiece and be retested", cond := ["respirator becomes uncomfortable during two weeks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "l", some 23⟩, rules := [{ kind := .duty, who := "test conductor", what := "provide description of fit test and subject responsibilities | before: beginning fit test", quote := "" },
        { kind := .duty, who := "test subject", what := "wear respirator for at least five minutes before test | before: start of fit test", amt := ">= 5 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/1", some 25⟩, rules := [{ kind := .duty, who := "test subject", what := "breathe normally in standing position without talking", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/2", some 26⟩, rules := [{ kind := .duty, who := "test subject", what := "breathe slowly and deeply standing, without hyperventilating", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/3", some 27⟩, rules := [{ kind := .duty, who := "test subject", what := "turn head side to side, hold momentarily, and inhale", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/4", some 28⟩, rules := [{ kind := .duty, who := "test subject", what := "move head up and down and inhale in up position", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/5", some 29⟩, rules := [{ kind := .duty, who := "test subject", what := "talk slowly and loudly, reciting numbers, poem, or text", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/6", some 30⟩, rules := [{ kind := .duty, who := "test subject", what := "grimace by smiling or frowning", amt := "15 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/7", some 31⟩, rules := [{ kind := .duty, who := "test subject", what := "bend at waist towards toes or jog in place", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/8", some 32⟩, rules := [{ kind := .duty, who := "test subject", what := "breathe normally in normal standing position without talking", amt := "1 minute", quote := "" },
        { kind := .duty, who := "test conductor", what := "question subject regarding respirator comfort upon completing exercises", quote := "" },
        { kind := .duty, who := "test subject", what := "try another respirator and be retested", cond := ["respirator has become uncomfortable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "certify that successful fit test was administered to subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "include employee name in certification", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/2", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "include type, brand, and size of respirator in certification", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "include test date and retain QNFT recordings with certification", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩], quote := "" },
        { kind := .duty, who := "employer", what := "maintain certification until next fit test", quote := "" },
        { kind := .duty, who := "employer", what := "designate specific individuals to administer qualitative fit test program", quote := "" },
        { kind := .permission, who := "employer", what := "contract for QLFT program administration services", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QLFT administrators can prepare solutions, calibrate, and test", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QLFT equipment is clean and maintained properly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/i", some 37⟩, rules := [{ kind := .duty, who := "test conductor", what := "use three one-liter glass jars with metal lids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/ii", some 38⟩, rules := [{ kind := .duty, who := "test conductor", what := "use odor-free water at approximately 25 degrees C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/iii", some 39⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare IAA stock solution and prepare new solution weekly", amt := ">= weekly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/iv", some 40⟩, rules := [{ kind := .duty, who := "test conductor", what := "conduct screening test in separate, ventilated room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/v", some 41⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare odor test solution in second jar and use one day", amt := "1 day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/vi", some 42⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare test blank in third jar with 500 cc water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/vii", some 43⟩, rules := [{ kind := .duty, who := "test conductor", what := "label odor test jar and blank jar 1 and 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/viii", some 44⟩, rules := [{ kind := .duty, who := "test conductor", what := "type instruction on card and place before test jars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/ix", some 45⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare mixtures in area separate from test area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/x", some 46⟩, rules := [{ kind := .prohibition, who := "test conductor", what := "not perform IAA qualitative fit test", cond := ["subject unable to identify odor test jar"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/xi", some 47⟩, rules := [{ kind := .permission, who := "test subject", what := "proceed to respirator selection and fit testing", cond := ["subject correctly identifies odor test jar"], quote := "" },
        { kind := .duty, who := "test conductor", what := "use inverted clear 55-gallon drum liner chamber with hook", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii", some 48⟩, rules := [{ kind := .duty, who := "test conductor", what := "equip respirators with organic vapor cartridges and change weekly", amt := ">= weekly", quote := "" },
        { kind := .duty, who := "test subject", what := "wear respirator to fit testing room", quote := "" },
        { kind := .duty, who := "test conductor", what := "tape test exercises and prepared reading text inside chamber", quote := "" },
        { kind := .duty, who := "test subject", what := "hang wet towel with 0.75 cc IAA on hook", quote := "" },
        { kind := .duty, who := "test conductor", what := "allow two minutes for IAA test concentration to stabilize", amt := "2 minutes", quote := "" },
        { kind := .duty, who := "test subject", what := "perform exercises; fail test and exit chamber if smelling IAA", quote := "" },
        { kind := .duty, who := "test subject", what := "repeat sensitivity test, select another respirator, and retest", cond := ["IAA fit test is failed"], quote := "" },
        { kind := .duty, who := "test subject", what := "break face seal and take breath before exiting chamber", cond := ["respirator passes test"], quote := "" },
        { kind := .duty, who := "test subject", what := "remove towel and place in self-sealing bag upon exit", quote := "" },
        { kind := .duty, who := "test conductor", what := "explain entire screening and testing procedure to subject | before: conducting saccharin threshold screening test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/i", some 50⟩, rules := [{ kind := .duty, who := "test subject", what := "wear enclosure approximately 12 inches diameter by 14 inches tall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/ii", some 51⟩, rules := [{ kind := .duty, who := "test conductor", what := "provide test enclosure with 3/4 inch nebulizer hole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/iii", some 52⟩, rules := [{ kind := .duty, who := "test subject", what := "don enclosure and breathe with mouth wide open, tongue extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/iv", some 53⟩, rules := [{ kind := .duty, who := "test conductor", what := "spray threshold check solution using marked DeVilbiss Model 40 nebulizer", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/v", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/v", some 54⟩, rules := [{ kind := .definition, who := "threshold check solution", what := "0.83 grams sodium saccharin USP in one cc warm water", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/vi", some 55⟩, rules := [{ kind := .duty, who := "test conductor", what := "squeeze nebulizer bulb to collapse and expand fully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/vii", some 56⟩, rules := [{ kind := .duty, who := "test conductor", what := "squeeze bulb rapidly ten times and ask if subject tastes saccharin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/viii", some 57⟩, rules := [{ kind := .duty, who := "test conductor", what := "repeat ten rapid squeezes and question subject", cond := ["first response is negative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/ix", some 58⟩, rules := [{ kind := .duty, who := "test conductor", what := "repeat ten more squeezes rapidly and question subject", cond := ["second response is negative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/x", some 59⟩, rules := [{ kind := .duty, who := "test conductor", what := "record number of squeezes required to solicit taste response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/xi", some 60⟩, rules := [{ kind := .prohibition, who := "test subject", what := "not perform saccharin fit test", cond := ["saccharin is not tasted after 30 squeezes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/xii", some 61⟩, rules := [{ kind := .duty, who := "test subject", what := "note taste for reference in fit test", cond := ["taste response is elicited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/xiii", some 62⟩, rules := [{ kind := .procedure, who := "test conductor", what := "use approximately one cc liquid at a time in nebulizer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/xiv", some 63⟩, rules := [{ kind := .duty, who := "test conductor", what := "rinse nebulizer in water, shake dry, and refill every 4 hours", amt := ">= every 4 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/2", some 64⟩, rules := [{ kind := .prohibition, who := "test subject", what := "not eat, drink except plain water, or chew gum | before: test", amt := "15 minutes", quote := "" },
        { kind := .duty, who := "test conductor", what := "conduct fit test with screening enclosure", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1", some 49⟩], quote := "" },
        { kind := .duty, who := "test subject", what := "don enclosure while wearing respirator equipped with particulate filter", quote := "" },
        { kind := .duty, who := "test conductor", what := "spray fit test solution using second marked DeVilbiss Model 40", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/iv", some 53⟩], quote := "" },
        { kind := .procedure, who := "test conductor", what := "prepare fit test solution by adding 83g saccharin to 100cc warm water", quote := "" },
        { kind := .duty, who := "test subject", what := "breathe with mouth wide open and tongue extended", quote := "" },
        { kind := .duty, who := "test conductor", what := "insert nebulizer in enclosure and spray initial squeeze count", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/vi", some 55⟩, ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/1/xi", some 60⟩], quote := "" },
        { kind := .duty, who := "test subject", what := "perform exercises after aerosol generation", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m", some 24⟩], quote := "" },
        { kind := .duty, who := "test conductor", what := "replenish aerosol every 30 seconds using half initial squeezes", amt := "every 30 seconds", quote := "" },
        { kind := .duty, who := "test subject", what := "indicate to test conductor if saccharin taste is detected", quote := "" },
        { kind := .effect, who := "test conductor", what := "deem fit unsatisfactory and try different respirator", cond := ["taste of saccharin is detected"], quote := "" },
        { kind := .duty, who := "test conductor", what := "equip irritant fume test respirator with HEPA filters", quote := "" },
        { kind := .duty, who := "test conductor", what := "allow subject to smell weak smoke concentration before donning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/3", some 65⟩, rules := [{ kind := .duty, who := "test conductor", what := "break smoke tube ends and attach to pump delivering 200 ml/min", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/4", some 66⟩, rules := [{ kind := .duty, who := "test subject", what := "keep eyes closed during irritant fume test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/5", some 67⟩, rules := [{ kind := .duty, who := "test conductor", what := "direct smoke at seal from 12 inches gradually to 1 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/6", some 68⟩, rules := [{ kind := .duty, who := "test conductor", what := "perform smoke sensitivity check on subject passing smoke test", quote := "" },
        { kind := .effect, who := "test conductor", what := "void fit test", cond := ["sensitivity check fails to evoke response"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/7", some 69⟩, rules := [{ kind := .duty, who := "test conductor", what := "perform fit test in location with sufficient exhaust ventilation", quote := "" },
        { kind := .duty, who := "employer", what := "designate specific individuals to administer quantitative fit test program", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QNFT administrators can calibrate, test, calculate, and inspect", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QNFT equipment is kept clean and maintained", quote := "" },
        { kind := .definition, who := "Quantitative fit test", what := "chamber test replacing purifying element with HEPA or equivalent sorbent", quote := "" },
        { kind := .definition, who := "Challenge agent", what := "aerosol, gas, or vapor introduced into chamber to measure penetration", quote := "" },
        { kind := .definition, who := "Test subject", what := "person wearing respirator for quantitative fit testing", quote := "" },
        { kind := .definition, who := "Normal standing position", what := "erect stance with arms at sides and eyes forward", quote := "" },
        { kind := .definition, who := "Maximum peak penetration method", what := "method determining penetration from highest peak penetration on strip chart", quote := "" },
        { kind := .definition, who := "Average peak penetration method", what := "method determining penetration by averaging peak heights or computer integration", quote := "" },
        { kind := .definition, who := "Fit factor", what := "ratio of outside challenge agent concentration to inside concentration", quote := "" },
        { kind := .duty, who := "test conductor", what := "use aerosol systems with corn oil or sodium chloride", quote := "" },
        { kind := .duty, who := "test conductor", what := "use chamber permitting free exercise performance with uniform agent isolation", quote := "" },
        { kind := .duty, who := "test conductor", what := "replace filter or cartridge with same manufacturer's HEPA filter", cond := ["testing air-purifying respirators"], quote := "" },
        { kind := .duty, who := "test conductor", what := "use sampling instrument recording concentration variations at fit factor 2000", quote := "" },
        { kind := .duty, who := "test conductor", what := "ensure test subject is not exposed above established exposure limits", quote := "" },
        { kind := .duty, who := "test conductor", what := "place and construct sampling port to prevent leakage and interference", quote := "" },
        { kind := .duty, who := "test conductor", what := "permit observation of test subject inside chamber during test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/8", some 70⟩, rules := [{ kind := .duty, who := "test conductor", what := "maintain challenge agent concentration inside chamber within 10 percent variation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/9", some 71⟩, rules := [{ kind := .duty, who := "test conductor", what := "minimize time lag between event and recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/10", some 72⟩, rules := [{ kind := .duty, who := "test conductor", what := "use equal diameter, material, and length for sampling lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/11", some 73⟩, rules := [{ kind := .duty, who := "test conductor", what := "pass chamber exhaust flow through high-efficiency filter before release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/12", some 74⟩, rules := [{ kind := .prohibition, who := "test conductor", what := "not exceed 50 percent relative humidity in chamber", cond := ["sodium chloride aerosol is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/13", some 75⟩, rules := [{ kind := .duty, who := "test conductor", what := "account for instrument detection limitations when determining fit factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 76⟩, rules := [{ kind := .duty, who := "test conductor", what := "maintain test respirators and inspect for deficiencies", quote := "" },
        { kind := .duty, who := "test conductor", what := "crimp sampling line closed during initial pressure tests", quote := "" },
        { kind := .permission, who := "test conductor", what := "use abbreviated screening IAA or smoke test to screen respirators", quote := "" },
        { kind := .duty, who := "test conductor", what := "measure reasonably stable challenge agent concentration before testing", quote := "" },
        { kind := .duty, who := "test conductor", what := "measure inside agent concentration to ensure peak penetration limits", quote := "" },
        { kind := .duty, who := "test conductor", what := "obtain stable challenge concentration before testing", quote := "" },
        { kind := .prohibition, who := "test subject", what := "not overtighten straps; adjust straps without assistance", quote := "" },
        { kind := .duty, who := "test subject", what := "perform exercises; terminate test if peak penetration exceeds limits", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m", some 24⟩], quote := "" },
        { kind := .duty, who := "test conductor", what := "conduct three successful fit tests to complete QNFT", quote := "" },
        { kind := .procedure, who := "test conductor", what := "calculate fit factor as ratio of average chamber to inside concentration", quote := "" },
        { kind := .definition, who := "average test chamber concentration", what := "arithmetic average of chamber concentration at beginning and end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14/A", some 77⟩, rules := [{ kind := .permission, who := "test conductor", what := "determine inside concentration by average peak concentration", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14/B", some 78⟩, rules := [{ kind := .permission, who := "test conductor", what := "determine inside concentration by maximum peak concentration", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14/C", some 79⟩, rules := [{ kind := .permission, who := "test conductor", what := "determine inside concentration by calculating area under peak", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 76⟩], quote := "" },
        { kind := .effect, who := "test conductor", what := "establish fit factor as lowest of three calculated values", quote := "" },
        { kind := .prohibition, who := "test subject", what := "not wear half mask or full facepiece without minimum factor", exc := ["fit factor >= 10 times hazardous exposure level"], quote := "" },
        { kind := .duty, who := "test conductor", what := "replace QNFT filters weekly or upon resistance; replace organic cartridges daily", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_p197_app_Appendix_F_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "", none⟩, rules := [{ kind := .procedure, who := "worker", what := "certify compliance under 46 CFR 197.530", refs := [⟨UsLaw.Cfr.T46.«s197.530», "", none⟩], quote := "certify in accordance with 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "1", some 0⟩, rules := [{ kind := .procedure, who := "worker", what := "certify medical examination within twelve months", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "had, within the previous twelve months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "2", some 1⟩, rules := [{ kind := .procedure, who := "worker", what := "certify physician did not recommend exclusion", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.505», "", none⟩], quote := "did not recommend that I be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "3", some 2⟩, rules := [{ kind := .procedure, who := "worker", what := "certify respirators and protective clothing meet requirements", refs := [⟨UsLaw.Cfr.T46.«s197.550», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.555», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "meet the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "4", some 3⟩, rules := [{ kind := .procedure, who := "worker", what := "certify respirators fitted and fit tested", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.550», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "fitted and fit tested in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s193_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved fire extinguishing systems in paint lockers, oil rooms", quote := "Approved fire extinguishing systems must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for internal combustion engines", quote := "Internal combustion engine installations;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for gas turbines", quote := "Gas turbine installations;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent system for spaces with gasoline engines", quote := "Enclosed spaces containing gasoline engines;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for chemical storerooms", quote := "Chemical storerooms;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent extinguishing system for 1000+ bhp auxiliaries", cond := ["vessel 1,000 gross tons and over"], amt := "1,000 brake horsepower, 1,000 gross tons", quote := "Any space containing auxiliaries with an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2 or clean agent system for electric propulsion motor/generator ventilation", quote := "Enclosed ventilating systems installed for electric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed CO2, clean agent, or foam system for oil-fired boiler spaces", cond := ["vessel 1,000 gross tons and over"], amt := "1,000 gross tons", quote := "On vessels of 1,000 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-10», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with part 194 for spaces containing explosives or dangerous articles", quote := "Systems for spaces containing explosives and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s193_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved hand portable and semiportable extinguishers per subpart 193.50", scope := "manned vessels", quote := "Approved hand portable fire extinguishers and semiportable" }] }],
    worded := [some 0] }

noncomputable def c_s193_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after March 1, 1968", when := "contracted on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.10-90», "", none⟩], quote := "The provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 193.10-90", when := "contracted prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.10-90», "", none⟩], quote := "Vessels contracted for prior to March 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "a", some 0⟩, rules := [{ kind := .effect, who := "hydrants, hose, and nozzles", what := "size and length must be as noted in Table 193.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩], quote := "The size of fire hydrants, hose, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "b", some 1⟩, rules := [{ kind := .permission, who := "hydrants in interior locations", what := "have wye connections for 1 1/2-inch hose", cond := ["vessels of more than 1,500 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩], quote := "the hydrants in interior locations may have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels of 500 gross tons or more", what := "provide at least one shore connection to fire main", quote := "there must be at least one shore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "fire hydrants", what := "be sufficient to reach vessel parts with 2 streams", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "Fire hydrants must be of sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "e", some 4⟩, rules := [{ kind := .duty, who := "fire main exposed deck parts", what := "be protected against freezing or fitted with valves", quote := "All parts of the fire main located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "fire hydrant outlet", what := "be limited from horizontal to vertical pointing downward", quote := "The outlet at the fire hydrant must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "g", some 6⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "be provided with single hose length, nozzle, and spanner", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "Each fire hydrant must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "h", some 7⟩, rules := [{ kind := .duty, who := "firehoses", what := "be connected to outlets at all times", exc := ["temporarily removed for heavy weather on open decks"], quote := "Firehoses must be connected to the outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "i", some 8⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "have at least 1 length of firehose with approved nozzle", quote := "Each fire hydrant must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessels", what := "install low-velocity water spray applicator outside each laboratory", quote := "At least 1 length of firehose on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessels of 1,000 gross tons or more", what := "install 1.2-meter low-velocity water spray applicator in machinery spaces", amt := "1.2 meters", quote := "Each firehose in each propulsion machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "k", some 12⟩, rules := [{ kind := .duty, who := "vessels", what := "place fixed stowage means next to hydrants having applicators", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "j", some 9⟩], quote := "Fixed brackets, hooks, or other means for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "l", some 13⟩, rules := [{ kind := .prohibition, who := "firehose", what := "be used for purpose other than extinguishing, drills, testing", quote := "Firehose must not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/1", some 15⟩, rules := [{ kind := .duty, who := "couplings", what := "be of brass, bronze, or equivalent metal with National Standard threads", quote := "Couplings must be of brass, bronze, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/2", some 16⟩, rules := [{ kind := .prohibition, who := "unlined hose", what := "be used in machinery spaces", quote := "Unlined hose must not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/3", some 17⟩, rules := [{ kind := .duty, who := "hose and couplings", what := "be of good commercial grade", cond := ["3/4-inch hose permitted"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩], quote := "the hose and couplings must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-10», "m/4", some 18⟩, rules := [{ kind := .duty, who := "each section of firehose", what := "be lined commercial firehose conforming to specified standard", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "m", some 14⟩], quote := "Each section of firehose used after January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s193_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "all piping, valves, and fittings", what := "meet applicable requirements of Subchapter F", quote := "All piping, valves, and fittings, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "all distribution cut-off valves", what := "be marked as required by § 196.37-10", refs := [⟨UsLaw.Cfr.T46.«s196.37-10», "", none⟩], quote := "All distribution cut-off valves shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels on international voyage", what := "provide fire main diameter sufficient for two pumps operating simultaneously", amt := "minimum 50 psi", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩], quote := "the diameter of the fire main shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "equip with independently driven fire pumps per Table 193.10-5(a)", quote := "Vessels must be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "each required fire pump", what := "have capacity at least two-thirds of independent bilge pump", cond := ["vessels of 1,000 gross tons or more on international voyage"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩], quote := "must have a minimum capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "each pump", what := "deliver water simultaneously from specified greatest drop outlets", amt := "not less than 50 p.s.i.", quote := "Each pump must be capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fire pumps", what := "be fitted on discharge side with specified relief valves", exc := ["shutoff pressure not exceeding required amount"], amt := "25 p.s.i. in excess or 125 p.s.i.", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩], quote := "Fire pumps must be fitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "fire pumps", what := "be fitted with pressure gage on discharge side", quote := "Fire pumps must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "fire pumps", what := "be used for other purposes", cond := ["at least one required pump kept available"], quote := "Fire pumps may be used for other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "total area of pipes from pump", what := "be less than discharge area of the pump", quote := "The total area of the pipes leading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels with specified boilers or propulsion machinery", what := "locate required two fire pumps in separate spaces", cond := ["two fire pumps are required"], quote := "Where two fire pumps are required on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain sufficient hose streams immediately available from fire main", exc := ["as provided in § 193.10-10(e)"], refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s193.10-5», "i", some 10⟩], quote := "a sufficient number of hose streams for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i/A", some 11⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain fire main water pressure by continuously operating fire pump", quote := "One of the fire pumps; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i/B", some 12⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain fire main water pressure by continuously operating suitable pump", amt := "not less than 50 p.s.i.", quote := "Another suitable pump capable of supplying one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "i/C", some 13⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain fire main water pressure by pressure tank for five minutes", amt := "not less than 50 p.s.i.", quote := "A pressure tank capable of supplying one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "ii", some 14⟩, rules := [{ kind := .duty, who := "vessels", what := "install audible alarm sounding in continuously manned space on drop", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "i/B", some 12⟩], quote := "An audible alarm must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "ii/A", some 15⟩, rules := [{ kind := .duty, who := "vessels", what := "locate remote controls in fire control station", cond := ["fire pump in unmanned machinery space and station exists"], quote := "The fire control station, if any; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "ii/B", some 16⟩, rules := [{ kind := .duty, who := "vessels", what := "locate remote controls on bridge", cond := ["unmanned space and no fire control station"], quote := "The bridge, if there is no fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-5», "ii/C", some 17⟩, rules := [{ kind := .duty, who := "vessels", what := "locate remote controls in accessible space acceptable to OCMI", cond := ["pump in unmanned machinery space"], quote := "A readily accessible space acceptable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s193_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with §§ 193.10-5 through 193.10-15 regarding equipment type and number", cond := ["installations contracted for prior to March 1, 1968"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.10-15», "", none⟩], quote := "vessels must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "b", some 1⟩, rules := [{ kind := .permission, who := "existing equipment", what := "be continued in service if maintained in good condition", exc := ["firehose nozzles and low-velocity water spray applicators"], refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.10-15», "", none⟩], quote := "Existing equipment, except firehose nozzles and low-velocity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with general requirements of specified sections insofar as practicable", refs := [⟨UsLaw.Cfr.T46.«s193.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s193.10-10», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s193.10-15», "", none⟩], quote := "Vessels must comply with the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.10-90», "d", some 3⟩, rules := [{ kind := .duty, who := "each nozzle and spray applicator", what := "meet § 193.10-10(i) and § 193.10-10(j) respectively", refs := [⟨UsLaw.Cfr.T46.«s193.10-10», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s193.10-10», "j", some 9⟩], quote := "Each firehose nozzle must meet § 193.10-10(i)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s193_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to installations contracted on or after March 1, 1968", when := "on or after March 1, 1968", quote := "The provisions of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "installations contracted prior to March 1, 1968", what := "meet requirements of § 193.15-90", when := "prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.15-90», "", none⟩], quote := "Installations contracted for prior to March 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve low pressure systems achieving comparable safety and fire extinguishing", quote := "may be specifically approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "system controls and valves", what := "be outside protected space and not cut off by fire", exc := ["noted in § 193.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s193.15-20», "b", some 1⟩], quote := "all controls and valves for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "systems", what := "install manifold with normally closed stop valves for multiple hazards", exc := ["single hazard CO2 system of not over 300 pounds"], refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "a manifold with normally closed stop valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "main machinery space and chemical storeroom stations", what := "locate one station convenient to main escapes", refs := [⟨UsLaw.Cfr.T46.«s196.37-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s196.37-13», "", none⟩], quote := "One of the stations controlling the system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "systems under § 193.15-5(d)", what := "actuate by valve control and separate discharge control in identified enclosure", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "Systems of the type indicated in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "remote release systems", what := "provide manual control at cylinders and two pilot cylinders if pressure-released", quote := "Where provisions are made for the simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "systems under § 193.15-5(d)", what := "fit delayed discharge sounding alarm for 20 seconds before release", exc := ["tanks or spaces with suitable horizontal escape under 300 pounds"], amt := "at least 20 seconds; 300 pounds", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "fitted with an approved delayed discharge so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "distribution valves and controls", what := "be approved and suitably protected", quote := "All distribution valves and controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "locate simple instructions at pull boxes, stop valves, and CO2 storage", quote := "Complete but simple instructions for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "place key in break-glass box adjacent to opening if locked", quote := "a key to the space or enclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide piping bursting pressure at least 6000 psi", amt := "6000 psi", quote := "bursting pressure of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide schedule 40 or 80 piping", quote := "All piping, in nominal sizes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect ferrous piping against corrosion", exc := ["specifically approved otherwise by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "c", some 2⟩], quote := "protected inside and outside against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install pressure relief valve relieving 2400-2800 psi", amt := "2400 to 2800 psi", quote := "A pressure relief valve or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "extend dead-end lines 2 inches and close", amt := "2 inches", quote := "All dead-end lines shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely support piping valves and fittings", quote := "All piping, valves, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping for no other purpose", exc := ["incorporated with fire-detecting system"], quote := "Piping shall be used for no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit drains or openings in living quarters", scope := "living quarters", quote := "shall not be fitted with drains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply inert gas pressure test before connection", quote := "a pressure test shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pressure test cylinder-to-manifold piping at 1000 psi", amt := "1000 psi", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test branch lines at 600 psi", amt := "600 psi", refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "j/2", some 11⟩], quote := "subjected to a test similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "vessel owner", what := "test small systems blowing air at 100 psi", amt := "100 psi", quote := "may be tested by blowing out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s193_15_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lockout valve on designated systems", cond := ["protecting space over 6000 cu ft", "installed or altered after July 9, 2013"], when := "after July 9, 2013", amt := "6000 cu ft", quote := "A lockout valve must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install manual lockout valve isolating system", quote := "lockout valve must be a manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure lockout valve clearly indicates position", quote := "make it obvious whether the valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with hasp or built-in locking mechanism", quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "lock valve open except during maintenance", quote := "master or person-in-charge must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-16», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval for added lockout valves", quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_15_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-17», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved odorizing unit producing wintergreen scent", cond := ["installed or altered after July 9, 2013"], when := "after July 9, 2013", quote := "must have an approved odorizing unit" }] }],
    worded := [none] }

noncomputable def c_s193_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate cylinders outside protected spaces", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s193.15-20», "b", some 1⟩], quote := "cylinders shall be located outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "locate cylinders within protected space", cond := ["system under 193.15-5(d) with at most 300 lbs CO2"], amt := "300 lbs", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d", some 7⟩], quote := "may have cylinders located within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate space and preclude temperature over 130 F", amt := "130 °F", quote := "preclude an anticipated ambient temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely fasten and support cylinders", quote := "Cylinders shall be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders for easy removal and weighing", quote := "readily accessible and capable of easy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 2-inch clearance below cylinders", cond := ["subject to moisture"], amt := "2 inches", quote := "provide a space of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount cylinders upright or within allowed inclination", amt := "30 to 80 degrees", quote := "mounted in an upright position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide plugs or caps for cylinder outlets", exc := ["check valves fitted on cylinder discharge"], quote := "plugs or caps shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fabricate test and mark cylinders per standards", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "All cylinders used for storing carbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s193_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit approved audible alarm sounding before discharge", exc := ["paint lockers, lamp lockers, small spaces"], refs := [⟨UsLaw.Cfr.T46.«s196.37-9», "", none⟩], quote := "fitted with an approved audible alarm" }] }],
    worded := [some 0] }

noncomputable def c_s193_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange mechanical ventilation to shut down automatically", quote := "ventilation system is automatically shut down" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing natural ventilation", quote := "provisions shall be made for easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for closing all other openings", quote := "Means shall be provided for closing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means for relieving excessive pressure", cond := ["tight compartments subject to carbon dioxide injection"], quote := "provided with suitable means for relieving" }] }],
    worded := [some 0] }

noncomputable def c_s193_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "a", some 0⟩, rules := [{ kind := .effect, who := "carbon dioxide amount", what := "be determined by paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "d/1", some 8⟩], quote := "The amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels", what := "maintain total available supply sufficient for space requiring greatest amount", quote := "The total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial charge CO2 pounds", what := "equal gross volume divided by 10 or 12", quote := "The number of pounds of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "systems", what := "provide delayed discharge maintaining 25-percent concentration until stopped", exc := ["initial discharge achieves concentration until stopped"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "c/1", some 3⟩], quote := "there shall be sufficient carbon dioxide available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "piping for delayed discharge", what := "not be less than 1/2-inch standard pipe", amt := "1/2 inch", quote := "The piping for the delayed discharge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "piping for initial charge", what := "follow Table 193.15-5(d)(4) and complete discharge within 2 minutes", amt := "within 2 minutes", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/4", some 13⟩], quote := "The piping for the initial charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "required carbon dioxide pounds", what := "gross volume divided by factor in Table 193.15-5(d)(1)", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/3", some 12⟩], quote := "the number of pounds of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "volume of machinery space", what := "exclude normal casing unless boilers, machinery, or fuel extend therein", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/ii", some 11⟩], quote := "the volume of the machinery space shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area not over 40 percent of space area", amt := "not more than 40 percent", quote := "By “normal machinery casing” shall be meant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40 percent of casing area", amt := "at least 40 percent", quote := "By “material reduction in casing area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/3", some 12⟩, rules := [{ kind := .effect, who := "required CO2 for international propulsion spaces", what := "larger of paragraph (d)(1)-(2) or total volume divided by 25", cond := ["contracted on or after May 26, 1965"], refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s193.15-5», "d/2", some 9⟩], quote := "the amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/4", some 13⟩, rules := [{ kind := .duty, who := "branch lines to spaces", what := "conform to Table 193.15-5(d)(4)", quote := "Branch lines to the various spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/5", some 14⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "be proportioned from supply line to prevent throttling", quote := "Distribution piping within the space shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/6", some 15⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "have number, type, and location giving uniform distribution", quote := "The number, type, and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/7", some 16⟩, rules := [{ kind := .duty, who := "total area of discharge outlets", what := "be between 35 and 85 percent of smaller base area", amt := "35 percent to 85 percent", quote := "The total area of all discharge outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-5», "d/8", some 17⟩, rules := [{ kind := .duty, who := "vessels", what := "complete discharge of 85 percent of CO2 within 2 minutes", amt := "at least 85 percent; 2 minutes", quote := "The discharge of at least 85 percent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s193_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-50», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use clean agent system complying with subpart 95.16", quote := "may be used as an alternative" }] }],
    worded := [none] }

noncomputable def c_s193_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel owner", what := "previously approved existing installations considered satisfactory", cond := ["contracted prior to March 1, 1968"], when := "prior to March 1, 1968", quote := "Existing arrangements, materials, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "agree generally with §§ 193.15-5 through 193.15-40", refs := [⟨UsLaw.Cfr.T46.«s193.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.15-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s193.15-90», "a/6", some 6⟩], quote := "details of the systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect boilerroom bilges and provide required CO2", quote := "In boilerrooms, the bilges shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide CO2 volume divided by 22", scope := "internal combustion machinery spaces", quote := "pounds of carbon dioxide required shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide CO2 volume divided by 22", scope := "miscellaneous spaces", quote := "gross volume of the space divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size branch lines per Table 193.15-90(a)(6)", refs := [⟨UsLaw.Cfr.T46.«s193.15-90», "a/6", some 6⟩], quote := "Branch lines to the various spaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.30-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with Chapter 25 of NFPA 13", refs := [⟨UsLaw.Cfr.T46.«s193.01-3», "", none⟩], quote := "must comply with Chapter 25 of" }] }],
    worded := [none] }

noncomputable def c_s193_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 193.50", what := "applies to vessels contracted on or after March 1, 1968", exc := ["under § 193.50-90"], when := "on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.50-90», "", none⟩], quote := "apply to all vessels, including non-self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 193.50-90", cond := ["contracted prior to March 1, 1968", "not unmanned barge"], when := "prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.50-90», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned barges", what := "exempt from subpart 193.50 unless carrying equipment", quote := "All unmanned barges are exempted from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install extinguishers per Table 193.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "must be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use extinguishers with larger ratings or multiple letters", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate semi-portable extinguishing systems in open", quote := "Semi-portable fire extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place portable extinguishers in marked enclosures with firehose", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "may be placed in enclosures together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "number portable fire extinguishers and stations", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "stations must be numbered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate freeze-protected extinguishers in freezing areas", quote := "must not be located where freezing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently attach required semi-portable extinguisher frame", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "must be welded or otherwise permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely stow unrequired wheeled semi-portable extinguisher", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "must be securely stowed when not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit semi-portable extinguishers with hose and nozzle", quote := "must be fitted with suitable hose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-80», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not replace maintained smaller capacity extinguishers", cond := ["contracted prior to August 22, 2016"], when := "prior to August 22, 2016", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "need not be replaced and may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new equipment", refs := [⟨UsLaw.Cfr.T46.«s193.50-80», "", none⟩], quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with § 193.50-10 for quantity and type", cond := ["contracted prior to March 1, 1968"], when := "prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "", none⟩], quote := "requirements of § 193.50-10 must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue maintained existing approved installations in service", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "d", some 3⟩], quote := "may be continued in service so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.50-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new equipment", quote := "All new equipment and installations must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 193.60", what := "applies to all vessels other than unmanned barges", quote := "shall apply to all vessels other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "unmanned barges", what := "exempt from subpart 193.60 unless carrying fire axes", quote := "Unmanned barges are exempted from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distribute fire axes readily available throughout spaces", quote := "Fire axes shall be distributed throughout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place fire axes in marked firehose enclosures", refs := [⟨UsLaw.Cfr.T46.«s196.37-15», "", none⟩], quote := "may be placed in enclosures together" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s193.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s193.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry minimum fire axes per Table 193.60-5(a)", refs := [⟨UsLaw.Cfr.T46.«s193.60-5», "a", some 0⟩], quote := "carry at least the minimum number" }] }],
    worded := [some 0] }

noncomputable def c_s194_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 194", what := "applies to vessels contracted on/after March 1, 1968", exc := ["non-self-propelled vessels under 300 GT", "subpart 194.90"], when := "on or after March 1, 1968", quote := "apply to all vessels other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessels under 300 GT", what := "exempt from part 194 except under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s194.01-1», "c", some 2⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner of non-self-propelled vessel under 300 GT", what := "comply with DOT/Coast Guard rules or part 194", quote := "shall be governed by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of subpart 194.90", cond := ["contracted prior to March 1, 1968"], when := "prior to March 1, 1968", quote := "shall meet the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.01-1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 194", what := "preempts State or local regulations in same field", quote := "preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "require proper handling stowage marking of chemical stores", quote := "master shall be held responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow chemical stores in chemical storeroom or per regulations", refs := [⟨UsLaw.Cfr.T46.«s194.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s194.20-17», "", none⟩], quote := "Chemical stores shall be stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "regulate ships' stores per 46 CFR part 147", quote := "regulated in accordance with the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_05_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-11», "a", some 0⟩, rules := [{ kind := .effect, who := "flammable solids and oxidizing materials as stores", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-11», "b", some 1⟩, rules := [{ kind := .effect, who := "oxidizing materials used as blasting agents", what := "regulated by 49 CFR parts 172, 173, and 176", quote := "are regulated by the appropriate portions of 49 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-13», "a", some 0⟩, rules := [{ kind := .effect, who := "corrosive liquids as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-13», "b", some 1⟩, rules := [{ kind := .effect, who := "other corrosive liquids", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other corrosive liquids are regulated by the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-15», "a", some 0⟩, rules := [{ kind := .effect, who := "compressed gases as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-15», "b", some 1⟩, rules := [{ kind := .effect, who := "other compressed gases", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other compressed gases are regulated in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-17», "a", some 0⟩, rules := [{ kind := .effect, who := "poisonous articles as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "shall be governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-17», "b", some 1⟩, rules := [{ kind := .effect, who := "other poisonous articles", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other poisonous articles shall be regulated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-19», "a", some 0⟩, rules := [{ kind := .effect, who := "combustible liquid chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "shall be governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-19», "b", some 1⟩, rules := [{ kind := .effect, who := "other combustible liquids", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other combustible liquids shall be regulated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-21», "a", some 0⟩, rules := [{ kind := .effect, who := "ORM materials as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "shall be governed by appropriate portions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-21», "b", some 1⟩, rules := [{ kind := .effect, who := "ORM materials not chemical stores and reagents", what := "regulated by 49 CFR parts 172, 173, and 176", quote := "shall be regulated by the appropriate portions of 49 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "class mark and label chemical stores per part 172", quote := "classed, marked and labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-3», "b", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain Commandant approval before carrying unlisted chemicals", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s194_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark reagent containers in chemistry laboratory", exc := ["marking required by 49 CFR part 172"], quote := "Reagent containers in the laboratory shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "b", some 3⟩, rules := [{ kind := .power, who := "laboratory supervisor", what := "manage stowage and use of materials", cond := ["with knowledge and approval of master"], quote := "laboratory supervisor may be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-5», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "secure reagent containers against shifting and spillage", quote := "Reagent containers shall be properly secured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry Division 1.1/1.2 materials and blasting-caps in fitted magazines", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "must be carried in magazines specifically fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify Class 1 materials by appropriate DOT classification", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "must be identified by their appropriate DOT classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure magazine stowage compatibility complies with 49 CFR 176.144", refs := [⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "Compatibility of magazine stowage shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate chests, vans, deck stowage by at least 25 feet", cond := ["contents are incompatible with each other"], amt := "25 feet", quote := "shall be separated by a distance" },
        { kind := .power, who := "Commandant", what := "approve distance reduction for special configurations", quote := "specifically approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate on-deck stowage reasonably protected from boarding seas", scope := "on-deck stowage", quote := "Stowage shall be in a location reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect on-deck stowage from sun exposure with specified decks/coverings", scope := "on-deck stowage", quote := "Stowage shall be protected from direct exposure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "properly secure items using vessel structures and angle bar closing", scope := "on-deck stowage", quote := "Items shall be properly secured by using" },
        { kind := .permission, who := "vessel operator", what := "lash deck stowage", cond := ["eye pads fitted and slippage prevented"], scope := "on-deck stowage", quote := "Lashing of deck stowage is permitted provided" },
        { kind := .permission, who := "vessel operator", what := "use shoring and dunnage as necessary to secure stowage", scope := "on-deck stowage", quote := "Shoring and dunnage may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-7», "d/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "select stowage area providing safe access to internal spaces/decks", scope := "on-deck stowage", quote := "Stowage area shall be selected so as" },
        { kind := .prohibition, who := "vessel operator", what := "stow on/under bridge, navigating deck, or within 25 feet lifeboats/rafts", amt := "25 feet", scope := "on-deck stowage", quote := "Stowage shall not be on or under" },
        { kind := .power, who := "Commandant", what := "approve distance reduction for special configurations", scope := "on-deck stowage", quote := "specifically approved by the Commandant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s194_05_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.05-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-9», "a", some 0⟩, rules := [{ kind := .effect, who := "flammable liquids as chemical stores and reagents", what := "governed by subparts 194.15 and 194.20", quote := "are governed by subparts 194.15 and 194.20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.05-9», "b", some 1⟩, rules := [{ kind := .effect, who := "other flammable liquids", what := "regulated by specified 49 CFR parts or 46 CFR part 147", quote := "Other flammable liquids are regulated by the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 194.10", what := "applies to construction of integral magazines, vans, chests", quote := "apply to the construction of integral magazines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with specified 49 CFR and 33 CFR provisions", quote := "shall be in accordance with the applicable provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct permanent watertight magazines with A-15 bulkheads for storerooms/workshops", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "Magazines shall be of permanent watertight construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide approved incombustible thermal insulation where shell/unsheathed weather decks form boundaries", quote := "suitable approved incombustible thermal insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "insulate tank top forming magazine deck with approved covering", quote := "shall be insulated with an approved deck covering" },
        { kind := .prohibition, who := "vessel builder", what := "install tank top manholes in magazines", quote := "Tank top manholes shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install approved light fixtures with external control and indicator light", quote := "Light fixtures shall be of an approved type" },
        { kind := .prohibition, who := "vessel builder", what := "install or pass other electrical equipment/wiring through magazine", exc := ["enclosed in watertight trunk"], quote := "Other electrical equipment and wiring shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "route piping other than water/drainage through magazines", exc := ["required for magazine or enclosed in watertight trunk"], quote := "Piping, other than fresh or salt water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide substantial watertight lockable access doors", quote := "Access doors for the magazine, or magazine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install racks, stanchions, battens for rigid explosive stowage", quote := "Racks, stanchions, battens, and other devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-10», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "cover decks with permanent nonslip nonspark covering", quote := "Decks shall be covered with a permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct metal vans insulated to A-15 standards and lined flush", quote := "Vans shall be of substantial metal construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure van lighting and electrical installations meet Subchapter J specifications", quote := "All electrical installations shall meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide watertight lockable doors and watertight ventilation closures", quote := "Access doors and ventilation closures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide suitable pads and clips for deck securing and sway braces", quote := "Vans shall be provided with suitable pads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "affix label plate stating light weight, gross weight, explosive weight", quote := "Vans shall bear a label plate stating" },
        { kind := .prohibition, who := "vessel operator", what := "exceed 250 pounds per square foot gross weight", amt := "250 pounds per square foot", quote := "Gross weight shall not exceed 250 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct watertight metal chests with flush interior and minimum 1/8-inch thickness", amt := "1/8 inch", quote := "Magazine chests shall be of watertight metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide permanent sun shields on sides and top with specified offsets", exc := ["installed on deck protected from sun"], amt := "1/8-inch aluminum; 16-gage steel; 1 inch; 1 1/2 inches", quote := "Permanent sun shields shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "limit magazine chests to gross capacity of 100 cubic feet", amt := "100 cubic feet", quote := "Chests shall be limited to a gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "secure chests using permanently installed foundation clips or bolts", quote := "Chests shall be secured to the vessel's" },
        { kind := .prohibition, who := "vessel builder", what := "secure magazine chests with lashings", quote := "Lashings will not be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide substantial hasps and staples for locking", quote := "Chests shall be provided with substantial hasps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide integral magazines with ventilation maintaining temperature below 100 °F", amt := "below 100 °F", quote := "All integral magazines shall be provided with" },
        { kind := .duty, who := "vessel builder", what := "submit design calculations demonstrating ventilation capacity", quote := "Design calculations shall be submitted demonstrating that" },
        { kind := .permission, who := "vessel builder", what := "use mechanical cooling", cond := ["ventilation requirements exceed 1,500 cubic feet per minute"], amt := "1,500 cubic feet per minute", quote := "Mechanical cooling may be used where ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct watertight single-space ventilation with screens, metal closures, bypass check valve", amt := "not less than 1/8-inch mesh; 2-inch IPS", quote := "Ventilation systems shall be of watertight construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide natural ventilation maintaining inside air below 130 °F", amt := "below 130 °F", quote := "All magazine vans shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate supply openings at least 6 feet high with overhead exhaust and screens", amt := "at least 6 feet; not less than 1/8-inch mesh", quote := "Ventilation supply weather openings shall be located" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s194_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install manual, hydraulic, or automatic sprinkler system in each magazine", quote := "sprinkler system shall be installed in each magazine" },
        { kind := .duty, who := "vessel builder", what := "ensure sprinkler system is remotely operable from freeboard and manually at valve", quote := "All systems shall be remotely operable from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use open head design for automatic sprinkler system heads", cond := ["automatic systems are installed"], quote := "sprinkler heads shall be of the open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design sprinkler system per part 76 with minimum 0.8 gpm/sq ft capacity", amt := "0.8 gallon per minute per square foot", quote := "Sprinkler systems shall be designed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use normally required fire pumps for magazine sprinkling", exc := ["it interferes with simultaneous fire main use"], quote := "normally required fire pumps may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install manual control sprinkler system connected to fire main by protected jumper", quote := "manual control sprinkler system shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design van sprinkler system per part 76 with 0.4 gpm/sq ft capacity", amt := "0.4 gallon per minute per square foot", quote := "Sprinkler systems shall be designed in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s194_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "label in 3-inch contrasting block type lettering", amt := "3-inch", quote := "Labeling shall be in 3-inch block" },
        { kind := .permission, who := "vessel operator", what := "reduce label size on small chests consistent with size", quote := "On small chests the labeling size may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark magazine and van access doors with specified inscription", quote := "access door to magazines and magazine vans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark magazine chests conspicuously with specified inscription", quote := "Magazine chests shall be marked in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark explosive chests conspicuously with appropriate designated locker inscription", quote := "Magazine chests used for blasting caps, detonators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark non-portable magazine vans on each side with warning statement", exc := ["approved as portable magazine under 49 CFR 176.137"], refs := [⟨UsLaw.Cfr.T49.«s176.137», "", none⟩], quote := "Magazine van, unless specifically approved as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-35», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark magazine sprinkler controls with specified inscription and operating instructions", quote := "Control locations for magazine sprinkler systems, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct permanent magazines below freeboard deck and where practicable waterline", quote := "Magazines shall be of permanent construction located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "locate magazines in horizontal proximity to or below accommodations", quote := "Magazines shall not be located in horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "locate magazines adjacent to collision bulkhead or bearing on high-fire boundaries", quote := "Magazines shall not be located adjacent to" },
        { kind := .duty, who := "vessel builder", what := "provide ventilated, non-storage 2-foot cofferdam if constructed in proximity", cond := ["necessary to construct magazine in proximity"], amt := "at least 2 feet", quote := "a cofferdam space of at least 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "b/1", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install magazine vans on deck protected from boarding seas", quote := "Magazine vans may be installed on deck" },
        { kind := .prohibition, who := "vessel operator", what := "install vans impairing access or within 15ft vents or 10ft unshielded radio", amt := "15 feet; 10 feet", quote := "shall not impair access to accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install magazine vans below decks in holds meeting integral magazine requirements", refs := [⟨UsLaw.Cfr.T46.«s194.10-5», "a/3", some 3⟩], quote := "Magazine vans may be installed below decks" },
        { kind := .prohibition, who := "vessel operator", what := "stow other hazardous materials under 49 CFR 171-179 in van holds", quote := "Holds so utilized shall not be used" },
        { kind := .permission, who := "vessel operator", what := "stow other explosives or oxidizing materials in hold per 49 CFR 176", quote := "stowage of other explosives or oxidizing materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate magazine chests on weather decks suitable for jettisoning", quote := "Magazine chests shall be located on the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "set off magazine chests at least 4 inches from decks/deckhouse", amt := "at least 4 inches", quote := "Magazine chests shall be set off at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate magazine chests within 15 feet of warm/vapor ventilation terminals", amt := "15 feet", quote := "Magazine chests shall not be located within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.10-5», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow cap/detonator/booster chests within 10 feet unshielded radio apparatus/leads", amt := "10 feet", quote := "shall not be stowed within 10 feet" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s194_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "chemical and scientific laboratories", what := "classified as service areas subject to § 190.07-10(d)", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "d", some 7⟩], quote := "Chemical and scientific laboratories shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use incombustible materials for permanently installed laboratory furnishings and chemical work surfaces", quote := "Incombustible materials shall be used, insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use combustible materials for other surfaces and temporary furnishings for scientific mission", quote := "Combustible materials may be used for other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain equipment storage and cleanliness consistent with sound practices and secure stowing", quote := "Storage of all equipment, materials, etc., and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide for rapid chemical spill removal and nonskid containment deck covering", quote := "Provision shall be made for rapid removal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-1», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark laboratory access doors with Chemical Laboratory or Scientific Laboratory inscription", refs := [⟨UsLaw.Cfr.T46.«s194.10-35», "a", some 0⟩], quote := "access doors to the laboratory shall bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_15_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "equip chemical store working spaces with fresh water supply shower", quote := "Working spaces in which chemical stores are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-11», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for flushing away chemical spills", quote := "There shall be a provision for flushing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-15», "", none⟩, rules := [{ kind := .permission, who := "vessel operator", what := "store chemicals in small working quantities in chemical laboratory", quote := "Chemicals, including those listed in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s194_15_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "temporarily install gas cylinders in laboratory up to one per gas", amt := "no more than 1 cylinder of each gas", quote := "cylinders may be temporarily installed in the" },
        { kind := .duty, who := "person transporting", what := "protect cylinder valves under 49 CFR 173.301(g) during vessel transport", refs := [⟨UsLaw.Cfr.T49.«s173.301», "g", some 40⟩], quote := "cylinder valves shall be capped or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely stow temporarily installed cylinders for sea and display safety signs", quote := "Cylinders temporarily installed in the laboratory shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "store ship maintenance oxygen and acetylene cylinders in laboratory", quote := "Oxygen and acetylene cylinders for use in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-17», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install burner gas systems in accordance with subpart 195.03", quote := "Systems providing gas for Bunsen burners or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_15_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-19», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "comply with Subchapter J Class I, Div 2 for electrical within 18in", amt := "18 inches", quote := "electrical equipment located within 18 inches of" },
        { kind := .permission, who := "vessel builder", what := "use wet or dry location electrical equipment 18 inches above deck", amt := "18 inches or more", quote := "Electrical equipment located 18 inches or more" }] }],
    worded := [some 0] }

noncomputable def c_s194_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "a", some 0⟩, rules := [{ kind := .permission, who := "senior scientific party member", what := "supervise safety and operation of chemical laboratory", cond := ["master knows and approves"], quote := "senior member of the scientific party embarked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory supervisor", what := "maintain highest standards of safe working conditions", quote := "Maintain the highest standards of safe working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory supervisor", what := "provide safeguards against hazardous undertakings", quote := "Provide safeguards against hazardous undertakings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory supervisor", what := "educate laboratory personnel to be alert for hazards", quote := "Educate personnel working in the laboratory spaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "conduct toxic, noxious, corrosive vapor operations under independent power exhaust fume hood", quote := "Operations, reactions or experiments which produce toxic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "equip laboratory with independent power exhaust ventilation changing compartment air in 4 minutes", amt := "not more than 4 minutes", quote := "Chemical laboratories shall be equipped with power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide nonsparking impellers and prevent ignition sources in power ventilation units", quote := "Power ventilation units shall have nonsparking impellers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "interlock power ventilation to prevent vapor circulation to other spaces", quote := "power ventilation system shall be interlocked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure laboratory power ventilation is independent, single-space, and watertight", quote := "This ventilation system shall be independent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "terminate exhaust outlets more than 6 feet from interior openings and ignition", amt := "more than 6 feet", quote := "Ventilation exhaust outlets shall terminate more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate and clearly mark power ventilation system control", quote := "control for the power ventilation system shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-5», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design laboratory air systems so air cannot recirculate into accommodation space", quote := "designed so that air cannot be recirculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure fixed/semiportable fire-fighting system complies with part 193", quote := "If a fixed or semiportable fire-fighting" },
        { kind := .power, who := "Commandant", what := "give special consideration to other fire-fighting systems", quote := "will be given special consideration by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide portable fire extinguishers in accordance with Table 193.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "a", some 0⟩], quote := "Portable fire extinguishers are required in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_15_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.15-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-9», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "store chemical stores in small working quantities in laboratory", cond := ["containers labeled under § 194.05-5(a)"], refs := [⟨UsLaw.Cfr.T46.«s194.05-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s194.05-5», "a", some 0⟩], quote := "Chemical stores mentioned in § 194.05-3 may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-9», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "store chemical stores in greater quantities in storeroom approved containers", refs := [⟨UsLaw.Cfr.T46.«s194.05-1», "b", some 1⟩], quote := "Chemical stores in greater than small laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.15-9», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely stow laboratory materials for sea considering compatibility and safety", quote := "All material stored in any laboratory shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "chemical storerooms", what := "considered service areas subject to § 190.07-10(d)", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "d", some 7⟩], quote := "chemical storerooms shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct installed storeroom equipment of incombustible materials", quote := "Installed equipment, such as shelves and cabinets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark storeroom access doors with Chemical Storeroom inscription", quote := "access doors to the storeroom shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain storeroom storage and cleanliness consistent with good practices", quote := "Storage and cleanliness shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide nonskid, chemical-resistant deck with containment and removal provision", quote := "deck of the chemical storeroom shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "laboratory personnel", what := "conduct chemical reactions and experiments in chemical storeroom", quote := "Chemical reactions and experiments shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use chemical storeroom exclusively for stowage of chemical stores", quote := "storeroom, when used as a chemical storeroom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct all storeroom doors to open in direction of escape", quote := "All doors shall open in the direction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "move chemical stores to or from storeroom using portable containers", quote := "Movement of chemical stores to, or from" },
        { kind := .prohibition, who := "vessel builder", what := "permit piping systems for chemical store transfer to/from storeroom", quote := "In no event shall piping systems, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_20_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-11», "a", some 0⟩, rules := [{ kind := .duty, who := "shipowner", what := "provide means for flushing away chemical spills", quote := "Provision shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-11», "b", some 1⟩, rules := [{ kind := .duty, who := "drainage system", what := "be separate from any other drainage system", cond := ["installed"], quote := "If a drainage system is" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s190_01_5, c_s190_01_90, c_s190_02_1, c_s190_03_1, c_s190_05_1, c_s190_05_10, c_s190_05_15, c_s190_05_20, c_s190_05_3, c_s190_05_5, c_s190_07_1, c_s190_07_10, c_s190_07_5, c_s190_07_90, c_s190_10_1, c_s190_10_10, c_s190_10_15, c_s190_10_20, c_s190_10_25, c_s190_10_30, c_s190_10_35, c_s190_10_40, c_s190_10_45, c_s190_10_5, c_s190_10_90, c_s190_15_1, c_s190_15_10, c_s190_15_15, c_s190_15_5, c_s190_15_90, c_s190_20_1, c_s190_20_10, c_s190_20_15, c_s190_20_20, c_s190_20_25, c_s190_20_30, c_s190_20_35, c_s190_20_40, c_s190_20_45, c_s190_20_5, c_s190_20_50, c_s190_20_55, c_s190_20_90, c_s190_25_1, c_s190_25_10, c_s190_25_15, c_s190_25_5, c_s190_25_90, c_s193_01_1, c_s193_01_3, c_s193_01_5, c_s193_05_1, c_s193_05_5, c_p197_app_Appendix_A_to_Part_197, c_p197_app_Appendix_A_to_Subpart_C_of_Part_197, c_p197_app_Appendix_B_to_Subpart_C_of_Part_197, c_p197_app_Appendix_C_to_Subpart_C_of_Part_197, c_p197_app_Appendix_D_to_Subpart_C_of_Part_197, c_p197_app_Appendix_E_to_Subpart_C_of_Part_197, c_p197_app_Appendix_F_to_Subpart_C_of_Part_197, c_s193_05_10, c_s193_05_15, c_s193_10_1, c_s193_10_10, c_s193_10_15, c_s193_10_5, c_s193_10_90, c_s193_15_1, c_s193_15_10, c_s193_15_15, c_s193_15_16, c_s193_15_17, c_s193_15_20, c_s193_15_25, c_s193_15_30, c_s193_15_35, c_s193_15_40, c_s193_15_5, c_s193_15_50, c_s193_15_90, c_s193_30_1, c_s193_50_1, c_s193_50_10, c_s193_50_20, c_s193_50_80, c_s193_50_90, c_s193_60_1, c_s193_60_10, c_s193_60_5, c_s194_01_1, c_s194_05_1, c_s194_05_11, c_s194_05_13, c_s194_05_15, c_s194_05_17, c_s194_05_19, c_s194_05_21, c_s194_05_3, c_s194_05_5, c_s194_05_7, c_s194_05_9, c_s194_10_1, c_s194_10_10, c_s194_10_15, c_s194_10_20, c_s194_10_25, c_s194_10_30, c_s194_10_35, c_s194_10_5, c_s194_15_1, c_s194_15_11, c_s194_15_15, c_s194_15_17, c_s194_15_19, c_s194_15_3, c_s194_15_5, c_s194_15_7, c_s194_15_9, c_s194_20_1, c_s194_20_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s190_01_5, c_s190_01_90, c_s190_02_1, c_s190_03_1, c_s190_05_1, c_s190_05_10, c_s190_05_15, c_s190_05_20, c_s190_05_3, c_s190_05_5, c_s190_07_1, c_s190_07_10, c_s190_07_5, c_s190_07_90, c_s190_10_1, c_s190_10_10, c_s190_10_15, c_s190_10_20, c_s190_10_25, c_s190_10_30, c_s190_10_35, c_s190_10_40, c_s190_10_45, c_s190_10_5, c_s190_10_90, c_s190_15_1, c_s190_15_10, c_s190_15_15, c_s190_15_5, c_s190_15_90, c_s190_20_1, c_s190_20_10, c_s190_20_15, c_s190_20_20, c_s190_20_25, c_s190_20_30, c_s190_20_35, c_s190_20_40, c_s190_20_45, c_s190_20_5, c_s190_20_50, c_s190_20_55, c_s190_20_90, c_s190_25_1, c_s190_25_10, c_s190_25_15, c_s190_25_5, c_s190_25_90, c_s193_01_1, c_s193_01_3, c_s193_01_5, c_s193_05_1, c_s193_05_5, c_p197_app_Appendix_A_to_Part_197, c_p197_app_Appendix_A_to_Subpart_C_of_Part_197, c_p197_app_Appendix_B_to_Subpart_C_of_Part_197, c_p197_app_Appendix_C_to_Subpart_C_of_Part_197, c_p197_app_Appendix_D_to_Subpart_C_of_Part_197, c_p197_app_Appendix_E_to_Subpart_C_of_Part_197, c_p197_app_Appendix_F_to_Subpart_C_of_Part_197, c_s193_05_10, c_s193_05_15, c_s193_10_1, c_s193_10_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s193_10_15, c_s193_10_5, c_s193_10_90, c_s193_15_1, c_s193_15_10, c_s193_15_15, c_s193_15_16, c_s193_15_17, c_s193_15_20, c_s193_15_25, c_s193_15_30, c_s193_15_35, c_s193_15_40, c_s193_15_5, c_s193_15_50, c_s193_15_90, c_s193_30_1, c_s193_50_1, c_s193_50_10, c_s193_50_20, c_s193_50_80, c_s193_50_90, c_s193_60_1, c_s193_60_10, c_s193_60_5, c_s194_01_1, c_s194_05_1, c_s194_05_11, c_s194_05_13, c_s194_05_15, c_s194_05_17, c_s194_05_19, c_s194_05_21, c_s194_05_3, c_s194_05_5, c_s194_05_7, c_s194_05_9, c_s194_10_1, c_s194_10_10, c_s194_10_15, c_s194_10_20, c_s194_10_25, c_s194_10_30, c_s194_10_35, c_s194_10_5, c_s194_15_1, c_s194_15_11, c_s194_15_15, c_s194_15_17, c_s194_15_19, c_s194_15_3, c_s194_15_5, c_s194_15_7, c_s194_15_9, c_s194_20_1, c_s194_20_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N39
