import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6

namespace UsLaw.Rules.Cfr.T46.N36
open UsLaw

noncomputable def c_s177_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit flame spread near cooking and forbid fabrics within 910mm", amt := "<= 910 mm, <= 75 flame spread rating", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Vertical or horizontal surfaces within 910 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use fire retardant resin meeting NPFC MIL-R-21607E(SH) or ASTM E-84", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "resin used must be fire retardant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test specimen laminate", what := "have total thickness between 3.2 and 6.4 millimeters", amt := "3.2 to 6.4 mm", quote := "test specimen laminate total thickness must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "test specimen laminate", what := "reinforce with glass fiber and have minimum 40 percent resin", amt := ">= 40 percent", quote := "test specimen laminate must be reinforced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "perform ASTM E-84 tests as an independent laboratory", quote := "Tests must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/4", some 5⟩, rules := [{ kind := .duty, who := "test results", what := "include manufacturer, designation, laboratory, laminate schedule, and index", quote := "Test results must include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/5", some 6⟩, rules := [{ kind := .effect, who := "laminate schedule", what := "deemed equivalent to fire retardant resin if ASTM E-84 <= 100", amt := "<= 100 flame spread rating", quote := "may be considered as equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "use general purpose resin instead of fire retardant resin", cond := ["additional requirements of paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T46.«s177.410», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/5", some 17⟩], quote := "General purpose resins may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/1", some 8⟩, rules := [{ kind := .duty, who := "galleys", what := "surround with B-15 boundaries and prohibit open flame systems", exc := ["concession stand not high fire hazard"], quote := "Galleys must be surrounded by B-15 Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "protect equipment from fuel/water, isolate ignition sources, follow ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Electrical equipment and switch boards must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "install fire systems in compliance with §§ 181.400 through 181.420", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.420», "", none⟩], quote := "Fire detection and extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic vessels", what := "fit smoke activated fire detection system in designated spaces", cond := ["constructed with general purpose resins"], refs := [⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/C", some 15⟩], quote := "All fiber reinforced plastic (FRP) vessels constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/4", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "line machinery space boundaries with approved noncombustible panels or insulation", quote := "Boundaries that separate machinery spaces from accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/5", some 17⟩, rules := [{ kind := .duty, who := "furniture and furnishings", what := "comply with § 116.423", refs := [⟨UsLaw.Cfr.T46.«s116.423», "", none⟩], quote := "Furniture and furnishings must comply with § 116.423" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "d", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "construct with general purpose resin", cond := ["overnight passengers > 12", "or low flashpoint fuel", "or hazardous cargo"], exc := ["outboard engine portable fuel tank safe per OCMI"], quote := "Vessels with overnight passenger accommodations for more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s177_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.420», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed compliant with subpart if meeting SOLAS Chapter II-2 regulations", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "may be considered equivalent to the provisions" }] }],
    worded := [none] }

noncomputable def c_s177_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "a", some 0⟩, rules := [{ kind := .duty, who := "space", what := "have at least two means of escape with non-watertight door", exc := ["otherwise provided in this section"], amt := ">= 2 means of escape", quote := "each space accessible to passengers or used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "b", some 1⟩, rules := [{ kind := .duty, who := "means of escape", what := "be widely separated and if possible at opposite ends", quote := "two required means of escape must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "c", some 2⟩, rules := [{ kind := .permission, who := "means of escape", what := "include normal and emergency exits, passageways, stairs, ladders, scuttles, windows", quote := "means of escape may include normal exits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d", some 3⟩, rules := [{ kind := .duty, who := "means of escape", what := "have sufficient number and dimensions for rapid emergency evacuation", refs := [⟨UsLaw.Cfr.T46.«s177.500», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/5", some 14⟩], quote := "number and dimensions of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/1", some 4⟩, rules := [{ kind := .effect, who := "passenger overnight accommodation space", what := "deemed to contain designed capacity number of persons", quote := "Passenger overnight accommodation spaces: Designed capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/2", some 5⟩, rules := [{ kind := .effect, who := "fixed-seating accommodation space", what := "deemed to contain maximum seating capacity number of persons", quote := "Accommodation spaces having fixed seating for passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3", some 6⟩, rules := [{ kind := .effect, who := "public space", what := "deemed to contain one person per 0.9 square meters", amt := "1 person per 0.9 sq m", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/vi", some 12⟩], quote := "One person may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/4", some 13⟩, rules := [{ kind := .effect, who := "crew overnight accommodation space", what := "deemed to contain two-thirds designed capacity number of persons", amt := "2/3 designed capacity", quote := "Crew overnight accommodation spaces: Two-thirds designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/5", some 14⟩, rules := [{ kind := .effect, who := "work space", what := "deemed to contain occupancy under normal operating conditions", quote := "Work spaces: Occupancy under normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "e", some 15⟩, rules := [{ kind := .duty, who := "means of escape", what := "allow movement with life jackets and have no protrusions", quote := "dimensions of a means of escape must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "f", some 16⟩, rules := [{ kind := .duty, who := "means of escape", what := "meet minimum width dimensions based on use and passengers", amt := ">= 810 mm; >= 710 mm crew; >= 8.4 mm per passenger", quote := "minimum clear opening of a door or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "g", some 17⟩, rules := [{ kind := .prohibition, who := "dead end passageway", what := "exceed 6.1 meters in length", amt := "<= 6.1 meters", quote := "dead end passageway, or the equivalent, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "h", some 18⟩, rules := [{ kind := .duty, who := "door, hatch, or scuttle", what := "open towards escape, operate both sides, have permanent handles", quote := "Each door, hatch, or scuttle, used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "i", some 19⟩, rules := [{ kind := .duty, who := "means of escape", what := "mark adequately in accordance with § 185.606", cond := ["escape is not readily apparent from inside and outside"], refs := [⟨UsLaw.Cfr.T46.«s185.606», "", none⟩], quote := "adequately marked in accordance with § 185.606" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "j", some 20⟩, rules := [{ kind := .prohibition, who := "ladder leading to a deck scuttle", what := "be used as escape", exc := ["passenger vessel <= 19.8m", "or crew/work space"], amt := "<= 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s177.500», "j/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s177.500», "j/2", some 22⟩], quote := "ladder leading to a deck scuttle may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "k", some 23⟩, rules := [{ kind := .duty, who := "ladder", what := "mount at least 180mm off object with compliant rungs", amt := ">= 180 mm clearance, >= 405 mm rung width", refs := [⟨UsLaw.Cfr.T46.«s177.500», "k/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s177.500», "k/2", some 25⟩], quote := "Each ladder used as a means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "k/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "l", some 26⟩, rules := [{ kind := .duty, who := "deck scuttle", what := "measure >= 455mm diameter with quick release and holdback", amt := ">= 455 mm diameter", quote := "When a deck scuttle serves as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "m", some 27⟩, rules := [{ kind := .duty, who := "escape aids", what := "be rigid, suitable for emergencies, and permanently fixed unless foldable", quote := "Footholds, handholds, ladders, and similar means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "n", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure two escapes are unobstructed and not dependent on berths", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s177.500», "b", some 1⟩], quote := "Vessels described by 46 CFR 175.110(d) must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o", some 29⟩, rules := [{ kind := .permission, who := "vessel", what := "use window or windshield as one escape on small vessel", cond := ["vessel length <= 19.8 meters"], amt := "<= 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s177.500», "o/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s177.500», "o/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s177.500», "o/3", some 32⟩], quote := "window or windshield of sufficient size and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p", some 33⟩, rules := [{ kind := .exemption, who := "space", what := "required to have only one means of escape", cond := ["area < 30 sq m", "fire/location/scuttle conditions met"], amt := "< 30 square meters", refs := [⟨UsLaw.Cfr.T46.«s177.500», "p/1", some 34⟩, ⟨UsLaw.Cfr.T46.«s177.500», "p/2", some 35⟩, ⟨UsLaw.Cfr.T46.«s177.500», "p/3", some 36⟩, ⟨UsLaw.Cfr.T46.«s177.500», "p/4", some 37⟩], quote := "Only one means of escape is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "q", some 38⟩, rules := [{ kind := .permission, who := "vessel", what := "provide alternative means of escape acceptable to cognizant OCMI", quote := "Alternative means of escape from spaces may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s177_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "a", some 0⟩, rules := [{ kind := .duty, who := "enclosed or partially enclosed space", what := "be adequately ventilated in manner suitable for purpose", quote := "enclosed or partially enclosed space within a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "be capable of shutdown from pilot house", quote := "power ventilation system must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "c", some 2⟩, rules := [{ kind := .duty, who := "accommodation or crew-occupied space", what := "ventilate with power ventilation system", exc := ["natural ventilation satisfactory to OCMI"], quote := "passenger or crew accommodation space and any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "d", some 3⟩, rules := [{ kind := .duty, who := "exhaust duct over frying vat or grill", what := "be constructed of at least 11 U.S. Standard Gauge steel", amt := ">= 11 U.S. Standard Gauge steel", quote := "exhaust duct over a frying vat or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "install combustibles or wiring/piping within ventilation ducts", exc := ["protected wiring/piping not interfering with fire dampers"], quote := "Combustibles and other foreign materials are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.620», "", none⟩, rules := [{ kind := .duty, who := "ventilation systems for machinery or fuel tank spaces", what := "comply with requirements of part 182", quote := "ventilation systems for spaces containing machinery or" }] }],
    worded := [none] }

noncomputable def c_s177_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.700», "a", some 0⟩, rules := [{ kind := .duty, who := "crew accommodation and work space", what := "have sufficient size, adequate construction, and suitable equipment", quote := "crew accommodation space and a work space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.700», "b", some 1⟩, rules := [{ kind := .duty, who := "crew accommodation space", what := "have deck above located above deepest load waterline", quote := "deck above a crew accommodation space must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overnight accommodations for all crew members", cond := ["operated more than 12 hours in 24 hours"], exc := ["crew put ashore and new crew provided"], amt := "> 12 hours in 24 hours", quote := "Overnight accommodations must be provided for all" }] }],
    worded := [none] }

noncomputable def c_s177_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger accommodations", what := "arrange and equip for passenger safety", quote := "All passenger accommodations must be arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger accommodation space ceiling", what := "maintain at least 1,880 mm height", amt := ">= 1880 mm", quote := "height of ceilings in a passenger accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger accommodation space", what := "maintain space and aisles to minimize hazards and preserve sanitation", quote := "passenger accommodation space must be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain electrical generation equipment, high temperature parts, or hazard", exc := ["adequately shielded or isolated"], quote := "Electrical generation equipment or transformers, high temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain vessel operating controls", exc := ["protected and located so crew operation not impeded"], quote := "control for operating the vessel, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "e", some 6⟩, rules := [{ kind := .duty, who := "passenger accommodation space", what := "have deck above located above deepest load waterline", quote := "deck above a passenger accommodation space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "f", some 7⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "authorize variation from subpart requirements for unusual arrangement/design", cond := ["no significant reduction of space, safety, sanitation"], quote := "variation from a requirement of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s177_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.810», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide berth measuring >= 1,880mm by 610mm for each passenger", amt := ">= 1880 mm by 610 mm, clearance >= 610 mm", quote := "berth must be provided for each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.810», "b", some 1⟩, rules := [{ kind := .prohibition, who := "berths", what := "be located more than three high", amt := "<= 3 high", quote := "Berths must not be located more than" },
        { kind := .duty, who := "berth", what := "fit with suitable aid for access", cond := ["located more than 1520 mm above deck"], amt := "> 1520 mm above deck", quote := "berth located more than 1520 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.810», "c", some 2⟩, rules := [{ kind := .duty, who := "berth and furniture arrangement", what := "provide unobstructed access and compliant aisles to means of escape", amt := ">= 610 mm berth aisle, >= 1060 mm joined aisle", quote := "construction and arrangement of berths and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide seat for each passenger permitted under fixed seating criterion", refs := [⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩], quote := "seat must be provided for each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "b", some 1⟩, rules := [{ kind := .duty, who := "seats", what := "construct to minimize injury possibility and avoid trapping occupants", quote := "seat must be constructed to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "c", some 2⟩, rules := [{ kind := .duty, who := "seat installation", what := "provide for ready escape", quote := "Installation of seats must provide for ready" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/1", some 4⟩, rules := [{ kind := .duty, who := "aisle", what := "measure not less than 610 millimeters in width", cond := ["overall length <= 4.572 meters"], amt := ">= 610 mm width, <= 4.572 meters length", quote := "aisle of not more than 4.572" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/2", some 5⟩, rules := [{ kind := .duty, who := "aisle", what := "measure not less than 760 millimeters in width", cond := ["overall length > 4.572 meters"], amt := ">= 760 mm width, > 4.572 meters length", quote := "aisle of more than 4.572" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/3", some 6⟩, rules := [{ kind := .duty, who := "row seats", what := "have >= 760mm front spacing and be secured to structure", amt := ">= 760 mm", quote := "Where seats are in rows, the distance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/4", some 7⟩, rules := [{ kind := .duty, who := "capacity-determining seats", what := "be secured to deck, bulkhead, or bulwark", refs := [⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩], quote := "Seats used to determine the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s177_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install rails or equivalent near deck periphery", exc := ["otherwise provided in this section"], quote := "rails or equivalent protection must be installed" },
        { kind := .definition, who := "equivalent protection", what := "includes lifelines, wire rope, chains, and bulwarks", quote := "Equivalent protection may include lifelines, wire" },
        { kind := .duty, who := "vessel", what := "include top rail and required lower courses", quote := "Deck rails must include a top rail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "b", some 1⟩, rules := [{ kind := .duty, who := "deck rails", what := "withstand 91 kg point load and specified uniform load", quote := "Deck rails must be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute hand grabs in crew-only areas", cond := ["space limitations make deck rails impractical"], quote := "hand grabs may be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, rules := [{ kind := .duty, who := "passenger decks", what := "have top rails at least 1,000 millimeters high", scope := "ferry or excursion trip vessel", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩], quote := "must be at least 1,000 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have top rails at least 1,000 millimeters high", scope := "vessel subject to 1966 Load Lines Convention", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩], quote := "must be at least 1,000 millimeters (39.5 inches) high." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have top rails at least 910 millimeters high", exc := ["d/1", "d/2", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩], quote := "All other rails must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/4", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "reduce rail height to not less than 760 mm", cond := ["big game angling conducted", "criteria met"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩], quote := "minimum rail height may be reduced" },
        { kind := .duty, who := "vessel", what := "install rail complying with d/1, d/2, or d/3", when := "big game angling is not being conducted", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩], quote := "must be installed when big game angling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "e", some 8⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept alternatives to required rails for discharge areas", cond := ["principal business requires discharging persons or cargo"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩], quote := "cognizant OCMI may accept alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "have rails of height or protection required by OCMI", scope := "sailing vessel, open boat, or not covered", quote := "must have rails of a minimum height" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "install rail courses with open space under 305 mm", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "a", some 0⟩], quote := "Rail courses or the equivalent must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1/i", some 12⟩, rules := [{ kind := .duty, who := "passenger decks", what := "install bulwarks", scope := "ferry or excursion trip passenger decks", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "Bulwarks;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1/ii", some 13⟩, rules := [{ kind := .duty, who := "passenger decks", what := "install fencing or mesh with openings under 4 inches", scope := "ferry or excursion trip passenger decks", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "Chain link fencing or wire mesh" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1/iii", some 14⟩, rules := [{ kind := .duty, who := "passenger decks", what := "install bars, slats, or courses spaced under 100 mm", scope := "ferry or excursion trip passenger decks", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "Bars, slats, rail courses, or an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "install courses leaving space under 230 mm from deck", scope := "vessel subject to 1966 Load Lines Convention", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "not an open space higher than 230" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently install rails", exc := ["h/1", "h/2", "h/3"], quote := "Rails must be permanently installed except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h/1", some 17⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable", scope := "embarkation stations and boarding locations", refs := [⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩], quote := "Rails in way of embarkation stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h/2", some 18⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails over 760 millimeters high removable", scope := "in way of d/4 fishing seats", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩], quote := "Rails over 760 millimeters (30 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h/3", some 19⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable", cond := ["service routinely changed", "top rail height varies"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩], quote := "Rails on a vessel when the service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s177_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.920», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install suitable storm rails or hand grabs where necessary", quote := "Suitable storm rails or hand grabs must" }] }],
    worded := [none] }

noncomputable def c_s177_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.940», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install barriers at end of each vehicle runway", scope := "vessel authorized to carry vehicles", quote := "suitable chains, cables, or other barriers" },
        { kind := .duty, who := "vessel", what := "install temporary rails in way of each vehicle ramp", when := "vessel is underway", refs := [⟨UsLaw.Cfr.T46.«s177.900», "", none⟩], quote := "temporary rails or equivalent protection must be" }] }],
    worded := [none] }

noncomputable def c_s177_960 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.960», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "properly protect exposed hazard by cover, guard, or rail", quote := "An exposed hazard, such as gears" }] }],
    worded := [none] }

noncomputable def c_s177_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "suitably insulate piping conveying fluids exceeding 65.5 °C", quote := "must be suitably insulated where necessary to" }] }],
    worded := [none] }

noncomputable def c_s178_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.115», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with intact stability rules applicable on March 10, 1996", exc := ["vessel complies with this part", "specifically stated otherwise"], when := "March 10, 1996", quote := "existing vessel must comply with the intact" },
        { kind := .permission, who := "existing vessel", what := "comply with regulations in this part", exc := ["specifically stated otherwise"], quote := "vessel may comply with the regulations in" }] }],
    worded := [none] }

noncomputable def c_s178_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sufficient stability information to master", cond := ["required by b, c, or d"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s178.210», "d", some 3⟩], quote := "Enough stability information, including stability calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have stability details on COI, stability letter, or booklet", cond := ["vessel complies with subchapter S under § 178.310"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "", none⟩], quote := "must have stability details on the vessel's" },
        { kind := .power, who := "Commanding Officer, MSC", what := "determine form containing stability information", refs := [⟨UsLaw.Cfr.T46.«s178.310», "", none⟩], quote := "will be determined by the Commanding Officer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "place specific stability restrictions in letter or on COI", cond := ["necessary for safe operation", "vessel meets criteria"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.320», "", none⟩], quote := "cognizant OCMI may place specific stability restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "d", some 3⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have a stability letter", quote := "Each pontoon vessel must have a stability" },
        { kind := .duty, who := "Commanding Officer, MSC", what := "issue stability letter for pontoon vessel", when := "issued after March 14, 2011", quote := "each stability letter issued after March 14," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.215», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to vessel with SST-based stability information", quote := "This section applies to each vessel, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide master with total test weight and person counts", exc := ["c", "provided in required stability information"], refs := [⟨UsLaw.Cfr.T46.«s178.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "owner of each vessel must provide the" },
        { kind := .duty, who := "owners and masters", what := "use total weight based on assumed weight per person", refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "Owners and masters must use a total" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner", what := "need not provide paragraph b information", cond := ["owner attests vessel complies with intact stability requirements"], refs := [⟨UsLaw.Cfr.T46.«s178.215», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "information specified in paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.220», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare stability booklet and submit to MSC Commanding Officer", cond := ["MSC determines vessel must have stability booklet"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩], quote := "owner or operator must prepare the booklet" }] }],
    worded := [none] }

noncomputable def c_s178_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit paragraph b information to OCMI for approval", cond := ["stability details required", "§ 178.210(c) is applicable"], refs := [⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.230», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩], quote := "to the OCMI for approval; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit paragraph b information to MSC Commanding Officer", cond := ["stability details required", "§ 178.210(b) is applicable"], refs := [⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.230», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩], quote := "to the Commanding Officer, Marine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit subpart C part 170 information and calculations", cond := ["§ 178.210(b) applies"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩], quote := "the applicable information described in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit allowable weights, passenger count, and calculations", cond := ["§ 178.210(c) applies"], refs := [⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩], quote := "must be submitted in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s178_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 170 intact stability requirements", exc := ["c", "d", "part 170 subparts G and H"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩], quote := "comply with the applicable requirements of—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 171 subparts A and B", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩], quote := "Part 171 of this chapter, subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "b", some 3⟩, rules := [{ kind := .duty, who := "sailing vessels", what := "meet specified subchapter S intact stability requirements", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.055», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.055», "n", some 23⟩, ⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "Sailing vessels must meet the appropriate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "demonstrate compliance with alternative § 178.320 or § 178.325 standard", cond := ["all criteria of c/1 through c/4 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.310», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.325», "", none⟩], quote := "As an alternative to meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "meet another stability standard approved by MSC", quote := "vessel may meet another stability standard approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "a", some 0⟩, rules := [{ kind := .permission, who := "non-sailing vessels", what := "undergo simplified stability proof test under § 178.330", cond := ["tumblehome at deck does not exceed 2%"], refs := [⟨UsLaw.Cfr.T46.«s178.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s178.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "may undergo the simplified stability proof test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b", some 3⟩, rules := [{ kind := .permission, who := "pontoon vessel", what := "undergo pontoon simplified stability test under § 178.340", cond := ["all requirements b/1 through b/10 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s178.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/10", some 15⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "may undergo the pontoon simplified stability proof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "c/1", some 17⟩, rules := [{ kind := .power, who := "stability letter issuing authority", what := "dispense with simplified stability proof test requirements", cond := ["vessel carries ≤ 49 passengers, no cargo", "stability assessable"], refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "Dispense with the requirements of the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "c/2", some 18⟩, rules := [{ kind := .power, who := "stability letter issuing authority", what := "authorize change in simplified stability proof test requirements", cond := ["vessel carries ≤ 49 passengers, no cargo", "necessary"], refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "Authorize a change in the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s178_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "b", some 9⟩, rules := [{ kind := .permission, who := "monohull sailing vessel", what := "undergo simplified stability proof test under § 178.330", cond := ["criteria in paragraph a satisfied", "tumblehome ≤ 2%"], refs := [⟨UsLaw.Cfr.T46.«s178.325», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "may undergo the simplified stability proof test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "c", some 10⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "perform operational tests to determine stability and handling", refs := [⟨UsLaw.Cfr.T46.«s178.325», "a", some 0⟩], quote := "cognizant Officer in Charge, Marine Inspection (OCMI)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "d", some 11⟩, rules := [{ kind := .power, who := "Commanding Officer, MSC", what := "prescribe additional or different stability requirements", scope := "broad, shallow draft vessel with little ballast", quote := "may prescribe additional or different stability requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s178_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be in specified condition during stability proof test", refs := [⟨UsLaw.Cfr.T46.«s178.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/5", some 11⟩], quote := "vessel must be in the condition specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "b", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel limits when subjected to greater heeling moment", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "A vessel must not exceed the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c", some 13⟩, rules := [{ kind := .effect, who := "sailing vessels", what := "heeling moment is greater of (b) or wind moment", refs := [⟨UsLaw.Cfr.T46.«s178.330», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s178.330», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s178.330», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s178.330», "c/3", some 16⟩], quote := "For sailing vessels the heeling moment used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "flush deck vessel", what := "immerse more than one-half of freeboard", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one-half of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "well deck vessel", what := "immerse more than one-half of freeboard", exc := ["protected waters with freeing ports meeting conditions"], refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one-half of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/3", some 20⟩, rules := [{ kind := .effect, who := "cockpit vessel", what := "calculate maximum allowable immersion from specified formulas", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩, ⟨UsLaw.Cfr.T46.«s178.330», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s178.330», "d/3/ii", some 22⟩], quote := "maximum allowable immersion is calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "open boat", what := "immerse more than one-quarter of freeboard", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one quarter of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/5", some 24⟩, rules := [{ kind := .permission, who := "flush deck sailing vessel", what := "immerse full freeboard", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "full freeboard may be immersed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/6", some 25⟩, rules := [{ kind := .prohibition, who := "non-sailing flush deck catamaran", what := "immerse over 1/3 freeboard or 1/3 draft", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one-third of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 14 degrees angle of heel", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "In no case may the angle of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "e", some 27⟩, rules := [{ kind := .procedure, who := "limits of heel", what := "measure at minimum freeboard or 3/4 vessel length", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩, ⟨UsLaw.Cfr.T46.«s178.330», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s178.330», "e/2", some 29⟩], quote := "limits of heel must be measured at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "f/1", some 31⟩, rules := [{ kind := .procedure, who := "freeboard", what := "measure to top of weatherdeck at vessel side", scope := "flush deck or well deck vessel", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "freeboard must be measured to the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "f/2", some 32⟩, rules := [{ kind := .procedure, who := "freeboard", what := "measure to top of gunwale", scope := "cockpit vessel or open boat", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "freeboard must be measured to the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "g", some 33⟩, rules := [{ kind := .duty, who := "ferry", what := "undergo test ensuring deck edge not submerged", refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "ferry must also be tested in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s178_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "a", some 0⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "be in condition described in 46 CFR 178.330(a)", when := "PSST is performed", refs := [⟨UsLaw.Cfr.T46.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a", some 0⟩], quote := "must be in the condition described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pontoon vessel", what := "exceed limitations in paragraph (c)", when := "subjected to greater heeling moment", quote := "must not exceed the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "retain exposed cross-sectional area >= submerged load-shift area", when := "appropriate heeling moment applied", quote := "remaining exposed cross-sectional area of the pontoon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "retain exposed cross-sectional area >= 1/4 area on one pontoon", when := "appropriate heeling moment applied", quote := "One-quarter of the cross-sectional area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "d", some 5⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "be tested to determine trimming moment submersion", quote := "must also be tested to determine" },
        { kind := .prohibition, who := "pontoon vessel", what := "submerge top of any pontoon at any location", quote := "must not be submerged at any location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "a", some 0⟩, rules := [{ kind := .duty, who := "weather deck on a flush deck vessel", what := "be watertight and have no overboard drainage obstruction", exc := ["solid bulwarks allowed under paragraph (b)"], quote := "must be watertight and have no obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "b", some 1⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have solid bulwarks in forward one-third length", cond := ["bulwarks do not form enclosed well", "foredeck sheer ensures drainage aft"], quote := "may have solid bulwarks in the forward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "b/1", some 2⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have solid bulwarks in forward one-third length", cond := ["bulwarks do not form fully enclosed well"], quote := "bulwarks do not form a well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "b/2", some 3⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have solid bulwarks in forward one-third length", cond := ["foredeck has sufficient sheer to ensure aft drainage"], quote := "foredeck of the vessel has sufficient sheer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "a", some 0⟩, rules := [{ kind := .permission, who := "cockpit on a cockpit vessel", what := "be watertight", exc := ["companionways or inner periphery ventilation openings fitted"], quote := "cockpit on a cockpit vessel may be watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cockpit", what := "have companionways", cond := ["companionway openings have watertight or conforming weathertight doors"], refs := [⟨UsLaw.Cfr.T46.«s179.360», "", none⟩], quote := "cockpit may have companionways if the companionway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cockpit", what := "have ventilation openings along its inner periphery", cond := ["vessel operates only on protected/partially protected waters"], quote := "cockpit may have ventilation openings along its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b", some 3⟩, rules := [{ kind := .duty, who := "cockpit deck of a cockpit vessel", what := "be at least 255 millimeters above load waterline", exc := ["complies with stability and subdivision requirements"], scope := "exposed or partially protected waters", quote := "must be at least 255 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cockpit vessel", what := "have cockpit deck 255 millimeters above deepest waterline", exc := ["complies with specified intact stability requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "intact stability requirements of §§ 170.170, 170.173," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cockpit vessel", what := "have cockpit deck 255 millimeters above deepest waterline", exc := ["complies with specified Type II subdivision requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Type II subdivision requirements in §§ 171.070," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b/3", some 6⟩, rules := [{ kind := .duty, who := "cockpit vessel", what := "have cockpit deck 255 millimeters above deepest waterline", exc := ["complies with damage stability requirements in § 171.080"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "damage stability requirements in § 171.080" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "c", some 7⟩, rules := [{ kind := .duty, who := "cockpit deck of a cockpit vessel", what := "be located as high above load waterline as practicable", exc := ["vessel operates on exposed/partially protected waters"], quote := "must be located as high above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d", some 8⟩, rules := [{ kind := .duty, who := "cockpit", what := "be self-bailing", quote := "cockpit must be self-bailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d/1", some 9⟩, rules := [{ kind := .duty, who := "scuppers or freeing ports for cockpit deck", what := "be located to allow rapid clearing of water", quote := "located to allow rapid clearing of water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d/2", some 10⟩, rules := [{ kind := .duty, who := "scuppers or freeing ports for cockpit deck", what := "have combined drainage area >= area required by § 178.450", refs := [⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "Have a combined drainage area of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d/3", some 11⟩, rules := [{ kind := .duty, who := "scuppers or freeing ports for cockpit deck", what := "be fitted with non-return devices", cond := ["deck < 255 millimeters above load waterline"], quote := "be fitted with non-return devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s178_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "a", some 0⟩, rules := [{ kind := .duty, who := "weather deck on a well deck vessel", what := "be watertight", quote := "weather deck on a well deck vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "b", some 1⟩, rules := [{ kind := .effect, who := "well deck vessel drainage area", what := "area determined by § 178.450", refs := [⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "drainage of well formed by the bulwarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "c", some 2⟩, rules := [{ kind := .duty, who := "freeing ports or scuppers on well deck vessel", what := "be located to allow rapid clearing of water", quote := "must be located to allow rapid clearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d", some 3⟩, rules := [{ kind := .duty, who := "deck of well deck vessel", what := "be at least 255 millimeters above load waterline", exc := ["complies with stability and subdivision requirements"], scope := "exposed or partially protected waters", quote := "must be at least 255 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d/1", some 4⟩, rules := [{ kind := .duty, who := "well deck vessel", what := "have deck 255 millimeters above deepest load waterline", exc := ["complies with specified intact stability requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "intact stability requirements of §§ 170.170, 170.173," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d/2", some 5⟩, rules := [{ kind := .duty, who := "well deck vessel", what := "have deck 255 millimeters above deepest load waterline", exc := ["complies with specified Type II subdivision requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Type II subdivision requirements in §§ 171.070," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d/3", some 6⟩, rules := [{ kind := .duty, who := "well deck vessel", what := "have deck 255 millimeters above deepest load waterline", exc := ["complies with damage stability requirements in § 171.080"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "damage stability requirements in § 171.080" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.440», "", none⟩, rules := [{ kind := .duty, who := "deck within hull of open boat", what := "drain to the bilge", quote := "must drain to the bilge" },
        { kind := .prohibition, who := "open boat", what := "drain deck overboard", quote := "Overboard drainage of the deck is not" }] }],
    worded := [none] }

noncomputable def c_s178_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.450», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "compute required drainage area using specified formulas", refs := [⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "drainage area required on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with forward bulwarks", what := "form a well with deckhouse retaining water", quote := "shall not form a well with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be stowed in a manner preventing ballast shifting", refs := [⟨UsLaw.Cfr.T46.«s178.510», "", none⟩], quote := "Stowed in a manner that prevents shifting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be installed to satisfaction of cognizant OCMI", quote := "Installed to the satisfaction of the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "b", some 3⟩, rules := [{ kind := .prohibition, who := "solid fixed ballast", what := "be located forward of collision bulkhead", exc := ["installation and arrangement minimizes bulkhead penetration risk"], quote := "may not be located forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "c", some 4⟩, rules := [{ kind := .prohibition, who := "solid fixed ballast", what := "be removed from vessel or relocated", exc := ["approved by OCMI", "or temporarily moved for examination/repair"], quote := "may not be removed from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "d", some 5⟩, rules := [{ kind := .duty, who := "water ballast", what := "be approved by Commanding Officer, Marine Safety Center", quote := "must be approved by the Commanding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.115», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with subdivision, damage stability, and watertight regulations", exc := ["vessel complies with this part as alternative"], quote := "must comply with the subdivision, damage stability" }] }],
    worded := [none] }

noncomputable def c_s179_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing edition other than specified in section", quote := "Coast Guard must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Res. MSC.216(82)", what := "incorporated by reference for § 179.212", refs := [⟨UsLaw.Cfr.T46.«s179.212», "", none⟩], quote := "IBR approved for § 179.212" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have a collision bulkhead", cond := ["vessel > 19.8 meters in length"], amt := "> 19.8 meters", quote := "must have a collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have a collision bulkhead", cond := ["length <= 19.8 meters", "condition in paragraphs (b)(1)-(4) met"], amt := "<= 19.8 meters", quote := "must have a collision bulkhead if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["carries more than 49 passengers"], amt := "> 49 passengers; <= 19.8 meters", quote := "Carries more than 49 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["operates on exposed waters"], amt := "<= 19.8 meters", quote := "Operates on exposed waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["length exceeds 12.2 meters and operates on partially protected waters"], amt := "> 12.2 meters; <= 19.8 meters", quote := "more than 12.2 meters (40 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["wood, constructed on or after March 11, 2001, in cold water"], when := "on or after March 11, 2001", amt := "<= 19.8 meters", quote := "constructed of wood on or after March" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "c", some 6⟩, rules := [{ kind := .duty, who := "double-ended ferry", what := "have a collision bulkhead at each end", cond := ["required to have a collision bulkhead"], quote := "must have a collision bulkhead at each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type II subdivision and damage stability requirements", cond := ["meets one or more criteria of (a)(1)-(4)"], exc := ["alternative under paragraph (c)"], quote := "must comply with the Type II subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["more than 19.8 meters in length"], exc := ["provided in paragraph (c)"], amt := "> 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "more than 19.8 meters (65 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["carries more than 49 passengers"], exc := ["provided in paragraph (c)"], amt := "> 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "Carries more than 49 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["wood, constructed on or after March 11, 2001, in cold water"], exc := ["provided in paragraph (c)"], when := "on or after March 11, 2001", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "constructed of wood on or after March 11, 2001" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["pre-2009, over 12 passengers on international voyage"], exc := ["provided in paragraph (c)"], when := "before January 1, 2009", amt := "> 12 passengers", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "constructed before January 1, 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with applicable requirements of IMO Res. MSC.216(82)", cond := ["constructed on/after Jan 1 2009", "carries > 12 international passengers"], exc := ["permitted otherwise"], refs := [⟨UsLaw.Cfr.T46.«s179.15», "", none⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩, rules := [{ kind := .permission, who := "monohull vessel", what := "comply with § 179.220 as alternative to Type II requirements", cond := ["undergoes simplified stability proof test under § 178.330"], refs := [⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "may comply with § 179.220 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "d", some 7⟩, rules := [{ kind := .effect, who := "IMO Res. MSC.216(82) requirements", what := "considered equivalent for demonstrating compliance with Type II requirements", refs := [⟨UsLaw.Cfr.T46.«s179.15», "", none⟩], quote := "may be considered equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep distance between transverse watertight bulkheads <= specified limit", refs := [⟨UsLaw.Cfr.T46.«s179.212», "a", some 0⟩], quote := "must not be more than the smaller" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel required to comply with this section", what := "space adjacent transverse bulkheads at most one-third bulkhead deck length", quote := "One third of the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel required to comply with this section", what := "space adjacent transverse bulkheads at most calculated distance d", refs := [⟨UsLaw.Cfr.T46.«s179.220», "b", some 3⟩], quote := "distance given by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "b", some 3⟩, rules := [{ kind := .effect, who := "effective freeboard", what := "calculated by formula f = (a + b)/2", quote := "effective freeboard for each compartment is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit calculations demonstrating compliance for approval to MSC CO", quote := "must be submitted to, and approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install foam as flotation material", exc := ["approved by cognizant OCMI"], quote := "Foam may only be installed as flotation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foam", what := "comply with NPFC MIL-P-21929C without fire resistance test", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "All foam must comply with NPFC MIL-P-21929C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install foam outside void spaces free of ignition sources", exc := ["foam complies with 33 CFR 183.114"], refs := [⟨UsLaw.Cfr.T33.«s183.114», "", none⟩], quote := "Foam may be installed only in void" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install foam adjacent to fuel tanks", exc := ["boundary has double continuous fillet welds"], quote := "Foam may be installed adjacent to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enclosing structure", what := "be strong enough to accommodate buoyancy of foam", quote := "enclosing the foam must be strong enough" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "pass piping and cables through foamed spaces", exc := ["within accessible piping and cable ways"], quote := "Piping and cables must not pass through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use blocked foam in each area exposed to water", quote := "Be used in each area that may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "blocked foam", what := "have protective cover approved by cognizant OCMI", quote := "Have a protective cover, approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct 7-day water submergence test on foam", quote := "water submergence test must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/8", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "determine effective buoyancy and use lesser of buoyancy or 881 kg/m3", amt := "881 kg/m3", refs := [⟨UsLaw.Cfr.T46.«s179.212», "", none⟩], quote := "effective buoyancy of the foam must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/9", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain foam specimens and determine installed foam density", quote := "owner or operator must obtain sample foam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s179_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "a", some 0⟩, rules := [{ kind := .duty, who := "collision bulkhead", what := "be constructed in accordance with § 179.320 and section exceptions", refs := [⟨UsLaw.Cfr.T46.«s179.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩], quote := "must be constructed in accordance with § 179.320" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collision bulkhead", what := "extend to weather deck or one deck above bulkhead deck", scope := "oceans or coastwise routes", quote := "Must extend to the weather deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "collision bulkhead", what := "be fitted with penetration or opening", exc := ["located high, inboard, and made watertight"], quote := "Must not be fitted with any type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "b/1", some 4⟩, rules := [{ kind := .duty, who := "forward collision bulkhead", what := "be located between 5 and 15 percent LBP aft", amt := "5% to 15%", refs := [⟨UsLaw.Cfr.T46.«s179.210», "", none⟩], quote := "Located at least 5 percent but not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "forward collision bulkhead", what := "be installed in single plane up to bulkhead deck", quote := "Installed in a single plane, with no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "c/1", some 7⟩, rules := [{ kind := .duty, who := "after collision bulkhead on double-ended ferry", what := "be located 5 to 15 percent LBP forward of AP", cond := ["vessel length > 19.8 meters"], amt := "> 19.8 meters; 5% to 15%", quote := "At least 5 percent but not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "c/2", some 8⟩, rules := [{ kind := .duty, who := "after collision bulkhead on double-ended ferry", what := "be installed in single plane up to bulkhead deck", cond := ["vessel length > 19.8 meters"], amt := "> 19.8 meters", quote := "Installed in a single plane, with no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "a", some 0⟩, rules := [{ kind := .duty, who := "watertight bulkhead", what := "have sufficient strength to remain watertight to bulkhead top", quote := "Each watertight bulkhead must be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "b", some 1⟩, rules := [{ kind := .duty, who := "watertight bulkhead", what := "extend to bulkhead deck and be in one plane", quote := "must extend to the bulkhead deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder or designer", what := "minimize penetrations and make penetrations watertight, high, inboard", quote := "number of penetrations in a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "d", some 3⟩, rules := [{ kind := .prohibition, who := "watertight bulkhead", what := "contain sluice valves", quote := "Sluice valves are not permitted in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bulkheads required by § 179.210 or § 179.212", what := "have hinged watertight doors", exc := ["vessel <= 20 nm from shore and (a)(1) or (a)(2) applies"], amt := "20 nautical miles", refs := [⟨UsLaw.Cfr.T46.«s179.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "", none⟩], quote := "Hinged watertight doors are not permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel not over 20 nautical miles offshore", what := "have hinged watertight doors in required bulkheads", cond := ["door separates machinery/accommodation space and kept closed except passage"], amt := "<= 20 nautical miles", quote := "door separates a machinery space from an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel not over 20 nautical miles offshore", what := "have hinged watertight doors in required bulkheads", cond := ["Commandant determines arrangements ensure door kept closed except passage"], amt := "<= 20 nautical miles", quote := "Commandant determines that, due to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "b", some 3⟩, rules := [{ kind := .duty, who := "hinged watertight bulkhead door", what := "be fitted with quick-action closing device and indicator lights", quote := "must be fitted with a quick action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "c", some 4⟩, rules := [{ kind := .duty, who := "sliding watertight doors", what := "meet requirements of 46 CFR part 170 subpart H", quote := "Sliding watertight doors must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "d", some 5⟩, rules := [{ kind := .prohibition, who := "watertight bulkhead", what := "have more than one watertight door", quote := "No more than one watertight door may" },
        { kind := .duty, who := "watertight door", what := "be located as high and inboard as practicable", quote := "must be located as high and as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.340», "", none⟩, rules := [{ kind := .duty, who := "trunk", what := "comply with § 179.360(a)(1) and 46 CFR 171.113", refs := [⟨UsLaw.Cfr.T46.«s179.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.113», "", none⟩], quote := "must comply with the requirements of § 179.360(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s179_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "opening port light", what := "be installed below weather deck", exc := ["sill is at least 760 millimeters above waterline"], amt := ">= 760 millimeters", scope := "exposed or partially protected waters", quote := "opening port light is not permitted below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "b", some 1⟩, rules := [{ kind := .duty, who := "port light", what := "have inside hinged dead cover", quote := "port light must have an inside, hinged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "c", some 2⟩, rules := [{ kind := .duty, who := "hull inlet or discharge pipe below reference line", what := "have means to prevent water from entering vessel", exc := ["engine exhaust"], amt := ">= 150 millimeters", quote := "must have means to prevent water from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "d", some 3⟩, rules := [{ kind := .effect, who := "positive action valve or cock close to hull", what := "acceptable means for complying with paragraph (c)", quote := "positive action valve or cock that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "e", some 4⟩, rules := [{ kind := .duty, who := "shut-off valve for inaccessible pipe", what := "be operable from weather deck and labeled for identity/closing", quote := "shut-off valve that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "e/1", some 5⟩, rules := [{ kind := .duty, who := "shut-off valve", what := "be operable from weather deck or accessible location above bulkhead deck", quote := "Operable from the weather deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "e/2", some 6⟩, rules := [{ kind := .duty, who := "shut-off valve", what := "be labeled at operating point for identity and closing direction", quote := "Labeled at the operating point for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "f", some 7⟩, rules := [{ kind := .prohibition, who := "hull penetration connecting device or valve", what := "be made of cast iron", quote := "Any connecting device or valve in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "g", some 8⟩, rules := [{ kind := .duty, who := "plug cock in inlet or discharge pipe", what := "have means other than cotter pin to prevent loosening", quote := "must have a means, other than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to the weather", what := "be watertight", exc := ["qualifies as weathertight under paragraphs (a)(1)-(3)"], quote := "hatch exposed to the weather must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a/1", some 1⟩, rules := [{ kind := .permission, who := "hatch on watertight trunk extending >= 305 mm above weather deck", what := "be weathertight", amt := ">= 305 millimeters", quote := "hatch on a watertight trunk that extends" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a/2", some 2⟩, rules := [{ kind := .permission, who := "hatch in a cabin top", what := "be weathertight", quote := "hatch in a cabin top; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "a/3", some 3⟩, rules := [{ kind := .permission, who := "hatch on vessel operating only on protected waters", what := "be weathertight", quote := "hatch on a vessel that operates only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing devices", quote := "Have securing devices; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to hatch frame or coaming by hinges/chains/devices", quote := "Be attached to the hatch frame or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "c", some 7⟩, rules := [{ kind := .duty, who := "hatch cover providing accommodation access", what := "be operable from either side", quote := "must be operable from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d", some 8⟩, rules := [{ kind := .duty, who := "deck house or companionway opening", what := "be provided with weathertight door and watertight coamings", quote := "weathertight door must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d/1", some 9⟩, rules := [{ kind := .duty, who := "watertight coaming under weathertight door", what := "have height of at least 150 millimeters", amt := ">= 150 millimeters", scope := "exposed or partially protected route", quote := "watertight coaming with a height of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d/2", some 10⟩, rules := [{ kind := .duty, who := "watertight coaming under weathertight door", what := "have height of at least 75 millimeters", amt := ">= 75 millimeters", scope := "protected route", quote := "watertight coaming with a height of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.360», "d/3", some 11⟩, rules := [{ kind := .effect, who := "watertight coaming height for hinged watertight door", what := "need only be sufficient to accommodate door", quote := "need only be sufficient to accommodate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s180_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.10», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage subject to SOLAS", what := "meet requirements in 46 CFR subchapter W", quote := "must meet the requirements in subchapter W" }] }],
    worded := [none] }

noncomputable def c_s180_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survival craft", what := "be secured with float-free link", exc := ["waters shallower than painter length"], quote := "float-free link permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed to float free automatically", quote := "sinks the survival craft floats free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survival craft", what := "be accessible or remotely released", quote := "position that is readily accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survival craft", what := "permit manual release from securing arrangements", quote := "permits manual release from its securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "survival craft", what := "be ready for use under 5 minutes", amt := "< 5 minutes", quote := "embarkation and launching in less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "survival craft", what := "have means to prevent shifting", quote := "Provided with means to prevent shifting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "survival craft", what := "stow without interfering with other craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "survival craft", what := "stow with non-interfering protective covers", quote := "protective covers will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/9", some 9⟩, rules := [{ kind := .duty, who := "survival craft", what := "be fully equipped under this part", quote := "Fully equipped as required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "a/10", some 10⟩, rules := [{ kind := .duty, who := "survival craft", what := "be sheltered from seas and fire", quote := "sheltered from breaking seas and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "b", some 11⟩, rules := [{ kind := .duty, who := "hydrostatic release unit", what := "be approved under 160.062 or 160.162", cond := ["used in float-free arrangement"], quote := "approved under approval series 160.062 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide mechanical launching assist device", cond := ["craft > 90.7 kg", "lifting > 300 vertical mm required"], amt := "> 90.7 kg, > 300 mm lift", refs := [⟨UsLaw.Cfr.T46.«s180.130», "c/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s180.130», "c/2", some 14⟩], quote := "mechanical, manually operated device to assist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "c/1", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical manually operated device to assist launching survival craft", cond := ["survival craft weighs more than 90.7 kilograms", "requires lifting over 300 vertical millimeters to launch"], refs := [⟨UsLaw.Cfr.T46.«s180.130», "c/2", some 14⟩], quote := "survival craft weights more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.130», "c/2", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical manually operated device to assist launching survival craft", cond := ["survival craft requires lifting over 300 vertical millimeters", "weighs over 90.7 kilograms"], refs := [⟨UsLaw.Cfr.T46.«s180.130», "c/1", some 13⟩], quote := "requires lifting more than 300 vertical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s180_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow life float per this section", refs := [⟨UsLaw.Cfr.T46.«s180.130», "", none⟩], quote := "stowed as required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "float-free link", what := "meet § 160.073 or standard", refs := [⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩], quote := "Certified to meet § 160.073 in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "float-free link", what := "have proper strength indicated on tag", refs := [⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩], quote := "proper strength for the size of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "float-free link", what := "attach to painter and vessel", refs := [⟨UsLaw.Cfr.T46.«s180.130», "a/1", some 1⟩], quote := "painter at one end and to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c/1", some 6⟩, rules := [{ kind := .duty, who := "attachment means", what := "have breaking strength >= painter strength", quote := "breaking strength of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c/2", some 7⟩, rules := [{ kind := .duty, who := "attachment means", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "dark color or of a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "c/3", some 8⟩, rules := [{ kind := .duty, who := "attachment means", what := "be corrosion resistant", cond := ["metal"], quote := "If metal, be corrosion resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide encircling painter attachment line", cond := ["device lacks painter attachment fitting"], refs := [⟨UsLaw.Cfr.T46.«s180.137», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s180.137», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s180.137», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s180.137», "d/4", some 13⟩], quote := "wire or line that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/1", some 10⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "encircle body of device", quote := "Encircles the body of the device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/2", some 11⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "not slip off device", quote := "Will not slip off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/3", some 12⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "have breaking strength >= painter strength", quote := "strength that is at least the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "d/4", some 13⟩, rules := [{ kind := .duty, who := "painter attachment line", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "of a dark color or is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "group of life floats", what := "exceed 181 kilograms combined weight", amt := "<= 181 kilograms", quote := "must not exceed 181 kilograms (400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/2", some 16⟩, rules := [{ kind := .effect, who := "group of life floats", what := "deemed single craft for § 180.130(c)", refs := [⟨UsLaw.Cfr.T46.«s180.130», "c", some 12⟩], quote := "considered a single survival craft for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/3", some 17⟩, rules := [{ kind := .duty, who := "life float or buoyant apparatus", what := "attach to painter per § 180.175(f)(3)", refs := [⟨UsLaw.Cfr.T46.«s180.175», "f/3", some 14⟩], quote := "individually attached to the painter by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "e/4", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "determine link and painter strengths by capacity", refs := [⟨UsLaw.Cfr.T46.«s180.137», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.175», "f/3/ii", some 16⟩], quote := "determined by the combined capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.137», "f", some 19⟩, rules := [{ kind := .prohibition, who := "vessel", what := "stow floats in tiers over 1,220 mm", amt := "<= 1,220 millimeters", quote := "not be stowed in tiers more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s180_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements of this part", exc := ["otherwise specified by this section"], quote := "must comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel meeting paragraphs (a)(1)-(4)", what := "considered in compliance with specified subdivision requirements", quote := "shall be considered in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["constructed before March 11, 2001", "meets length, passenger, collision bulkhead, and subdivision requirements"], refs := [⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩], quote := "constructed before March 11, 2001." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["not more than 19.8 meters long", "carries not more than 49 passengers", "meets construction, collision bulkhead, and subdivision requirements"], refs := [⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩], quote := "not more than 19.8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["meets standards for collision bulkheads", "meets construction, length, passenger, and subdivision requirements"], refs := [⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩], quote := "meets the standards for collision bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "considered in compliance with specified subdivision requirements", cond := ["meets one-compartment subdivision standards in engine room and lazarette", "meets construction, length, passenger, and collision bulkhead requirements"], refs := [⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.15», "a/3", some 3⟩], quote := "meets the standards for one-compartment subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "b", some 5⟩, rules := [{ kind := .permission, who := "survival craft on vessel on March 11, 1996", what := "be used to meet requirements of this part", cond := ["continued in use and in good serviceable condition"], when := "on vessel on March 11, 1996", quote := "may be used to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "c", some 6⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "compliance with § 180.78(a)(4)", refs := [⟨UsLaw.Cfr.T46.«s180.78», "a/4", some 4⟩], quote := "An existing vessel need not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.15», "d", some 7⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with § 180.210", exc := ["complies with rescue boat regulations prior to March 11, 1996"], refs := [⟨UsLaw.Cfr.T46.«s180.210», "", none⟩], quote := "An existing vessel must comply with §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide launching appliance or evacuation system", cond := ["deck > 4.5m above waterline", "or craft boarded before water"], refs := [⟨UsLaw.Cfr.T46.«s180.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩], quote := "launching appliance described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide described launching appliance or approved marine evacuation system", cond := ["embarkation station is on deck over 4.5 meters above waterline"], refs := [⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩], quote := "embarkation station for the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide described launching appliance or approved marine evacuation system", cond := ["craft is boarded prior to being placed in the water"], refs := [⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩], quote := "boarded prior to being placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide approved embarkation ladder", cond := ["deck > 3,050 mm above lightest waterline"], amt := "> 3,050 millimeters", quote := "embarkation ladder, approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "c", some 4⟩, rules := [{ kind := .duty, who := "launching appliance", what := "include approved automatic disengaging apparatus", refs := [⟨UsLaw.Cfr.T46.«s180.150», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.150», "c/2", some 6⟩], quote := "include an automatic disengaging apparatus approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "c/1", some 5⟩, rules := [{ kind := .permission, who := "launching appliance", what := "be approved davit with approved winch", quote := "davit approved under 46 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.150», "c/2", some 6⟩, rules := [{ kind := .permission, who := "launching appliance", what := "be appliance approved on or before 2011-11-10", when := "on or before November 10, 2011", quote := "approved on or before November 10," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a", some 0⟩, rules := [{ kind := .duty, who := "survival craft equipment", what := "be good quality and stowed securely", refs := [⟨UsLaw.Cfr.T46.«s180.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s180.175», "a/4", some 4⟩], quote := "good quality, and efficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "b", some 5⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "have SOLAS A or B pack", refs := [⟨UsLaw.Cfr.T46.«s180.175», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.175», "b/2", some 7⟩], quote := "have one of the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "c", some 8⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be equipped per approved servicing manual", quote := "equipped in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "d", some 9⟩, rules := [{ kind := .duty, who := "life float", what := "be fitted with lifeline, paddles, painter, light", quote := "fitted with a lifeline, pendants, two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "e", some 10⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be fitted with lifeline, pendants, painter, light", quote := "fitted with a lifeline, pendants, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/1", some 12⟩, rules := [{ kind := .duty, who := "lifeline and pendants", what := "meet Subpart 160.010", quote := "as furnished by the manufacturer with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/2", some 13⟩, rules := [{ kind := .duty, who := "paddle", what := "be buoyant, lashed, >= 1,220 mm long", amt := ">= 1,220 millimeters", quote := "paddle must be of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "painter", what := "be >= 30.5m and 3x stowage height", amt := ">= 30.5 meters, >= 3x distance", quote := "at least 30.5 meters (100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength >= 680 or 1,360 kg", amt := ">= 680 kg or >= 1,360 kg", quote := "breaking strength of at least 680" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/iii", some 17⟩, rules := [{ kind := .duty, who := "painter", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "dark color if synthetic, or of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/3/iv", some 18⟩, rules := [{ kind := .duty, who := "painter", what := "stow so it runs out freely", quote := "runs out freely when the life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "f/4", some 19⟩, rules := [{ kind := .duty, who := "light", what := "be approved floating waterlight on 5.5m lanyard", amt := ">= 5.5 m lanyard, 10 mm diameter", quote := "floating waterlight approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.175», "g", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "equip other survival craft per subchapter H", quote := "equipped as required under subchapter H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s180_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "be approved with capacity >= 6", amt := "capacity >= 6 persons", quote := "have a capacity of 6 persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "life float", what := "be approved under 160.027", quote := "Approved under approval series 160.027" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be approved under 160.010", quote := "Approved under approval series 160.010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be approved under 160.010", quote := "For a buoyant apparatus—Approved under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "count small boats toward life float capacity", cond := ["boats meet 33 CFR 183 and stowage requirements"], quote := "counted toward life float capacity required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.200», "c", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "provide survival craft per Table 180.200(c)", refs := [⟨UsLaw.Cfr.T46.«s180.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.204», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.206», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.208», "", none⟩], quote := "summary of survival craft requirements is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean cold route", what := "provide inflatable buoyant apparatus for 100% of persons", cond := ["not meeting a/2"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "a/2", some 2⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean cold route", what := "meet collision and subdivision standards and provide 100% life floats", cond := ["not providing apparatus under a/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean warm route", what := "provide inflatable buoyant apparatus for 67% of persons", cond := ["not providing life floats under b/2"], amt := ">= 67% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "b/2", some 5⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel certificated on ocean warm route", what := "provide life floats for 100% of persons", cond := ["not providing apparatus under b/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.202», "b/1", some 4⟩], quote := "Be provided with life floats of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wood vessel on coastwise cold route", what := "provide inflatable buoyant apparatus for 67% of persons", exc := ["allowed by c", "meeting a/2"], amt := ">= 67% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.204», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.204», "a/2", some 2⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wood vessel on coastwise cold route", what := "meet bulkhead, subdivision standards and provide 100% life floats", exc := ["allowed by c", "providing apparatus under a/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.204», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "b", some 3⟩, rules := [{ kind := .duty, who := "non-wood vessel on coastwise cold route", what := "provide life floats for 100% of persons", amt := ">= 100% aggregate capacity", quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel on coastwise warm route", what := "provide life floats for 100% of persons", exc := ["allowed by d"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d", some 5⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel on coastwise route near land", what := "provide life floats for 100% of persons", cond := ["not meeting d/2 or d/3"], amt := ">= 100% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.204», "d/3", some 8⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel on coastwise route near land", what := "meet bulkhead, subdivision standards and provide 50% life floats", cond := ["not complying with d/1 or d/3"], amt := ">= 50% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.204», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.204», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel on coastwise route near land", what := "carry auto Category 1 406MHz EPIRB and 50% life floats", cond := ["not complying with d/1 or d/2"], amt := ">= 50% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.204», "d/2", some 7⟩], quote := "Have on board a FCC Type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wood vessel on limited coastwise cold route", what := "provide inflatable buoyant apparatus for 67% of persons", exc := ["allowed by d", "meeting a/2"], amt := ">= 67% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.205», "a/2", some 2⟩], quote := "Be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wood vessel on limited coastwise cold route", what := "meet bulkhead, subdivision standards and provide 100% life floats", exc := ["allowed by d", "providing apparatus under a/1"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "b", some 3⟩, rules := [{ kind := .duty, who := "non-wood vessel on limited coastwise cold route", what := "provide life floats for 100% of persons", exc := ["allowed by d"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route", what := "provide life floats for 50% of persons", exc := ["allowed by e"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e", some 6⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise cold route near land", what := "provide survival craft required by § 180.204(d)", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.204», "d", some 5⟩], quote := "must be provided with the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route near land", what := "provide life floats for 50% of persons", cond := ["not complying with e/2 or e/3"], amt := ">= 50% aggregate capacity", scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e/3", some 9⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e/2", some 8⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route near land", what := "meet bulkhead, subdivision standards and carry no survival craft", cond := ["not complying with e/1 or e/3"], scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.205», "e/3", some 9⟩, rules := [{ kind := .duty, who := "vessel on limited coastwise warm route near land", what := "carry auto Category 1 406MHz EPIRB and no survival craft", cond := ["not complying with e/1 or e/2"], scope := "within three miles of land", refs := [⟨UsLaw.Cfr.T46.«s180.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e/2", some 8⟩], quote := "Have on board a FCC Type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.206», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on Great Lakes route", what := "provide survival craft required by § 180.205(a) through (e)", exc := ["allowed by b"], refs := [⟨UsLaw.Cfr.T46.«s180.206», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.205», "e", some 6⟩], quote := "must be provided with the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel on Great Lakes route near land", what := "carry survival craft", cond := ["OCMI determines it is safe"], scope := "within one mile of land", quote := "is not required to carry survival" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wood vessel on lakes, bays, sounds cold route", what := "provide life floats for 100% of persons", exc := ["allowed by d, e, or f", "meeting a/2"], amt := ">= 100% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.207», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.207», "a/2", some 2⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wood vessel on lakes, bays, sounds cold route", what := "meet bulkhead, subdivision standards and provide 50% life floats", exc := ["allowed by d, e, or f", "complying with a/1"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.207», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s180.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "b", some 3⟩, rules := [{ kind := .duty, who := "non-wood vessel on lakes, bays, sounds cold route", what := "provide life floats for 50% of persons", exc := ["allowed by e or f"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩], quote := "must be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessel on lakes, bays, sounds warm route", what := "carry survival craft", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "d", some 5⟩, rules := [{ kind := .exemption, who := "vessel on lakes, bays, sounds route near land", what := "carry survival craft", scope := "within one mile of land", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "e", some 6⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive life float requirement in shallow water", refs := [⟨UsLaw.Cfr.T46.«s180.207», "", none⟩], quote := "may waive a requirement for life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.207», "f", some 7⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirements", refs := [⟨UsLaw.Cfr.T46.«s180.207», "", none⟩], quote := "may be granted a reduction in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel on rivers cold route", what := "provide life floats for 50% of persons", exc := ["allowed by c, d, or e", "meeting a/2"], amt := ">= 50% aggregate capacity", refs := [⟨UsLaw.Cfr.T46.«s180.208», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.208», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.208», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.208», "a/2", some 2⟩], quote := "Be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel on rivers cold route", what := "meet bulkhead, subdivision standards and carry no survival craft", exc := ["allowed by c, d, or e", "complying with a/1"], refs := [⟨UsLaw.Cfr.T46.«s180.208», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s180.208», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.208», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s180.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s179.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Meet either the standards for collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel on rivers warm route", what := "carry survival craft", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessel on rivers route near land", what := "carry survival craft", scope := "within one mile of land", quote := "is not required to carry survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive life float requirement in shallow water", refs := [⟨UsLaw.Cfr.T46.«s180.208», "", none⟩], quote := "may waive a requirement for life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.208», "e", some 6⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirement", refs := [⟨UsLaw.Cfr.T46.«s180.208», "", none⟩], quote := "may be granted a reduction in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 19.8 meters in length", what := "carry at least one rescue boat", exc := ["OCMI determines conditions a/1-a/3 met"], amt := ">= 1 rescue boat", refs := [⟨UsLaw.Cfr.T46.«s180.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s180.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.210», "a/3", some 3⟩], quote := "must carry at least one rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "b", some 4⟩, rules := [{ kind := .exemption, who := "vessel not over 19.8 meters in length", what := "carry rescue boat", exc := ["passengers on open deck and OCMI determines craft inadequate"], refs := [⟨UsLaw.Cfr.T46.«s180.210», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s180.210», "b/2", some 6⟩], quote := "is not required to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "c", some 7⟩, rules := [{ kind := .other, who := "rescue boat", what := "be lightweight, buoyant, launchable, maneuverable, and accommodate unconscious person", quote := "rescue boat must be a small," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.210», "d", some 8⟩, rules := [{ kind := .effect, who := "rescue boat", what := "satisfy intent of section if approved per cited series or OCMI", refs := [⟨UsLaw.Cfr.T46.«s180.210», "", none⟩], quote := "is acceptable in meeting the intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "a", some 0⟩, rules := [{ kind := .duty, who := "non-required lifesaving equipment carried on board", what := "be approved by the Commandant", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require vessel to carry specialized or additional lifesaving equipment", cond := ["conditions render part inadequate or severe conditions exist"], quote := "may require a vessel to carry specialized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "cognizant Officer in Charge, Marine Inspection", what := "require vessel to carry specialized or additional lifesaving equipment", cond := ["conditions of voyage render part requirements inadequate"], quote := "conditions of the voyage render" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.25», "b/2", some 3⟩, rules := [{ kind := .power, who := "cognizant Officer in Charge, Marine Inspection", what := "require vessel to carry specialized or additional lifesaving equipment", cond := ["operated in severe conditions not covered under this part"], quote := "operated in Arctic, Antarctic, or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.64», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry float-free Category 1 EPIRB", cond := ["operates on high seas or Great Lakes", "beyond 3 miles from Great Lakes coast"], quote := "must have on board a FCC Type" }] }],
    worded := [none] }

noncomputable def c_s180_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel on specified route", what := "carry six hand red flare distress signals", scope := "oceans, coastwise, limited coastwise, Great Lakes", quote := "Six hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel on specified route", what := "carry six hand orange smoke distress signals", scope := "oceans, coastwise, limited coastwise, Great Lakes", quote := "Six hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel on inland route", what := "carry three hand red flare distress signals", scope := "lakes, bays, sounds, rivers routes", quote := "Three hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel on inland route", what := "carry three hand orange smoke distress signals", scope := "lakes, bays, sounds, rivers routes", quote := "Three hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/1", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute rocket parachute flare for red flare", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "rocket parachute flare approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute rocket parachute flare for orange smoke", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "rocket parachute flare approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute hand red flare for orange smoke", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "hand red flare distress signal approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute floating orange smoke for orange smoke", refs := [⟨UsLaw.Cfr.T46.«s180.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s180.68», "b", some 3⟩], quote := "floating orange smoke distress signal approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "d", some 12⟩, rules := [{ kind := .exemption, who := "vessel on short run", what := "distress flare and smoke signal requirements", cond := ["run limited to approximately 30 minutes"], refs := [⟨UsLaw.Cfr.T46.«s180.68», "", none⟩], quote := "not required to carry distress flares" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "e/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in portable watertight container", exc := ["stowed under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s185.614», "", none⟩, ⟨UsLaw.Cfr.T46.«s180.68», "e/2", some 15⟩], quote := "portable watertight container marked as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.68», "e/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in pyrotechnic locker", exc := ["stowed under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T46.«s180.68», "e/1", some 14⟩], quote := "pyrotechnic locker secured above the freeboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least one 20-inch buoy", cond := ["length not over 7.9 meters"], amt := ">= 1 buoy, >= 510 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least one 24-inch buoy", cond := ["length over 7.9m up to 19.8m"], amt := ">= 1 buoy, >= 610 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least three 24-inch buoys", cond := ["length over 19.8 meters"], amt := ">= 3 buoys, >= 610 mm diameter", quote := "carry a minimum of three life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "meet approved standard", quote := "Be approved in accordance with § 160.050" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be readily accessible", quote := "Be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be stowed for rapid cast loose", quote := "rapidly cast loose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "ring life buoy", what := "be permanently secured", quote := "Not be permanently secured in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "b/5", some 9⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be orange in color", cond := ["vessel on oceans or coastwise route"], quote := "be orange in color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "fit one buoy with lifeline", cond := ["multiple buoys carried"], quote := "At least one ring life buoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lifeline", what := "be buoyant", quote := "Be buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/2", some 12⟩, rules := [{ kind := .duty, who := "lifeline", what := "be at least 18.3 meters long", amt := ">= 18.3 meters", quote := "at least 18.3 meters (60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lifeline", what := "be non-kinking", quote := "Be non-kinking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/4", some 14⟩, rules := [{ kind := .duty, who := "lifeline", what := "have diameter at least 7.9 millimeters", amt := ">= 7.9 millimeters", quote := "Have a diameter of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/5", some 15⟩, rules := [{ kind := .duty, who := "lifeline", what := "have breaking strength at least 5 kN", amt := ">= 5 kilonewtons", quote := "breaking strength of at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "c/6", some 16⟩, rules := [{ kind := .duty, who := "lifeline", what := "be dark color or UV resistant", cond := ["synthetic"], quote := "Be of a dark color if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "carry one floating waterlight", exc := ["vessel limited to daytime operation"], amt := "1 waterlight", quote := "carry one floating waterlight, unless it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d/1", some 18⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "be approved under 161.010 or standard", quote := "approved in accordance with § 161.010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d/2", some 19⟩, rules := [{ kind := .duty, who := "ring life buoy with waterlight", what := "have lanyard 910 to 1830 mm", amt := "910 mm to 1,830 mm", quote := "lanyard of at least 910 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.70», "d/3", some 20⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "attach to lanyard with 50-lb clip", cond := ["installed after March 11, 1997", "vessel carries only one ring buoy"], when := "after March 11, 1997", amt := ">= 22.7 kilograms strength", quote := "attached to the lanyard with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s180_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide adult lifejacket for each person", quote := "adult life jacket must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child lifejackets for 10% persons", exc := ["COI adults only", "extended size preservers carried"], amt := ">= 10% of persons permitted", refs := [⟨UsLaw.Cfr.T46.«s180.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s180.71», "b/2", some 3⟩], quote := "child size life jackets equal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "carriage of child-size lifejackets", cond := ["COI endorsed for adults only"], refs := [⟨UsLaw.Cfr.T46.«s180.71», "b", some 1⟩], quote := "Child-size life jackets are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child lifejackets for 5% persons", cond := ["all extended size life preservers carried"], amt := ">= 5% additional child size devices", refs := [⟨UsLaw.Cfr.T46.«s180.71», "b", some 1⟩], quote := "minimum of only 5% additional child" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "c", some 4⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be approved under specified subparts", quote := "approved under approval series in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.71», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejackets per § 185.604", refs := [⟨UsLaw.Cfr.T46.«s185.604», "", none⟩], quote := "marked in accordance with § 185.604" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "substitute additional equipment for required lifejackets", quote := "not acceptable in lieu of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved wearable buoyant devices", quote := "may be carried as additional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved buoyant work vests", quote := "may be carried as additional equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.72», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "carry commercial hybrid approved before 2025", cond := ["good condition", "used per manual", "same design"], when := "before January 6, 2025", quote := "may be carried as additional equipment for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide approved light on each lifejacket", exc := ["exempted under paragraph (b)"], scope := "oceans, coastwise, or Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s180.75», "b", some 1⟩], quote := "Each life jacket carried on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ferries", what := "lifejacket light requirement", refs := [⟨UsLaw.Cfr.T46.«s180.75», "a", some 0⟩], quote := "not required for life jackets on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "lifejacket light requirement", cond := ["COI route <= 20 miles refuge"], refs := [⟨UsLaw.Cfr.T46.«s180.75», "a", some 0⟩], quote := "routes that do not extend more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_78 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s180.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "store lifejackets throughout accommodation spaces", quote := "stored in convenient places distributed throughout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stowage container", what := "not be capable of being locked", quote := "not be capable of being locked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be readily available in container", quote := "kept in a stowage container must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be supported for quick release", cond := ["stowed overhead"], quote := "allows quick release for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide quick release operable from deck", cond := ["lifejackets stowed over 2,130 mm"], amt := "> 2,130 millimeters", quote := "means for quick release must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "a/5", some 5⟩, rules := [{ kind := .duty, who := "child size lifejacket", what := "be stowed separated from adult lifejackets", quote := "marked and separated from adult life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s180.78», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "stow additional PFDs separately from lifejackets", refs := [⟨UsLaw.Cfr.T46.«s180.72», "", none⟩], quote := "stowage locations of the personal flotation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s181_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with 1996 fire protection regulations or this part", exc := ["otherwise required by b and c"], refs := [⟨UsLaw.Cfr.T46.«s181.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s181.115», "c", some 2⟩], quote := "must comply with the fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel with wood or FRP hull or boundary", what := "comply with §§ 181.400 and 181.405", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.405», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel with new fire protection installations", what := "comply with regulations of this part for new installations", when := "on or after March 11, 1996", quote := "must comply with the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.115», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "a", some 0⟩, rules := [{ kind := .duty, who := "excess fire extinguishing equipment", what := "meet recognized industry standard acceptable to CG-ENG-4", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.500», "", none⟩], quote := "must be designed, constructed, installed, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install non-approved fire detection systems as excess equipment", cond := ["listed, installed per standard, electrical rules, wiring reviewed"], refs := [⟨UsLaw.Cfr.T46.«s181.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s181.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s181.120», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.120», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a/i", some 1⟩, rules := [{ kind := .duty, who := "ferry not over 19.8 meters", what := "install self priming power driven fire pump", quote := "must be installed on each vessel:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters with >49 passengers", what := "install self priming power driven fire pump", amt := "> 49 passengers", quote := "must be installed on each vessel:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "vessel over 19.8 meters", what := "install self priming power driven fire pump", amt := "> 19.8 meters length", quote := "must be installed on each vessel:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel >19.8m or <=19.8m carrying >49 passengers", what := "provide fire pump capacity >= 189 L/min at >= 414 kPa", amt := ">= 189 L/min, >= 414 kPa", quote := "minimum capacity of the fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "c", some 5⟩, rules := [{ kind := .duty, who := "ferry <=19.8m carrying <=49 passengers", what := "provide fire pump capacity >= 38 L/min projecting stream >= 7.6m", amt := ">= 38 L/min, >= 7.6 meters", refs := [⟨UsLaw.Cfr.T46.«s181.320», "", none⟩], quote := "minimum capacity of the fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "drive fire pump by propulsion engine", quote := "fire pump may be driven by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "e", some 7⟩, rules := [{ kind := .duty, who := "fire pump", what := "be permanently connected to fire main and optionally bilge system", refs := [⟨UsLaw.Cfr.T46.«s182.520», "", none⟩], quote := "must be permanently connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.300», "f", some 8⟩, rules := [{ kind := .duty, who := "fire pump", what := "be capable of remote and local operation", quote := "must be capable of both remote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with power driven fire pump", what := "provide sufficient hydrants to reach any part with single hose", quote := "must have a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "b", some 1⟩, rules := [{ kind := .duty, who := "fire main piping, valves, and fittings", what := "comply with 46 CFR part 182 subpart G", quote := "must comply with subpart G, part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "c", some 2⟩, rules := [{ kind := .duty, who := "each fire hydrant", what := "have valve installed allowing hose removal under pressure", quote := "Each fire hydrant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.310», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel requiring 40 mm firehose", what := "provide spanner wrenches", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩], quote := "Spanner wrenches must be provided where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with fire hydrants", what := "keep attached fire hose with nozzle at each hydrant", exc := ["open or cargo decks during heavy weather or cargo handling"], quote := "fire hose with a nozzle must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel >19.8m or <=19.8m carrying >49 passengers", what := "provide lined commercial hose 15.25m long, 40mm diameter, compliant fittings", amt := "15.25m length, 40mm diameter", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "each hose must:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel <=19.8m carrying <=49 passengers", what := "provide fire hose 7.6m to 15.25m long meeting specs or garden hose >=16mm", amt := ">= 7.6m, <= 15.25m, >= 16mm", refs := [⟨UsLaw.Cfr.T46.«s181.320», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s181.320», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s181.320», "c/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s181.320», "b/3", some 4⟩], quote := "Each fire hose on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "d", some 9⟩, rules := [{ kind := .duty, who := "each nozzle", what := "be corrosion-resistant and stream-spray adjustable; approved type if vessel >49 passengers or >19.8m", refs := [⟨UsLaw.Cfr.T46.«s181.320», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s181.320», "d/2", some 11⟩], quote := "Each nozzle must be of corrosion-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.320», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s181_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩, rules := [{ kind := .duty, who := "specified spaces", what := "equip with fixed gas fire extinguishing system", exc := ["allowed by b"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s181.400», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b", some 9⟩], quote := "spaces must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/1", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install heat-detecting automatic fixed gas fire extinguishing system", amt := "<= 170 cubic meters", scope := "unoccupied space <= 170 m3", refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "may only be installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/2", some 11⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install pre-engineered fixed gas fire extinguishing system", amt := "<= 57 cubic meters", scope := "unoccupied machinery/paint/liquor <= 57 m3", refs := [⟨UsLaw.Cfr.T46.«s181.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "pre-engineered fixed gas fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/3", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "substitute outside 40-B portable extinguisher for fixed system", amt := "<= 5.7 cubic meters", scope := "paint locker/liquor storeroom <= 5.7 m3", refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "40-B portable fire extinguisher installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "open space", what := "have fixed gas fire extinguishing system", cond := ["OCMI determines system would be ineffective"], refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩], quote := "is not required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5", some 14⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use portable/semi-portable extinguisher as fixed CO2 supply", cond := ["installed per i, ii, iii"], refs := [⟨UsLaw.Cfr.T46.«s181.400», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b/5/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s181.400», "b/5/iii", some 17⟩], quote := "such an extinguisher may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "c", some 18⟩, rules := [{ kind := .duty, who := "griddles, broilers, and deep fat fryers", what := "be fitted with compliant grease extraction hood", refs := [⟨UsLaw.Cfr.T46.«s181.425», "", none⟩], quote := "must be fitted with a grease" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "d", some 19⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit automatic sprinkler system meeting part 76", quote := "must be fitted with an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.400», "e", some 20⟩, rules := [{ kind := .duty, who := "partially enclosed vehicle space", what := "fit manual sprinkler system meeting part 76", quote := "must be fitted with a manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s181_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a", some 0⟩, rules := [{ kind := .duty, who := "specified spaces", what := "equip with approved fire detection and alarm system", exc := ["auto fixed-gas system installed or space manned"], refs := [⟨UsLaw.Cfr.T46.«s181.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s181.405», "a/5", some 5⟩], quote := "must be equipped with a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "c", some 7⟩, rules := [{ kind := .duty, who := "vessels under § 175.110(c)", what := "install interconnected fire detection system in routine access spaces", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s181.450», "", none⟩], quote := "must have an interconnected fire detection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.405», "d", some 8⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit approved fire detection and alarm system under part 76", quote := "must be fitted with a fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "approve fixed gas system by Commandant and custom engineer it", exc := ["meets requirements of § 181.420"], refs := [⟨UsLaw.Cfr.T46.«s181.420», "", none⟩], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use components listed and labeled by independent laboratory", quote := "must be listed and labeled" },
        { kind := .prohibition, who := "vessel", what := "use component from different system", exc := ["included in installed system approval"], quote := "must not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "design and install system per approved manual", quote := "must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "a/4", some 4⟩, rules := [{ kind := .permission, who := "fixed gas fire extinguishing system", what := "protect more than one space", quote := "may protect more than one" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "provide agent sufficient for space requiring greatest quantity", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4", some 54⟩, ⟨UsLaw.Cfr.T46.«s181.410», "g/2", some 79⟩], quote := "must be at least sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "locate controls and valves outside protected space", quote := "Located outside the space protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "fixed gas fire extinguishing system", what := "locate controls and valves in space potentially inaccessible during fire", quote := "Not located in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "require two distinct operations for agent release", exc := ["normally unoccupied space under 170 m3"], amt := "170 m3", quote := "must require two distinct operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/3", some 10⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have local manual controls at storage cylinders releasing agent", quote := "must have local manual controls" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "have remote controls at primary exit of normally manned space", scope := "normally manned space", quote := "must have remote controls for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/4", some 11⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "locate remote controls in breakglass enclosure", quote := "must be located in a breakglass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/5", some 12⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "provide approved valves and controls protected from damage or activation", quote := "must be of an approved type" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "enclose pull cable used to activate controls in conduit", quote := "must be enclosed in conduit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/6", some 13⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manifold with normally closed stop valve per space", cond := ["system protects more than one space"], quote := "must have a manifold with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/7", some 14⟩, rules := [{ kind := .duty, who := "gas actuated valve or device", what := "be capable of manual override at valve or device", quote := "must be capable of manual override" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/8", some 15⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have at least two pilot cylinders", cond := ["uses pilot cylinders for primary storage cylinders"], amt := "2", quote := "must have at least two pilot" },
        { kind := .duty, who := "fixed gas fire extinguishing system", what := "provide local manual controls to operate pilot cylinders", cond := ["relies on pilot cylinders"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "b/3", some 10⟩], quote := "must be provided to operate" },
        { kind := .exemption, who := "primary storage cylinders", what := "local manual controls not required", cond := ["system relies on pilot cylinders"], quote := "are not required for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/9", some 16⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "fit approved time delay and alarm sounding before release", cond := ["protecting manned space"], amt := ">= 20 s", quote := "must be fitted with an approved" },
        { kind := .duty, who := "alarm", what := "be conspicuously and centrally located and powered by agent", quote := "must be conspicuously and centrally located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/10", some 17⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "provide device automatically shutting down power ventilation and engines", when := "prior to agent release", quote := "must be provided to automatically shut" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "b/11", some 18⟩, rules := [{ kind := .prohibition, who := "fixed gas fire extinguishing system", what := "keep controls and cylinders in locked space", exc := ["key in breakglass box adjacent to space"], quote := "must not be in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be located outside space protected by system", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "c/2", some 23⟩], quote := "Located outside the space protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "storage cylinder", what := "be located in space potentially inaccessible during fire", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s181.410», "c/2", some 23⟩], quote := "Not located in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/2", some 23⟩, rules := [{ kind := .permission, who := "normally unoccupied space", what := "locate storage cylinders within protected space", cond := ["space is less than 170 m3"], amt := "170 m3", quote := "may have the storage cylinders located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "be capable of automatic operation by heat actuator", when := "cylinders located in protected space", quote := "must be capable of automatic operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manual controls per paragraph (b) except (b)(3)", when := "cylinders located in protected space", refs := [⟨UsLaw.Cfr.T46.«s181.410», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s181.410», "b/3", some 10⟩], quote := "Have manual controls in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/3", some 26⟩, rules := [{ kind := .duty, who := "space containing storage cylinder", what := "maintain temperature within specified range or manufacturer's listed temperature", amt := "-30 °C to 55 °C", quote := "must be maintained at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/4", some 27⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be securely fastened, supported, and protected against damage", quote := "must be securely fastened, supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/5", some 28⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be accessible and capable of easy removal and weighing in place", quote := "must be accessible and capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/6", some 29⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "install with at least 51 mm deck clearance", cond := ["subject to moisture"], amt := ">= 51 mm", quote := "must be installed to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Halon 1301 storage cylinder", what := "stow in upright position", exc := ["otherwise listed by independent laboratory"], quote := "must be stowed in an upright" },
        { kind := .prohibition, who := "carbon dioxide cylinder", what := "be inclined more than 30 degrees from vertical", exc := ["fitted with flexible or bent siphon tubes"], amt := "<= 30 deg", quote := "may not be inclined more than" },
        { kind := .permission, who := "carbon dioxide cylinder", what := "be inclined up to 80 degrees from vertical", cond := ["fitted with flexible or bent siphon tubes"], amt := "<= 80 deg", quote := "may be inclined not more than" },
        { kind := .duty, who := "clean agent cylinders", what := "install in upright position", exc := ["otherwise specified in system manual"], quote := "must be installed in an upright" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/8", some 31⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "provide plug or cap for closing outlet upon cylinder removal", when := "check valve not fitted on cylinder discharge", quote := "must be provided for closing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/9", some 32⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "meet requirements of 46 CFR 147.60 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "c/10", some 33⟩, rules := [{ kind := .duty, who := "storage cylinder space", what := "have doors opening outwards or fitted with kickout panels", quote := "must have doors that open outwards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/1", some 35⟩, rules := [{ kind := .duty, who := "pipe, valve, or fitting of ferrous material", what := "be protected inside and outside against corrosion", exc := ["otherwise approved by Commandant"], quote := "must be protected inside and outside" },
        { kind := .prohibition, who := "fixed gas fire extinguishing system", what := "use aluminum or low melting material for component", exc := ["specifically approved by Commandant"], quote := "must not be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/2", some 36⟩, rules := [{ kind := .duty, who := "distribution line", what := "extend at least 51 mm beyond last orifice and be closed", amt := ">= 51 mm", quote := "must extend at least 51 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/3", some 37⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "be securely supported and protected against damage", quote := "must be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/4", some 38⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "fit drains and dirt traps in accessible locations where necessary", quote := "must be fitted where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "piping", what := "use for any purpose other than fire extinguishing", exc := ["incorporated with fire detecting system"], quote := "must be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/6", some 40⟩, rules := [{ kind := .prohibition, who := "piping passing through accommodation spaces", what := "be fitted with drains or other openings within accommodation spaces", scope := "accommodation spaces", quote := "must not be fitted with drains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7", some 41⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "test distribution piping using only CO2, compressed air, or nitrogen", when := "upon completion of piping installation", quote := "must be tested as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7/i", some 42⟩, rules := [{ kind := .duty, who := "carbon dioxide piping", what := "pressure test between cylinder and manifold at 6,894 kPa", exc := ["permitted in paragraph (d)(7)(iii)"], amt := "6,894 kPa", refs := [⟨UsLaw.Cfr.T46.«s181.410», "d/7/iii", some 44⟩], quote := "must be subjected to a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7/ii", some 43⟩, rules := [{ kind := .duty, who := "distribution line", what := "pressure test at 4,136 kPa with line capped at first joint", amt := "4,136 kPa", refs := [⟨UsLaw.Cfr.T46.«s181.410», "d/7/i", some 42⟩], quote := "must be subjected to a test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/7/iii", some 44⟩, rules := [{ kind := .permission, who := "small independent system", what := "test piping by blowing out with air at >= 689 kPa", amt := ">= 689 kPa", refs := [⟨UsLaw.Cfr.T46.«s181.410», "d/7/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s181.410», "d/7/ii", some 43⟩], quote := "may be tested by blowing out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8", some 45⟩, rules := [{ kind := .duty, who := "Halon 1301 system distribution piping", what := "test upon completion using only CO2, compressed air, or nitrogen", quote := "must be tested, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8/i", some 46⟩, rules := [{ kind := .duty, who := "Halon 1301 system distribution piping", what := "increase pressure in small increments and soap bubble leak test joints", quote := "pressure must be increased in small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8/ii", some 47⟩, rules := [{ kind := .duty, who := "Halon 1301 piping", what := "leak test between cylinders and manifold stop valve at 4,136 kPa", amt := "4,136 kPa", quote := "must be subjected to a leak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "d/8/iii", some 48⟩, rules := [{ kind := .duty, who := "Halon 1301 distribution piping", what := "cap and test pneumatically at 1,034 kPa for 10 minutes", amt := "1,034 kPa, 10 min", quote := "must be capped and pneumatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "e", some 49⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pressure relief means for air-tight spaces", cond := ["required by cognizant OCMI"], quote := "must be provided with suitable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f", some 50⟩, rules := [{ kind := .duty, who := "custom engineered CO2 system", what := "meet requirements of paragraph (f)", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/1", some 51⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "have bursting pressure of at least 41,360 kPa", amt := ">= 41,360 kPa", quote := "must have a bursting pressure of" },
        { kind := .duty, who := "piping", what := "be at least Schedule 40 for <=19 mm or Schedule 80 for >19 mm", quote := "must be at least Schedule 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/2", some 52⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "install pressure relief valve relieving at 16,550 to 19,300 kPa in manifold", amt := "16,550 kPa to 19,300 kPa", quote := "must be installed in the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/3", some 53⟩, rules := [{ kind := .duty, who := "nozzles", what := "be approved by the Commandant", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/i", some 55⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity not less than volume divided by factor", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4/i", some 55⟩], quote := "must not be less than the" },
        { kind := .duty, who := "fixed carbon dioxide system", what := "discharge into adjacent spaces simultaneously using combined volume", cond := ["fuel drains or spaces not entirely separate"], quote := "must be arranged to discharge into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/ii", some 56⟩, rules := [{ kind := .duty, who := "branch line", what := "meet minimum nominal pipe size in Table 181.410(f)(4)(ii)", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4/ii", some 56⟩], quote := "must be as noted in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/iii", some 57⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "proportion from line to give proper supply without throttling", quote := "must be proportioned from the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/iv", some 58⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "number, type, and location must provide uniform CO2 distribution", quote := "must provide uniform distribution of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/v", some 59⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "total area must be between 35 and 85 percent of smaller area", amt := "35% to 85%", quote := "must not exceed 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/4/vi", some 60⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "complete discharge of at least 85 percent CO2 within 2 minutes", amt := ">= 85%, <= 2 min", quote := "must be completed within two minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/i", some 62⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity sufficient for initial and required delayed discharges", quote := "must be sufficient for initial and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/ii", some 63⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "size initial discharge piping per Table and discharge within two minutes", amt := "<= 2 min", refs := [⟨UsLaw.Cfr.T46.«s181.410», "f/4/ii", some 56⟩], quote := "must be in accordance with Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/iii", some 64⟩, rules := [{ kind := .duty, who := "delayed discharge piping", what := "be at least 12.7 mm nominal pipe size", amt := ">= 12.7 mm", quote := "must not be less than 12.7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/5/iv", some 65⟩, rules := [{ kind := .permission, who := "delayed discharge piping", what := "be incorporated with initial discharge piping", quote := "may be incorporated with the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6/i", some 67⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity equal to gross volume divided by 1.88", quote := "must be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6/ii", some 68⟩, rules := [{ kind := .duty, who := "system piping", what := "be at least 19 millimeters nominal pipe size", amt := ">= 19 mm", quote := "must be of at least 19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/6/iii", some 69⟩, rules := [{ kind := .effect, who := "cargo space CO2 system", what := "no specific discharge rate is required", quote := "No specific discharge rate is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7", some 70⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "provide lockout valve on space over 6,000 cu ft", when := "installed or altered after July 9, 2013", amt := "> 6,000 cu ft", quote := "must be provided on any carbon" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/i", some 71⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated and isolate system from protected spaces when closed", quote := "must be a manually operated valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/ii", some 72⟩, rules := [{ kind := .duty, who := "lockout valve", what := "design or mechanism must make open or closed status obvious", quote := "must make it obvious whether the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/iii", some 73⟩, rules := [{ kind := .effect, who := "valve", what := "is considered a lockout valve if lock can be affixed or is built-in", quote := "is considered a lockout valve if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/iv", some 74⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open except locked closed during maintenance", quote := "must ensure that the valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/7/v", some 75⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be approved by Commandant as part of installed system", cond := ["added to existing system"], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "f/8", some 76⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "have approved wintergreen odorizing unit", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/1", some 78⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "comply with UL 1058 and paragraph (g) requirements", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.410», "g", some 77⟩], quote := "must comply with the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/2", some 79⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "design concentration must be 6 percent at lowest expected temperature", amt := "6%", quote := "design concentration must be 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/3", some 80⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "have same pressure and volume as other cylinders in system", quote := "must have the same pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.410», "g/4", some 81⟩, rules := [{ kind := .duty, who := "computer programs", what := "have approval by independent laboratory for designing systems", quote := "must have been approved by an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81] }

noncomputable def c_s181_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be approved by the Commandant", quote := "Be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be capable of manual actuation outside space and automatic heat actuation", quote := "Be capable of manual actuation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "automatically shut down power ventilation systems and intake-drawing engines", quote := "Automatically shut down all power ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be installed in accordance with manufacturer's instructions", quote := "Be installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have light to indicate discharge at operating station", quote := "A light to indicate discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have audible alarm sounding upon discharge at operating station", quote := "An audible alarm that sounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "have means to reset ventilation and engine shutdown devices at operating station", refs := [⟨UsLaw.Cfr.T46.«s181.420», "a/3", some 3⟩], quote := "A means to reset devices used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.420», "c", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s181_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.425», "a", some 0⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "meet UL 710 or other standard specified by Commandant", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must meet UL 710" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.425», "b", some 1⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "be equipped with chemical extinguishing system meeting NFPA 17 or 17A", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must be equipped with a dry" },
        { kind := .duty, who := "chemical extinguishing system", what := "be listed by independent laboratory recognized by Commandant", quote := "must be listed by an independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "consist of multiple-station smoke detectors meeting UL 217 listed by NRTL", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Consist of multiple-station smoke detectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "actuate audible and visual alarms in all required protected areas", refs := [⟨UsLaw.Cfr.T46.«s181.405», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩], quote := "results in both audible and visual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "contain an independent power source", quote := "Contain an independent power source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interconnected detection and alarm system", what := "alarm on low power", quote := "Alarm on low power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.450», "b", some 5⟩, rules := [{ kind := .effect, who := "fire detection and alarm system", what := "satisfies section requirements if approved and installed per 46 CFR 76", quote := "would satisfy the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "a", some 0⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be of an approved type", quote := "must be of an approved type" },
        { kind := .duty, who := "vessel", what := "carry minimum number acceptable to OCMI and not below Table 1", refs := [⟨UsLaw.Cfr.T46.«s181.500», "b", some 1⟩], quote := "must not be fewer than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide minimum rating, quantity, and location per Table 1 to § 181.500(b)", quote := "Table 1 to § 181.500(b) indicates" },
        { kind := .permission, who := "vessel", what := "use extinguishers with larger numerical ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle deck without fixed sprinkler", what := "have one 40-B portable extinguisher for every five vehicles", cond := ["exposed to weather"], amt := "1 per 5 vehicles", quote := "must have one 40-B portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s181.500», "d", some 3⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "permanently attach frame or support to bulkhead or deck", refs := [⟨UsLaw.Cfr.T46.«s181.500», "a", some 0⟩], quote := "must be welded or otherwise permanently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.520», "", none⟩, rules := [{ kind := .duty, who := "portable fire extinguishers", what := "locate clearly visible and readily accessible to satisfaction of OCMI", quote := "must be located so that they" }] }],
    worded := [none] }

noncomputable def c_s181_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.600», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one fire axe at primary operating station", cond := ["length exceeds 19.8 meters"], amt := "> 19.8 m, >= 1 axe", quote := "must have at least one fire" }] }],
    worded := [none] }

noncomputable def c_s181_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s181.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s181.610», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least three 9.5-liter fire buckets with lanyards available", cond := ["power-driven fire pump not required by § 181.300"], amt := ">= 3 buckets, 9.5 L", refs := [⟨UsLaw.Cfr.T46.«s181.300», "", none⟩], quote := "must have at least three 9.5" },
        { kind := .duty, who := "bucket", what := "stencil words “FIRE BUCKET” in contrasting color", quote := "words “FIRE BUCKET” must be stenciled" }] }],
    worded := [none] }

noncomputable def c_s182_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.100», "", none⟩, rules := [{ kind := .purpose, who := "46 CFR part 182", what := "contain requirements for propulsion, machinery, piping, steering, and safety systems", quote := "contains requirements for the design, construction" },
        { kind := .duty, who := "vessel", what := "install and maintain suitable machinery and equipment protecting from hazards", quote := "must be suitable for the vessel" }] }],
    worded := [none] }

noncomputable def c_s182_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10, 1996 regulations or this part", exc := ["otherwise required by paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T46.«s182.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.115», "d", some 3⟩], quote := "must comply with the regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with this part for new installations completed on or after March 11, 1996", when := "on or after March 11, 1996", quote := "must comply with the regulations of" },
        { kind := .exemption, who := "existing equipment", what := "replacement of equipment installed before March 11, 1996 exempt from this part", when := "prior to March 11, 1996", quote := "need not comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with § 182.410(c)", cond := ["powered by fuel with flash point <= 43.3 °C"], refs := [⟨UsLaw.Cfr.T46.«s182.410», "c", some 2⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "d", some 3⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with bilge high level alarm requirements in § 182.530", refs := [⟨UsLaw.Cfr.T46.«s182.530», "", none⟩], quote := "must comply with the bilge high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.115», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in the same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with eight incorporated ABYC standards instead of this part", cond := ["length <= 19.8 m, <= 12 passengers, not High Speed Craft"], amt := "<= 19.8 m, <= 12 passengers", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "may comply with ABYC H-2" }] }],
    worded := [none] }

noncomputable def c_s182_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.200», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion machinery", what := "be suitable and operate at constant marine load", quote := "Propulsion machinery must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.200», "b", some 1⟩, rules := [{ kind := .duty, who := "all engines", what := "have at least two stopping means", refs := [⟨UsLaw.Cfr.T46.«s182.455», "b/4", some 12⟩], quote := "All engines must have at least two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion machinery installations", what := "comply with the provisions of this part", exc := ["otherwise provided in this section"], quote := "propulsion machinery installations must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "b", some 1⟩, rules := [{ kind := .other, who := "machinery and boilers", what := "subject to subchapters F and J", scope := "steam and electrically propelled vessels", refs := [⟨UsLaw.Cfr.T46.«s182.220», "b", some 1⟩], quote := "The requirements for machinery and boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c", some 2⟩, rules := [{ kind := .duty, who := "propulsion machinery of unusual type", what := "receive separate consideration and meet OCMI requirements", quote := "Propulsion machinery of an unusual type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.220», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.310», "a", some 0⟩, rules := [{ kind := .duty, who := "auxiliary machinery of internal combustion piston type", what := "comply with the provisions of this part", quote := "Auxiliary machinery of the internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.310», "b", some 1⟩, rules := [{ kind := .duty, who := "auxiliary machinery of steam or gas turbine", what := "meet subchapter F as determined by OCMI", quote := "Auxiliary machinery of the steam or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.310», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary boilers and heating boilers", what := "meet subchapter F and test every three years", quote := "Auxiliary boilers and heating boilers and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a", some 0⟩, rules := [{ kind := .duty, who := "water heater", what := "meet parts 53 and 63", cond := ["rated at not more than 689 kPa"], exc := ["acceptable electric water heater"], amt := "<= 689 kPa, <= 121 °C", quote := "A water heater must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "capacity not more than 454 liters", amt := "<= 454 L", quote := "Has a capacity of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/2", some 2⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "heat input not over 58.6 kilowatts", amt := "<= 58.6 kW", quote := "Has a heat input of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/3", some 3⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "listed under UL 174, 1453 or standard", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Is listed under UL 174, UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "a/4", some 4⟩, rules := [{ kind := .definition, who := "acceptable electric water heater", what := "protected by pressure-temperature relief device", quote := "Is protected by a pressure-temperature relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "b", some 5⟩, rules := [{ kind := .duty, who := "water heater", what := "meet parts 52 and 63", cond := ["rated over 689 kPa or 121 °C"], amt := "> 689 kPa, > 121 °C", quote := "A water heater must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.320», "c", some 6⟩, rules := [{ kind := .duty, who := "water heater", what := "be installed and secured from rolling satisfactorily", quote := "A water heater must be installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.330», "", none⟩, rules := [{ kind := .duty, who := "all unfired pressure vessels", what := "be installed satisfactorily and meet subchapter F", quote := "All unfired pressure vessels must be" }] }],
    worded := [none] }

noncomputable def c_s182_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to internal combustion piston machinery", quote := "This subpart applies to all propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "b", some 1⟩, rules := [{ kind := .effect, who := "gasoline-specific requirements", what := "specifically designated in each section", cond := ["fuel flashpoint 43.3 °C or lower"], amt := "<= 43.3 °C", quote := "Requirements of this subpart that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "c", some 2⟩, rules := [{ kind := .effect, who := "diesel-specific requirements", what := "specifically designated in each section", cond := ["fuel flashpoint over 43.3 °C"], amt := "> 43.3 °C", quote := "Requirements of this subpart that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.400», "d", some 3⟩, rules := [{ kind := .effect, who := "undesignated requirements", what := "applicable to all fuels and machinery", cond := ["no specific fuel designation exists"], quote := "Where no specific gasoline, diesel, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.405», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "review alternative fuels on case-by-case basis", quote := "The use of alternative fuels, other" }] }],
    worded := [none] }

noncomputable def c_s182_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "a", some 0⟩, rules := [{ kind := .duty, who := "starting motors, generators, spark devices", what := "be mounted high and meet safety standards", refs := [⟨UsLaw.Cfr.T46.«s183.530», "", none⟩], quote := "Starting motors, generators, and any spark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide visible RPM, temperature, and pressure gauges", quote := "Gauges to indicate engine revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "c", some 2⟩, rules := [{ kind := .duty, who := "enclosed space with machinery", what := "be equipped with flammable vapor detection device", refs := [⟨UsLaw.Cfr.T46.«s182.480», "", none⟩], quote := "An enclosed space containing machinery powered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/1", some 4⟩, rules := [{ kind := .duty, who := "clamped flexible hose systems", what := "double hose clamp where practicable", quote := "Double hose clamping is required where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/2", some 5⟩, rules := [{ kind := .duty, who := "hose clamps", what := "be of corrosion resistant metallic material", quote := "The clamps must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "hose clamps", what := "depend on spring tension for holding power", quote := "The clamps must not depend on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.410», "d/4", some 7⟩, rules := [{ kind := .duty, who := "flexible hose connections", what := "use two clamps per end or one beaded", quote := "Two clamps must be used on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "a", some 0⟩, rules := [{ kind := .duty, who := "carburetors except downdraft", what := "have drip collectors with flame screens", exc := ["downdraft type"], quote := "All carburetors except the downdraft type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline engines installed in vessel", what := "have acceptable backfire flame control", exc := ["outboard engines"], quote := "All gasoline engines installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/1", some 3⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "backfire flame arrester complying with SAE/UL", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "A backfire flame arrester complying with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/2", some 4⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "induction system with equivalent protection", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "An engine air and fuel induction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/3", some 5⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "arrangement dispersing flames outside vessel safely", quote := "An arrangement of the carburetor or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.415», "c/4", some 6⟩, rules := [{ kind := .definition, who := "acceptable backfire flame control", what := "induction system approved under § 162.043", quote := "An engine air induction system on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a", some 0⟩, rules := [{ kind := .duty, who := "all engines", what := "be water cooled and meet paragraph requirements", exc := ["provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T46.«s182.420», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.420», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.420», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.420», "e", some 9⟩], quote := "Except as otherwise provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine head, block, exhaust manifold", what := "be water-jacketed and cooled by engine pump", quote := "The engine head, block, and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine cooling water system", what := "install hull strainer in raw intake line", quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "a/3", some 3⟩, rules := [{ kind := .permission, who := "engine", what := "cool using closed fresh water system", quote := "A closed fresh water system may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "b", some 4⟩, rules := [{ kind := .permission, who := "engine water cooling system", what := "comply with ABYC P-4 instead", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.420», "a", some 0⟩], quote := "An engine water cooling system on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "c", some 5⟩, rules := [{ kind := .permission, who := "propulsion gasoline engine", what := "be air cooled under ABYC Project P-4", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", quote := "On a vessel of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "d/1", some 7⟩, rules := [{ kind := .permission, who := "auxiliary gasoline engine", what := "be air cooled", cond := ["self-contained fuel system", "on open deck"], quote := "It has a self-contained fuel system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "d/2", some 8⟩, rules := [{ kind := .permission, who := "auxiliary gasoline engine", what := "be air cooled under ABYC P-4", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", quote := "On a vessel of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e/1", some 10⟩, rules := [{ kind := .permission, who := "propulsion or auxiliary diesel engine", what := "be air cooled or use water radiator", cond := ["open deck", "sufficient ventilation"], quote := "Installed on an open deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e/2", some 11⟩, rules := [{ kind := .permission, who := "propulsion or auxiliary diesel engine", what := "be air cooled or use water radiator", cond := ["ventilation complies with § 182.465(b)"], refs := [⟨UsLaw.Cfr.T46.«s182.465», "b", some 1⟩], quote := "Installed in an enclosed or partially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.420», "e/3", some 12⟩, rules := [{ kind := .permission, who := "propulsion or auxiliary diesel engine", what := "be air cooled or use water radiator", cond := ["vessel <= 19.8 m", "passengers <= 12"], amt := "<= 19.8 m, <= 12 passengers", quote := "Installed on a vessel of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s182_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "a", some 0⟩, rules := [{ kind := .duty, who := "keel cooler installation", what := "be designed to prevent flooding", quote := "A keel cooler installation used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "b", some 1⟩, rules := [{ kind := .duty, who := "cooler piping shell penetration", what := "have shutoff valve near shell", exc := ["integral coolers", "forward of collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s182.422», "e", some 4⟩], quote := "Except as provided in paragraph (e)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "c", some 2⟩, rules := [{ kind := .duty, who := "inlet and discharge connections outboard", what := "be at least Schedule 80", refs := [⟨UsLaw.Cfr.T46.«s182.422», "b", some 1⟩], quote := "The thickness of the inlet and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "d", some 3⟩, rules := [{ kind := .permission, who := "machinery connections for keel cooler", what := "use approved clamped flexible hose", quote := "Short lengths of approved nonmetallic flexible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e", some 4⟩, rules := [{ kind := .exemption, who := "integral keel coolers", what := "shutoff valves not required", refs := [⟨UsLaw.Cfr.T46.«s182.422», "b", some 1⟩], quote := "Shutoff valves are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/1", some 5⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "structure thickness and quality matches hull", quote := "The cooler structure is fabricated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/2", some 6⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "connections located well above subdivision draft", quote := "The flexible connections are located well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/3", some 7⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "structure faired to hull at <= 4:1", amt := "<= 4 to 1 slope", quote := "The end of the structure is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.422», "e/4", some 8⟩, rules := [{ kind := .definition, who := "integral keel cooler", what := "structure employs full penetration welds", quote := "Full penetration welds are employed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a", some 0⟩, rules := [{ kind := .duty, who := "all engine exhaust pipes", what := "be water cooled", exc := ["vertical dry pipes", "permitted horizontal dry"], refs := [⟨UsLaw.Cfr.T46.«s182.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.425», "a/2", some 2⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vertical dry exhaust pipes", what := "install in compliance with §§ 177.405(b), 177.970", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "Vertical dry exhaust pipes are permissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "horizontal dry exhaust pipes", what := "install if meeting paragraphs (i) through (v)", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "Horizontal dry exhaust pipes are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/1", some 9⟩, rules := [{ kind := .duty, who := "exhaust pipe cooling water", what := "obtain from engine system or separate pump", quote := "Water for cooling the exhaust pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/2", some 10⟩, rules := [{ kind := .duty, who := "non-vertical exhaust pipe cooling water", what := "inject near manifold and pass entire length", quote := "Water for cooling the exhaust pipe," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/3", some 11⟩, rules := [{ kind := .duty, who := "pre-injection exhaust system", what := "be water-jacketed or insulated and protected", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "The part of the exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/4", some 12⟩, rules := [{ kind := .duty, who := "vertical exhaust pipes", what := "be water-jacketed or insulated under § 182.430(g)", refs := [⟨UsLaw.Cfr.T46.«s182.430», "g", some 6⟩], quote := "Vertical exhaust pipes must be water-jacketed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/5", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install water flow reduction warning device", cond := ["exhaust cooling separate from engine cooling"], quote := "When the exhaust cooling water system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "b/6", some 14⟩, rules := [{ kind := .duty, who := "exhaust cooling system", what := "install hull strainer in raw intake line", quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.425», "c", some 15⟩, rules := [{ kind := .effect, who := "engine exhaust cooling system", what := "deemed compliant if built to ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Engine exhaust cooling system built in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s182_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust systems", what := "ensure minimum injury risk and provide protection", refs := [⟨UsLaw.Cfr.T46.«s177.970», "", none⟩], quote := "The design of all exhaust systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhaust piping or connections", what := "leak exhaust gas", quote := "Exhaust gas must not leak from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "c", some 2⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "prevent backflow of water to engine", quote := "The exhaust piping must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "d", some 3⟩, rules := [{ kind := .duty, who := "wet exhaust line pipes", what := "be Schedule 80 or corrosion-resistant", quote := "Pipes used for wet exhaust lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "e", some 4⟩, rules := [{ kind := .permission, who := "wet exhaust systems", what := "use flexible metallic or adapted nonmetallic hose", quote := "Where flexibility is necessary, a section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "f", some 5⟩, rules := [{ kind := .duty, who := "exhaust pipe bulkhead penetration", what := "maintain watertight integrity and relieve stresses", quote := "Where an exhaust pipe passes through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "g/1", some 7⟩, rules := [{ kind := .duty, who := "dry exhaust pipe", what := "be shielded from combustible bulkheads", quote := "If it passes through a combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "g/2", some 8⟩, rules := [{ kind := .duty, who := "dry exhaust pipe", what := "have noncombustible hangers and blocks", quote := "Be provided with noncombustible hangers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "h", some 9⟩, rules := [{ kind := .duty, who := "transom exhaust discharge", what := "locate far outboard to prevent gas reentry", quote := "An exhaust pipe discharge terminating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "i", some 10⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "provide access for complete length inspection", quote := "Arrangements must be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "j", some 11⟩, rules := [{ kind := .duty, who := "exhaust installation", what := "meet part 56 material requirements", cond := ["pressure > 105 kPa", "in living spaces"], amt := "> 105 kPa", quote := "An exhaust installation subject to pressures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.430», "k", some 12⟩, rules := [{ kind := .effect, who := "engine exhaust pipe installation", what := "deemed compliant if built to ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Engine exhaust pipe installations built in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s182_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "a", some 0⟩, rules := [{ kind := .duty, who := "gasoline fuel tanks", what := "be independent of the hull", quote := "Gasoline fuel tanks must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "build diesel tanks integral with hull", exc := ["hull is steel, aluminum, or FRP"], refs := [⟨UsLaw.Cfr.T46.«s182.435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.435», "b/3", some 4⟩], quote := "Diesel fuel tanks may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.435», "c", some 7⟩, rules := [{ kind := .duty, who := "integral fuel tanks", what := "withstand hydrostatic pressure test upon initial certification", amt := ">= 35 kPa", quote := "During the initial inspection for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be designed and constructed as described in paragraph (a)", quote := "must be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "use material and minimum thickness in Table 1 to § 182.440(a)(1)", exc := ["equivalent safety materials approved under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩], quote := "must be as indicated in Table" },
        { kind := .duty, who := "independent fuel tanks", what := "withstand maximum head in service", cond := ["capacity more than 570 liters"], amt := "min thickness Table 1", quote := "must be designed to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2", some 2⟩, rules := [{ kind := .permission, who := "independent diesel fuel tanks", what := "be constructed of fiber reinforced plastic", cond := ["provisions of (a)(2)(i)-(v) are met"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/2/v", some 7⟩], quote := "may be used for diesel fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic diesel fuel tank materials", what := "be fire retardant per ASTM D 635 and D 2863", quote := "materials must be fire retardant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic diesel fuel tanks", what := "meet UL 1102 or other Commandant standard", quote := "Tanks must meet UL 1102" },
        { kind := .permission, who := "independent laboratory or fabricator", what := "accomplish testing to satisfaction of OCMI", quote := "Testing may be accomplished by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic diesel fuel tanks", what := "withstand maximum heat subjected to in service", quote := "designed to withstand the maximum heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "make tank pipe connection fittings acceptable to cognizant OCMI", quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "baffle plates", what := "match tank material and minimum thickness, with limber/air holes", cond := ["installed"], quote := "must be of the same material" },
        { kind := .duty, who := "installer", what := "install baffle plates during required standard testing", cond := ["installed"], quote := "Baffle plates must be installed at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve materials other than those in Table 182.440(a)(1)", quote := "must be approved by the Commandant" },
        { kind := .duty, who := "independent fuel tank", what := "meet UL 1102 testing requirements or Commandant standard", cond := ["using Commandant-approved material under this paragraph"], quote := "must meet the testing requirements of" },
        { kind := .permission, who := "independent laboratory or fabricator", what := "accomplish testing to satisfaction of OCMI", quote := "Testing may be accomplished by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "independent fuel tanks", what := "have flanged-up top edges that may trap moisture", quote := "Tanks with flanged-up top edges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/5", some 10⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "have fill, vent, supply, and gauge openings on topmost surface", quote := "must be on the topmost surfaces" },
        { kind := .prohibition, who := "independent fuel tanks", what := "have openings in bottoms, sides, or ends", exc := ["cleaning opening", "or diesel supply or tubular gauge glass"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/5/ii", some 12⟩], quote := "Tanks may not have any openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/5/i", some 11⟩, rules := [{ kind := .permission, who := "independent fuel tanks", what := "have cleaning opening fitted with threaded plug or cap", quote := "fitted with a threaded plug or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "independent diesel fuel tanks", what := "have openings in bottoms, sides, or ends for supply or gauge", quote := "openings for supply piping and tubular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/6", some 13⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "have all joints welded or brazed", quote := "All tank joints must be welded" },
        { kind := .prohibition, who := "independent fuel tanks", what := "use lap joints", quote := "Lap joints may not be used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/7", some 14⟩, rules := [{ kind := .duty, who := "metal independent fuel tank", what := "have pipe fittings and gauge flanges welded or brazed to tank", quote := "must be welded or brazed to" },
        { kind := .duty, who := "metal independent fuel tank", what := "properly reinforce tank openings in way of pipe connections", when := "necessary", quote := "must be properly reinforced where necessary." },
        { kind := .prohibition, who := "gasoline fuel tanks", what := "be fitted with tubular gauge glasses", quote := "No tubular gauge glasses may be" },
        { kind := .duty, who := "diesel fuel tank tubular gauge glasses", what := "be heat-resistant, protected from damage, with automatic shutoff devices", cond := ["fitted to diesel fuel tanks"], quote := "must be of heat resistant materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/8/i", some 16⟩, rules := [{ kind := .duty, who := "metal independent fuel tank", what := "be fitted with vertical baffle plates meeting (a)(9)", cond := ["exceeds 760 mm horizontally"], exc := ["owner submits structural calculations under (a)(8)(ii)"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/8/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s182.440», "a/9", some 18⟩], quote := "Be fitted with vertical baffle plates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/8/ii", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit structural adequacy calculations to OCMI", cond := ["tank exceeds 760 mm horizontally and lacks baffle plates"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/8/i", some 16⟩], quote := "owner must submit calculations to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/9", some 18⟩, rules := [{ kind := .duty, who := "baffle plates in metal tanks", what := "match material and thickness, be welded/brazed, have holes", cond := ["required in metal tanks"], quote := "must be of the same material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "a/10", some 19⟩, rules := [{ kind := .prohibition, who := "iron or steel diesel fuel tanks", what := "be galvanized on interior", quote := "must not be galvanized on the" },
        { kind := .duty, who := "iron or steel fuel tanks", what := "protect exterior with galvanizing, paint, or coating; inside of gasoline", quote := "Galvanizing, paint, or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b", some 20⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be located and installed as described in paragraph (b)", quote := "must be located and installed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/1", some 21⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be located in or as close as practicable to machinery spaces", quote := "must be located in, or as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/2", some 22⟩, rules := [{ kind := .duty, who := "independent fuel tanks and fittings", what := "be installed to permit examination, testing, or removal", quote := "must be so installed as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/3", some 23⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be adequately supported and braced with insulated supports", quote := "must be adequately supported and braced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "b/4", some 24⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be electrically bonded to a common ground", quote := "All fuel tanks must be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c", some 25⟩, rules := [{ kind := .duty, who := "independent fuel tanks", what := "be tested per paragraph (c) prior to carrying fuel", quote := "must be tested as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c/1", some 26⟩, rules := [{ kind := .duty, who := "atmospheric independent fuel tanks", what := "withstand hydrostatic test pressure of 35 kPa or 1.5x head", when := "prior to installation", quote := "must be hydrostatically tested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c/2", some 27⟩, rules := [{ kind := .duty, who := "installer", what := "test complete installation to service head with inspector present", when := "after installation on vessel", quote := "complete installation must be tested in" },
        { kind := .permission, who := "tester", what := "use fuel as testing medium", quote := "Fuel may be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "c/3", some 28⟩, rules := [{ kind := .duty, who := "non-atmospheric fuel tanks", what := "be constructed and tested per 46 CFR 182.330", refs := [⟨UsLaw.Cfr.T46.«s182.330», "", none⟩], quote := "must be constructed and tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.440», "d", some 29⟩, rules := [{ kind := .effect, who := "vessel fuel tanks", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR", "material approved"], refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩], quote := "will be considered as meeting the" },
        { kind := .prohibition, who := "vessel fuel tanks", what := "be fabricated from unlisted material without Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a/3", some 8⟩], quote := "tanks must not be fabricated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s182_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank fill pipes", what := "be not less than 40 millimeters nominal pipe size", amt := "min 40 mm", quote := "must be not less than 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel fuel tank", what := "have accurate fuel determination means via sounding or gauge", quote := "must be a means of accurately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "c", some 2⟩, rules := [{ kind := .duty, who := "sounding pipes", what := "have openings at least as high as fill pipe", cond := ["sounding pipes are used"], quote := "openings must be at least as" },
        { kind := .duty, who := "crew", what := "keep sounding pipes closed except during sounding", cond := ["sounding pipes are used"], quote := "must be kept closed at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "d", some 3⟩, rules := [{ kind := .duty, who := "fill pipes and sounding pipes", what := "be arranged so liquid or vapor overflow cannot escape inside", quote := "must be so arranged that overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "e", some 4⟩, rules := [{ kind := .duty, who := "fill pipes and sounding pipes", what := "run directly to tank top and terminate on weather deck", quote := "must run as directly as possible" },
        { kind := .duty, who := "fill pipes and sounding pipes", what := "be fitted with marked shutoff valves, deck plates, or caps", quote := "must be fitted with shutoff valves" },
        { kind := .duty, who := "gasoline fill pipes and sounding pipes", what := "extend to within one-half diameter from tank bottom", quote := "Gasoline fill pipes and sounding pipes" },
        { kind := .permission, who := "diesel fill pipes and sounding pipes", what := "terminate at top of tank", quote := "Diesel fill pipes and sounding pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "f", some 5⟩, rules := [{ kind := .effect, who := "vessel fuel system", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.445», "g", some 6⟩, rules := [{ kind := .permission, who := "installer", what := "use suitable flexible tubing or hose for fill pipe", when := "flexible fill pipe section is necessary", quote := "suitable flexible tubing or hose having" },
        { kind := .duty, who := "flexible fill pipe hose", what := "overlap pipe ends 1.5x diameter and be clamped", cond := ["used"], quote := "Such hose must overlap metallic pipe" },
        { kind := .duty, who := "flexible fill pipe section", what := "be accessible and as near upper end as practicable", cond := ["used"], quote := "flexible section must be accessible and" },
        { kind := .duty, who := "installer", what := "join separated metallic pipe sections by conductor", cond := ["flexible section is electrical nonconductor"], quote := "must be joined by a conductor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "a", some 0⟩, rules := [{ kind := .duty, who := "unpressurized fuel tanks", what := "be fitted with vent pipe connected to highest point", quote := "Each unpressurized fuel tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "b", some 1⟩, rules := [{ kind := .duty, who := "gasoline fuel tank vent pipe", what := "have net cross sectional area >= 19 mm OD tubing", exc := ["tank filled under pressure"], amt := "min 19 mm OD tubing", quote := "net cross sectional area of the" },
        { kind := .duty, who := "gasoline fuel tank vent pipe", what := "have net cross sectional area >= fill pipe", cond := ["tank filled under pressure"], quote := "net cross sectional area of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel tank vent pipe", what := "have net cross sectional area >= 16 mm OD tubing", cond := ["fill pipe terminates at tank top"], amt := "min 16 mm OD tubing", quote := "Not less than the cross sectional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c/2", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel tank vent pipe", what := "have net cross sectional area >= 19 mm OD tubing", cond := ["fill pipe extends into tank"], amt := "min 19 mm OD tubing", quote := "Not less than the cross sectional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "c/3", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel tank vent pipe", what := "have net cross sectional area >= fill pipe", cond := ["tank filled under pressure"], quote := "Not less than the cross sectional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "d", some 6⟩, rules := [{ kind := .duty, who := "fuel tank vent pipes", what := "terminate on hull exterior or in weather deck U-bends", quote := "discharge ends of fuel tank vent" },
        { kind := .duty, who := "fuel tank vent pipes", what := "prevent accidental water contamination under normal operating conditions", cond := ["terminating on hull exterior"], quote := "installed or equipped to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "e", some 7⟩, rules := [{ kind := .duty, who := "fuel tank vent pipes", what := "have discharge ends fitted with flame screens or arresters", quote := "discharge ends of fuel tank vent" },
        { kind := .duty, who := "flame screens", what := "consist of corrosion-resistant wire of at least 30x30 mesh", amt := "min 30x30 mesh", quote := "must consist of a single screen" },
        { kind := .duty, who := "flame screens or flame arresters", what := "not reduce vent area and permit cleaning or renewal", quote := "must be of such size and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "f", some 8⟩, rules := [{ kind := .effect, who := "vessel fuel tank vents", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "g", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "use suitable flexible tubing or hose for vent pipe", when := "flexible vent pipe section is necessary", quote := "suitable flexible tubing or hose having" },
        { kind := .duty, who := "flexible vent pipe hose", what := "overlap metallic pipe ends 1.5x diameter and be clamped", cond := ["used"], quote := "Such hose must overlap metallic pipe" },
        { kind := .duty, who := "flexible vent pipe section", what := "be accessible and as near upper end as practicable", cond := ["used"], quote := "flexible section must be accessible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.450», "h", some 10⟩, rules := [{ kind := .duty, who := "fuel tank vent pipes", what := "be installed to gradient upward", quote := "shall be installed to gradient upward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel lines", what := "comply with requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s182.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/4", some 7⟩], quote := "materials and construction of fuel lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be annealed copper, nickel-copper, or copper-nickel >= 0.9 mm wall", exc := ["diesel equivalent material", "diesel aluminum", "flexible hose"], amt := "min 0.9 mm wall thickness", refs := [⟨UsLaw.Cfr.T46.«s182.455», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.455», "a/1/iii", some 4⟩], quote := "Fuel lines must be annealed tubing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "use equivalent diesel fuel piping like seamless steel pipe", quote := "piping of other materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use Schedule 80 aluminum diesel piping on aluminum hull", quote := "piping of aluminum is acceptable on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "flexible hose", what := "meet requirements of 46 CFR 182.720(e)", cond := ["used"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "flexible hose must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/2", some 5⟩, rules := [{ kind := .duty, who := "tubing connections and fittings", what := "be nonferrous drawn or forged metal of flared type", exc := ["non-bite flareless fittings on nickel-copper or copper-nickel"], quote := "Tubing connections and fittings must be" },
        { kind := .duty, who := "installer", what := "cut square, anneal ends, and flare tubing with suitable tools", when := "making tube connections", quote := "tubing must be cut square and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "fuel lines", what := "use cocks", exc := ["solid bottom type with tapered plugs and union bonnets"], quote := "Cocks are prohibited except for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "a/4", some 7⟩, rules := [{ kind := .duty, who := "valves for gasoline fuel", what := "be of suitable nonferrous type", quote := "Valves for gasoline fuel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b", some 8⟩, rules := [{ kind := .duty, who := "fuel line installation", what := "comply with requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s182.455», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s182.455», "b/9", some 17⟩], quote := "installation of fuel lines, including pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/1", some 9⟩, rules := [{ kind := .duty, who := "gasoline fuel lines", what := "connect at tank top and run at or above tank top", exc := ["equipped with anti-siphon protection"], quote := "Gasoline fuel lines must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/2", some 10⟩, rules := [{ kind := .permission, who := "diesel fuel lines", what := "be connected to fuel tank at or near bottom", quote := "lines may be connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/3", some 11⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be accessible, protected from injury, and secured with insulated straps", quote := "Fuel lines must be accessible, protected" },
        { kind := .duty, who := "fuel lines", what := "be protected by close-fitting ferrules or stuffing boxes", when := "passing through bulkheads", quote := "must be protected by close fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/4", some 12⟩, rules := [{ kind := .duty, who := "fuel supply lines", what := "have shutoff valves closing against flow at tank and engine", quote := "Shutoff valves, installed so as to" },
        { kind := .duty, who := "shutoff valve at tank", what := "be manually operable outside compartment, within 300 mm, shielded", quote := "shutoff valve at the tank must" },
        { kind := .prohibition, who := "fuel supply lines", what := "use electric solenoid valves", exc := ["used in addition to manual valve"], quote := "Electric solenoid valves must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/5", some 13⟩, rules := [{ kind := .duty, who := "fuel supply line", what := "have copper tubing loop or compliant flexible hose near engines", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "loop of copper tubing or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/6", some 14⟩, rules := [{ kind := .duty, who := "fuel supply line", what := "have leak-free metal marine strainer opening on top in compartment", quote := "suitable metal marine type strainer, meeting" },
        { kind := .duty, who := "installer", what := "install drip pan with flame screen under gasoline strainer", quote := "drip pan fitted with flame screen" },
        { kind := .duty, who := "fuel filter and strainer bowls", what := "be shatter-resistant to impact and failure-resistant to thermal shock", quote := "Fuel filter and strainer bowls must" },
        { kind := .duty, who := "fuel filters with non-steel bowls", what := "be approved by Commandant and protected from mechanical damage", quote := "Fuel filters fitted with bowls of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/7", some 15⟩, rules := [{ kind := .duty, who := "accessories installed in fuel line", what := "be independently supported", quote := "All accessories installed in the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/8", some 16⟩, rules := [{ kind := .prohibition, who := "gasoline fuel lines", what := "have outlets permitting fuel drawing below deck", quote := "Outlets in gasoline fuel lines that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "b/9", some 17⟩, rules := [{ kind := .permission, who := "diesel fuel water traps or strainers", what := "have valves for removing water or impurities", quote := "Valves for removing water or impurities" },
        { kind := .duty, who := "diesel water/impurity valves", what := "be provided with caps or plugs", quote := "These valves must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.455», "c", some 18⟩, rules := [{ kind := .effect, who := "vessel fuel system", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s182_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.458», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessels", what := "use portable fuel systems", exc := ["used for portable dewatering pumps or outboard motors"], quote := "Portable fuel systems, including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.458», "b", some 1⟩, rules := [{ kind := .duty, who := "portable tanks, fuel lines, accessories", what := "meet ABYC H-25 or other Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must meet the requirements of ABYC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a", some 0⟩, rules := [{ kind := .duty, who := "space with machinery powered by or fuel tanks for gasoline", what := "have ventilation system complying with section", refs := [⟨UsLaw.Cfr.T46.«s182.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.460», "a/2", some 4⟩], quote := "must have a ventilation system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "enclosed gasoline machinery/tank space", what := "have >= 2 natural supply ducts extending to lowest part/bilge", quote := "At least two natural ventilation supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "enclosed gasoline machinery/tank space", what := "have mechanical exhaust system with >= 2 ducts to blowers", quote := "mechanical exhaust system consisting of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "a/2", some 4⟩, rules := [{ kind := .duty, who := "partially enclosed gasoline space", what := "have >= 1 forward and >= 1 after duct, with cowls/scoops", refs := [⟨UsLaw.Cfr.T46.«s182.460», "i", some 12⟩], quote := "at least one ventilation duct installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "b", some 5⟩, rules := [{ kind := .duty, who := "mechanical exhaust system", what := "assure air changes noted in Table 182.460(b)", refs := [⟨UsLaw.Cfr.T46.«s182.460», "a/1/ii", some 3⟩], quote := "must be such as to assure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "c", some 6⟩, rules := [{ kind := .prohibition, who := "exhaust blower motor", what := "be installed in a duct", quote := "exhaust blower motor may not be" },
        { kind := .duty, who := "exhaust blower motor", what := "be located as high above bilge as practicable", when := "mounted in ventilated space", quote := "must be located as high above" },
        { kind := .duty, who := "blower blades", what := "be nonsparking with reference to their housings", quote := "Blower blades must be nonsparking with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "d", some 7⟩, rules := [{ kind := .duty, who := "powered exhaust blowers", what := "automatically shut down upon extinguishing agent release", cond := ["space has fixed gas fire extinguishing"], quote := "must automatically shut down upon release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "e", some 8⟩, rules := [{ kind := .duty, who := "exhaust blower switches", what := "be outside ventilated space and interlocked with starting/ignition switches", quote := "Exhaust blower switches must be located" },
        { kind := .duty, who := "exhaust blower switch warning sign", what := "be red and state blowers must run before starting engines", quote := "red warning sign at the switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "f", some 9⟩, rules := [{ kind := .duty, who := "ventilation ducts", what := "limit air velocity to maximum 10 m/s; aspect ratio <= 2:1", amt := "max 10 m/s", quote := "sufficient to limit the air velocity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "g", some 10⟩, rules := [{ kind := .duty, who := "ventilation duct", what := "be installed so ordinary bilge water does not block vapor flow", quote := "installed that ordinary collection of water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "h", some 11⟩, rules := [{ kind := .duty, who := "ventilation duct", what := "be rigid, permanent, direct, secured, and hull-material or noncombustible", quote := "must be of rigid permanent construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "i", some 12⟩, rules := [{ kind := .duty, who := "supply duct intake opening", what := "have cowl/scoop with free area >= twice required duct area", amt := "min 2x duct area", quote := "cowl or scoop having a free" },
        { kind := .duty, who := "supply duct cowl or scoop", what := "be kept open except when weather endangers vessel", quote := "cowl or scoop must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "j", some 13⟩, rules := [{ kind := .prohibition, who := "supply duct", what := "be fitted with dampers", quote := "Dampers may not be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "k", some 14⟩, rules := [{ kind := .prohibition, who := "ventilation duct opening", what := "be located where obstructed, near ignition sources, or intake exhaust", quote := "duct opening may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "l", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "provide readily available closure devices near vent for fixed gas system", cond := ["space protected by fixed gas extinguishing"], quote := "Provision must be made for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.460», "m", some 16⟩, rules := [{ kind := .effect, who := "vessel ventilation installation", what := "deemed compliant with section", cond := ["<= 19.8m, <= 12 passengers, per ABYC/33 CFR"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "will be considered as meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s182_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "a", some 0⟩, rules := [{ kind := .duty, who := "space containing diesel machinery", what := "be fitted with adequate ventilation means", quote := "fitted with adequate means such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "fit air ducts and submit plans to OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.420», "", none⟩], quote := "must be fitted with air supply ducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "c", some 2⟩, rules := [{ kind := .duty, who := "space containing diesel machinery", what := "be fitted with at least two ducts", quote := "fitted with at least two ducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "d", some 3⟩, rules := [{ kind := .duty, who := "duct", what := "be of rigid permanent construction", quote := "must be of rigid permanent construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "e", some 4⟩, rules := [{ kind := .duty, who := "supply duct", what := "be provided with cowl or scoop kept open", exc := ["weather endangers vessel"], quote := "provided with a cowl or scoop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "f", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "fit dampers in a supply duct", quote := "Dampers may not be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "g", some 6⟩, rules := [{ kind := .prohibition, who := "installer", what := "locate duct opening where obstructed or near ignition", quote := "duct opening may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "h", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "provide means for closing cowls and discharge openings", quote := "provision must be made for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.465», "h/i", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "be considered meeting requirements of section", cond := ["length <= 19.8m", "passengers <= 12", "complies with ABYC H-32"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "considered as meeting the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s182_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "space containing diesel fuel tank", what := "have gooseneck vent of at least 65 mm", cond := ["volume >= 14 cubic meters", "space contains no machinery"], exc := ["complies with § 182.465"], refs := [⟨UsLaw.Cfr.T46.«s182.465», "", none⟩], quote := "have a gooseneck vent of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "space containing diesel fuel tank", what := "have gooseneck vent of at least 40 mm", cond := ["volume < 14 cubic meters", "space contains no machinery"], exc := ["complies with § 182.465"], refs := [⟨UsLaw.Cfr.T46.«s182.465», "", none⟩], quote := "have a gooseneck vent of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "b", some 3⟩, rules := [{ kind := .prohibition, who := "installer", what := "locate vent openings adjacent to vapor ignition sources", quote := "Vent openings may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.470», "c", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "be considered meeting requirements of section", cond := ["length <= 19.8m", "passengers <= 12", "complies with ABYC H-32"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "considered as meeting the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s182_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "a", some 0⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "meet UL 1110 or be lab approved", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.410», "c", some 2⟩], quote := "must meet UL 1110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post checking procedures and use self-monitoring system", quote := "Procedures for checking the proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "c", some 2⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "operate 30 seconds prior and while running", quote := "must be operational for 30 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "d", some 3⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "provide visual and audible alarm at operating station", quote := "provide a visual and audible alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e/1", some 5⟩, rules := [{ kind := .duty, who := "sensor", what := "be located above bilge water level in machinery space", quote := "lowest part of a machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e/2", some 6⟩, rules := [{ kind := .duty, who := "sensor", what := "be located above bilge water level in fuel space", quote := "lowest part of a space containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "e/3", some 7⟩, rules := [{ kind := .duty, who := "sensor", what := "be located where required by OCMI", quote := "Any other location when required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "f", some 8⟩, rules := [{ kind := .duty, who := "flammable vapor detection system", what := "be installed to permit vapor-free calibration", quote := "installed so as to permit calibration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "g", some 9⟩, rules := [{ kind := .duty, who := "electrical connections, wiring, and components", what := "comply with part 183", quote := "must comply with part 183 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.480», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep operation and maintenance manual onboard", quote := "maintenance manual for the flammable vapor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s182_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide arrangement for draining watertight compartment", quote := "provided with a satisfactory arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.500», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "meet ABYC H-22 or ISO 8846 and 8849", cond := ["length <= 19.8m", "passengers <= 12", "forward dewatering provided"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "may meet the requirements of ABYC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.500», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "omit compartment drainage based on stability calculations", quote := "compartment drainage may be omitted provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide bilge lines and suctions per compartment", cond := ["length >= 7.9 meters"], exc := ["portable pump removes leakage forward of collision"], quote := "provided with individual bilge lines and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "b", some 1⟩, rules := [{ kind := .duty, who := "bilge pipe", what := "meet minimum size and strainer open area requirements", quote := "bilge pipe in a vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "c", some 2⟩, rules := [{ kind := .duty, who := "bilge suction lines", what := "lead to central manifold with stop and check", exc := ["individual pumps provided for separate spaces"], quote := "suction lines must be led to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.510», "d", some 3⟩, rules := [{ kind := .duty, who := "bilge pipe piercing collision bulkhead", what := "be fitted with specified screw-down valve", quote := "piercing the collision bulkhead must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be provided with bilge pumps per Table 182.520(a)", quote := "provided with bilge pumps in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "portable hand bilge pump", what := "be capable of pumping all watertight compartments", quote := "Capable of pumping water, but not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portable hand bilge pump", what := "be provided with suitable suction hose", quote := "Provided with suitable suction hose capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "c", some 4⟩, rules := [{ kind := .duty, who := "fixed power bilge pump", what := "be self-priming and permanently connected to manifold", quote := "power bilge pump must be self" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "d", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "drive two fixed power bilge pumps independently", cond := ["two fixed power pumps installed"], quote := "must be driven by different sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "use submersible electric bilge pump", cond := ["length <= 19.8m", "passengers <= 49", "not ferry", "conditions (1)-(8) met"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.520», "e/8", some 14⟩], quote := "may be used as a power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "f", some 15⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible tube or hose for discharge line", cond := ["does not penetrate bulkheads", "meets construction standards"], refs := [⟨UsLaw.Cfr.T46.«s182.520», "f/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s182.520», "f/2", some 17⟩], quote := "flexible tube or hose may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "g", some 18⟩, rules := [{ kind := .duty, who := "installer", what := "permanently connect fixed hand pump to bilge system", cond := ["used to comply with Table 182.520(a)"], quote := "must be permanently connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "h", some 19⟩, rules := [{ kind := .permission, who := "vessel", what := "use required fire pump as fixed power bilge pump", cond := ["length <= 19.8m", "minimum flow rate met"], refs := [⟨UsLaw.Cfr.T46.«s181.300», "", none⟩], quote := "fire pump required by § 181.300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "h/i", some 20⟩, rules := [{ kind := .permission, who := "vessel", what := "use required fire pump as one bilge pump", cond := ["length > 19.8m", "conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s181.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.520», "h/i/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s182.520», "h/i/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s182.520», "h/i/3", some 23⟩], quote := "may serve as one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "h/i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "h/i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "h/i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j", some 24⟩, rules := [{ kind := .duty, who := "catamaran vessel", what := "equip each hull with bilge pumps per Table", exc := ["conditions (1)-(3) are met"], refs := [⟨UsLaw.Cfr.T46.«s182.520», "j/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s182.520», "j/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s182.520», "j/3", some 27⟩], quote := "equipped with bilge pumps for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.520», "j/3", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s182_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide visual and audible alarm for through-hull spaces", cond := ["length >= 7.9 meters", "space normally unmanned"], quote := "visual and audible alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide alarm for spaces subject to sea flooding", cond := ["length >= 7.9 meters", "space normally unmanned"], quote := "bilge, bilge well, shaft alley bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide alarm for spaces with non-watertight closures", cond := ["length >= 7.9 meters", "space normally unmanned"], quote := "space with a non-watertight closure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "b", some 4⟩, rules := [{ kind := .duty, who := "wooden vessel", what := "provide bilge level alarms in all watertight compartments", exc := ["small buoyancy chambers"], quote := "provide bilge level alarms in all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.530», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide visual indicator for automatic bilge pump operation", quote := "visual indicator must be provided at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s182_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.540», "a", some 0⟩, rules := [{ kind := .prohibition, who := "installer", what := "install ballast piping in integral wooden hull compartment", quote := "Ballast piping must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.540», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 178 for solid/water ballast", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.600», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "comply with the provisions of this subpart", quote := "self-propelled vessel must comply with the" }] }],
    worded := [none] }

noncomputable def c_s182_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "main steering gear", what := "steer vessel at all service speeds", quote := "capable of steering the vessel at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "main steering gear", what := "operate at maximum astern speed without jamming", quote := "Designed to operate at maximum astern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "main steering gear", what := "move rudder 35 to 30 degrees in 28s", quote := "not more than 28 seconds with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide main steering gear control at operating station", quote := "Control of the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "c", some 5⟩, rules := [{ kind := .duty, who := "main steering gear", what := "allow rapid transfer to auxiliary steering", refs := [⟨UsLaw.Cfr.T46.«s182.620», "", none⟩], quote := "transfer from the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "d", some 6⟩, rules := [{ kind := .duty, who := "operating station", what := "permit person steering best possible vision", quote := "permit the person steering to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide strong and effective rudder stops", quote := "effective rudder stops must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steering compartment disconnect switch and protection", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩], quote := "disconnect switch located in the steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide independent rudder angle indicator at operating station", cond := ["power driven main steering gear"], quote := "independent rudder angle indicator at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/3", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "automatically resume operation when power restored", cond := ["power driven main steering gear"], quote := "automatically resumes operation, without reset" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/4", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide manual means to center and steady rudders", cond := ["power driven main steering gear"], quote := "manual means to center and steady" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "f/5", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "provide limit switch before reaching rudder stops", cond := ["power driven main steering gear"], refs := [⟨UsLaw.Cfr.T46.«s182.610», "e", some 7⟩], quote := "limit switch to stop the steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "g/1", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "provide visual indicator of power units at operating station", cond := ["length > 19.8m", "power driven main steering gear"], quote := "visual means, located at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.610», "g/2", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "post steering transfer instructions at transfer location", cond := ["length > 19.8m", "power driven main steering gear"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "", none⟩], quote := "Instructions for transfer procedures from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s182_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auxiliary means of steering", what := "be of adequate strength", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩], quote := "Of adequate strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auxiliary means of steering", what := "move rudder 15 to 15 degrees in 60s", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩], quote := "moving the rudder from 15 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auxiliary means of steering", what := "be controlled without exposing operator to personnel hazards", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩], quote := "Controlled from a location that permits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "b", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "accept hand tiller as auxiliary steering gear", quote := "hand tiller may be acceptable as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["main steering gear and controls are duplicated"], quote := "auxiliary means of steering need not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["multiple screw pilothouse steering provided"], quote := "Multiple screw propulsion, with independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["steering obtained by propelling unit setting"], quote := "regular rudder is fitted and steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.620», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not provide auxiliary means of steering", cond := ["rudder and hand tiller are main gear"], quote := "rudder and hand tiller are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s182_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.700», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "use acceptable piping materials meeting subpart", quote := "Materials used in piping systems must" }] }],
    worded := [none] }

noncomputable def c_s182_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems vital to vessel survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s182.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s182.710», "a/8", some 8⟩], quote := "systems that are vital to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "b", some 9⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s182.710», "a", some 0⟩], quote := "system not identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/1", some 11⟩, rules := [{ kind := .duty, who := "piping used in vital system", what := "be composed of ferrous materials", exc := ["nonmetallic or nonferrous materials permitted"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.730», "", none⟩], quote := "composed of ferrous materials except when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.710», "c/2", some 14⟩, rules := [{ kind := .duty, who := "piping used in vital system", what := "comply with ANSI B 31.1 or standard", cond := ["pressure > 1034 kPa (150 psig)"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "pressure of more than 1,034" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s182_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.715», "", none⟩, rules := [{ kind := .duty, who := "piping in non-vital system", what := "comply with ANSI B 31.1 or standard", cond := ["pressure > 1034 kPa (150 psig)"], quote := "Piping subject to more than 1,034" }] }],
    worded := [none] }

noncomputable def c_s182_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use rigid plastic piping only in non-vital systems", refs := [⟨UsLaw.Cfr.T46.«s182.720», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "(plastic) may be used only non-vital" },
        { kind := .permission, who := "person", what := "use piping meeting § 56.60-25(a)", cond := ["installation requirements of paragraphs (c) and (d) met"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "piping systems meeting the requirements of § 56.60-25(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use flexible nonmetallic materials in vital and non-vital systems", cond := ["permitted by paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "may be used in vital and non-vital" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use nonmetallic piping in gasoline or diesel fuel systems", quote := "Nonmetallic piping must not be used in" },
        { kind := .permission, who := "person", what := "use flexible nonmetallic materials where permitted by paragraph (e)", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Flexible nonmetallic materials (hose) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "penetrate watertight decks and bulkheads with rigid plastic pipe", exc := ["requirements of (d)(1)(i) and (d)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "Penetrations of required watertight decks and bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "penetrate using acceptable metallic through fitting attached by accepted method", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1", some 4⟩], quote := "Each penetration must be accomplished using an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "person", what := "install one metallic shutoff valve operable above bulkhead deck", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "Only one metallic shutoff valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii/B", some 8⟩, rules := [{ kind := .exemption, who := "metallic shutoff valves", what := "need not be operable from above bulkhead deck", cond := ["two valves installed, one each side", "immediate access"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "they need not be operable from above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install metallic shutoff valve at bulkhead in metallic piping part", cond := ["plastic and metallic pipe penetrate on opposite sides"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d/1/ii", some 6⟩], quote := "metallic shutoff valve must be installed at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "install all protective covering or shields to satisfaction of OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "all protective covering or shields must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/3", some 11⟩, rules := [{ kind := .duty, who := "fittings and valves", what := "through hull fittings and shutoff valves must be metallic", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "Through hull fittings and shutoff valves must" },
        { kind := .power, who := "cognizant OCMI", what := "approve equivalent nonmetallic hull safety and heat resistivity materials", cond := ["hull is nonmetallic"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "materials that will afford an equal degree" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "d/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "show material characteristics adequate and obtain approval by OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.720», "d", some 3⟩], quote := "The material specification must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩, rules := [{ kind := .duty, who := "person", what := "meet SAE J-1942 or be specifically approved by Commandant", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must meet SAE J-1942 (incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/1", some 14⟩, rules := [{ kind := .duty, who := "flexible nonmetallic hose", what := "be complete with factory-assembled fittings or field attachable fittings", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Flexible nonmetallic hose must be complete with" },
        { kind := .duty, who := "hose end fittings", what := "comply with SAE J-1475", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Hose end fittings must comply with SAE" },
        { kind := .duty, who := "person", what := "install field attachable fittings following manufacturer's recommended practice", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Field attachable fittings must be installed following" },
        { kind := .duty, who := "special equipment", what := "be of type and design specified by manufacturer", cond := ["special equipment required"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "it must be of the type and" },
        { kind := .duty, who := "person", what := "individually hydrostatically test hose assembly to twice maximum pressure", cond := ["field attachable type fittings are used"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "each hose assembly must be individually hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "use flexible nonmetallic hose in non-vital water and pneumatics", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s182.720», "d/4", some 12⟩], quote := "Flexible nonmetallic hose may be used in" },
        { kind := .effect, who := "unreinforced hoses", what := "maximum service pressure is limited to 349 kPa", amt := "349 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "Unreinforced hoses are limited to a maximum" },
        { kind := .effect, who := "reinforced hoses", what := "maximum service pressure is limited to 1,034 kPa", amt := "1034 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "reinforced hoses are limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use flexible hose exceeding manufacturer's pressure rating", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose may only be used at" },
        { kind := .duty, who := "flexible hose", what := "have high resistance to saltwater, petroleum oils, and vibration", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "must have a high resistance to saltwater," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "flexible hose runs", what := "be visible, accessible, protected from damage, and unpenetrating watertight boundaries", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose runs must be visible, easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/iii", some 19⟩, rules := [{ kind := .duty, who := "flexible hose", what := "be fabricated with synthetic rubber tube/cover reinforced with wire braid", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose must be fabricated with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/iv", some 20⟩, rules := [{ kind := .duty, who := "flexible hose", what := "meet permeability requirements in 33 CFR part 183 subpart J", cond := ["used for alcohol-gasoline blend fuels"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3", some 16⟩], quote := "Flexible hose used for alcohol-gasoline blend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/A", some 22⟩, rules := [{ kind := .permission, who := "cognizant official", what := "accept suitable compression type connection fittings", cond := ["length <= 760 mm", "pressure <= 35 kPa"], amt := "760 mm, 35 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩], quote := "Suitable compression type connection fittings may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B", some 23⟩, rules := [{ kind := .permission, who := "person", what := "install flexible hose with two clamps at both ends", cond := ["length <= 760 mm", "pressure <= 35 kPa"], amt := "760 mm, 35 kPa", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩, ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/2", some 25⟩], quote := "Flexible hose designed for use with hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/1", some 24⟩, rules := [{ kind := .prohibition, who := "clamps", what := "rely on spring tension of clamp for compressive force", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B", some 23⟩], quote := "Do not rely on the spring tension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B/2", some 25⟩, rules := [{ kind := .duty, who := "person", what := "install clamps beyond bead/flare or over mating fitting serrations", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/B", some 23⟩], quote := "Are installed beyond the bead or flare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.720», "e/3/v/C", some 26⟩, rules := [{ kind := .permission, who := "cognizant official", what := "accept USCG Type A1, A2, B1, or B2 hose", cond := ["in accordance with 33 CFR 183 subpart J"], refs := [⟨UsLaw.Cfr.T46.«s182.720», "e/3/v", some 21⟩], quote := "USCG Type A1, A2, B1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s182_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s182.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use nonferrous metallic piping materials in non-vital systems", refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Non-vital systems;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum fuel piping", cond := ["Schedule 80 minimum wall thickness", "aluminum hull"], refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Aluminum fuel piping, if of a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum bilge, ballast, and firemain piping", cond := ["on an aluminum hulled vessel"], refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Aluminum bilge, ballast, and firemain piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use nonferrous metallic piping with melting point above 927 °C", cond := ["acceptable to OCMI", "vital system galvanically compatible"], amt := "927 °C", refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "nonferrous metallic piping with a melting temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use nonferrous metallic piping in other uses accepted by OCMI", refs := [⟨UsLaw.Cfr.T46.«s182.730», "a", some 0⟩], quote := "Other uses specifically accepted by the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "protect aluminum alloy piping systems in high risk fire areas", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "Provisions must be made to protect piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "prevent or mitigate galvanic corrosion from coupled metals", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "Provisions must be made to prevent or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use suitable thread compound when making threaded joints in aluminum", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "A suitable thread compound must be used" },
        { kind := .prohibition, who := "person", what := "thread pipe in the annealed temper", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "Pipe in the annealed temper must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use aluminum alloys with copper content exceeding 0.6 percent", amt := "0.6 percent", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩], quote := "The use of aluminum alloys with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s182.730», "b/5", some 11⟩, rules := [{ kind := .duty, who := "person", what := "use cast aluminum alloys in hydraulic systems per § 58.30-15(f)", refs := [⟨UsLaw.Cfr.T46.«s182.730», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.30-15», "f", some 5⟩], quote := "The use of cast aluminum alloys in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s183_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s183.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s183.100», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "state requirements for vessel electrical equipment and systems", quote := "This part contains requirements for the design," }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s177_410, c_s177_420, c_s177_500, c_s177_600, c_s177_620, c_s177_700, c_s177_710, c_s177_800, c_s177_810, c_s177_820, c_s177_900, c_s177_920, c_s177_940, c_s177_960, c_s177_970, c_s178_115, c_s178_210, c_s178_215, c_s178_220, c_s178_230, c_s178_310, c_s178_320, c_s178_325, c_s178_330, c_s178_340, c_s178_410, c_s178_420, c_s178_430, c_s178_440, c_s178_450, c_s178_510, c_s179_115, c_s179_15, c_s179_210, c_s179_212, c_s179_220, c_s179_240, c_s179_310, c_s179_320, c_s179_330, c_s179_340, c_s179_350, c_s179_360, c_s180_10, c_s180_130, c_s180_137, c_s180_15, c_s180_150, c_s180_175, c_s180_200, c_s180_202, c_s180_204, c_s180_205, c_s180_206, c_s180_207, c_s180_208, c_s180_210, c_s180_25, c_s180_64, c_s180_68, c_s180_70, c_s180_71, c_s180_72, c_s180_75, c_s180_78, c_s181_115, c_s181_120, c_s181_300, c_s181_310, c_s181_320, c_s181_400, c_s181_405, c_s181_410, c_s181_420, c_s181_425, c_s181_450, c_s181_500, c_s181_520, c_s181_600, c_s181_610, c_s182_100, c_s182_115, c_s182_130, c_s182_200, c_s182_220, c_s182_310, c_s182_320, c_s182_330, c_s182_400, c_s182_405, c_s182_410, c_s182_415, c_s182_420, c_s182_422, c_s182_425, c_s182_430, c_s182_435, c_s182_440, c_s182_445, c_s182_450, c_s182_455, c_s182_458, c_s182_460, c_s182_465, c_s182_470, c_s182_480, c_s182_500, c_s182_510, c_s182_520, c_s182_530, c_s182_540, c_s182_600, c_s182_610, c_s182_620, c_s182_700, c_s182_710, c_s182_715, c_s182_720, c_s182_730, c_s183_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s177_410, c_s177_420, c_s177_500, c_s177_600, c_s177_620, c_s177_700, c_s177_710, c_s177_800, c_s177_810, c_s177_820, c_s177_900, c_s177_920, c_s177_940, c_s177_960, c_s177_970, c_s178_115, c_s178_210, c_s178_215, c_s178_220, c_s178_230, c_s178_310, c_s178_320, c_s178_325, c_s178_330, c_s178_340, c_s178_410, c_s178_420, c_s178_430, c_s178_440, c_s178_450, c_s178_510, c_s179_115, c_s179_15, c_s179_210, c_s179_212, c_s179_220, c_s179_240, c_s179_310, c_s179_320, c_s179_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179_340, c_s179_350, c_s179_360, c_s180_10, c_s180_130, c_s180_137, c_s180_15, c_s180_150, c_s180_175, c_s180_200, c_s180_202, c_s180_204, c_s180_205, c_s180_206, c_s180_207, c_s180_208, c_s180_210, c_s180_25, c_s180_64, c_s180_68, c_s180_70, c_s180_71, c_s180_72, c_s180_75, c_s180_78, c_s181_115, c_s181_120, c_s181_300, c_s181_310, c_s181_320, c_s181_400, c_s181_405, c_s181_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s181_420, c_s181_425, c_s181_450, c_s181_500, c_s181_520, c_s181_600, c_s181_610, c_s182_100, c_s182_115, c_s182_130, c_s182_200, c_s182_220, c_s182_310, c_s182_320, c_s182_330, c_s182_400, c_s182_405, c_s182_410, c_s182_415, c_s182_420, c_s182_422, c_s182_425, c_s182_430, c_s182_435, c_s182_440, c_s182_445, c_s182_450, c_s182_455, c_s182_458, c_s182_460, c_s182_465, c_s182_470, c_s182_480, c_s182_500, c_s182_510, c_s182_520, c_s182_530, c_s182_540, c_s182_600, c_s182_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s182_620, c_s182_700, c_s182_710, c_s182_715, c_s182_720, c_s182_730, c_s183_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N36
