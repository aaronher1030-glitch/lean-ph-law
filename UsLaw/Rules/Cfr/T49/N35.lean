import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N35
open UsLaw

noncomputable def c_s38_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.51», "a", some 0⟩, rules := [{ kind := .duty, who := "new, used, remanufactured rapid rail vehicles", what := "comply with this subpart to be considered accessible", quote := "New, used and remanufactured rapid rail vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.51», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicles", what := "comply with applicable subpart provisions on modified portions", cond := ["portions modified affecting accessibility"], quote := "If portions of the vehicle are modified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.51», "c", some 2⟩, rules := [{ kind := .duty, who := "retrofitted existing rapid rail vehicles", what := "comply with specified provisions for one-car-per-train rule", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.59», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.53», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.53», "d", some 5⟩], quote := "Existing vehicles which are retrofitted to comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger doorways on vehicle sides", what := "have clear openings at least 32 inches wide", when := "open", amt := "32 inches", quote := "Passenger doorways on vehicle sides shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "doorways connecting adjoining cars", what := "have minimum clear opening of 30 inches", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "then such doorway shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "b", some 3⟩, rules := [{ kind := .duty, who := "accessible rapid rail vehicles", what := "display International Symbol of Accessibility on exterior", exc := ["all vehicles accessible and not marked"], quote := "The International Symbol of Accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "c", some 4⟩, rules := [{ kind := .duty, who := "rapid rail vehicles", what := "provide auditory and visual warning signals for doors", quote := "Auditory and visual warning signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "d", some 5⟩, rules := [{ kind := .duty, who := "designer of vehicles and boarding platforms", what := "coordinate horizontal gap and vehicle floor height", quote := "design of vehicles shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "d/1", some 6⟩, rules := [{ kind := .duty, who := "new vehicles in new stations", what := "coordinate design to meet gap and floor limits", amt := "gap <= 3 in, height +- 5/8 in", quote := "Where new vehicles will operate in new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "d/2", some 7⟩, rules := [{ kind := .permission, who := "new vehicles in existing stations", what := "have floor height within plus or minus 1.5 inches", amt := "height +- 1.5 in", quote := "New vehicles operating in existing stations may" },
        { kind := .duty, who := "new vehicles in existing key stations", what := "maintain horizontal gap no greater than 3 inches", amt := "gap <= 3 in", scope := "at least one door", quote := "At key stations, the horizontal gap between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "d/3", some 8⟩, rules := [{ kind := .duty, who := "retrofitted vehicles", what := "coordinate with platform in new and key stations", amt := "gap <= 4 in, height +- 2 in", quote := "Retrofitted vehicles shall be coordinated with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle", what := "contain signs indicating priority seating for disabled persons", quote := "Each vehicle shall contain sign(s) which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.55», "b", some 1⟩, rules := [{ kind := .duty, who := "priority seating signs", what := "meet character dimension, spacing, and contrast standards", refs := [⟨UsLaw.Cfr.T49.«s38.55», "a", some 0⟩], quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.57», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicles", what := "provide handrails and stanchions for passenger assistance", quote := "Handrails and stanchions shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.57», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle interior components", what := "allow 32-inch route to two 48-by-30-inch areas", amt := "32 inches, 48 inches by 30 inches", quote := "Handrails, stanchions, and seats shall allow" },
        { kind := .duty, who := "vehicle interior components", what := "provide ample vertical stanchions from ceiling to seat-back rails", quote := "Ample vertical stanchions from ceiling to seat-back" },
        { kind := .prohibition, who := "vertical stanchions from ceiling to floor", what := "interfere with circulation or abound near doors", quote := "Vertical stanchions from ceiling to floor shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.57», "c", some 2⟩, rules := [{ kind := .duty, who := "handrails and stanchions", what := "have gripping surface diameter and minimum clearance", amt := "diameter 1.25 to 1.5 in, clearance 1.5 in", quote := "The diameter or width of the gripping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.59», "", none⟩, rules := [{ kind := .duty, who := "floor surfaces", what := "be slip-resistant on designated passenger areas", quote := "Floor surfaces on aisles, places for standees" }] }],
    worded := [none] }

noncomputable def c_s38_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vehicle", what := "equip public address system for announcements", quote := "Each vehicle shall be equipped with a" },
        { kind := .permission, who := "each vehicle", what := "use alternative systems or devices providing equivalent access", quote := "Alternative systems or devices which provide equivalent" },
        { kind := .duty, who := "each vehicle on multiple lines", what := "have external public address system", scope := "stations with multiple lines", quote := "Each vehicle operating in stations having more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "external train speaker", what := "need not be provided where station systems announce", refs := [⟨UsLaw.Cfr.T49.«s38.61», "a/1", some 1⟩], quote := "an external train speaker is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.61», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s38_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.63», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail operators", what := "provide devices preventing stepping off platform between cars", quote := "Suitable devices or systems shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "between-car barriers", what := "need not be provided where platform screens exist", refs := [⟨UsLaw.Cfr.T49.«s38.63», "a", some 0⟩], quote := "Between-car barriers are not required where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "comply with subpart to be considered accessible", quote := "New, used and remanufactured light rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dedicated right-of-way light rail vehicles", what := "provide level boarding complying with designated sections", refs := [⟨UsLaw.Cfr.T49.«s37.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.73», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s38.85», "", none⟩], quote := "Vehicles intended to be operated solely in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mall or street light rail vehicles", what := "provide lifts, mini-high platforms, or compliant access", refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.83», "c", some 20⟩], quote := "Vehicles designed for, and operated on, pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "c", some 4⟩, rules := [{ kind := .duty, who := "vehicle modified portions", what := "comply with applicable provisions to extent practicable", exc := ["requiring retrofit of inaccessible vehicles"], quote := "If portions of the vehicle are modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "d", some 5⟩, rules := [{ kind := .duty, who := "existing retrofitted vehicles", what := "comply with designated sections for one-car-per-train rule", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.73», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.73», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.77», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s38.79», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.83», "a", some 0⟩], quote := "Existing vehicles retrofitted to comply with the" },
        { kind := .permission, who := "previously conforming vehicles", what := "be used to satisfy one-car-per-train requirements", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Vehicles previously designed and manufactured in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger doorways on vehicle sides", what := "have minimum clear openings of 32 inches", when := "open", amt := "32 inches", quote := "All passenger doorways on vehicle sides shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "doorways connecting adjoining cars", what := "have minimum clear opening of 30 inches", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "then such doorway shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "b", some 3⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "display International Symbol of Accessibility on exterior", exc := ["all vehicles accessible and not marked"], quote := "The International Symbol of Accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "c", some 4⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "provide auditory and visual warning signals for doors", quote := "Auditory and visual warning signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "d", some 5⟩, rules := [{ kind := .duty, who := "designer of level-entry vehicles and platforms", what := "coordinate horizontal gap and vehicle floor height", quote := "The design of level-entry vehicles shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "d/1", some 6⟩, rules := [{ kind := .duty, who := "level-entry vehicles", what := "coordinate design to meet platform gap and floor height", amt := "gap <= 3 in, height +- 5/8 in", quote := "The design of level-entry vehicles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "d/2", some 7⟩, rules := [{ kind := .permission, who := "new vehicles in existing stations", what := "have floor height within plus or minus 1.5 inches", amt := "height +- 1.5 in", quote := "New vehicles operating in existing stations may" },
        { kind := .duty, who := "new vehicles in existing key stations", what := "maintain horizontal gap no greater than 3 inches", amt := "gap <= 3 in", scope := "at least one door", quote := "At key stations, the horizontal gap between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "d/3", some 8⟩, rules := [{ kind := .duty, who := "retrofitted vehicles", what := "coordinate with platform in new and key stations", amt := "gap <= 4 in, height +- 2 in", quote := "Retrofitted vehicles shall be coordinated with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "d/4", some 9⟩, rules := [{ kind := .duty, who := "light rail operators", what := "provide compliant platform or vehicle devices, ramps, or bridge plates", cond := ["impracticable to meet gap or height requirements"], refs := [⟨UsLaw.Cfr.T49.«s38.73», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s38.73», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s38.73», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.83», "c", some 20⟩], quote := "platform or vehicle devices complying with § 38.83(b)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.75», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle", what := "contain signs indicating priority seating for disabled persons", quote := "Each vehicle shall contain sign(s) which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.75», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "display signs indicating designated wheelchair seating locations", cond := ["designated locations are provided"], quote := "Where designated wheelchair or mobility aid seating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.75», "c", some 2⟩, rules := [{ kind := .duty, who := "required signs", what := "meet character dimension, spacing, and contrast standards", refs := [⟨UsLaw.Cfr.T49.«s38.75», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.75», "b", some 1⟩], quote := "Characters on signs required by paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.77», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "provide sufficient handrails and stanchions for passenger assistance", quote := "Handrails and stanchions shall be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.77», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicles with stepped entrances", what := "provide handrails and stanchions graspable from outside", quote := "At entrances equipped with steps, handrails and" },
        { kind := .duty, who := "handrails at stepped entrances", what := "meet cross-sectional diameter, eased edges, and clearance standards", amt := "diameter 1.25 to 1.5 in, clearance 1.5 in", quote := "Handrails shall have a cross-sectional diameter" },
        { kind := .duty, who := "vehicles with fare collection devices", what := "provide horizontal passenger assist protecting against injuries", cond := ["on-board fare collection devices used"], quote := "a horizontal passenger assist shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.77», "c", some 2⟩, rules := [{ kind := .duty, who := "accessible doorways and components", what := "allow 32-inch route to two 48-by-30-inch areas", amt := "32 inches, 48 inches by 30 inches", quote := "handrails, stanchions, passenger seats, vehicle driver" },
        { kind := .duty, who := "light rail vehicles", what := "provide ample vertical stanchions from ceiling to seat-back rails", quote := "Ample vertical stanchions from ceiling to seat-back" },
        { kind := .prohibition, who := "vertical stanchions from ceiling to floor", what := "interfere with circulation or abound near doors", quote := "Vertical stanchions from ceiling to floor shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.79», "a", some 0⟩, rules := [{ kind := .duty, who := "floor surfaces", what := "be slip-resistant on designated passenger areas", quote := "Floor surfaces on aisles, step treads, places" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.79», "b", some 1⟩, rules := [{ kind := .duty, who := "thresholds and step edges", what := "have contrasting color band running full width", quote := "All thresholds and step edges shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.81», "a", some 0⟩, rules := [{ kind := .duty, who := "doorways adjacent to driver", what := "have at least 2 foot-candles illumination", when := "door is open", amt := "2 foot-candles", quote := "Any stepwell or doorway with a lift," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.81», "b", some 1⟩, rules := [{ kind := .duty, who := "other stepwells and accessible doorways", what := "have at least 2 foot-candles illumination at all times", amt := "2 foot-candles", quote := "Other stepwells, and doorways with lifts, ramps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.81», "c", some 2⟩, rules := [{ kind := .duty, who := "doorways of unlighted platform vehicles", what := "have outside lights providing at least 1 foot-candle illumination", amt := "1 foot-candle, 3 feet", quote := "The doorways of vehicles not operating at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new light rail vehicles", what := "provide level-change mechanism and clearances for two wheelchair users", exc := ["level entry vehicles"], refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.83», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s38.83», "c", some 20⟩], quote := "All new light rail vehicles, other" },
        { kind := .permission, who := "covered entities", what := "provide wheelchair accommodation space within normal standee area", quote := "Space to accommodate wheelchairs and mobility aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered vehicles", what := "vehicle need not have car-borne boarding device", cond := ["accessible boarding device or mini-high platform provided"], refs := [⟨UsLaw.Cfr.T49.«s38.73», "d", some 5⟩], quote := "the vehicle is not required to" },
        { kind := .exemption, who := "covered entities", what := "additional platform-mounted access devices not required for each vehicle", cond := ["single compatible platform device accommodates each vehicle"], quote := "additional systems or devices are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩, rules := [{ kind := .duty, who := "covered vehicle lift", what := "meet design load, interlocks, and operational controls", refs := [⟨UsLaw.Cfr.T49.«s38.83», "b/2/ii", some 7⟩], quote := "The design load of the lift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "transportation entity", what := "specify rotary lift pivoting into or out of vehicle", cond := ["physical or safety constraints prevent perpendicular deployment"], quote := "the transportation entity may specify a" },
        { kind := .exemption, who := "rotary lift", what := "lift stowing prohibition while occupied does not apply", cond := ["stowed within passenger compartment and intended occupied"], refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "prohibiting the lift from being stowed" },
        { kind := .exemption, who := "station platform mounted lift", what := "brake or propulsion system interlocks requirement does not apply", cond := ["system ensures vehicles do not move during use"], refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "interlocks requirement does not apply to" },
        { kind := .duty, who := "vehicle lift", what := "satisfy emergency operation, failure, barrier, surface, and other specs", quote := "The lift shall incorporate an emergency" },
        { kind := .duty, who := "vehicle ramp or bridge plate", what := "meet design load, surface, barrier, slope, attachment, and handrails", refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "Ramps or bridge plates 30 inches" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s38_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.85», "", none⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide devices or systems preventing stepping off between cars", cond := ["operating in high-platform level-boarding mode"], quote := "devices or systems shall be provided" }] }],
    worded := [none] }

noncomputable def c_s38_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.87», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle", what := "equip interior public address system for announcements", quote := "Each vehicle shall be equipped with" },
        { kind := .permission, who := "covered entities", what := "provide alternative systems or devices providing equivalent access", quote := "Alternative systems or devices which provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.87», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.91», "a", some 0⟩, rules := [{ kind := .duty, who := "new, used, and remanufactured commuter rail cars", what := "comply with subpart to be considered accessible", quote := "shall comply with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.91», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter rail car modifier", what := "make modified portions comply to extent practicable", cond := ["portions modified affecting accessibility"], quote := "each such portion shall comply, to" },
        { kind := .exemption, who := "commuter rail car owner", what := "retrofitting inaccessible cars with boarding devices not required", quote := "This provision does not require that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.91», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "comply with level boarding requirements", exc := ["structurally or operationally impracticable"], refs := [⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.109», "", none⟩], quote := "Commuter rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.91», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "comply with boarding device specifications", cond := ["level boarding is structurally or operationally impracticable"], refs := [⟨UsLaw.Cfr.T49.«s38.95», "", none⟩], quote := "commuter rail cars shall comply §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.91», "d", some 5⟩, rules := [{ kind := .duty, who := "existing retrofitted commuter rail vehicles", what := "comply with specified rules and doorway standards", cond := ["retrofitted under one-car-per-train rule"], refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.93», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s38.95», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.107», "", none⟩], quote := "Existing vehicles retrofitted to comply with" },
        { kind := .permission, who := "covered entities", what := "use vehicles meeting prior Section 504 rules for compliance", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s38_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide minimum 32-inch clear opening for boarding doors", amt := "32 inches", quote := "shall have a minimum clear opening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide 30-inch clear opening for inter-car doorways to extent practicable", cond := ["connecting doorway connects to wheelchair space by aisle"], amt := "30 inches", quote := "then such doorway shall have, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "b", some 3⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide 32-inch wide passageway and 42-inch vestibule to accessible seating", amt := "32 inches", refs := [⟨UsLaw.Cfr.T49.«s38.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.95», "d", some 31⟩], quote := "A route at least 32 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "c", some 4⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide auditory and visual closing signals", cond := ["platform doors close automatically or remotely"], quote := "auditory and visual warning signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, rules := [{ kind := .duty, who := "cars operating in high-platform stations", what := "coordinate car horizontal gap and floor height with platform", amt := "3 inches", quote := "Cars operating in stations with high" },
        { kind := .exemption, who := "new vehicles operating in existing stations", what := "car floor height may be within 1.5 inches of platform", amt := "1.5 inches", quote := "may have a floor height within" },
        { kind := .duty, who := "car operator", what := "provide lifts, ramps, or bridge plates", cond := ["platform set-backs prevent required gap or alignment"], refs := [⟨UsLaw.Cfr.T49.«s37.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.95», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.95», "c", some 20⟩], quote := "lifts complying with § 38.95(b) of" },
        { kind := .duty, who := "retrofitted vehicles", what := "coordinate with new and key station platforms within tolerances", amt := "4 inches", quote := "Retrofitted vehicles shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "e", some 10⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "display International Symbol of Accessibility on exterior accessible doors", exc := ["all cars are accessible and unmarked"], quote := "The International Symbol of Accessibility shall" },
        { kind := .duty, who := "commuter rail car", what := "indicate accessible doors adjacent to accessible restroom", cond := ["car has accessible restroom"], quote := "Appropriate signage shall also indicate which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s38_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide level-change device, clearances, and seating locations", exc := ["level entry cars"], refs := [⟨UsLaw.Cfr.T49.«s38.95», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.95», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s38.95», "d", some 31⟩], quote := "All new commuter rail cars, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "car", what := "need not equip car-borne device", cond := ["accessible station platform boarding devices provided"], refs := [⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.42», "", none⟩], quote := "the car is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "b", some 3⟩, rules := [{ kind := .duty, who := "car lift", what := "meet design load, factors, controls, and sequencing", amt := ">= 600 pounds", refs := [⟨UsLaw.Cfr.T49.«s38.95», "b/2/i", some 6⟩], quote := "The design load of the lift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "transportation entity", what := "specify rotary lift pivoting into or out of car", cond := ["physical or safety constraints prevent perpendicular deployment"], refs := [⟨UsLaw.Cfr.T49.«s38.95», "b/2/i", some 6⟩], quote := "the transportation entity may specify a" },
        { kind := .exemption, who := "rotary lift", what := "lift stowed while occupied prohibition does not apply", cond := ["stowed in passenger compartment and intended occupied"], refs := [⟨UsLaw.Cfr.T49.«s38.95», "b/2/i", some 6⟩], quote := "prohibiting the lift from being stowed" },
        { kind := .exemption, who := "platform mounted or portable lift", what := "brake or propulsion system interlock requirement does not apply", cond := ["system ensures cars do not move"], quote := "The brake or propulsion system interlock" },
        { kind := .duty, who := "lift", what := "meet emergency operation, failure protection, and dimension rules", refs := [⟨UsLaw.Cfr.T49.«s38.95», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s38.95», "c/6/i", some 27⟩], quote := "The lift shall incorporate an emergency" },
        { kind := .duty, who := "car ramp or bridge plate", what := "meet design load, surface, slope, attachment, and handrails", amt := ">= 300 pounds", refs := [⟨UsLaw.Cfr.T49.«s38.95», "c/6/i", some 27⟩], quote := "Ramps or bridge plates 30 inches" },
        { kind := .permission, who := "transportation entity", what := "use platform attached and deployed ramps or bridge plates", cond := ["displacement requirements of paragraph (c)(6)(i) met"], refs := [⟨UsLaw.Cfr.T49.«s38.95», "c/6/i", some 27⟩], quote := "Ramps or bridge plates which are" },
        { kind := .duty, who := "mobility aid seating location", what := "provide minimum clear floor space 48 by 30 inches", amt := "48 inches by 30 inches", quote := "Spaces for persons who wish to" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s38_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.97», "a", some 0⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "provide turning space, gripping surface, and knuckle clearance", cond := ["provided within passenger compartment"], amt := "1 1/2 inches", refs := [⟨UsLaw.Cfr.T49.«s38.95», "d", some 31⟩], quote := "handrails or stanchions within the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.97», "b", some 1⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "permit safe boarding, circulation, seating, standing, and alighting", cond := ["provided"], quote := "handrails or stanchions shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.97», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger rail car", what := "provide entrance handrails or stanchions usable from outside", scope := "entrances equipped with steps", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.99», "a", some 0⟩, rules := [{ kind := .duty, who := "floor surfaces", what := "be slip-resistant", scope := "aisles, step treads, standees, wheelchair areas", quote := "Floor surfaces on aisles, step treads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.99», "b", some 1⟩, rules := [{ kind := .duty, who := "thresholds and step edges", what := "have full-width contrasting color band", quote := "All thresholds and step edges shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish minimum requirements for LCV operators and driver-instructors", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.101», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.103», "", none⟩, rules := [{ kind := .effect, who := "part 380", what := "applies to LCV operators, employers, and instructors", scope := "interstate commerce", quote := "apply to all operators of LCVs" }] }],
    worded := [none] }

noncomputable def c_s380_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.105», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in part 383", what := "apply to this part except where noted", quote := "definitions in part 383 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Classroom instructor", what := "qualified instructor providing non-driving knowledge instruction", quote := "Classroom instructor means a qualified LCV" },
        { kind := .definition, who := "Longer combination vehicle (LCV)", what := "truck-tractor and multiple trailers exceeding 80,000 pounds GVW", amt := "> 36288 kg", quote := "Longer combination vehicle (LCV) means any" },
        { kind := .definition, who := "LCV Double", what := "LCV with truck-tractor and two trailers or semi-trailers", quote := "LCV Double means an LCV consisting" },
        { kind := .definition, who := "LCV Triple", what := "LCV with truck-tractor and three trailers or semi-trailers", quote := "LCV Triple means an LCV consisting" },
        { kind := .definition, who := "Qualified LCV driver-instructor", what := "instructor meeting subpart C requirements", quote := "Qualified LCV driver-instructor means an instructor" },
        { kind := .definition, who := "Skills instructor", what := "qualified instructor providing behind-the-wheel instruction", quote := "Skills instructor means a qualified LCV" },
        { kind := .definition, who := "Training institution", what := "accredited technical or vocational school", quote := "Training institution means any technical or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.107», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "successfully complete LCV driver-training program", exc := ["individual meets grandfathering under s380.111"], refs := [⟨UsLaw.Cfr.T49.«s380.111», "", none⟩], quote := "shall first take and successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trainee applicant", what := "present evidence of meeting subpart B requirements", when := "before receiving training", quote := "That person shall present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LCV driver-instructor", what := "verify trainee applicant meets subpart B general requirements", when := "before person receives training", quote := "LCV driver-instructor shall verify that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.107», "c", some 4⟩, rules := [{ kind := .duty, who := "certifying official", what := "issue LCV Driver Training Certificate", when := "upon successful completion of training", quote := "driver-student shall be issued an LCV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a", some 0⟩, rules := [{ kind := .duty, who := "driver-student", what := "pass knowledge and skills tests", quote := "driver-student must pass knowledge and skills" },
        { kind := .permission, who := "qualified driver-instructor", what := "administer written knowledge test", quote := "written knowledge test may be administered" },
        { kind := .duty, who := "qualified LCV skills instructor", what := "administer skills tests based on actual operation", quote := "skills tests, based on actual operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instructor", what := "construct tests to assess required knowledge and skills", quote := "All tests shall be constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "instructors", what := "develop tests at least as stringent as paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s380.109», "b", some 8⟩], quote := "Instructors shall develop their own tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LCV driver-instructors", what := "establish specific scoring methods for tests", quote := "establish specific methods for scoring the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "driver-student", what := "achieve passing scores meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s380.109», "b", some 8⟩], quote := "Passing scores must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "instructors", what := "base tests on information in Appendix F", quote := "based upon the information taught in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/6", some 6⟩, rules := [{ kind := .duty, who := "instructors", what := "include at least one question per Appendix F unit", quote := "include at least one question from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "a/7", some 7⟩, rules := [{ kind := .duty, who := "instructors", what := "include all Proficiency Development unit maneuvers in skills test", quote := "Each skills test shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "b/1", some 9⟩, rules := [{ kind := .duty, who := "driver-student", what := "answer correctly at least 80 percent of knowledge questions", amt := "80%", quote := "Answer correctly at least 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "b/2", some 10⟩, rules := [{ kind := .duty, who := "driver-student", what := "demonstrate successful performance of all paragraph (a)(7) skills", refs := [⟨UsLaw.Cfr.T49.«s380.109», "a/7", some 7⟩], quote := "successfully perform all of the skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.109», "c", some 11⟩, rules := [{ kind := .effect, who := "driver-student", what := "automatic failure for traffic violation or preventable crash", quote := "result in automatic failure" },
        { kind := .power, who := "qualified LCV driver-instructor", what := "determine automatic test failures at sole discretion", quote := "Automatic test failure determinations are made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from subpart B LCV driver-training requirements", cond := ["individual meets conditions of paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T49.«s380.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.111», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s380.111», "d", some 13⟩], quote := "requirements specified in subpart B of this" },
        { kind := .duty, who := "motor carrier", what := "ensure individual claiming grandfathering meets conditions", when := "before allowing LCV operation", refs := [⟨UsLaw.Cfr.T49.«s380.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.111», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s380.111», "d", some 13⟩], quote := "motor carrier must ensure that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "certify meeting driving history requirements in b/1 through b/8", when := "during 2 years preceding grandfathering application", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s380.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s380.111», "b/8", some 9⟩], quote := "An individual must certify that, during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "c", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "certify and provide evidence of qualifying employment and experience", refs := [⟨UsLaw.Cfr.T49.«s380.111», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s380.111», "c/2", some 12⟩], quote := "certify and provide evidence that he/she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "d", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "issue Certificate of Grandfathering and maintain copy in DQ file", cond := ["person meets section requirements"], quote := "motor carrier must issue a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.111», "e", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "be grandfathered under this section", when := "year following June 1, 2004", quote := "grandfathered under this section only during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s380_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "authorize individual without required training certificate to operate LCV", exc := ["individual eligible under s380.111"], refs := [⟨UsLaw.Cfr.T49.«s380.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.111», "", none⟩], quote := "Allow, require, permit or authorize an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "authorize individual to operate LCV unauthorized by credentials", quote := "operate an LCV which the LCV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.113», "b", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide evidence of required certifications upon official request", when := "during compliance review", refs := [⟨UsLaw.Cfr.T49.«s380.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.111», "", none⟩], quote := "provide evidence of the certifications required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "a", some 0⟩, rules := [{ kind := .duty, who := "LCV Driver-Training Program", what := "use LCV Double or Triple and cover listed categories", refs := [⟨UsLaw.Cfr.T49.«s380.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s380.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s380.201», "a/5", some 5⟩], quote := "requires training using an LCV Double" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.201», "b", some 6⟩, rules := [{ kind := .duty, who := "LCV Driver-Training Program", what := "include Appendix F minimum topics and Proficiency Development instruction", quote := "must include the minimum topics of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a", some 0⟩, rules := [{ kind := .duty, who := "driver-student", what := "satisfy prerequisites a/1 through a/9 to qualify for training", when := "during 6 months preceding application", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s380.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s380.203», "a/9", some 9⟩], quote := "To qualify for the training necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "b", some 10⟩, rules := [{ kind := .duty, who := "driver-students", what := "complete training program meeting Appendix F minimum units", cond := ["preliminary requirements in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T49.«s380.203», "a", some 0⟩], quote := "successfully complete a training program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.203», "c", some 11⟩, rules := [{ kind := .duty, who := "training entity", what := "issue certificate to driver-student completing LCV Doubles program", quote := "driver-students who successfully complete the Driver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "driver-student", what := "hold valid Class A CDL with double/triple endorsement", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩], quote := "A valid Class A CDL with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "driver-student", what := "provide employer's written statement of driving experience", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.205», "a/2/ii", some 4⟩], quote := "Evidence of driving experience shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/3", some 5⟩, rules := [{ kind := .duty, who := "driver-student", what := "have no more than one driver's license", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩], quote := "No more than one driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/4", some 6⟩, rules := [{ kind := .duty, who := "driver-student", what := "have no CDL suspension, revocation, or cancellation", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩], quote := "No suspension, revocation, or cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/5", some 7⟩, rules := [{ kind := .duty, who := "driver-student", what := "have no convictions for CMV major offenses", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.51», "b", some 8⟩], quote := "No convictions for a major offense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/6", some 8⟩, rules := [{ kind := .duty, who := "driver-student", what := "have no convictions for CMV grade crossing offenses", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.51», "d", some 30⟩], quote := "No convictions for a railroad-highway grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/7", some 9⟩, rules := [{ kind := .duty, who := "driver-student", what := "have no convictions for out-of-service violations", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.51», "e", some 37⟩], quote := "No convictions for violating an out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/8", some 10⟩, rules := [{ kind := .duty, who := "driver-student", what := "have at most one conviction for serious violation", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "No more than one conviction for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "a/9", some 11⟩, rules := [{ kind := .duty, who := "driver-student", what := "have no traffic crash related traffic convictions", when := "during 6 months immediately preceding training application", refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩], quote := "No convictions for a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "b", some 12⟩, rules := [{ kind := .duty, who := "driver-student", what := "complete LCV Triples training meeting Appendix F", cond := ["meeting preliminary requirements in paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s380.205», "a", some 0⟩], quote := "shall successfully complete a training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.205», "c", some 13⟩, rules := [{ kind := .right, who := "driver-student", what := "be issued qualification certificate for LCV Triples", cond := ["successfully completes Driver Training Program"], quote := "shall be issued a certificate, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s380_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "meet paragraph (a) or paragraph (b) conditions", exc := ["as provided in § 380.303"], refs := [⟨UsLaw.Cfr.T49.«s380.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.303», "", none⟩], quote := "must meet the conditions under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "classroom instructor-candidate", what := "audit intended driver-training course", refs := [⟨UsLaw.Cfr.T49.«s380.301», "a", some 0⟩], quote := "Have audited the driver-training course that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "classroom instructor-candidate", what := "meet State vocational instructor requirements", cond := ["employed by a training institution"], refs := [⟨UsLaw.Cfr.T49.«s380.301», "a", some 0⟩], quote := "meet all State requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "skills instructor-candidate", what := "provide evidence of completing subpart B requirements", when := "requested during compliance review", refs := [⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩], quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "skills instructor-candidate", what := "meet State vocational instructor requirements", cond := ["employed by a training institution"], refs := [⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩], quote := "meet all State requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "skills instructor-candidate", what := "possess valid Class A CDL with necessary endorsements", refs := [⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩], quote := "Possess a valid Class A CDL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "skills instructor-candidate", what := "have at least 2 years' representative CMV experience", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩], quote := "Have at least 2 years' CMV" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "classroom instructor-candidate", what := "exempt from § 380.301(a) requirements", cond := ["has 2 years recent satisfactory teaching experience"], amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s380.301», "a", some 0⟩], quote := "requirements specified under § 380.301(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "skills instructor-candidate", what := "exempt from § 380.301(b) requirements", cond := ["meets paragraphs (b)(1) through (b)(4) conditions"], refs := [⟨UsLaw.Cfr.T49.«s380.301», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s380.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s380.303», "b/4", some 5⟩], quote := "requirements specified under § 380.301(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.303», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "allow unqualified person to provide LCV training", refs := [⟨UsLaw.Cfr.T49.«s380.305», "a/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.305», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s380.305», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.305», "a/iv", some 4⟩], quote := "No motor carrier shall: (1) Knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.305», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.305», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.305», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.305», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.305», "b", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide evidence of instructor certifications upon request", when := "requested during compliance review", refs := [⟨UsLaw.Cfr.T49.«s380.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.303», "", none⟩], quote := "shall provide evidence of the certifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.401», "a", some 0⟩, rules := [{ kind := .right, who := "student", what := "be issued conforming Driver-Training Certificate", cond := ["successfully completes LCV driver training"], quote := "shall be issued a Driver-Training Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.401», "b", some 1⟩, rules := [{ kind := .duty, who := "LCV driver", what := "provide Driver-Training Certificate copy to employer", quote := "must provide a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.600», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "comply with provisions of this subpart", when := "on or after February 7, 2022", quote := "Compliance with the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s380_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.601», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establishes entry-level driver training requirements and curricula", quote := "This subpart establishes training requirements for" }] }],
    worded := [none] }

noncomputable def c_s380_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to entry-level drivers in commerce", exc := ["excepted under paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T49.«s383.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s383.3», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s383.3», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s383.3», "f", some 26⟩, ⟨UsLaw.Cfr.T49.«s383.3», "g", some 46⟩, ⟨UsLaw.Cfr.T49.«s383.3», "h", some 55⟩, ⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.77», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.135», "b/7", some 11⟩], quote := "The rules in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "b", some 5⟩, rules := [{ kind := .exemption, who := "CDL or endorsement holder", what := "exempt from subpart for that CDL/endorsement", cond := ["issued CDL or endorsement before February 7, 2022"], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "CLP holder", what := "exempt from subpart", cond := ["obtained CLP before February 7, 2022", "obtains CDL before CLP expiration"], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CLP holder", what := "comply with this subpart", cond := ["obtained CLP on or after February 7, 2022"], quote := "are required to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.603», "c/3", some 9⟩, rules := [{ kind := .duty, who := "driver-trainee", what := "complete theory and BTW training within one year", exc := ["individual seeking H endorsement"], amt := "1 year", quote := "must complete the theory and BTW" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s380_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.605», "", none⟩, rules := [{ kind := .definition, who := "Behind-the-wheel (BTW) instructor", what := "individual providing CMV BTW training meeting stated qualifications", refs := [⟨UsLaw.Cfr.T49.«s380.605», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.605», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.605», "3", some 2⟩], quote := "Behind-the-wheel (BTW) instructor means an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.605», "1", some 0⟩, rules := [{ kind := .definition, who := "BTW instructor qualification", what := "holds CDL and has 2 years CMV experience", amt := "2 years", quote := "Holds a CDL of the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.605», "2", some 1⟩, rules := [{ kind := .definition, who := "BTW instructor qualification", what := "holds CDL and has 2 years instructor experience", amt := "2 years", quote := "Holds a CDL of the same (or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.605», "3", some 2⟩, rules := [{ kind := .prohibition, who := "instructor", what := "engage in BTW instruction for 2 years", cond := ["CDL cancelled, suspended, or revoked under § 383.51"], when := "2 years following CDL reinstatement", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s383.51», "", none⟩], quote := "is prohibited from engaging in BTW" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s380_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.609», "a", some 0⟩, rules := [{ kind := .duty, who := "CDL applicant", what := "complete driver training from TPR-listed provider", cond := ["first-time applicant or upgrading to Class A/B"], quote := "must complete driver training from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.609», "b", some 1⟩, rules := [{ kind := .duty, who := "endorsement applicant", what := "complete endorsement training from TPR-listed provider", cond := ["seeking first-time P, S, or H endorsement"], quote := "must complete the training related to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.700», "", none⟩, rules := [{ kind := .duty, who := "training provider", what := "be listed on TPR to provide training", quote := "training providers must be listed on" }] }],
    worded := [none] }

noncomputable def c_s380_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "follow curriculum meeting appendices A through E", refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩], quote := "Follow a curriculum that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "utilize facilities meeting § 380.709", refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.709», "", none⟩], quote := "Utilize facilities that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "utilize vehicles meeting § 380.711", refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.711», "", none⟩], quote := "Utilize vehicles that meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "utilize instructors meeting § 380.713", refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.713», "", none⟩], quote := "Utilize driver training instructors that meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "hold State authorization where training conducted", exc := ["instruction offered only online"], refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.703», "a/5/ii", some 7⟩], quote := "Be licensed, certified, registered, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/6", some 8⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "allow FMCSA audits or investigations", refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩], quote := "Allow FMCSA or its authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "a/7", some 9⟩, rules := [{ kind := .duty, who := "training provider candidate", what := "electronically transmit registration form per location", refs := [⟨UsLaw.Cfr.T49.«s380.703», "a", some 0⟩], quote := "Electronically transmit an Entry-Level Driver Training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.703», "b", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue unique TPR number and list provider", cond := ["provider meets §§ 380.703 and 380.707"], refs := [⟨UsLaw.Cfr.T49.«s380.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.707», "", none⟩], quote := "FMCSA will issue the provider a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s380_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.707», "a", some 0⟩, rules := [{ kind := .duty, who := "training provider", what := "require BTW applicant certifications and verify permits", quote := "Training providers must require all accepted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.707», "b", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure online content prepared/delivered by theory instructor", cond := ["offering online training"], refs := [⟨UsLaw.Cfr.T49.«s380.605», "", none⟩], quote := "ensure that the content is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.707», "c", some 2⟩, rules := [{ kind := .duty, who := "training provider", what := "deliver both range and public road BTW training", quote := "both portions (range and public road)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.709», "", none⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure classroom and range comply with laws", quote := "classroom and range facilities must comply" }] }],
    worded := [none] }

noncomputable def c_s380_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.711», "a", some 0⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure BTW vehicles comply with safety requirements", quote := "All vehicles used in the behind-the-wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.711», "b", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "provide vehicles matching intended CDL test type", quote := "Training vehicles must be in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.713», "a", some 0⟩, rules := [{ kind := .duty, who := "theory training provider", what := "utilize theory instructors", refs := [⟨UsLaw.Cfr.T49.«s380.605», "", none⟩], quote := "Theory training providers must utilize instructors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.713», "b", some 1⟩, rules := [{ kind := .duty, who := "BTW training provider", what := "utilize BTW instructors", refs := [⟨UsLaw.Cfr.T49.«s380.605», "", none⟩], quote := "BTW training providers must utilize instructors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.715», "a", some 0⟩, rules := [{ kind := .duty, who := "training provider", what := "administer written assessment requiring 80 percent score", amt := "80 percent", quote := "must use written assessments to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.715», "b", some 1⟩, rules := [{ kind := .duty, who := "training instructor", what := "evaluate and document driver-trainee BTW proficiency", quote := "Training instructors must evaluate and document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.717», "", none⟩, rules := [{ kind := .duty, who := "training provider", what := "electronically transmit training certification info", when := "by midnight of second business day", amt := "2 business days", refs := [⟨UsLaw.Cfr.T49.«s380.717», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.717», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.717», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s380.717», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.717», "e", some 4⟩], quote := "electronically transmit training certification information through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.717», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.717», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.717», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_719 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "meet subpart and § 380.703 requirements", refs := [⟨UsLaw.Cfr.T49.«s380.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩], quote := "Meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training provider", what := "biennially update registration form", refs := [⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩], quote := "Biennially update the Entry-Level Driver Training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/3", some 3⟩, rules := [{ kind := .duty, who := "training provider", what := "report key information changes electronically", when := "within 30 days of change", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.719», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s380.719», "a/3/ii", some 5⟩], quote := "Report to FMCSA changes to key" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/4", some 6⟩, rules := [{ kind := .duty, who := "training provider", what := "maintain documentation of State authorization", refs := [⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩], quote := "Maintain documentation of State licensure, registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/5", some 7⟩, rules := [{ kind := .duty, who := "training provider", what := "allow FMCSA audit or investigation", cond := ["requested"], refs := [⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩], quote := "Allow an audit or investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "a/6", some 8⟩, rules := [{ kind := .duty, who := "training provider", what := "submit required § 380.725 documentation upon request", when := "within 48 hours of request", amt := "48 hours", refs := [⟨UsLaw.Cfr.T49.«s380.719», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.725», "", none⟩], quote := "Ensure that all required documentation, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.719», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_721 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "remove provider from TPR", cond := ["provider fails to meet or maintain qualifications"], refs := [⟨UsLaw.Cfr.T49.«s380.721», "a", some 0⟩], quote := "FMCSA may remove a provider from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.721», "b", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "retroactively invalidate training conducted under subpart", cond := ["fraud or criminal behavior participated in knowingly"], quote := "reserves the right, on a case-by-case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_723 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "a", some 0⟩, rules := [{ kind := .procedure, who := "provider", what := "submit written notification to FMCSA or TPR website", quote := "provider must submit written notification" },
        { kind := .duty, who := "FMCSA", what := "remove training provider from TPR", when := "upon receiving written notification", refs := [⟨UsLaw.Cfr.T49.«s380.723», "a", some 0⟩], quote := "FMCSA will remove the training provider" },
        { kind := .effect, who := "voluntary removal notification", what := "ineffective", when := "on and after notice of proposed removal", refs := [⟨UsLaw.Cfr.T49.«s380.723», "b", some 1⟩], quote := "voluntary removal notification will not be effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue written notification of proposed removal", exc := ["voluntary or emergency removal applies"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s380.723», "e", some 13⟩], quote := "FMCSA initiates the process for involuntary removal" },
        { kind := .duty, who := "provider", what := "notify current and scheduled driver-trainees of proposed removal", cond := ["notification of proposed removal is issued"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "b", some 1⟩], quote := "provider must notify current driver-trainees" },
        { kind := .duty, who := "FMCSA", what := "note issuance of proposed removal on TPR website", cond := ["provider listed on TPR website"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "b", some 1⟩], quote := "FMCSA will note on the TPR website" },
        { kind := .duty, who := "FMCSA", what := "remove website notation", cond := ["notification is withdrawn"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "b", some 1⟩], quote := "FMCSA will remove the notation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c", some 2⟩, rules := [{ kind := .procedure, who := "training provider", what := "submit written response no later than 30 days", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s380.723», "c/2", some 7⟩], quote := "must submit a written response to FMCSA" },
        { kind := .duty, who := "provider", what := "submit documentation of completion of corrective actions", cond := ["intending to comply and take corrective action"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩], quote := "provider must submit documentation of completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c/1", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "explain erroneous information basis and provide supporting documentation", cond := ["provider believes FMCSA relied on erroneous information"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1", some 3⟩], quote := "provider must explain the basis" },
        { kind := .duty, who := "FMCSA", what := "review provider explanation", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1", some 3⟩], quote := "FMCSA will review the explanation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "withdraw proposed removal notice and notify provider in writing", cond := ["FMCSA relied on erroneous information"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1/i", some 4⟩], quote := "FMCSA will withdraw the notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "affirm proposed removal and notify provider in writing", cond := ["FMCSA has not relied on erroneous information"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1/ii", some 5⟩], quote := "FMCSA will affirm the notification" },
        { kind := .duty, who := "provider", what := "comply with subpart and correct identified deficiencies", when := "within 60 days after affirmance or as agreed", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2", some 7⟩], quote := "provider must comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "provider", what := "removal effective immediately and removed from TPR", cond := ["provider does not timely respond in writing"], when := "after 30 days from issuance", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s380.723», "c/2", some 7⟩], quote := "removal becomes effective immediately" },
        { kind := .effect, who := "training", what := "invalid", when := "conducted after removal date", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1/iii", some 6⟩], quote := "Any training conducted after the removal date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "comply and complete corrective actions within 60 days", when := "within 60 days of notice or affirmance/modification", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩], quote := "complete the corrective actions specified" },
        { kind := .duty, who := "provider", what := "provide documentation of completion of corrective actions to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩], quote := "provide documentation of completion of the corrective" },
        { kind := .power, who := "FMCSA", what := "conduct investigation and request documentation to verify compliance", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩], quote := "FMCSA may conduct an investigation" },
        { kind := .duty, who := "FMCSA", what := "notify provider in writing of TPR listing eligibility", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩], quote := "FMCSA will notify the provider in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "provider", what := "removed from TPR", cond := ["provider fails to complete corrective actions in 60 days"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/i", some 8⟩], quote := "provider will be removed from the TPR." },
        { kind := .duty, who := "FMCSA", what := "notify provider in writing of removal", cond := ["provider fails to complete corrective actions"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/2/ii", some 9⟩], quote := "FMCSA will notify the provider in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "d", some 10⟩, rules := [{ kind := .permission, who := "provider", what := "request administrative review", cond := ["removed under (c)(1)(iii), (c)(2)(ii), or (e)"], when := "within 30 days after effective removal date", refs := [⟨UsLaw.Cfr.T49.«s380.723», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s380.723», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s380.723», "e", some 13⟩], quote := "provider may request an administrative review." },
        { kind := .procedure, who := "provider", what := "submit written request explaining alleged errors with supporting documentation", when := "within 30 days after effective removal date", refs := [⟨UsLaw.Cfr.T49.«s380.723», "d", some 10⟩], quote := "The request must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "d/1", some 11⟩, rules := [{ kind := .permission, who := "FMCSA", what := "ask provider for additional information or attendance at conference", refs := [⟨UsLaw.Cfr.T49.«s380.723», "d/1", some 11⟩], quote := "FMCSA may ask the provider to submit" },
        { kind := .power, who := "FMCSA", what := "dismiss request for administrative review", cond := ["provider fails to provide information or attend conference"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "d/1", some 11⟩], quote := "FMCSA may dismiss the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "d/2", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review and notify provider in writing", refs := [⟨UsLaw.Cfr.T49.«s380.723», "d/2", some 12⟩], quote := "FMCSA will complete the administrative review" },
        { kind := .effect, who := "administrative review decision", what := "constitutes final Agency action", refs := [⟨UsLaw.Cfr.T49.«s380.723», "d/2", some 12⟩], quote := "The decision constitutes final Agency action." },
        { kind := .duty, who := "FMCSA", what := "reinstate provider's listing on TPR", cond := ["removal deemed invalid"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "d/2", some 12⟩], quote := "FMCSA will reinstate the provider's listing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "e", some 13⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "notice requirement under paragraph (b) does not apply", cond := ["fraud, criminal behavior, willful disregard, or safety requires"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "b", some 1⟩], quote := "provisions of paragraph (b) of this section" },
        { kind := .power, who := "FMCSA", what := "immediately remove provider from TPR", cond := ["fraud, criminal behavior, willful disregard, or safety requires"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "e", some 13⟩], quote := "FMCSA may immediately remove a provider" },
        { kind := .power, who := "FMCSA", what := "retroactively invalidate training", cond := ["fraud or criminal behavior with knowing driver-trainee participation"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "e", some 13⟩], quote := "reserves the right to retroactively invalidate" },
        { kind := .right, who := "provider", what := "request administrative review under paragraph (d)", cond := ["removed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "d", some 10⟩], quote := "may request an administrative review of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "f/1", some 15⟩, rules := [{ kind := .permission, who := "training provider", what := "apply to FMCSA for reinstatement", when := "any time after voluntary removal", refs := [⟨UsLaw.Cfr.T49.«s380.723», "a", some 0⟩], quote := "provider may apply to FMCSA to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.723», "f/2", some 16⟩, rules := [{ kind := .permission, who := "provider", what := "apply to FMCSA for reinstatement", when := "no sooner than 30 days after involuntary removal", refs := [⟨UsLaw.Cfr.T49.«s380.723», "f/2", some 16⟩], quote := "provider may apply to FMCSA to be" },
        { kind := .duty, who := "provider", what := "submit documentation showing completion of corrective actions", cond := ["applying for reinstatement after involuntary removal"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "f/2", some 16⟩], quote := "provider must submit documentation showing completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s380_725 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s380.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t49/pt/380/sbd:G", what := "applies to entities eligible for listing on TPR", quote := "apply to entities that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "training provider", what := "retain applicant behind-the-wheel self-certifications", scope := "on TPR", refs := [⟨UsLaw.Cfr.T49.«s380.707», "a", some 0⟩], quote := "training providers on the TPR must retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "training provider", what := "retain copy of commercial learner permits or licenses", scope := "on TPR", refs := [⟨UsLaw.Cfr.T49.«s380.707», "a", some 0⟩], quote := "A copy of the driver-trainee's commercial learner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "b/3", some 4⟩, rules := [{ kind := .duty, who := "training provider", what := "retain instructor qualification documentation and license copies", scope := "on TPR", refs := [⟨UsLaw.Cfr.T49.«s380.725», "b/3", some 4⟩], quote := "Instructor qualification documentation indicating driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "b/4", some 5⟩, rules := [{ kind := .duty, who := "training provider", what := "retain lesson plans for curricula", scope := "on TPR", refs := [⟨UsLaw.Cfr.T49.«s380.725», "b/4", some 5⟩], quote := "lesson plans for theory and BTW" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "b/5", some 6⟩, rules := [{ kind := .duty, who := "training provider", what := "retain records of driver training assessments", scope := "on TPR", refs := [⟨UsLaw.Cfr.T49.«s380.715», "", none⟩], quote := "Records of individual entry-level driver training assessments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s380.725», "c", some 7⟩, rules := [{ kind := .duty, who := "training provider", what := "retain specified records for minimum of three years", exc := ["record expired or canceled"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s380.725», "b", some 1⟩], quote := "retain the records identified in paragraph (b)" },
        { kind := .effect, who := "/us/cfr/t49/pt/380", what := "does not alter obligation to comply with longer retention periods", refs := [⟨UsLaw.Cfr.T49.«s380.725», "c", some 7⟩], quote := "provisions of this part do not affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.100», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe waiver, exemption, and pilot program rules and procedures", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩], quote := "prescribes the rules and procedures for" }] }],
    worded := [none] }

noncomputable def c_s381_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.105», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with part rules", cond := ["requesting waiver or applying for exemption"], quote := "must comply with the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.105», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "follow subpart D instructions to recommend pilot program", quote := "should follow the instructions in subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.110», "", none⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle", what := "motor vehicle meeting definition at 382.107, 383.5, or 390.5", refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Commercial motor vehicle means any motor" },
        { kind := .definition, who := "Federal Motor Carrier Safety Administrator (the Administrator)", what := "chief executive of the Federal Motor Carrier Safety Administration", quote := "Federal Motor Carrier Safety Administrator (the" },
        { kind := .definition, who := "FMCSRs", what := "Federal Motor Carrier Safety Regulations specified in 49 CFR", quote := "FMCSRs means Federal Motor Carrier Safety" },
        { kind := .definition, who := "You", what := "individual, motor carrier, or entity responsible for CMV operation", quote := "You means an individual or motor" }] }],
    worded := [none] }

noncomputable def c_s381_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "a", some 0⟩, rules := [{ kind := .definition, who := "waiver", what := "temporary regulatory relief from one or more FMCSR", quote := "waiver is temporary regulatory relief from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "provide relief from regulations for up to three months", amt := "<= 3 months", quote := "relief from the regulations for up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver", what := "subject to conditions imposed by Administrator", quote := "subject to conditions imposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver", scope := "/us/cfr/t49/s381.200/d/1 ... /us/cfr/t49/s381.200/d/12", quote := "Waivers may only be granted from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.200», "d/12", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s381_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.205», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request waiver", cond := ["FMCSR prevents or unreasonably burdens CMV operation", "unique non-emergency event takes <= 3 months"], amt := "<= 3 months", quote := "You may request a waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.205», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "review regulations and alternatives before requesting waiver", quote := "you should carefully review the regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send written waiver request to FMCSA Administrator", quote := "must send a written request (for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "waiver application", what := "identify covered person and required applicant and carrier details", quote := "application for a waiver must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide written statement describing event, regulations, estimates, and safety", quote := "You must provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.210», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s381_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.215», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review waiver request and recommend decision to Administrator", quote := "Administration will review your request and" },
        { kind := .power, who := "Administrator", what := "make final decision to grant or deny waiver", quote := "final decision whether to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.215», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "send applicant copy of signed decision with terms or reasons", when := "after decision signed by Administrator", quote := "you will be sent a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.220», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "issue final decision on waiver request", when := "up to 120 days", quote := "a final decision may take up to 120 days" }] }],
    worded := [none] }

noncomputable def c_s381_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.225», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact Office of Carrier, Driver & Vehicle Safety", quote := "You should contact the Federal Motor" }] }],
    worded := [none] }

noncomputable def c_s381_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "a", some 0⟩, rules := [{ kind := .definition, who := "exemption", what := "temporary regulatory relief from one or more FMCSR", quote := "An exemption is temporary regulatory relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "receives regulatory relief for up to 5 years", amt := "up to 5 years", quote := "relief from the regulations for up to 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant exemptions only from specified parts and sections", refs := [⟨UsLaw.Cfr.T49.«s381.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s381.300», "c/10", some 12⟩], quote := "Exemptions may only be granted from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.300», "c/10", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s381_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.305», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for an exemption", cond := ["FMCSR prevents implementing more efficient operations", "safety level maintained equivalent or greater"], quote := "You may apply for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "review regulations and evaluate alternatives before applying", quote := "Before you decide to apply for an exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send written exemption request to the Administrator", refs := [⟨UsLaw.Cfr.T49.«s381.310», "", none⟩], quote := "You must send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify covered persons and include specified details", refs := [⟨UsLaw.Cfr.T49.«s381.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s381.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s381.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s381.310», "b/4", some 5⟩], quote := "The application for an exemption must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written statement covering required safety elements", refs := [⟨UsLaw.Cfr.T49.«s381.310», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s381.310», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s381.310», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s381.310», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s381.310», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s381.310», "c/6", some 12⟩], quote := "You must provide a written statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.310», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of referenced research and documents", quote := "Your application must include a copy of all research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s381_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review application and prepare Federal Register notice", refs := [⟨UsLaw.Cfr.T49.«s381.310», "", none⟩], quote := "The Federal Motor Carrier Safety Administration will review your application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "make recommendation to Administrator and publish decision", quote := "will make a recommendation(s) to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "identify exempt provisions, effective period, terms", cond := ["exemption is granted"], quote := "the notice will identify the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "explain the reason for denial", cond := ["exemption is denied"], quote := "the notice will explain the reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "d", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "include application and comments in public docket", refs := [⟨UsLaw.Cfr.T49.«s381.315», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s381.315», "d/2", some 7⟩], quote := "will be included in a public docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.315», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.317», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit application following § 381.310", cond := ["Administrator denies application", "applicant reasonably addresses reasons for denial"], refs := [⟨UsLaw.Cfr.T49.«s381.310», "", none⟩], quote := "you may resubmit your application following the procedures" }] }],
    worded := [none] }

noncomputable def c_s381_320 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.320», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "attempt to issue final decision within 180 days", amt := "180 days", quote := "attempt to issue a final decision within 180 days" }] }],
    worded := [none] }

noncomputable def c_s381_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.325», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact Office of Bus and Truck Standards and Operations", quote := "You should contact the Federal Motor Carrier" }] }],
    worded := [none] }

noncomputable def c_s381_330 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.330», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with terms and conditions of exemption", quote := "You must comply with all the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.330», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "immediately revoke exemption", cond := ["grantee fails compliance", "or lower safety", "or inconsistent with FMCSRs"], refs := [⟨UsLaw.Cfr.T49.«s381.330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s381.330», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s381.330», "b/3", some 4⟩], quote := "The FMCSA will immediately revoke your exemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.330», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.330», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.330», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "a", some 0⟩, rules := [{ kind := .definition, who := "pilot program", what := "study providing temporary regulatory relief from FMCSR", quote := "A pilot program is a study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "b", some 1⟩, rules := [{ kind := .effect, who := "participants", what := "receive exemption for up to three years", amt := "up to three years", quote := "exemption from one or more sections or parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "c", some 2⟩, rules := [{ kind := .purpose, who := "pilot program", what := "collect specific data for evaluating regulatory alternatives", quote := "A pilot program is intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot program", what := "include enough participants for statistically valid findings", quote := "must be large enough to ensure statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "e", some 4⟩, rules := [{ kind := .duty, who := "pilot program", what := "include oversight plan and safety protection procedures", quote := "Pilot programs must include an oversight plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant pilot program exemptions only from listed FMCSR parts", refs := [⟨UsLaw.Cfr.T49.«s381.400», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/9", some 14⟩, ⟨UsLaw.Cfr.T49.«s381.400», "f/10", some 15⟩], quote := "Exemptions for pilot programs may be granted only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.400», "f/10", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s381_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "initiate pilot programs when effective alternatives exist", quote := "Generally, pilot programs are initiated by the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.405», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request FMCSA to initiate a pilot program", quote := "You may request the FMCSA to initiate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "send written pilot program statement to Administrator", quote := "You may send a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "identify covered persons and include specified details", refs := [⟨UsLaw.Cfr.T49.«s381.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s381.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s381.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s381.410», "b/4", some 5⟩], quote := "Your letter should include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "provide written statement covering specified pilot elements", refs := [⟨UsLaw.Cfr.T49.«s381.410», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s381.410», "c/8", some 14⟩], quote := "You should provide a written statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.410», "d", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "include copy of referenced research and documents", quote := "Your recommendation should include a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s381_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.415», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact Office of Bus and Truck Standards and Operations", quote := "You should contact the Federal Motor Carrier Safety" }] }],
    worded := [none] }

noncomputable def c_s381_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.420», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review pilot suggestion and make recommendation to Administrator", quote := "will review your suggestion for a pilot program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.420», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "send copy of Administrator's decision to applicant", quote := "You will be sent a copy of the Administrator's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.500», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "conduct pilot programs to evaluate safety alternatives", quote := "The FMCSA may conduct pilot programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.500», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot programs", what := "include exemptions listed in § 381.400(f)", refs := [⟨UsLaw.Cfr.T49.«s381.400», "f", some 5⟩], quote := "Pilot programs may include exemptions from the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.500», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot programs", what := "include all program elements in § 381.505", refs := [⟨UsLaw.Cfr.T49.«s381.505», "", none⟩], quote := "Pilot programs must, at a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.500», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish description and provide notice and comment", when := "before the effective date", quote := "The FMCSA will publish a detailed description" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "ensure safety measures achieve equivalent safety level", when := "before granting exemptions", quote := "the FMCSA will ensure that the safety measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "ensure pilot program plan includes specified elements", when := "before initiating pilot program", refs := [⟨UsLaw.Cfr.T49.«s381.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s381.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s381.505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s381.505», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s381.505», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s381.505», "b/6", some 7⟩], quote := "FMCSA will ensure that there is a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s381.505», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_510 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.510», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "immediately terminate pilot program", cond := ["program not achieving equivalent safety level"], quote := "FMCSA will immediately terminate a pilot program" }] }],
    worded := [none] }

noncomputable def c_s381_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.515», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately revoke pilot program participation", cond := ["noncompliance or inconsistent with safety regulations"], quote := "Administrator will immediately revoke participation in a pilot" }] }],
    worded := [none] }

noncomputable def c_s381_520 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.520», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "report pilot program findings to Congress", when := "at conclusion of each pilot program", quote := "FMCSA will report to Congress the findings" }] }],
    worded := [none] }

noncomputable def c_s381_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s381.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s381.600», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce law conflicting with waiver, exemption, or pilot", when := "during effective period", quote := "no State shall enforce any law or regulation" }] }],
    worded := [none] }

noncomputable def c_s382_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.101», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR part 382", what := "prevent CMV accidents from alcohol or controlled substances", quote := "The purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s382_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 382", what := "applies to service agents, CMV drivers, employers", refs := [⟨UsLaw.Cfr.T49.«s382.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.103», "a/3", some 3⟩], quote := "This part applies to service agents and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "b", some 4⟩, rules := [{ kind := .duty, who := "employer-driver", what := "comply as employer and driver and maintain testing pool", quote := "must comply with both the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "c", some 5⟩, rules := [{ kind := .effect, who := "49 CFR part 382", what := "exceptions in § 390.3T(f) do not apply", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s382.103», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.3T», "f", some 12⟩], quote := "The exceptions contained in § 390.3T(f) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d", some 6⟩, rules := [{ kind := .exemption, who := "employer and driver", what := "exempt from part 382", cond := ["falling within listed transit, military, farm, firefighter categories"], refs := [⟨UsLaw.Cfr.T49.«s382.103», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.103», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s382.103», "d/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.103», "d/4", some 16⟩], quote := "This part shall not apply to employers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.103», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s382_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.105», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure testing complies with 49 CFR part 40", quote := "Each employer shall ensure that all alcohol" }] }],
    worded := [none] }

noncomputable def c_s382_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "", none⟩, rules := [{ kind := .definition, who := "Actual knowledge", what := "actual knowledge by employer of driver alcohol or controlled substances use", refs := [⟨UsLaw.Cfr.T49.«s382.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.307», "", none⟩], quote := "" },
        { kind := .definition, who := "Direct observation", what := "observation of alcohol or controlled substances use excluding reasonable suspicion characteristics", refs := [⟨UsLaw.Cfr.T49.«s382.307», "", none⟩], quote := "" },
        { kind := .definition, who := "traffic citation", what := "ticket complaint or document charging driving CMV under influence", quote := "" },
        { kind := .definition, who := "Alcohol", what := "intoxicating agent in beverage ethyl or other low molecular weight alcohols", quote := "" },
        { kind := .definition, who := "Alcohol concentration", what := "alcohol in breath volume expressed in grams per 210 liters", quote := "" },
        { kind := .definition, who := "Alcohol use", what := "drinking or swallowing beverage liquid mixture or preparation containing alcohol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "1", some 0⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade traffic or transportation between State and outside place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "2", some 1⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade traffic and transportation in US affecting interstate commerce", quote := "" },
        { kind := .definition, who := "Commercial Driver's License Drug and Alcohol Clearinghouse", what := "FMCSA database required for reporting and querying testing information", quote := "" },
        { kind := .definition, who := "Commercial motor vehicle", what := "motor vehicle or combination used in commerce meeting weight thresholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "3", some 2⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle", what := "vehicle designed to transport 16 or more passengers including driver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "4", some 3⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle", what := "vehicle of any size transporting placarded hazardous materials", refs := [⟨UsLaw.Usc.T49.«s5103», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Confirmation drug test", what := "second analytical procedure on urine or oral fluid to identify drug", quote := "" },
        { kind := .definition, who := "Confirmation validity test", what := "second test on urine or oral fluid supporting validity result", quote := "" },
        { kind := .definition, who := "Confirmed drug test", what := "confirmation test result received by MRO from laboratory", quote := "" },
        { kind := .definition, who := "Consortium/Third-party administrator", what := "service agent providing or coordinating testing services to employers", refs := [⟨UsLaw.Cfr.T49.«s382.705», "c", some 53⟩], quote := "" },
        { kind := .definition, who := "Controlled substances", what := "substances identified in § 40.82 of title 49", refs := [⟨UsLaw.Cfr.T49.«s40.82», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated employer representative", what := "employer-designated individual authorized to receive results and remove employees", quote := "" },
        { kind := .definition, who := "Disabling damage", what := "damage precluding departure from accident scene in daylight after simple repairs", quote := "" },
        { kind := .definition, who := "DOT Agency", what := "DOT operating administration administering regulations requiring testing", quote := "" },
        { kind := .definition, who := "Driver", what := "any person who operates a commercial motor vehicle", quote := "" },
        { kind := .definition, who := "Employer", what := "person or entity employing employees subject to DOT testing regulations", quote := "" },
        { kind := .definition, who := "Licensed medical practitioner", what := "person licensed certified or registered to prescribe controlled substances and drugs", quote := "" },
        { kind := .definition, who := "Negative return-to-duty test result", what := "return-to-duty test with negative drug or alcohol under 0.02", refs := [⟨UsLaw.Cfr.T49.«s40.305», "", none⟩], quote := "" },
        { kind := .definition, who := "Performing", what := "period driver is performing ready or immediately available to perform safety-sensitive functions", quote := "" },
        { kind := .definition, who := "Positive rate for random drug testing", what := "verified positives plus refusals divided by total random drug test results", quote := "" },
        { kind := .definition, who := "Refuse to submit", what := "failure to appear, remain, provide specimen, or permit monitoring", refs := [⟨UsLaw.Cfr.T49.«s40.61», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.63», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.67», "l", some 32⟩, ⟨UsLaw.Cfr.T49.«s40.69», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "5", some 4⟩, rules := [{ kind := .definition, who := "Refuse to submit", what := "failure to provide sufficient specimen without adequate medical explanation", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "6", some 5⟩, rules := [{ kind := .definition, who := "Refuse to submit", what := "failure or refusal to take a directed second test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "7", some 6⟩, rules := [{ kind := .definition, who := "Refuse to submit", what := "failure to undergo directed medical examination or evaluation", refs := [⟨UsLaw.Cfr.T49.«s40.193», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "8", some 7⟩, rules := [{ kind := .definition, who := "Refuse to submit", what := "failure to cooperate with any part of testing process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.107», "9", some 8⟩, rules := [{ kind := .definition, who := "Refuse to submit", what := "MRO report of verified adulterated or substituted test result", quote := "" },
        { kind := .definition, who := "Safety-sensitive function", what := "all time from work readiness until relief from all work responsibility", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.76», "", none⟩], quote := "" },
        { kind := .definition, who := "Screening test", what := "initial test to eliminate negatives or detect prohibited alcohol concentration", quote := "" },
        { kind := .definition, who := "Stand-down", what := "practice of temporarily removing employee before MRO verifies test results", quote := "" },
        { kind := .definition, who := "Violation rate for random alcohol testing", what := "random alcohol tests at 0.04+ plus refusals divided by total screening tests", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "preempts State or local law when dual compliance is impossible", exc := ["criminal law under (b)"], refs := [⟨UsLaw.Cfr.T49.«s382.109», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "preempts State or local law that obstructs accomplishment of this part", exc := ["criminal law under (b)"], refs := [⟨UsLaw.Cfr.T49.«s382.109», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.109», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt State criminal laws sanctioning reckless conduct causing harm", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.111», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect employer authority or driver rights regarding substance use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.113», "", none⟩, rules := [{ kind := .duty, who := "each employer", what := "notify driver that alcohol or controlled substances test is required", when := "before performing each test", quote := "" },
        { kind := .prohibition, who := "employer", what := "falsely represent that test is administered under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.115», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic-domiciled employers", what := "implement requirements of this part", when := "on date beginning CMV operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.115», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign-domiciled employers", what := "implement requirements of this part", when := "on date beginning US CMV operations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.117», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "use services of service agent subject to public interest exclusion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Employers", what := "stand employees down", exc := ["consistent with FMCSA waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer seeking waiver", what := "follow 49 CFR 40.21 and send written request to FMCSA Administrator", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.119», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make final decision whether to grant or deny waiver application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.119», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "send employer copy of signed decision with terms or denial reasons", when := "after decision is signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.119», "e", some 4⟩, rules := [{ kind := .other, who := "person with questions", what := "direct questions regarding waiver applications to FMCSA Office of Safety Programs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "a", some 0⟩, rules := [{ kind := .exemption, who := "employees admitting misuse", what := "exempt from referral evaluation and treatment requirements of part 382 and 40", cond := ["admission complies with voluntary program", "admission not to avoid testing", "admission prior to safety-sensitive function", "employee cleared after evaluation and treatment"], refs := [⟨UsLaw.Cfr.T49.«s382.121», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualified voluntary self-identification program", what := "prohibit adverse action against employee making voluntary admission", refs := [⟨UsLaw.Cfr.T49.«s382.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/2", some 7⟩, rules := [{ kind := .duty, who := "qualified voluntary self-identification program", what := "allow employee sufficient opportunity to seek evaluation education or treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/3", some 8⟩, rules := [{ kind := .duty, who := "qualified voluntary self-identification program", what := "permit return to safety-sensitive duties only upon successful completion of program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "undergo non-DOT return to duty test indicating alcohol concentration under 0.02", when := "prior to participating in safety-sensitive function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "undergo non-DOT return to duty test with verified negative for controlled substances", when := "prior to participating in safety-sensitive function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.121», "b/5", some 12⟩, rules := [{ kind := .permission, who := "qualified voluntary self-identification program", what := "incorporate employee monitoring and include non-DOT follow-up testing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.123», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide driver CDL number and State in Step 1 Section B", when := "for each alcohol test performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide driver CDL number and State in Step 1 Section C", when := "for each controlled substance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide employer name and identifying info in Step 1 Section A", when := "for each controlled substance test", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.201», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "report for duty or remain on duty with alcohol concentration 0.04+", amt := "0.04 or greater", quote := "" },
        { kind := .prohibition, who := "employer with knowledge", what := "permit driver with alcohol concentration 0.04+ to perform safety-sensitive functions", amt := "0.04 or greater", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.205», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "use alcohol while performing safety-sensitive functions", quote := "" },
        { kind := .prohibition, who := "employer with actual knowledge", what := "permit driver using alcohol to perform or continue safety-sensitive functions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.207», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "perform safety-sensitive functions within four hours after using alcohol", when := "within four hours after use", quote := "" },
        { kind := .prohibition, who := "employer with actual knowledge", what := "permit driver who used alcohol within four hours to perform safety-sensitive functions", when := "within four hours after use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.209», "", none⟩, rules := [{ kind := .prohibition, who := "driver required to take test", what := "use alcohol for eight hours post-accident or until tested", when := "for 8 hours or until tested", refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.211», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "refuse to submit to required alcohol or controlled substance test", refs := [⟨UsLaw.Cfr.T49.«s382.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.311», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "permit driver who refuses testing to perform or continue safety-sensitive functions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "report or remain on duty when using Schedule I drug", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "report or remain on duty when using non-Schedule I controlled substance", exc := ["prescribed by licensed practitioner familiar with history"], refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer with actual knowledge", what := "permit driver who used controlled substance to perform safety-sensitive function", exc := ["prescribed by licensed practitioner familiar with history"], refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.213», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require driver to inform employer of therapeutic drug use", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.215», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "report, remain on duty, or perform safety-sensitive function if testing positive/adulterated/substituted", quote := "" },
        { kind := .prohibition, who := "employer with knowledge", what := "permit driver testing positive, adulterating, or substituting to perform safety-sensitive functions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit driver to operate CMV while out of compliance with return-to-duty", cond := ["driver had positive/adulterated/substituted test, 0.04+ alcohol, refusal, or unpermitted use"], refs := [⟨UsLaw.Cfr.T49.«s382.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.217», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.217», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.217», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.217», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.217», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "undergo controlled substances testing prior to being used", exc := ["employer uses exception in paragraph (b)"], when := "prior to first performing safety-sensitive functions", refs := [⟨UsLaw.Cfr.T49.«s382.301», "b", some 1⟩], quote := "driver shall undergo testing for controlled" },
        { kind := .prohibition, who := "employer", what := "not allow driver to perform safety-sensitive functions", exc := ["received verified negative controlled substances test result"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "b", some 1⟩], quote := "No employer shall allow a driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not administer pre-employment controlled substances test", cond := ["driver participated in compliant program within 30 days", "driver meets testing or participation requirement", "employer ensures no known disqualifying violations in 6 months"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.301», "b/3", some 6⟩], quote := "not required to administer a controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "contact program and obtain and retain specified verification info", cond := ["employer exercises exception in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.301», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.301», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s382.301», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s382.301», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s382.301», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T49.«s382.301», "c/1/vi", some 14⟩], quote := "shall contact the controlled substances testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "c/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "obtain paragraph (c)(1) info at least every six months", cond := ["employer uses driver not more than once yearly"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s382.401», "", none⟩], quote := "must obtain the information in paragraph" },
        { kind := .duty, who := "employer", what := "maintain records under paragraph in accordance with § 382.401", refs := [⟨UsLaw.Cfr.T49.«s382.401», "", none⟩], quote := "maintained in accordance with § 382.401" },
        { kind := .duty, who := "employer", what := "conduct pre-employment controlled substances test", cond := ["cannot verify driver participation in compliant program"], quote := "employer shall conduct a pre-employment controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "d", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "conduct pre-employment alcohol testing under this part", quote := "An employer may, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "d/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "conduct alcohol test before first safety-sensitive function", cond := ["employer chooses to conduct pre-employment alcohol testing"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "d", some 16⟩], quote := "conduct a pre-employment alcohol test before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "d/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "treat all safety-sensitive employees the same for testing", cond := ["employer chooses to conduct pre-employment alcohol testing"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "d", some 16⟩], quote := "treat all safety-sensitive employees performing safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "d/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "conduct tests after making contingent employment or transfer offer", cond := ["employer chooses to conduct pre-employment alcohol testing"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "d", some 16⟩], quote := "conduct the pre-employment tests after making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "d/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "conduct alcohol tests using part 40 procedures", cond := ["employer chooses to conduct pre-employment alcohol testing"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "d", some 16⟩], quote := "conduct all pre-employment alcohol tests using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.301», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "employer", what := "not allow safety-sensitive functions unless alcohol concentration under 0.04", cond := ["employer chooses to conduct pre-employment alcohol testing"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "d", some 16⟩], quote := "not allow a covered employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s382_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "test surviving driver for alcohol as soon as practicable", cond := ["accident involved loss of human life", "driver was performing safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "a/1", some 1⟩], quote := "each employer shall test for alcohol" },
        { kind := .duty, who := "employer", what := "test surviving driver for alcohol as soon as practicable", cond := ["driver receives citation within 8 hours", "accident involved qualifying injury or disabling damage"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.303», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s382.303», "a/2/ii", some 4⟩], quote := "each employer shall test for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "test surviving driver for controlled substances as soon as practicable", cond := ["accident involved loss of human life", "driver was performing safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "b/1", some 6⟩], quote := "test for controlled substances for each" },
        { kind := .duty, who := "employer", what := "test surviving driver for controlled substances as soon as practicable", cond := ["driver receives citation within 32 hours", "accident involved qualifying injury or disabling damage"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.303», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s382.303», "b/2/ii", some 9⟩], quote := "test for controlled substances for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "c", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "conduct post-accident test in accordance with table requirements", refs := [⟨UsLaw.Cfr.T49.«s382.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.303», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s382.303», "b/2", some 7⟩], quote := "table notes when a post-accident test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not prompt", cond := ["alcohol test not administered within two hours"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "employer shall prepare and maintain on" },
        { kind := .duty, who := "employer", what := "cease alcohol test attempts and prepare and maintain record", cond := ["alcohol test not administered within eight hours"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "employer shall cease attempts to administer" },
        { kind := .duty, who := "employer", what := "submit records to FMCSA upon request", refs := [⟨UsLaw.Cfr.T49.«s382.303», "d/1", some 12⟩], quote := "Records shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "cease attempts to test and prepare and maintain record", cond := ["controlled substance test not administered within 32 hours"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "employer shall cease attempts to administer a controlled" },
        { kind := .duty, who := "employer", what := "submit records to FMCSA upon request", refs := [⟨UsLaw.Cfr.T49.«s382.303», "d/2", some 13⟩], quote := "Records shall be submitted to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "e", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "remain readily available for post-accident testing", exc := ["obtaining necessary medical attention, assistance, or emergency care"], quote := "driver who is subject to post-accident" },
        { kind := .effect, who := "employer", what := "may deem driver to have refused testing", cond := ["driver does not remain readily available"], quote := "deemed by the employer to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "f", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide drivers necessary post-accident information, procedures and instructions", when := "prior to driver operating commercial motor vehicle", quote := "employer shall provide drivers with necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "g/1", some 17⟩, rules := [{ kind := .effect, who := "test results", what := "meet requirements of this section", cond := ["tests conform to applicable requirements", "results obtained by employer"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "considered to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "g/2", some 18⟩, rules := [{ kind := .effect, who := "test results", what := "meet requirements of this section", cond := ["tests conform to applicable requirements", "results obtained by employer"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "considered to meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "h", some 19⟩, rules := [{ kind := .exemption, who := "employer", what := "section does not apply", cond := ["occurrence involves only boarding/alighting, cargo handling, or exempt passenger car"], refs := [⟨UsLaw.Cfr.T49.«s382.303», "h/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s382.303», "h/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s382.303», "h/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s571.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.303», "h/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s382_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s382.305», "", none⟩], quote := "Every employer shall comply with the" },
        { kind := .duty, who := "driver", what := "submit to random alcohol and controlled substance testing", refs := [⟨UsLaw.Cfr.T49.«s382.305», "", none⟩], quote := "Every driver shall submit to random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "10 percent of average driver positions for random alcohol testing", exc := ["provided in paragraphs (c) through (e)"], amt := "10%", refs := [⟨UsLaw.Cfr.T49.«s382.305», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s382.305», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s382.305», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.305», "e/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.305», "e/2", some 10⟩], quote := "minimum annual percentage rate for random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "50 percent of average driver positions for controlled substances", exc := ["provided in paragraphs (f) through (h)"], amt := "50%", refs := [⟨UsLaw.Cfr.T49.«s382.305», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s382.305», "g", some 12⟩, ⟨UsLaw.Cfr.T49.«s382.305», "h", some 13⟩], quote := "minimum annual percentage rate for random controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "c", some 4⟩, rules := [{ kind := .procedure, who := "FMCSA Administrator", what := "publish new minimum annual percentage rate for alcohol in Register", cond := ["annual percentage rate changes"], when := "applicable starting January 1 following publication", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "d/1", some 6⟩, rules := [{ kind := .power, who := "FMCSA Administrator", what := "lower random alcohol testing rate to 10 percent", cond := ["rate is 25 percent or more", "violation rate less than 0.5 percent for two years"], amt := "10%", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "FMCSA Administrator may lower this rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "d/2", some 7⟩, rules := [{ kind := .power, who := "FMCSA Administrator", what := "lower random alcohol testing rate to 25 percent", cond := ["rate is 50 percent", "violation rate between 0.5 and 1.0 percent for two years"], amt := "25%", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "FMCSA Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "e/1", some 9⟩, rules := [{ kind := .duty, who := "FMCSA Administrator", what := "increase random alcohol testing rate to 25 percent", cond := ["rate is 10 percent", "violation rate between 0.5 and 1.0 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "FMCSA Administrator will increase the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "e/2", some 10⟩, rules := [{ kind := .duty, who := "FMCSA Administrator", what := "increase random alcohol testing rate to 50 percent", cond := ["rate is 25 percent or less", "violation rate is 1.0 percent or more"], amt := "50%", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "FMCSA Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "f", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA Administrator", what := "publish new minimum rate for controlled substances in Register", cond := ["annual percentage rate changes"], when := "applicable starting January 1 following publication", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "FMCSA Administrator will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "g", some 12⟩, rules := [{ kind := .power, who := "FMCSA Administrator", what := "lower controlled substances testing rate to 25 percent", cond := ["rate is 50 percent", "positive rate less than 1.0 percent for two years"], amt := "25%", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "h", some 13⟩, rules := [{ kind := .duty, who := "FMCSA Administrator", what := "increase controlled substances testing rate to 50 percent", cond := ["rate is 25 percent", "positive rate is 1.0 percent or more"], amt := "50%", refs := [⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "i/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "select drivers for random testing by scientifically valid method", quote := "selection of drivers for random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "i/2", some 16⟩, rules := [{ kind := .right, who := "driver", what := "have equal chance of being tested each selection", quote := "equal chance of being tested each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "i/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "test each selected driver during selection period", quote := "Each driver selected for testing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "j/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "calculate total eligible covered drivers by dividing sum by periods", refs := [⟨UsLaw.Cfr.T49.«s382.305», "j/1", some 19⟩], quote := "add the total number of covered" },
        { kind := .duty, who := "employer", what := "place all covered drivers and only covered employees in pool", refs := [⟨UsLaw.Cfr.T49.«s382.305», "j/1", some 19⟩], quote := "Covered employees, and only covered employees" },
        { kind := .exemption, who := "employer", what := "compute total covered drivers rate at most once monthly", cond := ["employer conducts random testing more often than monthly"], quote := "do not need to compute this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "j/2", some 20⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", refs := [⟨UsLaw.Cfr.T49.«s382.305», "j/2", some 20⟩], quote := "may use a service agent" },
        { kind := .duty, who := "employer", what := "ensure service agent tests at required percentage for pool", cond := ["employer uses service agent"], refs := [⟨UsLaw.Cfr.T49.«s382.305», "j/2", some 20⟩], quote := "ensure that the service agent you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "k/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure random alcohol and controlled substances tests are unannounced", quote := "Each employer shall ensure that random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "k/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure random testing dates spread reasonably throughout calendar year", quote := "dates for administering random alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "l", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "require notified driver to proceed to test site immediately", exc := ["driver performing non-driving safety-sensitive function"], quote := "Each employer shall require that each" },
        { kind := .duty, who := "employer", what := "ensure driver ceases safety-sensitive function and proceeds as soon as possible", cond := ["driver performing non-driving safety-sensitive function at notification"], quote := "employer shall instead ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "m", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "test driver for alcohol outside safety-sensitive duty windows", quote := "driver shall only be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "n", some 26⟩, rules := [{ kind := .effect, who := "driver", what := "subject to random testing at rate set by dominant agency", cond := ["subject to random testing rules of multiple DOT agencies"], quote := "driver shall be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "o", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "o/1", some 28⟩, rules := [{ kind := .permission, who := "employer", what := "establish separate pools for employees tested at same required rate", cond := ["required to conduct random testing under multiple DOT rules"], refs := [⟨UsLaw.Cfr.T49.«s382.305», "o", some 27⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.305», "o/2", some 29⟩, rules := [{ kind := .permission, who := "employer", what := "randomly select employees at highest minimum annual percentage rate", cond := ["required to conduct random testing under multiple DOT rules"], refs := [⟨UsLaw.Cfr.T49.«s382.305», "o", some 27⟩], quote := "Randomly select such employees for testing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s382_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "require driver to submit to alcohol test", cond := ["employer has reasonable suspicion driver violated subpart B alcohol prohibitions"], quote := "employer shall require a driver to submit to an alcohol" },
        { kind := .procedure, who := "employer", what := "base reasonable suspicion determination on specific contemporaneous articulable observations", refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩], quote := "must be based on specific, contemporaneous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "require driver to submit to controlled substances test", cond := ["reasonable suspicion driver violated subpart B controlled substances prohibitions"], quote := "require a driver to submit to a controlled substances test" },
        { kind := .procedure, who := "employer", what := "base controlled substances suspicion on specific contemporaneous articulable observations", refs := [⟨UsLaw.Cfr.T49.«s382.307», "b", some 1⟩], quote := "determination that reasonable suspicion exists to require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "make required reasonable suspicion observations only if trained", refs := [⟨UsLaw.Cfr.T49.«s382.603», "", none⟩], quote := "required observations for alcohol and/or controlled" },
        { kind := .prohibition, who := "person making reasonable suspicion determination", what := "not conduct the alcohol test of the driver", refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.307», "c", some 2⟩], quote := "shall not conduct the alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "d", some 3⟩, rules := [{ kind := .effect, who := "alcohol testing", what := "authorized only if observations made during, just preceding, or just after work", refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩], quote := "Alcohol testing is authorized by this" },
        { kind := .permission, who := "employer", what := "direct driver to undergo testing only during safety-sensitive window", refs := [⟨UsLaw.Cfr.T49.«s382.307», "d", some 3⟩], quote := "driver may be directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not promptly administered", cond := ["alcohol test not administered within two hours of determination"], refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩], quote := "employer shall prepare and maintain on file a record stating" },
        { kind := .duty, who := "employer", what := "cease alcohol test attempts and state reasons in record", cond := ["alcohol test not administered within eight hours of determination"], refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩], quote := "employer shall cease attempts to administer an alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "driver", what := "not report for duty or remain on duty requiring safety-sensitive functions", cond := ["driver under influence or impaired by alcohol"], exc := ["alcohol test measures under 0.02", "24 hours have elapsed since determination"], refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.307», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.307», "e/2/ii", some 8⟩], quote := "no driver shall report for duty" },
        { kind := .prohibition, who := "employer", what := "not permit driver to perform or continue safety-sensitive functions", cond := ["driver under influence or impaired by alcohol"], exc := ["alcohol test measures under 0.02", "24 hours have elapsed since determination"], refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.307», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.307», "e/2/ii", some 8⟩], quote := "nor shall an employer permit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "employer and driver", what := "prohibit safety-sensitive functions until driver tests under 0.02 alcohol concentration", refs := [⟨UsLaw.Cfr.T49.«s382.307», "e/2", some 6⟩], quote := "An alcohol test is administered and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "employer and driver", what := "prohibit safety-sensitive functions until 24 hours elapse following reasonable suspicion determination", refs := [⟨UsLaw.Cfr.T49.«s382.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.307», "e/2", some 6⟩], quote := "Twenty four hours have elapsed following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "not take action solely on behavior and appearance absent test", exc := ["exception under paragraph (e)(2) applies", "employer acts under independent authority"], refs := [⟨UsLaw.Cfr.T49.«s382.307», "e/2", some 6⟩], quote := "no employer shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.307», "f", some 10⟩, rules := [{ kind := .duty, who := "supervisor", what := "make and sign written record of reasonable suspicion observations", when := "within 24 hours of behavior or before results released", quote := "written record shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.309», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "perform return-to-duty testing requirements in accordance with subpart O", quote := "requirements for return-to-duty testing must" }] }],
    worded := [none] }

noncomputable def c_s382_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.311», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "perform follow-up testing requirements in accordance with subpart O", quote := "requirements for follow-up testing must" }] }],
    worded := [none] }

noncomputable def c_s382_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "a", some 0⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain program records in secure location with controlled access", quote := "Each employer shall maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain 0.02 or greater alcohol test records", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩], quote := "Records of driver alcohol test results indicating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain verified positive controlled substances test results", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩], quote := "Records of driver verified positive controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain documentation of test refusals", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩], quote := "Documentation of refusals to take required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain driver evaluation and referrals", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩], quote := "Driver evaluation and referrals," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain calibration documentation", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩], quote := "Calibration documentation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain testing program administration records including driver violations", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩], quote := "Records related to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain copy of annual calendar year summary", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s382.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s382.403», "", none⟩], quote := "A copy of each annual calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/2", some 10⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain collection process records except evidential breath calibration", amt := "2 years", quote := "Records related to the alcohol and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/3", some 11⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain negative and low concentration test records", amt := "1 year", quote := "Records of negative and canceled controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "b/4", some 12⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain education and training records during performance and post-performance", amt := "2 years", quote := "Records related to the education and training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c", some 13⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain required generated documents", quote := "If the record is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/vi/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/2/vi/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/5/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/5/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "c/6/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "d", some 47⟩, rules := [{ kind := .duty, who := "each employer", what := "maintain records per 390.29 and make available", when := "within two business days after request", refs := [⟨UsLaw.Cfr.T49.«s390.29», "", none⟩], quote := "All records required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "e/1", some 49⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 2126-0012 to information collection", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been assigned OMB control number 2126-0012." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.401», "e/2", some 50⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "locate information collection requirements in specified sections", quote := "The information collection requirements of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s382_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.403», "a", some 0⟩, rules := [{ kind := .duty, who := "an employer", what := "prepare and maintain annual testing program summary", when := "when requested", quote := "An employer shall prepare and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.403», "b", some 1⟩, rules := [{ kind := .duty, who := "an employer", what := "prepare and submit accurate annual summary report", cond := ["notified in January of FMCSA request"], when := "by March 15 of that year", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "the employer shall prepare and submit the" },
        { kind := .power, who := "FMCSA Administrator", what := "designate non-hard-copy means for MIS form submission", quote := "The Administrator may designate means (e.g., electronic" },
        { kind := .permission, who := "an employer", what := "use electronic version of MIS form provided by DOT", quote := "The employer may also use the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.403», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "type requested report information except official signature", when := "submitted by mail or electronic transmission", quote := "the information requested shall be typed, except" },
        { kind := .duty, who := "each employer", what := "ensure accuracy and timeliness of submitted reports", quote := "Each employer shall ensure the accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.403», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "count multi-agency employee only on randomly tested agency MIS report", quote := "count the employee only on the MIS" },
        { kind := .duty, who := "employers", what := "explain testing data for multi-agency employees", when := "in event of DOT inspection or audit", quote := "Employers may have to explain the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.403», "e", some 4⟩, rules := [{ kind := .permission, who := "a service agent", what := "prepare MIS report on behalf of employer", refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "A service agent (e.g., Consortium/Third-party administrator" },
        { kind := .duty, who := "a company official", what := "certify accuracy and completeness of MIS report", refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "a company official (e.g., Designated employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "release driver information from 382.401 records", exc := ["required by law or authorized in this section"], refs := [⟨UsLaw.Cfr.T49.«s382.401», "", none⟩], quote := "no employer shall release driver information that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "b", some 1⟩, rules := [{ kind := .right, who := "a driver", what := "obtain copies of alcohol or controlled substances records", when := "upon written request", quote := "A driver is entitled, upon written request," },
        { kind := .duty, who := "the employer", what := "promptly provide records requested by driver", quote := "The employer shall promptly provide the records" },
        { kind := .prohibition, who := "employer", what := "condition record access on payment for unrequested records", quote := "Access to a driver's records shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "c", some 2⟩, rules := [{ kind := .duty, who := "each employer", what := "permit access to complying facilities to authorized officials", quote := "Each employer shall permit access to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "d", some 3⟩, rules := [{ kind := .duty, who := "each employer and service agent", what := "make available test results and program information upon request", quote := "Each employer, and each service agent who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employers", what := "disclose post-accident test administration information", when := "requested by NTSB for crash investigation", refs := [⟨UsLaw.Cfr.T49.«s382.405», "e", some 4⟩], quote := "Employers must disclose information related to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide Clearinghouse access concerning drivers involved in crash", when := "requested by NTSB for crash investigation", refs := [⟨UsLaw.Cfr.T49.«s382.405», "e", some 4⟩], quote := "FMCSA will provide access to information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make records available to subsequent employer", when := "upon receipt of driver written request", quote := "Records shall be made available to a" },
        { kind := .permission, who := "subsequent employer", what := "disclose records", cond := ["expressly authorized by terms of driver request"], quote := "Disclosure by the subsequent employer is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "g", some 8⟩, rules := [{ kind := .permission, who := "an employer", what := "disclose driver information to decision maker or in court", refs := [⟨UsLaw.Cfr.T49.«s40.323», "a/2", some 2⟩], quote := "An employer may disclose information required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.405», "h", some 9⟩, rules := [{ kind := .duty, who := "an employer", what := "release driver records as directed by specific written consent", quote := "An employer shall release information regarding a" },
        { kind := .permission, who := "person receiving information", what := "release received driver information", cond := ["permitted under employee specific written consent terms"], refs := [⟨UsLaw.Cfr.T49.«s40.321», "b", some 1⟩], quote := "Release of such information by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s382_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.407», "", none⟩, rules := [{ kind := .duty, who := "medical review officers", what := "report controlled substances test results to employers", quote := "Medical review officers shall report the results" }] }],
    worded := [none] }

noncomputable def c_s382_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.409», "a", some 0⟩, rules := [{ kind := .duty, who := "medical review officer or third-party administrator", what := "maintain dated individual positive controlled substances records", amt := "5 years", quote := "A medical review officer or third-party administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.409», "b", some 1⟩, rules := [{ kind := .duty, who := "medical review officer or third-party administrator", what := "maintain dated negative canceled or reversed controlled substances records", amt := "1 year", quote := "A medical review officer or third-party administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.409», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain individual controlled substances test results retained by MRO or CTPA", exc := ["obtaining specific written authorization from tested driver"], refs := [⟨UsLaw.Cfr.T49.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "No person may obtain the individual controlled" },
        { kind := .prohibition, who := "MRO or C/TPA", what := "release individual controlled substances test results of driver", exc := ["obtaining specific written authorization from tested driver", "releasing subpart G info to employer Clearinghouse or officials"], quote := "no MRO or C/TPA may release" },
        { kind := .permission, who := "MRO or C/TPA", what := "release part 40 subpart G information to authorized entities", quote := "Nothing in this paragraph (c) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.411», "a", some 0⟩, rules := [{ kind := .duty, who := "an employer", what := "notify driver of pre-employment controlled substances test results", cond := ["driver requests results within 60 calendar days"], quote := "An employer shall notify a driver of" },
        { kind := .duty, who := "an employer", what := "notify driver of verified positive test and specific substances", quote := "An employer shall notify a driver of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.411», "b", some 1⟩, rules := [{ kind := .duty, who := "designated employer representative", what := "make reasonable efforts to contact driver to contact MRO", quote := "The designated employer representative shall make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.411», "c", some 2⟩, rules := [{ kind := .duty, who := "designated employer representative", what := "immediately notify MRO that driver was instructed to contact MRO", when := "within 72 hours", quote := "The designated employer representative shall immediately notify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.413», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "request alcohol and controlled substances information from previous employers", refs := [⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "Employers must request alcohol and controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.413», "b", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "use Drug and Alcohol Clearinghouse for FMCSA-regulated employer inquiries", exc := ["employee subject to incomplete follow-up testing"], refs := [⟨UsLaw.Cfr.T49.«s382.701», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e/4/i", some 22⟩], quote := "As of January 6, 2023, employers" },
        { kind := .duty, who := "employers", what := "request follow-up testing plan directly from previous employer", cond := ["follow-up tests not successfully completed"], refs := [⟨UsLaw.Cfr.T49.«s391.23», "e/4/i", some 22⟩], quote := "employers must request the employee's follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.413», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "request testing information directly from non-FMCSA DOT-regulated employers", cond := ["applicant subject to non-FMCSA DOT testing program"], refs := [⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "the employer must request the alcohol and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.415», "", none⟩, rules := [{ kind := .duty, who := "commercial driver's license holder", what := "notify in writing all current employers of testing violation", exc := ["employer administered test or documented violation"], when := "before end of next business day or safety-sensitive function", quote := "Each person holding a commercial driver's license" }] }],
    worded := [none] }

noncomputable def c_s382_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "perform safety-sensitive functions", cond := ["driver engaged in prohibited conduct"], exc := ["as provided in subpart F"], quote := "no driver shall perform safety-sensitive functions, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit driver to perform safety-sensitive functions", cond := ["employer determined driver violated this section"], refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩], quote := "No employer shall permit any driver to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.501», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "commercial motor vehicle defined in 382.107 or 390", refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "commercial motor vehicle means a commercial motor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "perform safety-sensitive functions after prohibited conduct", exc := ["driver met part 40 subpart O requirements"], quote := "No driver who has engaged in conduct" },
        { kind := .prohibition, who := "employer", what := "permit prohibited driver to perform safety-sensitive functions", exc := ["driver met part 40 subpart O requirements"], quote := "No employer shall permit a driver who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive commercial motor vehicle", cond := ["commercial driving privilege removed pursuant to 382.501(a)"], exc := ["State Driver Licensing Agency reinstates privilege"], refs := [⟨UsLaw.Cfr.T49.«s382.501», "a", some 0⟩], quote := "No driver whose commercial driving privilege has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "perform safety-sensitive functions", cond := ["alcohol concentration 0.02 or greater but under 0.04"], when := "until next regular duty period and 24 hours", quote := "No driver tested under the provisions of" },
        { kind := .prohibition, who := "employer", what := "permit driver to perform safety-sensitive functions", cond := ["alcohol concentration 0.02 or greater but under 0.04"], when := "until next regular duty period and 24 hours", quote := "nor shall an employer permit the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "take action against driver solely for alcohol concentration under 0.04", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s382.505», "a", some 0⟩], quote := "no employer shall take any action under" },
        { kind := .permission, who := "employer", what := "take action based on authority independent of this part", quote := "This does not prohibit an employer with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.507», "", none⟩, rules := [{ kind := .penalty, who := "employer or driver violating part 382 or part 40", what := "civil or criminal penalties under 49 U.S.C. 521(b)", refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩], quote := "shall be subject to the civil and/or" }] }],
    worded := [none] }

noncomputable def c_s382_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "a", some 0⟩, rules := [{ kind := .duty, who := "each employer", what := "provide educational materials explaining requirements and policies", quote := "Each employer shall provide educational materials that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the employer", what := "distribute educational materials to drivers", when := "prior to testing or post-hire/transfer", quote := "The employer shall ensure that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each employer", what := "provide written notice of material availability to employee organizations", quote := "Each employer shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include required information in materials for drivers", refs := [⟨UsLaw.Cfr.T49.«s382.601», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/7", some 10⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/8", some 11⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/9", some 12⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/10", some 13⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/11", some 14⟩, ⟨UsLaw.Cfr.T49.«s382.601», "b/12", some 15⟩], quote := "The materials to be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/iv/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "b/12/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "c", some 27⟩, rules := [{ kind := .permission, who := "employer", what := "include independent employer alcohol and drug policies in materials", quote := "The materials supplied to drivers may also" },
        { kind := .duty, who := "employer", what := "describe independent policies clearly as based on independent authority", cond := ["independent policies included in materials"], quote := "Any such additional policies or consequences must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s382.601», "d", some 28⟩, rules := [{ kind := .duty, who := "each employer", what := "ensure each driver signs certificate of receipt of materials", quote := "Each employer shall ensure that each driver" },
        { kind := .duty, who := "each employer", what := "maintain signed certificate of receipt", quote := "Each employer shall maintain the signed certificate" },
        { kind := .permission, who := "employer", what := "provide copy of certificate of receipt to driver", quote := "may provide a copy of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s382_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s382.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s382.603», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure supervisor driver receives 60 minutes alcohol and controlled substances training", refs := [⟨UsLaw.Cfr.T49.«s382.307», "", none⟩], quote := "Each employer shall ensure that all persons" },
        { kind := .exemption, who := "supervisory personnel", what := "recurrent training is not required", quote := "Recurrent training for supervisory personnel is not" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s38_51, c_s38_53, c_s38_55, c_s38_57, c_s38_59, c_s38_61, c_s38_63, c_s38_71, c_s38_73, c_s38_75, c_s38_77, c_s38_79, c_s38_81, c_s38_83, c_s38_85, c_s38_87, c_s38_91, c_s38_93, c_s38_95, c_s38_97, c_s38_99, c_s380_101, c_s380_103, c_s380_105, c_s380_107, c_s380_109, c_s380_111, c_s380_113, c_s380_201, c_s380_203, c_s380_205, c_s380_301, c_s380_303, c_s380_305, c_s380_401, c_s380_600, c_s380_601, c_s380_603, c_s380_605, c_s380_609, c_s380_700, c_s380_703, c_s380_707, c_s380_709, c_s380_711, c_s380_713, c_s380_715, c_s380_717, c_s380_719, c_s380_721, c_s380_723, c_s380_725, c_s381_100, c_s381_105, c_s381_110, c_s381_200, c_s381_205, c_s381_210, c_s381_215, c_s381_220, c_s381_225, c_s381_300, c_s381_305, c_s381_310, c_s381_315, c_s381_317, c_s381_320, c_s381_325, c_s381_330, c_s381_400, c_s381_405, c_s381_410, c_s381_415, c_s381_420, c_s381_500, c_s381_505, c_s381_510, c_s381_515, c_s381_520, c_s381_600, c_s382_101, c_s382_103, c_s382_105, c_s382_107, c_s382_109, c_s382_111, c_s382_113, c_s382_115, c_s382_117, c_s382_119, c_s382_121, c_s382_123, c_s382_201, c_s382_205, c_s382_207, c_s382_209, c_s382_211, c_s382_213, c_s382_215, c_s382_217, c_s382_301, c_s382_303, c_s382_305, c_s382_307, c_s382_309, c_s382_311, c_s382_401, c_s382_403, c_s382_405, c_s382_407, c_s382_409, c_s382_411, c_s382_413, c_s382_415, c_s382_501, c_s382_503, c_s382_505, c_s382_507, c_s382_601, c_s382_603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s38_51, c_s38_53, c_s38_55, c_s38_57, c_s38_59, c_s38_61, c_s38_63, c_s38_71, c_s38_73, c_s38_75, c_s38_77, c_s38_79, c_s38_81, c_s38_83, c_s38_85, c_s38_87, c_s38_91, c_s38_93, c_s38_95, c_s38_97, c_s38_99, c_s380_101, c_s380_103, c_s380_105, c_s380_107, c_s380_109, c_s380_111, c_s380_113, c_s380_201, c_s380_203, c_s380_205, c_s380_301, c_s380_303, c_s380_305, c_s380_401, c_s380_600, c_s380_601, c_s380_603, c_s380_605, c_s380_609, c_s380_700, c_s380_703, c_s380_707, c_s380_709, c_s380_711, c_s380_713, c_s380_715, c_s380_717, c_s380_719, c_s380_721, c_s380_723, c_s380_725, c_s381_100, c_s381_105, c_s381_110, c_s381_200, c_s381_205, c_s381_210, c_s381_215, c_s381_220, c_s381_225, c_s381_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s381_305, c_s381_310, c_s381_315, c_s381_317, c_s381_320, c_s381_325, c_s381_330, c_s381_400, c_s381_405, c_s381_410, c_s381_415, c_s381_420, c_s381_500, c_s381_505, c_s381_510, c_s381_515, c_s381_520, c_s381_600, c_s382_101, c_s382_103, c_s382_105, c_s382_107, c_s382_109, c_s382_111, c_s382_113, c_s382_115, c_s382_117, c_s382_119, c_s382_121, c_s382_123, c_s382_201, c_s382_205, c_s382_207, c_s382_209, c_s382_211, c_s382_213, c_s382_215, c_s382_217, c_s382_301, c_s382_303, c_s382_305, c_s382_307, c_s382_309, c_s382_311, c_s382_401, c_s382_403, c_s382_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s382_407, c_s382_409, c_s382_411, c_s382_413, c_s382_415, c_s382_501, c_s382_503, c_s382_505, c_s382_507, c_s382_601, c_s382_603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N35
