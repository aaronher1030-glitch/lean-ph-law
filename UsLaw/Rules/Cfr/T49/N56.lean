import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T49.N56
open UsLaw

noncomputable def c_s38_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.155», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "provide entrance handrails and stanchions meeting grasping specifications", quote := "Handrails and stanchions shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.155», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "ensure passenger compartment handrails or stanchions permit safe circulation", cond := ["provided within passenger compartments"], quote := "handrails or stanchions shall be sufficient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_157 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.157», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "provide at least 2 foot-candles step tread illumination", when := "door is open", amt := "2 foot-candles", quote := "shall have, when the door is open" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.157», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "provide shielded doorway lighting illuminating pathway at least 1 foot-candle", when := "door is open", amt := "1 foot-candle", quote := "vehicle doorway shall have outside light(s)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_159 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "provide compliant boarding device and two securement locations and devices", refs := [⟨UsLaw.Cfr.T49.«s38.159», "b", some 3⟩], quote := "All vehicles covered by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vehicle manufacturer or operator", what := "omit vehicle-borne boarding device", cond := ["accessible portable or station-based lifts or ramps provided"], refs := [⟨UsLaw.Cfr.T49.«s38.159», "a/1", some 1⟩], quote := "bus is not required to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "b", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "comply with lift design load, controls, interlocks, and operation standards", quote := "design load of the lift shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.159», "ii", some 4⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "satisfy vehicle lift platform, gap, threshold, deflection, ramp, and handrail specifications", exc := ["rotary lift intended to be stowed while occupied"], quote := "lift platform shall be equipped with barriers" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.161», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "provide moveable aisle armrests on at least 50% of aisle seats", amt := "50%", quote := "minimum of 50% of aisle seats" }] }],
    worded := [none] }

noncomputable def c_s38_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.171», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure non-covered system vehicles comply with this subpart for accessibility", quote := "shall comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.171», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure modified portions affect accessibility comply to extent practicable", quote := "each such portion shall comply, to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.171», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "determine requirements for uncovered vehicles and systems in consultation with Access Board", quote := "Requirements for vehicles and systems not covered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "comply with rapid rail standards for slow-speed AGT vehicles", refs := [⟨UsLaw.Cfr.T49.«s38.53», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.53», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.53», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s38.55», "", none⟩], quote := "shall comply with the provisions of § 38.53" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "coordinate vehicle design to meet door gap and floor height limits", cond := ["vehicle operates in accessible station"], refs := [⟨UsLaw.Cfr.T49.«s38.173», "a", some 0⟩], quote := "design of vehicles shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "provide system preventing stepping off unprotected open platforms between cars", quote := "suitable device or system shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.173», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "comply with light rail or rapid rail subparts for AGT systems", quote := "Light rail and rapid rail AGT vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_175 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.175», "a", some 0⟩, rules := [{ kind := .duty, who := "high-speed rail car manufacturer or operator", what := "design cars for level boarding meeting door gap, height, and lighting", refs := [⟨UsLaw.Cfr.T49.«s38.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.111», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s38.113», "", none⟩], quote := "shall be designed for high-platform, level boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.175», "b", some 1⟩, rules := [{ kind := .duty, who := "high-speed rail car manufacturer or operator", what := "comply with subpart F for all other high-speed rail cars", quote := "All other high-speed rail cars shall comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.179», "a", some 0⟩, rules := [{ kind := .effect, who := "tram or train", what := "calculate capacity as total combined seating capacity plus driver", refs := [⟨UsLaw.Cfr.T49.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "capacity of such a vehicle or “train”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.179», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or operator", what := "ensure tram tractor and trailer units meet specified accessible boarding requirements", exc := ["complete operating unit already accommodates two mobility aid users"], refs := [⟨UsLaw.Cfr.T49.«s38.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s38.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.29», "", none⟩], quote := "Each tractor unit which accommodates passengers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.2», "", none⟩, rules := [{ kind := .permission, who := "vehicle designer or operator", what := "depart from guidelines using alternative designs and technologies", cond := ["alternatives provide substantially equivalent or greater access and usability"], refs := [⟨UsLaw.Cfr.T49.«s37.7», "", none⟩], quote := "Departures from particular technical and scoping requirements" }] }],
    worded := [none] }

noncomputable def c_s38_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.21», "a", some 0⟩, rules := [{ kind := .duty, who := "new, used or remanufactured buses and vans", what := "comply with applicable provisions of this subpart", exc := ["over-the-road buses covered by subpart G"], scope := "considered accessible under 49 CFR part 37", quote := "shall comply with the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.21», "b", some 1⟩, rules := [{ kind := .duty, who := "entity modifying portions of vehicle affecting accessibility", what := "ensure each modified portion complies to extent practicable", quote := "each such portion shall comply, to the" },
        { kind := .exemption, who := "inaccessible buses", what := "need not be retrofitted with lifts, ramps or boarding devices", quote := "does not require that inaccessible buses be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.23», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles covered by this subpart", what := "provide level-change mechanism and sufficient clearances", refs := [⟨UsLaw.Cfr.T49.«s38.23», "b", some 1⟩], quote := "All vehicles covered by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.23», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicle lift", what := "comply with specifications for design, controls, operation", refs := [⟨UsLaw.Cfr.T49.«s38.23», "ii", some 2⟩], quote := "The design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.23», "ii", some 2⟩, rules := [{ kind := .duty, who := "vehicle lift, ramp, securement systems", what := "comply with specified emergency, barrier, and securement rules", quote := "The lift shall incorporate an emergency method" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.25», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide slip-resistant surfaces on aisles, steps, floors", quote := "All aisles, steps, floor areas where people" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.25», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide contrasting color band on step edges and thresholds", quote := "All step edges, thresholds and the boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.25», "c", some 2⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide specified door opening overhead clearance", quote := "For vehicles in excess of 22 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.27», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "contain priority seating signs indicating front priority seats", quote := "Each vehicle shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.27», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "have sign designating each securement location", quote := "Each securement location shall have a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.27», "c", some 2⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "meet specified character dimensions and contrast on signs", refs := [⟨UsLaw.Cfr.T49.«s38.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.27», "b", some 1⟩], quote := "Characters on signs required by paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide handrails and stanchions allowing wheelchair maneuvering space", quote := "Interior handrails and stanchions shall permit sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide handrails and stanchions in vehicle entrance", quote := "Handrails and stanchions shall be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicles in excess of 22 feet in length", what := "provide continuous overhead handrail except rear doorway gap", quote := "For vehicles in excess of 22 feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "d", some 3⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide handrails and stanchions sufficient for safe assistance", quote := "Handrails and stanchions shall be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "e", some 4⟩, rules := [{ kind := .duty, who := "vehicles in excess of 22 feet in length", what := "configure vertical stanchions behind driver as specified", quote := "vertical stanchions immediately behind the driver shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.29», "f", some 5⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide specified minimum interior height along path", quote := "For vehicles in excess of 22 feet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.3», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "incorporate definitions set forth in 49 CFR 37.3", refs := [⟨UsLaw.Cfr.T49.«s37.3», "", none⟩], quote := "See § 37.3 of this title." }] }],
    worded := [none] }

noncomputable def c_s38_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.31», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide at least 2 foot-candles illumination when door open", when := "door open", amt := "2 foot-candles", quote := "Any stepwell or doorway immediately adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.31», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide at least 2 foot-candles illumination at all times", amt := "2 foot-candles", quote := "Other stepwells and doorways, including doorways in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.31», "c", some 2⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "provide at least 1 foot-candle illumination on street", when := "door open", amt := "1 foot-candle, 3 feet", quote := "The vehicle doorways, including doorways in which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.33», "", none⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "locate farebox forward and avoid obstructing traffic", cond := ["farebox provided"], quote := "Where provided, the farebox shall be located" }] }],
    worded := [none] }

noncomputable def c_s38_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.35», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles over 22 feet in fixed-route service", what := "equip public address system to announce stops", quote := "Vehicles in excess of 22 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.37», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles over 22 feet in multiple-stop service", what := "provide stop request controls adjacent to securement location", cond := ["passengers may board or alight at multiple stops"], quote := "Where passengers may board or alight at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.37», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "meet mounting height and operation specifications for controls", amt := "15 inches to 48 inches, 5 lbf", refs := [⟨UsLaw.Cfr.T49.«s38.37», "a", some 0⟩], quote := "Controls required by paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.39», "a", some 0⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "have illuminated signs on front and boarding side", cond := ["destination or route information displayed on exterior"], quote := "Where destination or route information is displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.39», "b", some 1⟩, rules := [{ kind := .duty, who := "covered vehicles", what := "meet character proportion, size, spacing, and contrast specs", refs := [⟨UsLaw.Cfr.T49.«s38.39», "a", some 0⟩], quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "a", some 0⟩, rules := [{ kind := .effect, who := "dimensions not noted as minimum or maximum", what := "deemed absolute", quote := "Dimensions that are not noted as minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "b", some 1⟩, rules := [{ kind := .effect, who := "all dimensions", what := "subject to conventional engineering tolerances", quote := "All dimensions are subject to conventional engineering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "c", some 2⟩, rules := [{ kind := .effect, who := "additional information, explanations, and advisory materials", what := "located in the Appendix", quote := "Additional information, explanations, and advisory materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Comply with", what := "meet one or more specification of these guidelines", quote := "Comply with means meet one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/2", some 5⟩, rules := [{ kind := .definition, who := "If or if * * * then", what := "denotes specification applying only when conditions described are present", quote := "If or if * * * then denotes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/3", some 6⟩, rules := [{ kind := .definition, who := "May", what := "denotes an option or alternative", quote := "May denotes an option or alternative." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Shall", what := "denotes a mandatory specification or requirement", quote := "Shall denotes a mandatory specification or requirement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.4», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Should", what := "denotes an advisory specification or recommendation", quote := "Should denotes an advisory specification or recommendation." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s38.53», "d", some 5⟩, rules := [{ kind := .duty, who := "designer of vehicles and boarding platforms", what := "coordinate horizontal gap and vehicle floor height", quote := "design of vehicles shall be coordinated" }] }],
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
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dedicated right-of-way light rail vehicles", what := "provide level boarding complying with designated sections", refs := [⟨UsLaw.Cfr.T49.«s37.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.85», "", none⟩], quote := "Vehicles intended to be operated solely in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mall or street light rail vehicles", what := "provide lifts, mini-high platforms, or compliant access", refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "Vehicles designed for, and operated on, pedestrian" }] },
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
      { loc := ⟨UsLaw.Cfr.T49.«s38.73», "d", some 5⟩, rules := [{ kind := .duty, who := "designer of level-entry vehicles and platforms", what := "coordinate horizontal gap and vehicle floor height", quote := "The design of level-entry vehicles shall" }] }],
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
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new light rail vehicles", what := "provide level-change mechanism and clearances for two wheelchair users", exc := ["level entry vehicles"], refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s38.83», "ii", some 4⟩], quote := "All new light rail vehicles, other" },
        { kind := .permission, who := "covered entities", what := "provide wheelchair accommodation space within normal standee area", quote := "Space to accommodate wheelchairs and mobility aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered vehicles", what := "vehicle need not have car-borne boarding device", cond := ["accessible boarding device or mini-high platform provided"], refs := [⟨UsLaw.Cfr.T49.«s38.73», "d", some 5⟩], quote := "the vehicle is not required to" },
        { kind := .exemption, who := "covered entities", what := "additional platform-mounted access devices not required for each vehicle", cond := ["single compatible platform device accommodates each vehicle"], quote := "additional systems or devices are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩, rules := [{ kind := .duty, who := "covered vehicle lift", what := "meet design load, interlocks, and operational controls", refs := [⟨UsLaw.Cfr.T49.«s38.83», "ii", some 4⟩], quote := "The design load of the lift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.83», "ii", some 4⟩, rules := [{ kind := .permission, who := "transportation entity", what := "specify rotary lift pivoting into or out of vehicle", cond := ["physical or safety constraints prevent perpendicular deployment"], quote := "the transportation entity may specify a" },
        { kind := .exemption, who := "rotary lift", what := "lift stowing prohibition while occupied does not apply", cond := ["stowed within passenger compartment and intended occupied"], refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "prohibiting the lift from being stowed" },
        { kind := .exemption, who := "station platform mounted lift", what := "brake or propulsion system interlocks requirement does not apply", cond := ["system ensures vehicles do not move during use"], refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "interlocks requirement does not apply to" },
        { kind := .duty, who := "vehicle lift", what := "satisfy emergency operation, failure, barrier, surface, and other specs", quote := "The lift shall incorporate an emergency" },
        { kind := .duty, who := "vehicle ramp or bridge plate", what := "meet design load, surface, barrier, slope, attachment, and handrails", refs := [⟨UsLaw.Cfr.T49.«s38.83», "b", some 3⟩], quote := "Ramps or bridge plates 30 inches" }] }],
    worded := [some 1, some 2, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T49.«s38.91», "d", some 5⟩, rules := [{ kind := .duty, who := "existing retrofitted commuter rail vehicles", what := "comply with specified rules and doorway standards", cond := ["retrofitted under one-car-per-train rule"], refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s38.93», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s38.95», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s38.107», "", none⟩], quote := "Existing vehicles retrofitted to comply with" },
        { kind := .permission, who := "covered entities", what := "use vehicles meeting prior Section 504 rules for compliance", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s38_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide minimum 32-inch clear opening for boarding doors", amt := "32 inches", quote := "shall have a minimum clear opening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide 30-inch clear opening for inter-car doorways to extent practicable", cond := ["connecting doorway connects to wheelchair space by aisle"], amt := "30 inches", quote := "then such doorway shall have, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "b", some 3⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide 32-inch wide passageway and 42-inch vestibule to accessible seating", amt := "32 inches", refs := [⟨UsLaw.Cfr.T49.«s38.93», "a/1", some 1⟩], quote := "A route at least 32 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "c", some 4⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "provide auditory and visual closing signals", cond := ["platform doors close automatically or remotely"], quote := "auditory and visual warning signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, rules := [{ kind := .duty, who := "cars operating in high-platform stations", what := "coordinate car horizontal gap and floor height with platform", amt := "3 inches", quote := "Cars operating in stations with high" },
        { kind := .exemption, who := "new vehicles operating in existing stations", what := "car floor height may be within 1.5 inches of platform", amt := "1.5 inches", quote := "may have a floor height within" },
        { kind := .duty, who := "car operator", what := "provide lifts, ramps, or bridge plates", cond := ["platform set-backs prevent required gap or alignment"], refs := [⟨UsLaw.Cfr.T49.«s37.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.95», "b", some 3⟩], quote := "lifts complying with § 38.95(b) of" },
        { kind := .duty, who := "retrofitted vehicles", what := "coordinate with new and key station platforms within tolerances", amt := "4 inches", quote := "Retrofitted vehicles shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.93», "e", some 6⟩, rules := [{ kind := .duty, who := "commuter rail car", what := "display International Symbol of Accessibility on exterior accessible doors", exc := ["all cars are accessible and unmarked"], quote := "The International Symbol of Accessibility shall" },
        { kind := .duty, who := "commuter rail car", what := "indicate accessible doors adjacent to accessible restroom", cond := ["car has accessible restroom"], quote := "Appropriate signage shall also indicate which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide level-change device, clearances, and seating locations", exc := ["level entry cars"], refs := [⟨UsLaw.Cfr.T49.«s38.95», "b", some 3⟩], quote := "All new commuter rail cars, other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "car", what := "need not equip car-borne device", cond := ["accessible station platform boarding devices provided"], refs := [⟨UsLaw.Cfr.T49.«s38.93», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.42», "", none⟩], quote := "the car is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "b", some 3⟩, rules := [{ kind := .duty, who := "car lift", what := "meet design load, factors, controls, and sequencing", amt := ">= 600 pounds", quote := "The design load of the lift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.95», "ii", some 4⟩, rules := [{ kind := .permission, who := "transportation entity", what := "specify rotary lift pivoting into or out of car", cond := ["physical or safety constraints prevent perpendicular deployment"], quote := "the transportation entity may specify a" },
        { kind := .exemption, who := "rotary lift", what := "lift stowed while occupied prohibition does not apply", cond := ["stowed in passenger compartment and intended occupied"], quote := "prohibiting the lift from being stowed" },
        { kind := .exemption, who := "platform mounted or portable lift", what := "brake or propulsion system interlock requirement does not apply", cond := ["system ensures cars do not move"], quote := "The brake or propulsion system interlock" },
        { kind := .duty, who := "lift", what := "meet emergency operation, failure protection, and dimension rules", quote := "The lift shall incorporate an emergency" },
        { kind := .duty, who := "car ramp or bridge plate", what := "meet design load, surface, slope, attachment, and handrails", amt := ">= 300 pounds", quote := "Ramps or bridge plates 30 inches" },
        { kind := .permission, who := "transportation entity", what := "use platform attached and deployed ramps or bridge plates", cond := ["displacement requirements of paragraph (c)(6)(i) met"], quote := "Ramps or bridge plates which are" },
        { kind := .duty, who := "mobility aid seating location", what := "provide minimum clear floor space 48 by 30 inches", amt := "48 inches by 30 inches", quote := "Spaces for persons who wish to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.97», "a", some 0⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "provide turning space, gripping surface, and knuckle clearance", cond := ["provided within passenger compartment"], amt := "1 1/2 inches", quote := "handrails or stanchions within the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.97», "b", some 1⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "permit safe boarding, circulation, seating, standing, and alighting", cond := ["provided"], quote := "handrails or stanchions shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.97», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger rail car", what := "provide entrance handrails or stanchions usable from outside", scope := "entrances equipped with steps", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s38.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s38.99», "a", some 0⟩, rules := [{ kind := .duty, who := "floor surfaces", what := "be slip-resistant", scope := "aisles, step treads, standees, wheelchair areas", quote := "Floor surfaces on aisles, step treads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s38.99», "b", some 1⟩, rules := [{ kind := .duty, who := "thresholds and step edges", what := "have full-width contrasting color band", quote := "All thresholds and step edges shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "passenger vessel rules", what := "carry out ADA and Rehabilitation Act for vessels", quote := "The purpose of this Part" },
        { kind := .prohibition, who := "owners and operators of passenger vessels", what := "not discriminate against passengers on disability basis", quote := "This rule prohibits owners and" },
        { kind := .duty, who := "vessels and related facilities", what := "be accessible", quote := "requires vessels and related facilities" },
        { kind := .duty, who := "owners and operators of vessels", what := "take steps to accommodate passengers with disabilities", quote := "requires owners and operators of" }] }],
    worded := [none] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "designate one or more Complaints Resolution Officials", quote := "you must designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "make CRO available on each vessel and terminal", quote := "You must make a CRO available" },
        { kind := .duty, who := "PVO", what := "provide TTY or TRS service for CRO", cond := ["telephone link used"], quote := "TTY or TRS service must be" },
        { kind := .duty, who := "PVO", what := "provide CRO service in available public languages", quote := "You must make CRO service available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PVO personnel", what := "inform passenger of CRO contact and location", cond := ["disability complaint not immediately resolved"], quote := "your personnel must immediately inform the" },
        { kind := .duty, who := "PVO personnel", what := "provide CRO information in usable format", cond := ["disability complaint not immediately resolved"], quote := "Your personnel must provide this information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PVO agents and sites", what := "provide equivalent CRO contact information to disabled passengers", refs := [⟨UsLaw.Cfr.T49.«s39.101», "c/1", some 3⟩], quote := "must provide information equivalent to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "d", some 5⟩, rules := [{ kind := .duty, who := "CRO", what := "be thoroughly familiar with Part and procedures", quote := "Each CRO must be thoroughly familiar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.101», "e", some 6⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure CRO has dispositive authority over complaints", quote := "You must ensure that each of" },
        { kind := .prohibition, who := "PVO", what := "authorize CRO to countermand vessel master safety decision", quote := "CRO may not be given authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CRO", what := "take action to ensure compliance", cond := ["complaint made before violation has occurred"], quote := "the CRO must take, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "b", some 1⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written factual summary and proposed steps", cond := ["violation already occurred and CRO agrees"], quote := "the CRO must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "c", some 2⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written factual summary and determination reasons", cond := ["CRO determines action does not violate Part"], quote := "the CRO must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.103», "d", some 3⟩, rules := [{ kind := .duty, who := "CRO", what := "inform complainant in writing of enforcement complaint rights", refs := [⟨UsLaw.Cfr.T49.«s39.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.103», "c", some 2⟩], quote := "The statements required to be provided" },
        { kind := .duty, who := "CRO", what := "provide statement in person or within 10 days", refs := [⟨UsLaw.Cfr.T49.«s39.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.103», "c", some 2⟩], quote := "The CRO must provide the statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "respond to written complaints covered by Part", quote := "you must respond to written complaints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger", what := "state CRO contact details in written complaint", quote := "must state whether he or she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "PVO", what := "respond to complaint postmarked over 45 days", cond := ["complaint transmitted over 45 days post-incident"], quote := "you are not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "make dispositive written response within 30 days", quote := "you must make a dispositive written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written factual summary and response steps", cond := ["PVO admits violation occurred"], quote := "you must provide to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PVO", what := "provide factual summary and reasons for determination", cond := ["PVO denies violation occurred"], quote := "your response must include a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PVO", what := "inform complainant of DOT or DOJ enforcement rights", quote := "Your response must also inform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.107», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Part 39 assistance from DOT offices", quote := "A passenger, PVO, or any" }] }],
    worded := [none] }

noncomputable def c_s39_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "investigate complaints and review Title II PVO compliance", quote := "The Department of Transportation investigates complaints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written explanation when restricting disabled individuals", scope := "PVO subject to ADA Title II", quote := "you must be prepared to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "investigate complaints and review federally assisted PVO compliance", quote := "The Department of Transportation investigates complaints conducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "refer PVO compliance matters to DOJ", quote := "The Department may refer any matter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "e", some 4⟩, rules := [{ kind := .power, who := "Department of Justice", what := "investigate complaints and review Title III PVO compliance", quote := "The Department of Justice investigates complaints" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.109», "f", some 5⟩, rules := [{ kind := .power, who := "Department of Justice", what := "file suit in Federal court against PVOs", quote := "The Department of Justice may file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.13», "", none⟩, rules := [{ kind := .duty, who := "PVO", what := "comply with requirements of this Part", when := "beginning November 3, 2010", quote := "You are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s39_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "discriminate against qualified individual with disability regarding vessel use", quote := "You must not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require qualified individual with disability to accept unrequested special services", quote := "You must not require a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PVO", what := "exclude or deny qualified disabled individual vessel transportation or services", exc := ["specifically permitted by this Part"], quote := "You must not exclude a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PVO", what := "act against individual for asserting rights protected by this part or ADA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "You must not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "private entity PVO", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter nature of accommodations"], quote := "As a PVO that is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "public entity PVO", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter nature of offerings"], quote := "As a PVO that is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s39_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure contracting party meets applicable requirements of this Part", cond := ["entering arrangement to provide passenger services"], quote := "you must ensure that the other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "include Part compliance assurance in public contractor contracts", quote := "you must include an assurance of" },
        { kind := .effect, who := "contractor", what := "noncompliance with Part assurance is material breach of contract", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩], quote := "Noncompliance with this assurance is a" },
        { kind := .duty, who := "PVO", what := "ensure assurance included in existing contracts", when := "by November 3, 2011 or next renewal", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩], quote := "you must ensure the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "commit contractor to Part compliance in assurance", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩], quote := "This assurance must commit the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "commit contractor to CRO directives in assurance", refs := [⟨UsLaw.Cfr.T49.«s39.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.103», "", none⟩], quote := "The assurance must also commit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "c", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "include Part compliance assurance in contracts with U.S. travel agents", quote := "you must also include such an" },
        { kind := .duty, who := "PVO", what := "ensure assurance included in existing U.S. travel agent contracts", when := "by November 3, 2011 or next renewal", refs := [⟨UsLaw.Cfr.T49.«s39.23», "c", some 4⟩], quote := "you must ensure the inclusion of" },
        { kind := .exemption, who := "PVO", what := "need not include compliance assurance in foreign travel agent contracts", refs := [⟨UsLaw.Cfr.T49.«s39.23», "c", some 4⟩], quote := "You are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "d", some 5⟩, rules := [{ kind := .effect, who := "PVO", what := "remains responsible for compliance of contractors and U.S. travel agents", quote := "You remain responsible for your contractors'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.23», "e", some 6⟩, rules := [{ kind := .effect, who := "PVO", what := "contractor or travel agent action is no defense to enforcement action", quote := "It is not a defense to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "refuse transportation or vessel use on basis of disability", exc := ["specifically permitted by this Part"], quote := "you must not refuse to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "refuse transportation or vessel use because disability results in offending appearance or behavior", quote := "You must not refuse to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.25», "c", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written reason statement to passenger within 10 calendar days", cond := ["refusing transportation or vessel use based on disability"], when := "within 10 calendar days of refusal", refs := [⟨UsLaw.Cfr.T49.«s39.27», "", none⟩], quote := "you must provide to the person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.27», "a", some 0⟩, rules := [{ kind := .permission, who := "PVO", what := "deny transportation or restrict services to disabled passenger", cond := ["necessitated by legitimate safety requirements"], quote := "you may take action to deny" },
        { kind := .duty, who := "PVO", what := "base safety requirements on actual risks rather than speculation or stereotypes", quote := "Safety requirements must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.27», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "take safety action imposing minimum feasible burdens on passenger", refs := [⟨UsLaw.Cfr.T49.«s39.27», "a", some 0⟩], quote := "you must take the action that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.27», "c", some 2⟩, rules := [{ kind := .permission, who := "PVO", what := "deny transportation or restrict services to passenger", cond := ["passenger poses direct threat to others"], quote := "You may take action to deny" },
        { kind := .duty, who := "PVO", what := "make individualized assessment relying on objective evidence before finding direct threat", refs := [⟨UsLaw.Cfr.T49.«s39.27», "c", some 2⟩], quote := "the PVO must make an individualized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.29», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "limit number of passengers with non-mobility disability", quote := "you must not limit the number" },
        { kind := .permission, who := "PVO", what := "limit passengers with mobility aids", cond := ["Captain judges weight or stability conflicts with safety"], quote := "number of passengers with mobility aids" }] }],
    worded := [none] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "complying with applicable requirements of this Part", scope := "vessels and facilities", quote := "" },
        { kind := .definition, who := "The Act or ADA", what := "Americans with Disabilities Act of 1990 as amended", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T47.«s225», "", none⟩, ⟨UsLaw.Usc.T47.«s611», "", none⟩], quote := "" },
        { kind := .definition, who := "Assistive device", what := "equipment assisting passenger with disability to cope with disability effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed qualified interpreters, transcription, amplifiers, captioning, telecommunications, or similar aurally delivered methods", quote := "Qualified interpreters on-site or through video" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed qualified readers, audio recordings, braille, screen readers, magnification, or visually delivered methods", quote := "Qualified readers, taped texts, audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "other similar services or actions", quote := "Other similar services or actions." },
        { kind := .definition, who := "Coast Guard", what := "United States Coast Guard in Department of Homeland Security", quote := "" },
        { kind := .definition, who := "Commerce", what := "travel, trade, transportation, or communication across state or international borders", quote := "" },
        { kind := .definition, who := "Department or DOT", what := "United States Department of Transportation and its agencies", quote := "" },
        { kind := .definition, who := "Designated public transportation", what := "public entity regular continuing passenger vessel transportation to general public", quote := "" },
        { kind := .definition, who := "Direct threat", what := "significant risk to others' health or safety not eliminable by modifications", quote := "" },
        { kind := .definition, who := "Disability", what := "substantially limiting impairment, record of impairment, or being regarded as impaired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder, illness, or specific learning disabilities", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "contagious or noncontagious diseases, listed medical conditions, addiction, alcoholism", quote := "The term physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "excludes homosexuality or bisexuality", quote := "phrase physical or mental impairment does" },
        { kind := .definition, who := "major life activities", what := "functions such as self-care, manual tasks, walking, seeing, hearing, breathing, working", quote := "phrase major life activities means functions" },
        { kind := .definition, who := "has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "has a record of such an impairment" },
        { kind := .definition, who := "is regarded as having such an impairment", what := "treated as substantially limited, limited only by others' attitudes, or wrongly treated", quote := "is regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5/i", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "excludes listed sexual behavior disorders and non-physical gender identity disorders", quote := "Transvestism, transsexualism, pedophilia, exhibitionism, voyeurism" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5/ii", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", quote := "Compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.3», "5/iii", some 11⟩, rules := [{ kind := .definition, who := "disability", what := "excludes psychoactive substance abuse disorders from current illegal drug use", quote := "Psychoactive substance abuse disorders resulting from" },
        { kind := .definition, who := "Facility", what := "buildings, structures, sites, complexes, equipment, roads, property, or sites thereof", quote := "" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability, excluding current illegal drug users when acted on that basis", quote := "" },
        { kind := .definition, who := "Operates", what := "providing transportation directly or through contractual or other arrangement", scope := "passenger vessel service", quote := "" },
        { kind := .definition, who := "Passenger for hire", what := "passenger for whom consideration is contributed as carriage condition", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "ship, boat, or water craft accepting passengers, excluding certain consumer-rented craft", quote := "" },
        { kind := .definition, who := "Passenger vessel owner or operator (PVO)", what := "public or private entity that owns or operates passenger vessel", quote := "Passenger vessel owner or operator (PVO)" },
        { kind := .duty, who := "passenger vessel owner and operator", what := "both comply with this Part", cond := ["vessel owner is different party from operator"], quote := "both are responsible for complying with" },
        { kind := .definition, who := "Private entity", what := "non-public entity primarily engaged in business of transporting people", quote := "" },
        { kind := .definition, who := "Public entity", what := "State or local government, or department, agency, or instrumentality thereof", quote := "" },
        { kind := .definition, who := "Qualified individual with a disability", what := "individual with disability meeting valid ticketing, public presence, and nondiscriminatory requirements", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or designee", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Service animal", what := "guide, signal, or individually trained animal performing tasks for disabled individual", quote := "" },
        { kind := .definition, who := "Specified public transportation", what := "private entity regular continuing passenger vessel transportation to general public", quote := "" },
        { kind := .definition, who := "Terminal", what := "property adjacent to boarding means, shelters, waiting, ticketing, or baggage areas", scope := "passenger vessel transportation", quote := "" },
        { kind := .definition, who := "United States or U.S.", what := "United States of America, including territories, commonwealths, and possessions", quote := "" },
        { kind := .definition, who := "Wheelchair", what := "mobility aid in class of 3- or 4-wheeled devices usable indoors", quote := "" },
        { kind := .definition, who := "You", what := "owner or operator of a passenger vessel", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "refuse transportation or vessel use to passenger", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Refuse to provide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "delay passenger's transportation or vessel use", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Delay the passenger's transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "PVO", what := "impose conditions not imposed on other passengers", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Impose on the passenger any condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require passenger provide medical certificate", exc := ["condition of paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "Require the passenger to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩, rules := [{ kind := .permission, who := "PVO", what := "take paragraph (a) actions", cond := ["conditions in (b)(1) or (2) met"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s39.31», "b/2", some 7⟩], quote := "You may take actions listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "b/1", some 6⟩, rules := [{ kind := .other, who := "public health authorities", what := "determine travel conditions or prohibitions for condition", quote := "U.S. or international public health" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "b/2", some 7⟩, rules := [{ kind := .other, who := "individual", what := "have readily transmissible condition with serious consequences", quote := "An individual has a condition that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "c", some 8⟩, rules := [{ kind := .duty, who := "PVO", what := "use least drastic action to protect health", refs := [⟨UsLaw.Cfr.T49.«s39.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.31», "b", some 5⟩], quote := "must be the least drastic action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "d", some 9⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written physician statement regarding disease non-transmissibility", refs := [⟨UsLaw.Cfr.T49.«s39.31», "a/4", some 4⟩], quote := "a medical certificate is a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "e", some 10⟩, rules := [{ kind := .duty, who := "PVO", what := "allow rescheduled travel or provide refund", cond := ["action results in transportation postponement"], amt := "within 1 year", quote := "you must permit the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.31», "f", some 11⟩, rules := [{ kind := .duty, who := "PVO", what := "provide written explanation within 10 days", cond := ["passenger requests after restriction"], amt := "10 days", quote := "provide a written explanation within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.33», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disability passenger have medical certificate", exc := ["provided in § 39.31"], refs := [⟨UsLaw.Cfr.T49.«s39.31», "", none⟩], quote := "you must not require a passenger" }] }],
    worded := [none] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.35», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require advance notice when no particular services sought", quote := "you must not require a passenger" }] }],
    worded := [none] }

noncomputable def c_s39_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require advance notice for Part required services", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s39.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.37», "c", some 2⟩], quote := "you must not require a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "b", some 1⟩, rules := [{ kind := .permission, who := "PVO", what := "require 72 hours advance notice for group", cond := ["10 or more disability passengers travel"], amt := "72 hours, 10 passengers", quote := "you may require 72 hours advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "c", some 2⟩, rules := [{ kind := .permission, who := "PVO", what := "request reasonable advance notice for auxiliary aids", quote := "you may request reasonable advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.37», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO reservation systems", what := "ensure required advance notice is communicated timely", quote := "Your reservation and other administrative systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure nondiscriminatory access to accessible cabins", quote := "you must follow the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "modify policies so disabled can make reservations", quote := "Modify your policies, practices, or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "identify and describe accessible cabin features", quote := "Identify and describe accessible features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "hold accessible cabins until others rented", quote := "Ensure that accessible cabins are held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PVO", what := "reserve and hold specific accessible cabin requested", quote := "Reserve accessible cabins upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "c", some 6⟩, rules := [{ kind := .permission, who := "PVO", what := "release unsold accessible cabins to non-disabled", when := "all other same-class cabins reserved", quote := "You may release unsold accessible cabins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "d", some 7⟩, rules := [{ kind := .duty, who := "PVO", what := "allow reserving accessible cabin at lower class price", cond := ["requested class lacks available accessible cabin"], quote := "you must allow the passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "e", some 8⟩, rules := [{ kind := .right, who := "PVO", what := "not deny transportation to reserved passenger", quote := "you are never required to deny" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require proof of disability before cabin reservation", quote := "You must not require proof of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "g/1", some 11⟩, rules := [{ kind := .duty, who := "PVO", what := "inquire whether person requires accessible features", quote := "Must inquire of persons seeking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "g/2", some 12⟩, rules := [{ kind := .permission, who := "PVO", what := "require written attestation cabin is for disabled", quote := "May require a written attestation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.39», "h", some 13⟩, rules := [{ kind := .duty, who := "PVO", what := "investigate potential fraudulent misuse of accessible cabins", quote := "You must investigate the potential misuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s39_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disability passenger travel with another person", quote := "You must not require that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "PVO personnel", what := "not required to perform personal tasks", quote := "Your personnel are not required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "charge higher fares or fees to disabled", quote := "you must not charge higher fares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.43», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "provide accessible accommodation at requested lower price", cond := ["accessible accommodation only in more expensive class"], quote := "you must provide the accessible accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "impose special charges for required accommodations", quote := "You must not impose special or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "subject disability passengers to unequal restrictions", exc := ["explicitly permitted in this part"], refs := [⟨UsLaw.Cfr.T49.«s39.45», "c", some 7⟩], quote := "you must not subject passengers with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PVO", what := "restrict passenger movement within vessel or terminal", quote := "Restricting passengers' movement within the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require passengers remain in holding area", quote := "Requiring passengers to remain in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require passengers wear special identification", quote := "Requiring passengers to wear badges or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require ambulatory passengers use mobility device", quote := "Requiring ambulatory passengers, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.45», "c", some 7⟩, rules := [{ kind := .permission, who := "PVO", what := "designate special muster stations for emergency evacuation", quote := "Special muster stations for disabled individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disability passengers sign extra liability waivers", quote := "you must not require passengers with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require waivers for assistive device damage", quote := "You must not require passengers with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to owner or operator that provides designated public transportation", scope := "passenger vessel", refs := [⟨UsLaw.Cfr.T49.«s39.5», "b", some 3⟩], quote := "A public entity that provides designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to owner or operator providing specified public transportation affecting commerce", scope := "passenger vessel", refs := [⟨UsLaw.Cfr.T49.«s39.5», "b", some 3⟩], quote := "A private entity primarily engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.5», "b", some 3⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to foreign-flag passenger vessel PVO only if picking up US passengers", scope := "foreign-flag passenger vessel", quote := "this Part applies to you only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.51», "a", some 0⟩, rules := [{ kind := .duty, who := "public PVO", what := "furnish auxiliary aids for equal opportunity", quote := "you must furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.51», "b", some 1⟩, rules := [{ kind := .duty, who := "private PVO", what := "furnish auxiliary aids for effective communication", quote := "you must furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.51», "c", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "provide alternative auxiliary aid avoiding undue burden", cond := ["particular aid creates undue burden"], quote := "you shall provide an alternative auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.51», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "provide needed auxiliary aids and services", quote := "it is your responsibility, not that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "", none⟩, rules := [{ kind := .duty, who := "PVO", what := "provide specified accessibility information upon inquiry", refs := [⟨UsLaw.Cfr.T49.«s39.53», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.53», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.53», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s39.53», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s39.53», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s39.53», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s39.53», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s39.53», "h", some 7⟩], quote := "you must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.53», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.55», "", none⟩, rules := [{ kind := .other, who := "PVO", what := "apply section to US information and reservation services", scope := "United States", quote := "This section applies to information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.55», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "provide TTY or TRS telephone services", cond := ["public telephone reservation service provided"], refs := [⟨UsLaw.Cfr.T49.«s39.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s39.55», "a/3", some 3⟩], quote := "you must make this service available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "provide TTY/TRS during same general hours", refs := [⟨UsLaw.Cfr.T49.«s39.55», "a", some 0⟩], quote := "You must make service to TTY/TRS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "maintain equivalent response time for TTY/TRS", refs := [⟨UsLaw.Cfr.T49.«s39.55», "a", some 0⟩], quote := "Your response time to TTY/TRS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "meet requirement by effective date deadline", refs := [⟨UsLaw.Cfr.T49.«s39.55», "a", some 0⟩], quote := "You must meet this requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.55», "b", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "communicate written information effectively on request to persons with vision impairments", scope := "United States", quote := "you must ensure that this information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.57», "", none⟩, rules := [{ kind := .duty, who := "PVO", what := "keep Part copy on vessels and terminals", refs := [⟨UsLaw.Cfr.T49.«s39.51», "c", some 2⟩], quote := "you must keep a current copy" }] }],
    worded := [none] }

noncomputable def c_s39_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure new terminal facilities are accessible", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s37.9», "", none⟩], quote := "You must ensure that terminal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure accessible route between terminal and boarding", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s37.9», "", none⟩], quote := "You must ensure that there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "b", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure altered facility portions meet new standards", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s39.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.61», "a/2", some 2⟩], quote := "the altered portion must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "c/1", some 5⟩, rules := [{ kind := .duty, who := "public PVO", what := "ensure terminals meet program accessibility requirements", scope := "United States", refs := [⟨UsLaw.Cfr.T28.«s35.150», "", none⟩], quote := "you must ensure that your terminals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "c/2", some 6⟩, rules := [{ kind := .duty, who := "private PVO", what := "remove architectural barriers where readily achievable", scope := "United States", refs := [⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.305», "", none⟩], quote := "you are required to remove architectural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.61», "d", some 7⟩, rules := [{ kind := .effect, who := "PVO", what := "joint and several liability for facility accessibility", scope := "United States", quote := "you and the other entity are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.63», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "communicate terminal information effectively to sensory impaired", refs := [⟨UsLaw.Cfr.T49.«s39.63», "b", some 1⟩], quote := "you must ensure that the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.63», "b", some 1⟩, rules := [{ kind := .other, who := "terminal information", what := "includes ticketing, fares, schedules, delays, and luggage", refs := [⟨UsLaw.Cfr.T49.«s39.63», "a", some 0⟩], quote := "The types of information you must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.7», "a", some 0⟩, rules := [{ kind := .effect, who := "DOT Federal financial assistance recipient", what := "Part compliance is condition of receiving assistance and section 504 compliance", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "compliance with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.7», "b", some 1⟩, rules := [{ kind := .effect, who := "passenger vessel owner or operator", what := "subject to DOJ ADA regulations", quote := "You are also subject to ADA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.81», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure passenger vessel transfer service is accessible", scope := "United States", quote := "you must ensure that the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.81», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "provide requested assistance moving through terminal", scope := "United States", quote := "You must also provide assistance requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.83», "a", some 0⟩, rules := [{ kind := .exemption, who := "PVO", what := "not required provide boarding assistance to independent passengers", quote := "you are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.83», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "promptly assist passengers unable to board independently", quote := "you must promptly provide assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.83», "c", some 2⟩, rules := [{ kind := .permission, who := "PVO", what := "use any consented means for boarding assistance", quote := "you may use any available means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.85», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "assist moving about vessel over physical barriers", quote := "Assistance in moving about the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.85», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "assist in preparation for eating", cond := ["food is provided to passengers"], quote := "assistance in preparation for eating, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.85», "c", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure effective communication with sensory-impaired passengers", quote := "Effective communication with passengers who have" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.87», "", none⟩, rules := [{ kind := .exemption, who := "PVO", what := "not required to provide extensive special assistance", refs := [⟨UsLaw.Cfr.T49.«s39.87», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.87», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s39.87», "c", some 2⟩], quote := "you are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.87», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s39_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.89», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "effectively communicate briefings and safety info to sensory impaired", quote := "You must provide the briefings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PVO", what := "require disabled passenger demonstrate comprehension", exc := ["requirement imposed on all passengers"], quote := "You must not require any passenger" },
        { kind := .prohibition, who := "PVO", what := "act adversely because disabled passenger unaccepted briefing", quote := "You must not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.89», "c", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "ensure safety-video presentation is accessible to hearing-impaired", cond := ["safety briefings presented on video screens"], quote := "you must ensure that the safety-video" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.89», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "provide necessary assistance for evacuation drills participation", quote := "You must provide whatever assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.89», "e", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "maintain accessible evacuation programs, info, and equipment", quote := "You must maintain evacuation programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign-flag vessel PVO", what := "request waiver of provision of this Part", cond := ["foreign legal requirement precludes compliance"], quote := "you may request a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign-flag vessel PVO", what := "send waiver request to Department", refs := [⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩], quote := "You must send such a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreign-flag vessel PVO", what := "include English copy of foreign law in waiver request", refs := [⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩], quote := "A copy, in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "foreign-flag vessel PVO", what := "include description of preclusion in waiver request", refs := [⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩], quote := "A description of how the binding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "foreign-flag vessel PVO", what := "include alternative means or impossibility justification in waiver request", refs := [⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩], quote := "A description of the alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "d", some 6⟩, rules := [{ kind := .permission, who := "foreign-flag vessel PVO", what := "continue applying foreign requirement pending response", cond := ["waiver request submitted before November 3, 2010"], when := "pending response", refs := [⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩], quote := "you may continue to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.9», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "grant waiver request", cond := ["foreign law precludes compliance and effective alternative or impossibility proved"], refs := [⟨UsLaw.Cfr.T49.«s39.9», "a", some 0⟩], quote := "The Department shall grant the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.91», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "permit service animals to accompany disabled passengers", quote := "you must permit service animals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.91», "b", some 1⟩, rules := [{ kind := .duty, who := "PVO", what := "permit service animal in all passenger locations", quote := "You must permit the service animal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.91», "c", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "permit reasonable food for service animal free", quote := "You must permit the passenger accompanied" },
        { kind := .duty, who := "PVO", what := "provide refrigeration space for service animal food", cond := ["vessel provides overnight accommodations"], quote := "you must also provide reasonable refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.91», "d", some 3⟩, rules := [{ kind := .duty, who := "PVO", what := "accept enumerated items as service animal evidence", quote := "You must accept the following as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.91», "e", some 4⟩, rules := [{ kind := .permission, who := "PVO", what := "require service animal remain on board", cond := ["foreign legal requirements prohibit disembarkation"], quote := "you may require the animal to" },
        { kind := .duty, who := "PVO", what := "ensure proper care for animal during absence", cond := ["animal required to remain on board"], quote := "You must work with the animal's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "a", some 0⟩, rules := [{ kind := .duty, who := "PVO", what := "permit manual mobility aids in pedestrian areas", scope := "PVO subject to ADA Title III", quote := "you must permit individuals with mobility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PVO", what := "modify policies to permit other power-driven devices", exc := ["device cannot operate consistent with safety"], scope := "PVO subject to ADA Title III", refs := [⟨UsLaw.Cfr.T49.«s39.93», "b/2", some 3⟩], quote := "you must make reasonable modifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "PVO", what := "consider device type, size, weight, dimensions, speed", scope := "PVO subject to ADA Title III", refs := [⟨UsLaw.Cfr.T49.«s39.93», "b/1", some 2⟩], quote := "The type, size, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "PVO", what := "consider vessel volume of pedestrian traffic", scope := "PVO subject to ADA Title III", refs := [⟨UsLaw.Cfr.T49.«s39.93», "b/1", some 2⟩], quote := "The vessel's volume of pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "PVO", what := "consider vessel design and operational characteristics", scope := "PVO subject to ADA Title III", refs := [⟨UsLaw.Cfr.T49.«s39.93», "b/1", some 2⟩], quote := "The vessel's design and operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "PVO", what := "consider whether legitimate safety requirements can permit operation", scope := "PVO subject to ADA Title III", refs := [⟨UsLaw.Cfr.T49.«s39.93», "b/1", some 2⟩], quote := "Whether legitimate safety requirements can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "PVO", what := "ask individual about nature and extent of disability", scope := "PVO subject to ADA Title III", quote := "you must not ask an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "c/2", some 10⟩, rules := [{ kind := .permission, who := "PVO", what := "ask user for credible assurance mobility device required", quote := "You may ask a person using" },
        { kind := .duty, who := "PVO", what := "accept disability parking credential or proof as assurance", quote := "you must accept the presentation of" },
        { kind := .duty, who := "PVO", what := "accept uncontradicted verbal representation as assurance", quote := "PVO shall accept as a credible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "d", some 11⟩, rules := [{ kind := .duty, who := "PVO", what := "follow mobility device requirements of paragraphs (a)-(c)", scope := "PVO subject to ADA Title II", refs := [⟨UsLaw.Cfr.T49.«s39.93», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s39.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s39.93», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s39.93», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s39.93», "c/2", some 10⟩], quote := "you must follow the requirements of" },
        { kind := .duty, who := "PVO", what := "limit other powered mobility device restrictions minimally", scope := "PVO subject to ADA Title II", quote := "any restriction you impose on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s39.93», "e", some 12⟩, rules := [{ kind := .exemption, who := "PVO", what := "permit mobility devices into evacuation survival craft", quote := "you are not required to permit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s39_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s39.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s39.95», "", none⟩, rules := [{ kind := .prohibition, who := "PVO", what := "apply liability limits to lost or damaged devices", quote := "you must not apply any liability" },
        { kind := .effect, who := "compensation for lost or damaged device", what := "original purchase price of the device", quote := "The criterion for calculating the compensation" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prescribe drug and alcohol testing procedures", quote := "This part tells all parties who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "regulate employers, safety employees, and service agents", quote := "This part concerns the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.1», "c", some 2⟩, rules := [{ kind := .effect, who := "49 CFR 219.200", what := "not superseded or conflicted by Part 40", quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "enter relationship with MRO creating actual or apparent conflict", quote := "you may not enter into any" },
        { kind := .prohibition, who := "laboratory", what := "derive financial benefit by having employer use specific MRO", quote := "You may not derive any financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.101», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.107», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "permit inspection by ODAPC, DOT agency, employer, or employer designee", quote := "you must permit an inspection, with" }] }],
    worded := [none] }

noncomputable def c_s40_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.109», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain records pertaining to each employee urine specimen for two years", amt := "2 years", scope := "urine", quote := "you must retain all records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.109», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep required employer-specific data for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s40.111», "", none⟩], quote := "you must also keep for two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.109», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain records for requested additional period", cond := ["written retention request received within two-year period"], refs := [⟨UsLaw.Cfr.T49.«s40.109», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.109», "b", some 1⟩], quote := "you must comply with it" },
        { kind := .permission, who := "laboratory", what := "discard records at end of two-year period", exc := ["written retention request received within two-year period"], amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s40.109», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.109», "b", some 1⟩], quote := "you may discard the records at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "meet all applicable requirements and procedures of Part 40", scope := "/us/cfr/t49/pt40", quote := "responsible for meeting all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "bear responsibility for actions of officials and agents", quote := "responsible for all actions of your officials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employer-service agent agreements", what := "deemed as matter of law to require compliance", scope := "/us/cfr/t49/pt40", quote := "deemed, as a matter of law, to require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit aggregate statistical summary of Appendix D data semi-annually", quote := "you must transmit an aggregate statistical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "reveal identity of any employee in summary", quote := "summary must not reveal the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "send summary to employer with fewer than five aggregate test results", amt := "5", quote := "you must not send a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "send summary for July 1 through Dec 31 by Jan 20", when := "by January 20", quote := "summary must be sent by January" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "send summary for Jan 1 through June 30 by July 20", when := "by July 20", quote := "summary must also be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "b", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide summary upon employer request", cond := ["employer requests summary for DOT inspection", "employer has >= 5 results"], refs := [⟨UsLaw.Cfr.T49.«s40.111», "a/2", some 2⟩], quote := "you must provide it unless the" },
        { kind := .duty, who := "laboratory", what := "send report that testing was insufficient to warrant summary", cond := ["employer requests summary for DOT inspection", "employer has < 5 results"], refs := [⟨UsLaw.Cfr.T49.«s40.111», "a/2", some 2⟩], quote := "you must send the employer a" },
        { kind := .permission, who := "laboratory", what := "transmit summary or report by hard copy, fax, or electronic means", quote := "You may transmit the summary or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "c", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "release information to appropriate parties", refs := [⟨UsLaw.Cfr.T49.«s40.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.331», "", none⟩], quote := "You must also release information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.111», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "transmit Appendix E aggregate statistical summary to DOT semi-annually", when := "by January 31 and July 31", quote := "you must transmit an aggregate statistical" },
        { kind := .duty, who := "laboratory", what := "provide aggregate statistical summary to DOT employers and ODAPC", cond := ["laboratory withdraws or is removed from NLCP certification"], quote := "you must provide the aggregate statistical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be a licensed Doctor of Medicine or Osteopathy", quote := "You must be a licensed physician" },
        { kind := .permission, who := "MRO candidate", what := "perform MRO services for all covered employees wherever located", cond := ["licensed in US, Canadian, or Mexican jurisdiction and qualified"], quote := "you are authorized to perform MRO" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be knowledgeable about controlled substances abuse disorders and clinical alternatives", quote := "You must be knowledgeable about and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be knowledgeable about adulterated, substituted, and invalid specimen issues", quote := "You must be knowledgeable about issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "be knowledgeable about part 40, guidelines, regulations, and changes", quote := "You must be knowledgeable about this" },
        { kind := .duty, who := "MRO candidate", what := "subscribe to ODAPC list-serve", quote := "You must subscribe to the ODAPC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c", some 5⟩, rules := [{ kind := .duty, who := "prospective MRO", what := "receive qualification training meeting requirements of paragraph (c)", quote := "must receive qualification training meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1", some 6⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "receive qualification training covering required subjects", refs := [⟨UsLaw.Cfr.T49.«s40.121», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/1/vi", some 12⟩], quote := "You must receive qualification training meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/2", some 13⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "satisfactorily complete examination by recognized MRO certification board", quote := "you must satisfactorily complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "c/3", some 14⟩, rules := [{ kind := .duty, who := "MRO candidate", what := "meet credential, knowledge, and training requirements before performing MRO functions", refs := [⟨UsLaw.Cfr.T49.«s40.121», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.121», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c", some 5⟩], quote := "You must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "d", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "complete requalification training meeting paragraph (c)(1) requirements", when := "during each five-year period", refs := [⟨UsLaw.Cfr.T49.«s40.121», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.121», "c/2", some 13⟩], quote := "you must complete requalification training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "d/2", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "satisfactorily complete requalification examination by recognized MRO certification board", refs := [⟨UsLaw.Cfr.T49.«s40.121», "c/1", some 6⟩], quote := "you must satisfactorily complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.121», "e", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "maintain documentation showing current compliance with all requirements", quote := "You must maintain documentation showing that" },
        { kind := .duty, who := "MRO", what := "provide compliance documentation on request to DOT, employers, and C/TPAs", quote := "You must provide this documentation on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "act as independent gatekeeper and advocate for process accuracy", quote := "Acting as an independent and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure review of CCF on all specimen collections", refs := [⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩], quote := "Ensuring the review of the CCF" },
        { kind := .exemption, who := "MRO", what := "review laboratory internal chain of custody documentation", quote := "you are not required to review" },
        { kind := .prohibition, who := "all", what := "cancel test because MRO did not review internal chain of custody", quote := "No one is permitted to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "provide performance feedback to employers, collection sites, and laboratories", quote := "Providing feedback to employers, collection sites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "b/3", some 4⟩, rules := [{ kind := .permission, who := "MRO", what := "report to and consult with ODAPC or relevant DOT agency", quote := "Reporting to and consulting with the" },
        { kind := .prohibition, who := "employer or service agent", what := "limit MRO access to DOT or retaliate against MRO", quote := "you are prohibited from limiting or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "c", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "determine whether legitimate medical explanation exists for non-negative results", quote := "You must determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "d", some 6⟩, rules := [{ kind := .effect, who := "all", what := "MRO review does not deem establishment of doctor-patient relationship", quote := "this part does not deem that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "e", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "investigate and correct problems and notify appropriate parties when needed", quote := "You must act to investigate and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "f", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure timely flow of test results and information to employers", quote := "You must ensure the timely flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "g", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "protect confidentiality of drug testing information", quote := "You must protect the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.123», "h", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "perform all functions in compliance with part and DOT regulations", quote := "You must perform all your functions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.125», "", none⟩, rules := [{ kind := .prohibition, who := "MRO", what := "enter relationship with employer's laboratory creating actual or apparent conflict", refs := [⟨UsLaw.Cfr.T49.«s40.101», "b", some 1⟩], quote := "you may not enter into any" },
        { kind := .prohibition, who := "MRO", what := "derive financial benefit from employer using specific laboratory", quote := "You may not derive any financial" }] }],
    worded := [none] }

noncomputable def c_s40_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF Copy 2 for fatal or correctable errors", refs := [⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩], quote := "Review Copy 2 of the CCF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "review negative result and ensure consistency with CCF", quote := "Review the negative laboratory test result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "possess CCF Copy 2 or copy with employee signature", when := "before reporting negative test result", quote := "Copy 2 of the CCF, a legible copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "c/2", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 or electronic negative report", when := "before reporting negative test result", quote := "A legible copy (fax, photocopy, image)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "d", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "request legible copy from collector or laboratory", cond := ["copy provided appears unclear"], quote := "request that the collector or laboratory send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "e", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "check Negative box, provide name, sign and date", quote := "place a check mark in the “Negative” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "f", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "report result in confidential manner", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩], quote := "Report the result in a confidential manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g", some 8⟩, rules := [{ kind := .permission, who := "staff under MRO supervision", what := "perform administrative functions of section for MRO", quote := "Staff under your direct, personal supervision may" },
        { kind := .prohibition, who := "staff under MRO supervision", what := "cancel a test", quote := "only you can cancel a test" },
        { kind := .duty, who := "MRO", what := "check Test Cancelled box, annotate, sign, and date", cond := ["MRO cancels laboratory-confirmed negative result"], quote := "check the “Test Cancelled” box (Step 6)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/1", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "assure quality of staff work on specimen results", quote := "responsible for assuring the quality of their work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/2", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "review at least 5 percent of staff-reviewed CCFs", when := "quarterly", amt := "min 5 percent, max 500 negative results", quote := "personally review at least 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/3", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "include CCF, result, corrective documents, and employer report", scope := "quarterly CCF review", quote := "Your review must, as a minimum, include" },
        { kind := .duty, who := "MRO", what := "correct discovered errors and ensure staff compliance", scope := "quarterly CCF review", quote := "You must correct any errors that you" },
        { kind := .duty, who := "MRO", what := "attest to quality assurance review by initialing CCFs", scope := "quarterly CCF review", quote := "attest to the quality assurance review by initialing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.127», "g/4", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "make reviewed CCFs easily identifiable and retrievable", quote := "make these CCFs easily identifiable and retrievable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF Copy 2 for fatal or correctable errors", refs := [⟨UsLaw.Cfr.T49.«s40.199», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.203», "", none⟩], quote := "Review Copy 2 of the CCF to determine" },
        { kind := .permission, who := "staff under MRO supervision", what := "conduct administrative review of CCF Copy 2", quote := "Staff under your direct, personal supervision may" },
        { kind := .prohibition, who := "staff under MRO supervision", what := "verify or cancel a test", quote := "only you may verify or cancel a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF Copy 1 for consistency, legibility, signature", quote := "Review Copy 1 of the CCF and ensure" },
        { kind := .exemption, who := "MRO", what := "reviewing other laboratory handling or analysis documentation", quote := "not required to review any other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "request legible copy from collector or laboratory", cond := ["copy provided appears unclear"], quote := "request that the collector or laboratory send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "conduct verification interview with direct contact", exc := ["circumstances spelled out in § 40.133"], refs := [⟨UsLaw.Cfr.T49.«s40.133», "", none⟩], quote := "conduct a verification interview" },
        { kind := .permission, who := "MRO", what := "initiate verification process based on laboratory results report", quote := "initiate the verification process based on the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "verify result as negative, cancelled, or positive/refusal", refs := [⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "Negative; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "verify result as negative, cancelled, or positive/refusal", refs := [⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "Cancelled; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "verify result as negative, cancelled, or positive/refusal", refs := [⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.159», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "Positive, and/or refusal to test because of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "b/1", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "possess CCF Copy 2 or copy with employee signature", when := "before reporting verified result", quote := "Copy 2 of the CCF, a legible copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "b/2", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 containing certifying scientist signature", when := "before reporting verified result", quote := "A legible copy (fax, photocopy, image) of Copy 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "c", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "check Positive box, indicate drug, sign and date", scope := "verified positive test results", quote := "place a checkmark in the “Positive” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "d", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "check test cancelled box, annotate remarks, sign, date", cond := ["MRO cancels confirmed positive/adulterated/substituted/invalid result"], quote := "check the “test cancelled” box (Step 6)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "e", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "report result in confidential manner", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩], quote := "Report the result in a confidential manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "f", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "check refusal box, check Adulterated/Substituted, annotate, sign, date", scope := "adulteration or substitution test results", quote := "check the “refusal to test because:” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "g/1", some 17⟩, rules := [{ kind := .permission, who := "MRO", what := "report receipt of confirmed result to DER under waiver", cond := ["employer has stand-down policy meeting § 40.21"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "may report to the DER that you have" },
        { kind := .prohibition, who := "MRO", what := "provide further details about test result under waiver", cond := ["employer has stand-down policy meeting § 40.21"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must not provide any further details" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.129», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "MRO", what := "inform employer of confirmed result before verification", exc := ["employer has stand-down policy meeting § 40.21"], refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "must not inform the employer that you have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "keep DOT tests completely separate from non-DOT tests", quote := "DOT tests must be completely separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "give DOT tests priority and complete before non-DOT", quote := "DOT tests must take priority" },
        { kind := .duty, who := "covered person", what := "discard excess urine and collect separate void", cond := ["conducting urine DOT drug test"], quote := "discard any excess urine left over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "perform unauthorized tests on DOT specimens", exc := ["paragraph (d) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s40.13», "d", some 3⟩], quote := "must not perform any tests on DOT specimens" },
        { kind := .prohibition, who := "laboratory", what := "make DOT specimen available for identity testing", quote := "laboratory is prohibited from making a DOT specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "d", some 3⟩, rules := [{ kind := .permission, who := "covered person", what := "conduct physical examination medical tests on remaining specimen", cond := ["collection conducted as part of DOT physical examination"], quote := "permissible to conduct medical tests related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "e", some 4⟩, rules := [{ kind := .effect, who := "non-DOT drug or alcohol test", what := "not a DOT test with no Part 40 consequences", cond := ["administered as physical exam for license qualification"], scope := "/us/cfr/t49/pt40", quote := "not a DOT drug or alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "change or disregard DOT test results based on non-DOT", quote := "No one is permitted to change or disregard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "g", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "use CCF or ATF in non-DOT testing programs", quote := "must not use the CCF or the ATF" },
        { kind := .duty, who := "employer", what := "use CCF and ATF for all DOT tests", quote := "always use the CCF and ATF" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct DOT drug or alcohol test on non-DOT employee", quote := "No one is permitted to conduct a DOT" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "contact employee directly on confidential basis and explain consequences", when := "receiving confirmed non-negative laboratory result", quote := "contact the employee directly (i.e., actually talk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff under MRO supervision", what := "limit initial contact to scheduling and explaining consequences", quote := "staff contact must be limited to scheduling" },
        { kind := .duty, who := "staff under MRO supervision", what := "document employee decision with date and time", cond := ["employee declines to speak with MRO"], quote := "staff person must document the employee's decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "staff under MRO supervision", what := "gather medical information or explanations for test result", quote := "staff person must not gather any medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/3", some 4⟩, rules := [{ kind := .permission, who := "staff under MRO supervision", what := "advise employee to have medical information ready", quote := "staff person may advise an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "staff under MRO supervision", what := "inquire if employee wishes to speak with MRO", quote := "staff must not inquire if the employee wishes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c", some 6⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "make reasonable efforts to reach employee at listed numbers", amt := "min 3 attempts within 24 hours", quote := "make reasonable efforts to reach the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "document contact efforts including dates and times", quote := "Document the efforts you made to contact" },
        { kind := .permission, who := "MRO or MRO staff", what := "contact DER without waiting full 24-hour period", cond := ["both employee phone numbers are incorrect"], refs := [⟨UsLaw.Cfr.T49.«s40.131», "c/2", some 8⟩], quote := "take the actions listed in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2", some 8⟩, rules := [{ kind := .duty, who := "MRO or staff", what := "contact DER instructing DER to contact employee", cond := ["cannot reach employee directly after efforts"], quote := "Contact the DER, instructing the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "direct DER to inform employee to contact MRO", quote := "simply direct the DER to inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "MRO or MRO staff", what := "inform DER of confirmed non-negative test result", quote := "must not inform the DER that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "MRO or MRO staff", what := "document DER contact attempts, DER name, dates, times", quote := "document the dates and times of your attempts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d", some 12⟩, rules := [{ kind := .duty, who := "DER", what := "attempt employee contact immediately preserving confidentiality", quote := "attempt to contact the employee immediately" },
        { kind := .duty, who := "DER", what := "document contact time, inform MRO, instruct employee immediately", cond := ["DER successfully contacts employee"], refs := [⟨UsLaw.Cfr.T49.«s40.133», "a/2", some 2⟩], quote := "document the date and time of the contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "DER", what := "inform anyone at employer of seeking employee for MRO", quote := "must not inform anyone else working for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/2", some 14⟩, rules := [{ kind := .permission, who := "DER", what := "place employee on temporary medically unqualified or medical leave", cond := ["reasonable efforts to contact employee failed"], amt := "min 3 attempts within 24 hours", quote := "place the employee on temporary medically unqualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "DER", what := "document dates and times of contact efforts", quote := "document the dates and times of these efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.131», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "DER", what := "leave message for employee and inform MRO", cond := ["unable to contact employee within 24-hour period"], quote := "leave a message for the employee by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "MRO", what := "verify result as positive or refusal without interview", cond := ["employee expressly declines opportunity to discuss test"], quote := "verify a test result as a positive or refusal to test, as applicable, if the employee" },
        { kind := .duty, who := "MRO", what := "maintain complete documentation of occurrence and warnings", cond := ["employee expressly declines discussion"], quote := "maintain complete documentation of this occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a/2", some 2⟩, rules := [{ kind := .permission, who := "MRO", what := "verify result as positive or refusal without interview", cond := ["DER documented contact and over 72 hours passed"], amt := "72 hours", quote := "verify a test result as a positive or refusal to test, as applicable, if the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "a/3", some 3⟩, rules := [{ kind := .permission, who := "MRO", what := "verify result as positive or refusal without interview", cond := ["employee unreachable after reasonable efforts for 10 days"], when := "within 10 days of receiving confirmed result", amt := "10 days", quote := "verify a test result as a positive or refusal to test, as applicable, if neither" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b/1", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "verify invalid result as cancelled without interview", cond := ["employee expressly declines opportunity to discuss test"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "verify an invalid test result as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b/2", some 6⟩, rules := [{ kind := .permission, who := "MRO", what := "verify invalid result as cancelled without interview", cond := ["DER documented contact and over 72 hours passed"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "verify an invalid test result as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "b/3", some 7⟩, rules := [{ kind := .permission, who := "MRO", what := "verify invalid result as cancelled without interview", cond := ["employee unreachable after reasonable efforts for 10 days"], amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s40.159», "", none⟩], quote := "verify an invalid test result as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "c", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "document date, time, and reason under § 40.163", cond := ["verifying positive or refusal under this section"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "document the date and time and reason" },
        { kind := .duty, who := "MRO", what := "follow cancellation instructions in § 40.159(a)(5)", cond := ["cancelling test due to invalid result under section"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "follow the instructions in § 40.159(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.133», "d", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "allow employee to present unavoidable preclusion documentation", when := "within 60 days of verification", amt := "60 days", quote := "allow the employee to present information to you" },
        { kind := .permission, who := "MRO", what := "reopen verification to consider legitimate medical explanation", cond := ["serious circumstances unavoidably precluded contact"], quote := "reopen the verification, allowing the employee to present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee of laboratory non-negative determination and details", quote := "tell the employee that the laboratory has determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "explain verification interview process and basis for decision", quote := "explain the verification interview process to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "explain duty to comply with medical evaluation request", quote := "explain that, if further medical evaluation is needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "warn employee about third-party disclosures before obtaining medical information", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "give this warning to the employee before obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d/2", some 5⟩, rules := [{ kind := .definition, who := "medical information", what := "medications, substances affecting safety duties, or employee medical conditions", refs := [⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩], quote := "medical information includes information on medications or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "d/3", some 6⟩, rules := [{ kind := .definition, who := "persons to whom this information may be provided", what := "employer, evaluating SAP, DOT, or Federal or State safety agency", refs := [⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "persons to whom this information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.135», "e", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "advise employee of 5-day period for prescribing physician contact", amt := "5 business days", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "advise the employee that, before informing any third" },
        { kind := .duty, who := "MRO", what := "follow § 40.327", cond := ["qualification issue or safety risk remains after physician contact or 5 days"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "follow § 40.327" },
        { kind := .duty, who := "MRO", what := "transmit risk-eliminating information to previously informed third parties", cond := ["receiving information eliminating qualification issue or safety risk"], refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "transmit this information to any third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "verify confirmed positive result unless legitimate medical explanation exists", exc := ["employee presents legitimate medical explanation"], quote := "verify a confirmed positive test result for marijuana" },
        { kind := .prohibition, who := "MRO", what := "question whether physician should have prescribed substance", quote := "must not question whether the prescribing physician should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "offer employee opportunity to present legitimate medical explanation", quote := "offer the employee an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "present information meeting burden of proof for medical explanation", when := "at time of verification interview", quote := "employee has the burden of proof that" },
        { kind := .permission, who := "MRO", what := "extend time for employee to produce explanation evidence", amt := "up to 5 days", quote := "discretion to extend the time available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test result as negative", cond := ["MRO determines legitimate medical explanation exists"], quote := "verify the test result as negative" },
        { kind := .duty, who := "MRO", what := "verify test result as positive", exc := ["MRO determines legitimate medical explanation exists"], quote := "verify the test result as positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/1", some 5⟩, rules := [{ kind := .effect, who := "foreign medication explanation", what := "valid only if substance obtained legally in foreign country", quote := "only with respect to a substance that is obtained legally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/2", some 6⟩, rules := [{ kind := .effect, who := "foreign medication explanation", what := "inapplicable to drugs of abuse or substances lacking medical use", refs := [⟨UsLaw.Cfr.T49.«s40.151», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.151», "g", some 6⟩], quote := "never be the basis for a legitimate medical explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/3", some 7⟩, rules := [{ kind := .effect, who := "foreign medication explanation", what := "valid only if substance used consistently with proper purpose", quote := "only if it is used consistently with its proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.137», "e/4", some 8⟩, rules := [{ kind := .permission, who := "MRO", what := "raise fitness-for-duty considerations with employer", refs := [⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "responsibility to raise fitness-for-duty considerations with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test result positive", cond := ["laboratory confirms presence of 6-AM"], quote := "verify the test result positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test result positive", cond := ["morphine or codeine at or above cutoff and no 6-AM"], exc := ["employee presents legitimate medical explanation"], amt := "15,000 ng/mL urine, 150 ng/mL oral fluid", refs := [⟨UsLaw.Cfr.T49.«s40.137», "", none⟩], quote := "verify the test result as positive, unless" },
        { kind := .prohibition, who := "MRO", what := "consider food product consumption as legitimate medical explanation", scope := "morphine or codeine at or above cutoff", quote := "Consumption of food products (e.g., poppy seeds) must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "verify confirmed positive only with clinical evidence of unauthorized use", scope := "codeine and morphine results below cutoff", quote := "verify a confirmed positive test result only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "MRO", what := "consider recent needle tracks", quote := "Recent needle tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "consider behavioral and psychological signs of intoxication", quote := "Behavioral and psychological signs of acute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "MRO", what := "consider clinical history of recent unauthorized use", quote := "Clinical history of unauthorized use recent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "MRO", what := "consider use of medication from foreign country", refs := [⟨UsLaw.Cfr.T49.«s40.137», "e", some 4⟩], quote := "Use of a medication from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "conduct or cause physician to conduct face-to-face examination", scope := "needle tracks or acute intoxication/withdrawal evidence", refs := [⟨UsLaw.Cfr.T49.«s40.139», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.139», "c/1/ii", some 5⟩], quote := "conduct, or cause another physician to conduct, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "MRO", what := "face-to-face examination requirement", scope := "clinical history or foreign medication evidence", refs := [⟨UsLaw.Cfr.T49.«s40.139», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.139», "c/1/iv", some 7⟩], quote := "No face-to-face examination is needed in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/3", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "base positive verification only on clinical evidence for found drug", scope := "codeine or morphine results", quote := "clinical evidence you find must concern a drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.139», "c/4", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "verify test as negative", cond := ["clinical evidence of unauthorized opiate use not established"], quote := "verify the test as negative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "", none⟩, rules := [{ kind := .duty, who := "employer or service agent", what := "ensure collector has required information during collection", refs := [⟨UsLaw.Cfr.T49.«s40.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.14», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.14», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.14», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.14», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.14», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.14», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.14», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.14», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.14», "k", some 10⟩], quote := "ensure the collector has the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "a", some 0⟩, rules := [{ kind := .other, who := "collector", what := "receive full name of employee being tested", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Full name of the employee being tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "b", some 1⟩, rules := [{ kind := .other, who := "collector", what := "receive SSN or Employee ID No", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "SSN or Employee ID No" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "c", some 2⟩, rules := [{ kind := .other, who := "collector", what := "receive laboratory name and address", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Laboratory name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "d", some 3⟩, rules := [{ kind := .other, who := "collector", what := "receive employer name, address, phone, and fax number", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Employer name, address, phone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "e", some 4⟩, rules := [{ kind := .other, who := "collector", what := "receive DER information required at § 40.36", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.36», "", none⟩], quote := "DER information required at § 40.36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "f", some 5⟩, rules := [{ kind := .other, who := "collector", what := "receive MRO name, address, phone, and fax number", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "MRO name, address, phone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "g", some 6⟩, rules := [{ kind := .other, who := "collector", what := "receive DOT Agency regulating employee's safety-sensitive duties", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "DOT Agency which regulates the employee's safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "h", some 7⟩, rules := [{ kind := .other, who := "collector", what := "receive appropriate test reason", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Test reason, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "i", some 8⟩, rules := [{ kind := .other, who := "collector", what := "receive information whether test is observed", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.67», "", none⟩], quote := "Whether the test is to be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "j", some 9⟩, rules := [{ kind := .permission, who := "employer or service agent", what := "provide C/TPA name, address, phone, and fax number", quote := "(Optional) C/TPA name, address, phone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.14», "k", some 10⟩, rules := [{ kind := .other, who := "collector", what := "receive specimen type to be collected", refs := [⟨UsLaw.Cfr.T49.«s40.14», "", none⟩], quote := "Specimen type to be collected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "conduct medical interview and review medical history and biomedical factors", quote := "You must conduct a medical interview" },
        { kind := .permission, who := "MRO", what := "direct employee to undergo further medical evaluation", quote := "You may direct the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "review and verify authenticity of provided medical records", cond := ["employee asserts presence from prescription medication"], quote := "you must review and take all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/1", some 2⟩, rules := [{ kind := .permission, who := "MRO", what := "contact employee's physician or medical personnel for information", quote := "You may contact the employee's physician" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "MRO or staff under operational control", what := "contact pharmacy to authenticate prescription filled", cond := ["MRO decides to contact employee's pharmacy"], quote := "you or staff under your operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure operational control over staff and oversee pharmacy inquiry", cond := ["utilizing staff to perform pharmacy inquiry"], refs := [⟨UsLaw.Cfr.T49.«s40.141», "b/1/i", some 3⟩], quote := "you must ensure operational control over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.141», "b/2", some 5⟩, rules := [{ kind := .permission, who := "MRO", what := "request HHS-certified lab test stereoisomers or THC-V", when := "verifying lab results", refs := [⟨UsLaw.Cfr.T49.«s40.81», "c", some 4⟩], quote := "You may request an HHS-certified laboratory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "treat adulterated or substituted report same as confirmed positive", when := "receiving adulterated or substituted lab report", quote := "you must treat that report in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "follow same procedures used for confirmed positive verification", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T49.«s40.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.151», "", none⟩], quote := "You must follow the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "explain findings to employee and address technical questions", when := "in verification interview", quote := "you must explain the laboratory findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "offer employee opportunity to present legitimate medical explanation", quote := "You must offer the employee the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "bears burden of proof of legitimate medical explanation", quote := "The employee has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate adulterant entered specimen through physiological means", cond := ["specimen adulterated"], quote := "the employee must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate producing urine physiologically meeting creatinine and specific gravity criteria", cond := ["specimen substituted"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "the employee must demonstrate that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "present information meeting burden at verification interview", quote := "The employee must present information meeting" },
        { kind := .power, who := "MRO", what := "extend time available up to five days before verifying", cond := ["reasonable basis to believe evidence producible"], amt := "5 days", quote := "you have discretion to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "f", some 8⟩, rules := [{ kind := .exemption, who := "MRO or employer", what := "not responsible for arranging, conducting, or paying for studies", quote := "you are not responsible for arranging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "exercise best professional judgment deciding legitimate medical explanation", quote := "you must exercise your best professional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/1", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "report test to DER as verified refusal to test", cond := ["explanation lacks reasonable basis for medical explanation"], quote := "you must report the test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "direct employee to obtain further medical evaluation", cond := ["explanation may present reasonable basis"], when := "within five-day period in paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T49.«s40.145», "e/3", some 7⟩], quote := "you must direct the employee to" },
        { kind := .permission, who := "MRO", what := "perform further medical evaluation if possessing appropriate expertise", quote := "The MRO may perform this evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/i", some 12⟩, rules := [{ kind := .exemption, who := "MRO or employer", what := "not responsible for finding or paying referral physician", quote := "you are not responsible for finding" },
        { kind := .duty, who := "MRO or employer", what := "provide reasonable assistance to employee finding referral physician", cond := ["requested by employee"], quote := "you must provide reasonable assistance to" },
        { kind := .right, who := "employee", what := "make final choice of referral physician acceptable to MRO", quote := "The final choice of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "consult with referral physician and provide required guidance and information", refs := [⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/B", some 15⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/C", some 16⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/D", some 17⟩], quote := "you must consult with the referral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician specimen was reported adulterated or substituted", quote := "That the employee was required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician consequences of refusal under DOT regulation", quote := "The consequences of the appropriate DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician of agreement to follow required paragraphs", refs := [⟨UsLaw.Cfr.T49.«s40.145», "g/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s40.145», "g/4", some 19⟩], quote := "That the referral physician must agree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "inform referral physician to provide signed recommendation statement", quote := "That the referral physician must provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/3", some 18⟩, rules := [{ kind := .duty, who := "referral physician", what := "evaluate employee and consider presented evidence", quote := "you must evaluate the employee and" },
        { kind := .permission, who := "referral physician", what := "conduct additional tests to determine legitimate medical explanation", quote := "You may conduct additional tests to" },
        { kind := .duty, who := "referral physician", what := "perform any additional drug tests in HHS-certified laboratory", quote := "Any additional drug tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/4", some 19⟩, rules := [{ kind := .duty, who := "referral physician", what := "make written recommendation to MRO regarding legitimate medical explanation", quote := "you must then make a written" },
        { kind := .duty, who := "MRO", what := "seriously consider and assess referral physician's recommendation", quote := "you must seriously consider and assess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/5", some 20⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and inform ODAPC in writing with basis", cond := ["determining legitimate medical explanation exists"], quote := "you must cancel the test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "g/6", some 21⟩, rules := [{ kind := .duty, who := "MRO", what := "report test to DER as verified refusal to test", cond := ["determining legitimate medical explanation does not exist"], quote := "you must report the test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/1", some 23⟩, rules := [{ kind := .effect, who := "evidence", what := "constitutes evidence supporting legitimate medical explanation", cond := ["medically valid demonstrating capable of producing urine"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "Medically valid evidence demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/1/i", some 24⟩, rules := [{ kind := .effect, who := "evidence", what := "regarded as medically valid only if gathered using appropriate methodology", quote := "To be regarded as medically valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/1/ii", some 25⟩, rules := [{ kind := .effect, who := "assertion", what := "personal characteristics alone do not constitute legitimate medical explanation", quote := "Assertion by the employee that his" },
        { kind := .duty, who := "employee", what := "present evidence that personal characteristics result in meeting criteria", cond := ["asserting personal characteristics"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "the employee must present evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/2", some 26⟩, rules := [{ kind := .effect, who := "information", what := "constitutes evidence supporting legitimate medical explanation", cond := ["from medical evaluation showing medical condition causing production"], refs := [⟨UsLaw.Cfr.T49.«s40.145», "g", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "Information from a medical evaluation under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/2/i", some 27⟩, rules := [{ kind := .effect, who := "finding or diagnosis", what := "medical condition diagnosis alone does not constitute legitimate medical explanation", quote := "A finding or diagnosis by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.145», "h/2/ii", some 28⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate cited medical condition results in meeting criteria", cond := ["seeking to establish legitimate medical explanation"], refs := [⟨UsLaw.Cfr.T49.«s40.88», "b", some 3⟩], quote := "the employee must demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a", some 0⟩, rules := [{ kind := .permission, who := "MRO", what := "change verified test result", exc := ["not in specified situations"], refs := [⟨UsLaw.Cfr.T49.«s40.149», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.149», "a/5", some 7⟩], quote := "you may change a verified test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result when reopening verification done without interview", refs := [⟨UsLaw.Cfr.T49.«s40.133», "d", some 9⟩], quote := "When you have reopened a verification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result if post-verification info demonstrates laboratory error", quote := "If you receive information, not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result if receiving unavailable info of legitimate explanation", when := "within 60 days of original verification", amt := "60 days", quote := "You receive information that could not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result if receiving credible evidence of legitimate explanation", when := "within 60 days of original verification", amt := "60 days", quote := "You receive credible new or additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/4", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "consult with ODAPC prior to changing result", cond := ["receiving paragraph (a)(3) info after 60-day period"], refs := [⟨UsLaw.Cfr.T49.«s40.149», "a/3", some 3⟩], quote := "you must consult with ODAPC prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "a/5", some 7⟩, rules := [{ kind := .effect, who := "MRO", what := "may change result when MRO made administrative error", quote := "When you have made an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "b", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "immediately notify DER in writing", cond := ["MRO changes result"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.165», "", none⟩], quote := "you must immediately notify the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.149», "c", some 9⟩, rules := [{ kind := .right, who := "MRO", what := "has sole authority to change verified test result", quote := "You are the only person permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform Part 40 compliance tasks", quote := "you may use a service agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure used service agents meet Part 40 qualifications", refs := [⟨UsLaw.Cfr.T49.«s40.121», "", none⟩], quote := "you are responsible for ensuring" },
        { kind := .permission, who := "employer", what := "require service agents to show qualification documentation", refs := [⟨UsLaw.Cfr.T49.«s40.121», "e", some 18⟩], quote := "You may require service agents to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "remain responsible for compliance when using service agents", quote := "You remain responsible for compliance" },
        { kind := .effect, who := "employer", what := "good faith use of service agent is no defense", quote := "Your good faith use of a service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit service agent to act as DER", quote := "you must not permit a service agent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MRO", what := "consider evidence from drug tests not collected or tested under part", quote := "You must not consider any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MRO", what := "decide factual disputes between employee and collector outside CCF", quote := "It is not your function to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MRO", what := "determine whether employer should have directed test", quote := "It is not your function to" },
        { kind := .duty, who := "MRO", what := "inform employee MRO cannot decide test direction issues", cond := ["employee raises improper test direction"], quote := "you must inform the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MRO", what := "consider explanations of positive, adulterated, or substituted not legally legitimate", quote := "It is not your function to" },
        { kind := .prohibition, who := "MRO", what := "declare test negative based on non-legitimate explanations", quote := "you must not declare a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "e", some 4⟩, rules := [{ kind := .prohibition, who := "MRO", what := "verify test negative based on physician Schedule I recommendation", quote := "You must not verify a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "f", some 5⟩, rules := [{ kind := .prohibition, who := "MRO", what := "verify marijuana negative based on hemp or non-prescription product", quote := "You must not accept an assertion" },
        { kind := .prohibition, who := "MRO", what := "verify cocaine negative based on coca tea consumption", quote := "You also must not accept such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "g", some 6⟩, rules := [{ kind := .prohibition, who := "MRO", what := "accept legitimate medical explanation for PCP, 6-AM, MDMA, or MDA", quote := "You must not accept an assertion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "h", some 7⟩, rules := [{ kind := .prohibition, who := "MRO", what := "accept soap, bleach, or glutaraldehyde as physiological explanation", quote := "You must not accept, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.151», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "MRO", what := "accept creatinine below detection limit as physiological explanation", quote := "You must not accept, as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "notify employee of right and procedures for split specimen test", when := "verifying positive, adulterated, or substituted test", quote := "you must notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee of 72-hour deadline to request split test", amt := "72 hours", quote := "You must inform the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee how to contact MRO and provide phone numbers", quote := "You must tell the employee how" },
        { kind := .duty, who := "MRO", what := "maintain ability to receive employee calls throughout 72-hour period", amt := "72 hours", quote := "you must have the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee employer must ensure test and cannot require advance payment", quote := "You must tell the employee that" },
        { kind := .duty, who := "MRO", what := "inform employee employer may seek reimbursement for split test", refs := [⟨UsLaw.Cfr.T49.«s40.173», "", none⟩], quote := "You must also tell the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.153», "e", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "inform employee additional tests of specimen are not authorized", quote := "You must tell the employee that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER that specimen is dilute in addition to result", when := "laboratory reports specimen is dilute", quote := "you must, as the MRO, report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "check dilute box Step 6 on Copy 2 of CCF", quote := "You must check the “dilute” box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "explain employer's § 40.197 obligations including observed recollection requirement", when := "reporting dilute specimen to DER", amt := "2 mg/dL to 5 mg/dL", refs := [⟨UsLaw.Cfr.T49.«s40.197», "", none⟩], quote := "you must explain to the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF to ensure direct observation was documented", when := "observed recollection results in another negative-dilute", refs := [⟨UsLaw.Cfr.T49.«s40.155», "c", some 2⟩], quote := "Review the CCF to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d/2", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "report result to DER as negative-dilute", cond := ["CCF shows recollection was directly observed"], quote := "report this result to the DER" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.155», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report result", cond := ["CCF indicates recollection was not directly observed"], quote := "do not report a result but" },
        { kind := .duty, who := "MRO", what := "explain to DER immediate directly observed recollection is required", cond := ["CCF indicates recollection was not directly observed"], quote := "again explain to the DER that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_159 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "discuss lab results with certifying scientist", refs := [⟨UsLaw.Cfr.T49.«s40.87», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.90», "b", some 1⟩], quote := "Discuss the laboratory results with a" },
        { kind := .duty, who := "MRO", what := "contact the laboratory", cond := ["lab did not contact MRO as required"], refs := [⟨UsLaw.Cfr.T49.«s40.87», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.90», "b", some 1⟩], quote := "you must contact the laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "contact employee and inform specimen was invalid", cond := ["determined no further testing is necessary"], refs := [⟨UsLaw.Cfr.T49.«s40.131», "", none⟩], quote := "contact the employee and inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "determine if employee has medical explanation", refs := [⟨UsLaw.Cfr.T49.«s40.135», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.327», "", none⟩], quote := "you must determine if the employee has" },
        { kind := .duty, who := "MRO", what := "inquire about medications employee may have taken", quote := "You must inquire about the medications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "mark Test Cancelled and enter required Remarks", cond := ["employee gives acceptable explanation"], quote := "Place a check mark in the “Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER test cancelled and no action", cond := ["employee gives acceptable explanation"], exc := ["negative test result is required"], quote := "Report to the DER that the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "follow clinical evidence procedures of § 40.160", cond := ["negative result required", "medical condition precludes valid specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "you must follow the procedures outlined at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "mark Test Cancelled and enter required Remarks", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Place a check mark in the “Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "report cancellation and direct immediate observed collection", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Report to the DER that the test" },
        { kind := .duty, who := "MRO", what := "recommend collecting alternate specimen if practicable", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Recommend to the employer that an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "MRO", what := "instruct employer to give minimum advance notice", cond := ["no acceptable explanation provided and denies adulteration"], quote := "Instruct the employer to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "consider evidence of elapsed time and temperature", cond := ["pH 9.0 to 9.5", "no other medical explanation"], quote := "you should consider whether there is evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/i", some 13⟩, rules := [{ kind := .power, who := "MRO", what := "consider likely temperature conditions and elapsed time", quote := "You are authorized to consider the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/ii", some 14⟩, rules := [{ kind := .permission, who := "MRO", what := "talk with collection site and laboratory", quote := "You may talk with the collection site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/iii", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and take no further action", cond := ["time and temperature account for pH value"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/4", some 4⟩], quote := "you must cancel the test and take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "a/6/iv", some 16⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and direct observed collection", cond := ["time and temperature fail to account for pH"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "you must cancel the test and direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "b", some 17⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 and signed copy CCF", scope := "reporting invalid test result", quote := "You may only report an invalid test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "c", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "report refusal to test", cond := ["employee admits adulterating or substituting specimen"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "You must then report a refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "d", some 19⟩, rules := [{ kind := .duty, who := "MRO", what := "write and sign statement of employee admission", cond := ["employee admits to using a drug"], when := "same day", quote := "write and sign your own statement of" },
        { kind := .duty, who := "MRO", what := "report admission to DER for appropriate action", cond := ["employee admits to using a drug"], quote := "report that admission to the DER for" },
        { kind := .effect, who := "employee", what := "test reported as cancelled with reason noted", cond := ["employee admits to using a drug"], quote := "This test will be reported as cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/1", some 21⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF for directly observed documentation", cond := ["recollection invalid for same reason"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "Review the CCF to ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/2", some 22⟩, rules := [{ kind := .duty, who := "MRO", what := "document another specimen invalid for same reason", cond := ["recollection invalid for same reason", "directly observed"], quote := "document that the employee had another specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/3", some 23⟩, rules := [{ kind := .duty, who := "MRO", what := "follow recording and reporting procedures", cond := ["recollection invalid for same reason", "directly observed"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.159», "a/4/ii", some 6⟩], quote := "Follow the recording and reporting procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/4", some 24⟩, rules := [{ kind := .duty, who := "MRO", what := "follow clinical evidence procedures of § 40.160", cond := ["recollection invalid for same reason", "negative result required"], refs := [⟨UsLaw.Cfr.T49.«s40.160», "", none⟩], quote := "follow the procedures at § 40.160" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report result", cond := ["recollection invalid for same reason", "not directly observed"], quote := "do not report a result but again" },
        { kind := .duty, who := "MRO", what := "explain to DER immediate recollection required", cond := ["recollection invalid for same reason", "not directly observed"], quote := "explain to the DER that there must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/1", some 27⟩, rules := [{ kind := .duty, who := "MRO", what := "review CCF for directly observed documentation", cond := ["recollection invalid for different reason"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5", some 8⟩], quote := "Review the CCF to ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/2", some 28⟩, rules := [{ kind := .duty, who := "MRO", what := "document another specimen invalid for different reason", cond := ["recollection invalid for different reason", "directly observed"], quote := "document that the employee had another specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "MRO", what := "contact employee to discuss result", cond := ["recollection invalid for different reason", "directly observed"], quote := "you should not contact the employee to" },
        { kind := .duty, who := "MRO", what := "direct DER to conduct immediate observed recollection", cond := ["recollection invalid for different reason", "directly observed"], quote := "direct the DER to conduct an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "f/4", some 30⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report result", cond := ["recollection invalid for different reason", "not directly observed"], quote := "do not report a result but again" },
        { kind := .duty, who := "MRO", what := "explain to DER immediate recollection required", cond := ["recollection invalid for different reason", "not directly observed"], quote := "explain to the DER that there must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.159», "g", some 31⟩, rules := [{ kind := .prohibition, who := "MRO", what := "report invalid result", cond := ["verified positive, adulterated, or substituted"], exc := ["split fails to reconfirm primary result"], quote := "you do not report the invalid result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s40_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "determine if clinical evidence of illicit drug use", cond := ["valid result unavailable", "negative result required"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s40.159», "e/4", some 24⟩], quote := "you must determine if there is clinical" },
        { kind := .duty, who := "MRO", what := "conduct or cause medical evaluation", cond := ["valid result unavailable", "negative result required"], quote := "personally conducting, or causing to be conducted," },
        { kind := .permission, who := "MRO", what := "consult with employee's physician", cond := ["valid result unavailable", "negative result required"], quote := "you may also consult with the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure evaluation conducted by acceptable licensed physician", cond := ["MRO does not personally conduct evaluation"], quote := "you must ensure that one is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "c", some 2⟩, rules := [{ kind := .permission, who := "MRO or evaluating physician", what := "conduct alternative test as medically appropriate", quote := "may conduct an alternative test (e.g., blood)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "d", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "report negative test result with written notations", cond := ["medical evaluation reveals no clinical drug use"], quote := "report this to the employer as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "check Negative on CCF", cond := ["medical evaluation reveals no clinical drug use"], quote := "Check “Negative” (Step 6) on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "d/2", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "sign and date CCF", cond := ["medical evaluation reveals no clinical drug use"], quote := "Sign and date the CCF." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.160», "e", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "report cancelled test with written notations", cond := ["medical evaluation reveals clinical drug use"], quote := "report the result to the employer as" },
        { kind := .effect, who := "cancelled test", what := "does not serve as actual negative result", cond := ["medical evaluation reveals clinical drug use"], quote := "it does not serve the purpose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "check Test Cancelled and enter reason on CCF", cond := ["specimen rejected for testing", "possesses Copy 2"], quote := "Place a check mark in the “Test" },
        { kind := .duty, who := "MRO", what := "enter Test Cancelled and reason on report", cond := ["specimen rejected for testing", "lacks Copy 2"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "enter “Test Cancelled” and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "report to DER test cancelled and reason", cond := ["specimen rejected for testing"], exc := ["negative test required"], quote := "Report to the DER that the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.161», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "possess legible Copy 1 and employee signature copy", scope := "reporting rejected for testing test result", quote := "You may only report a test cancelled" },
        { kind := .duty, who := "MRO", what := "enter Test Cancelled and reason on report", cond := ["specimen rejected for testing", "lacks Copy 2"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "then enter “Test Cancelled” and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_162 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report all verified non-negative results to DER", cond := ["one collection has multiple non-negative results"], quote := "you must report them all to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "report result as negative", cond := ["two specimens sent", "both verified negative"], quote := "report the result as negative." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "report non-negative results only", cond := ["two specimens sent", "one negative, other non-negative"], quote := "report the non-negative result(s) only." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "hold first specimen result until second received", cond := ["two specimens sent", "first negative, second pending"], quote := "you should hold—not report—the result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MRO", what := "report non-negative result immediately", cond := ["two specimens sent", "first reported non-negative"], quote := "you should report the result immediately and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "report all non-negative results", cond := ["two specimens sent", "both verified non-negative"], quote := "report all of the non-negative results." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.162», "c", some 7⟩, rules := [{ kind := .exemption, who := "MRO", what := "follow § 40.159(g) rather than paragraphs (a)-(b)", cond := ["verified non-negative result is also invalid"], refs := [⟨UsLaw.Cfr.T49.«s40.159», "g", some 31⟩, ⟨UsLaw.Cfr.T49.«s40.162», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.162», "b", some 1⟩], quote := "you must follow procedures at § 40.159(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_163 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report all drug test results to employer", quote := "your responsibility to report all drug test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "b", some 1⟩, rules := [{ kind := .permission, who := "MRO", what := "use signed or stamped dated Copy 2", scope := "reporting test results", quote := "You may use a signed or stamped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "provide written report containing required minimum information", cond := ["not reporting using Copy 2"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c/9", some 11⟩], quote := "you must provide a written report (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "d", some 12⟩, rules := [{ kind := .permission, who := "MRO", what := "report negative results using electronic data file", refs := [⟨UsLaw.Cfr.T49.«s40.163», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "the MRO may report negative results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "d/1", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "include paragraph (c) information in data file", cond := ["reporting negatives by electronic data file"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "the report must contain, as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "d/2", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "include contact and reporter details in file", cond := ["reporting negatives by electronic data file"], quote := "In addition, the report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "e", some 15⟩, rules := [{ kind := .duty, who := "MRO", what := "retain copy of written report", cond := ["written report used to report results"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "you must retain a copy of the" },
        { kind := .duty, who := "MRO", what := "retain retrievable copy of electronic file", cond := ["electronic data file used for negatives"], refs := [⟨UsLaw.Cfr.T49.«s40.163», "d", some 12⟩], quote := "you must retain a retrievable copy" },
        { kind := .duty, who := "MRO", what := "keep completed Copy 2 of CCF", quote := "you must keep the completed Copy 2" },
        { kind := .duty, who := "MRO or MRO staff", what := "sign or stamp and date Copy 2", quote := "either the MRO must sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "f", some 16⟩, rules := [{ kind := .prohibition, who := "MRO", what := "use Copy 1 to report drug results", quote := "You must not use Copy 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "g", some 17⟩, rules := [{ kind := .prohibition, who := "MRO", what := "provide quantitative values to DER or C/TPA", quote := "You must not provide quantitative values to" },
        { kind := .duty, who := "MRO", what := "provide test information to consulting SAP", refs := [⟨UsLaw.Cfr.T49.«s40.293», "g", some 8⟩], quote := "you must provide the test information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.163», "h", some 18⟩, rules := [{ kind := .duty, who := "MRO", what := "retain negative and cancelled records 1 year", amt := "1 year", quote := "maintain reports and records related to negatives" },
        { kind := .duty, who := "MRO", what := "retain positive and refusal records 5 years", amt := "5 years", quote := "maintain reports and records related to positives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_165 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.165», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO", what := "report all drug test results to DER", exc := ["circumstances provided for in § 40.345"], refs := [⟨UsLaw.Cfr.T49.«s40.345», "", none⟩], quote := "you must report all drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.165», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "report results through designated C/TPA", cond := ["employer elects results through C/TPA intermediary"], refs := [⟨UsLaw.Cfr.T49.«s40.345», "", none⟩], quote := "you must report the results through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "a", some 0⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "report results in confidential manner", quote := "You must report the results in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "transmit priority results to DER", when := "same day or next business day", quote := "You must transmit to the DER on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "follow up phone call with appropriate documentation", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "Follow up your phone call with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "identify self to DER", quote := "You are responsible for identifying yourself to" },
        { kind := .duty, who := "DER", what := "have means to confirm MRO/CTPA identification", quote := "DER must have a means to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "include in report all § 40.163 information", refs := [⟨UsLaw.Cfr.T49.«s40.163», "", none⟩], quote := "report that you transmit to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "c", some 5⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "transmit report so DER receives within 2 days", when := "within 2 days of verification", quote := "DER receives it within two days of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "c/1", some 6⟩, rules := [{ kind := .duty, who := "MRO or C/TPA", what := "transmit image or copy of Copy 2/report", refs := [⟨UsLaw.Cfr.T49.«s40.163», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.163», "c", some 2⟩], quote := "You must fax, courier, mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "negative results reported electronically", what := "require image of Copy 2 or written report", quote := "do not require an image of Copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "d", some 8⟩, rules := [{ kind := .duty, who := "MRO, C/TPA, or employer", what := "ensure security of transmission and limit access", quote := "ensure the security of the transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.167», "e", some 9⟩, rules := [{ kind := .prohibition, who := "person other than MRO", what := "modify or change MRO reports", refs := [⟨UsLaw.Cfr.T49.«s40.149», "c", some 9⟩], quote := "MRO reports are not subject to modification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.17», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "obtain Part 40 required information from service agents", quote := "you are responsible for obtaining information" },
        { kind := .prohibition, who := "employer", what := "permit applicant to work before receiving test result", quote := "You must not assume that" }] }],
    worded := [none] }

noncomputable def c_s40_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request test of split specimen", when := "within 72 hours of notification", quote := "have 72 hours from the time of" },
        { kind := .effect, who := "employee split request", what := "triggers requirements for split specimen test", cond := ["requested within 72 hours"], quote := "you trigger the requirements of this section" },
        { kind := .exemption, who := "invalid result", what := "split specimen testing", quote := "There is no split specimen testing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "present documentation of unavoidable delay", cond := ["split test not requested within 72 hours"], quote := "you may present to the MRO information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "direct test of split specimen", cond := ["legitimate reason found for failing 72-hour deadline"], quote := "you must direct that the test of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.171», "c", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "direct primary lab to forward split to second", cond := ["timely split request made"], when := "immediately", refs := [⟨UsLaw.Cfr.T49.«s40.171», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/2", some 3⟩], quote := "immediately provide written notice to the laboratory" },
        { kind := .duty, who := "MRO", what := "document date and time of employee request", cond := ["timely split request made"], refs := [⟨UsLaw.Cfr.T49.«s40.171», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.171», "b/2", some 3⟩], quote := "document the date and time of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s40_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.173», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure entities perform split functions timely", cond := ["timely split request made"], refs := [⟨UsLaw.Cfr.T49.«s40.175», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.185», "", none⟩], quote := "responsible for making sure (e.g., by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "condition split test compliance on employee payment", quote := "must not condition your compliance with these" },
        { kind := .duty, who := "employer", what := "ensure split test takes place timely", cond := ["employee unwilling or unable to pay"], quote := "ensure that the test takes place in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.173», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "seek payment or reimbursement from employee", quote := "may seek payment or reimbursement of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_175 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "a", some 0⟩, rules := [{ kind := .duty, who := "first laboratory", what := "check whether split specimen available", quote := "check to see whether the split specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "first laboratory", what := "continue primary specimen testing and report results", cond := ["split specimen unavailable or insufficient"], quote := "Continue the testing process for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first laboratory", what := "report split specimen unavailable with cause details", cond := ["split specimen unavailable", "MRO forwarding letter received"], quote := "report to the MRO that the split" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "c", some 4⟩, rules := [{ kind := .prohibition, who := "first laboratory", what := "open split specimen", exc := ["redesignated under § 40.83"], refs := [⟨UsLaw.Cfr.T49.«s40.83», "", none⟩], quote := "not authorized to open the split specimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d", some 5⟩, rules := [{ kind := .duty, who := "first laboratory", what := "forward split, request copy, and CCF copy", cond := ["written notice from MRO received"], refs := [⟨UsLaw.Cfr.T49.«s40.175», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s40.175», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s40.175», "d/3", some 8⟩], quote := "you must forward the following items to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "e", some 9⟩, rules := [{ kind := .prohibition, who := "first laboratory", what := "send employee identity information to second lab", quote := "You must not send to the second" },
        { kind := .effect, who := "inadvertent disclosure", what := "does not cause fatal flaw", quote := "Inadvertent disclosure does not, however, cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.175», "f", some 10⟩, rules := [{ kind := .other, who := "HHS-certified split laboratory choice", what := "left to parties involved", quote := "That decision is left to the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_177 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "a", some 0⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test split for drug/metabolite confirmed in primary", quote := "test the split specimen for the drug(s)/drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "b", some 1⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test without regard to cutoff concentrations", refs := [⟨UsLaw.Cfr.T49.«s40.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.91», "", none⟩], quote := "conduct this test without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "c", some 2⟩, rules := [{ kind := .duty, who := "second laboratory", what := "conduct validity tests", cond := ["test fails to reconfirm drug/metabolite"], refs := [⟨UsLaw.Cfr.T49.«s40.87», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.93», "", none⟩], quote := "you must conduct validity tests in an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.177», "d", some 3⟩, rules := [{ kind := .permission, who := "second laboratory", what := "send split to another HHS lab for reconfirmation", cond := ["test fails to reconfirm drug/metabolite"], quote := "you may send the specimen or an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_179 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.179», "a", some 0⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test split for adulterant using required criteria", refs := [⟨UsLaw.Cfr.T49.«s40.89», "", none⟩, ⟨UsLaw.Cfr.T49.«s40.93», "", none⟩], quote := "test the split specimen for the adulterant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s40.179», "b", some 1⟩, rules := [{ kind := .permission, who := "second laboratory", what := "send split to another HHS lab for reconfirmation", cond := ["test fails to reconfirm adulterant"], quote := "you may send the specimen or an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s40.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s40.181», "", none⟩, rules := [{ kind := .duty, who := "second laboratory", what := "test split for creatinine and specific gravity", refs := [⟨UsLaw.Cfr.T49.«s40.88», "", none⟩], quote := "test the split specimen using the confirmatory" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s38_155, c_s38_157, c_s38_159, c_s38_161, c_s38_171, c_s38_173, c_s38_175, c_s38_179, c_s38_2, c_s38_21, c_s38_23, c_s38_25, c_s38_27, c_s38_29, c_s38_3, c_s38_31, c_s38_33, c_s38_35, c_s38_37, c_s38_39, c_s38_4, c_s38_51, c_s38_53, c_s38_55, c_s38_57, c_s38_59, c_s38_61, c_s38_63, c_s38_71, c_s38_73, c_s38_75, c_s38_77, c_s38_79, c_s38_81, c_s38_83, c_s38_85, c_s38_87, c_s38_91, c_s38_93, c_s38_95, c_s38_97, c_s38_99, c_s39_1, c_s39_101, c_s39_103, c_s39_105, c_s39_107, c_s39_109, c_s39_13, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_29, c_s39_3, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47, c_s39_5, c_s39_51, c_s39_53, c_s39_55, c_s39_57, c_s39_61, c_s39_63, c_s39_7, c_s39_81, c_s39_83, c_s39_85, c_s39_87, c_s39_89, c_s39_9, c_s39_91, c_s39_93, c_s39_95, c_s40_1, c_s40_101, c_s40_107, c_s40_109, c_s40_11, c_s40_111, c_s40_121, c_s40_123, c_s40_125, c_s40_127, c_s40_129, c_s40_13, c_s40_131, c_s40_133, c_s40_135, c_s40_137, c_s40_139, c_s40_14, c_s40_141, c_s40_145, c_s40_149, c_s40_15, c_s40_151, c_s40_153, c_s40_155, c_s40_159, c_s40_160, c_s40_161, c_s40_162, c_s40_163, c_s40_165, c_s40_167, c_s40_17, c_s40_171, c_s40_173, c_s40_175, c_s40_177, c_s40_179, c_s40_181]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s38_155, c_s38_157, c_s38_159, c_s38_161, c_s38_171, c_s38_173, c_s38_175, c_s38_179, c_s38_2, c_s38_21, c_s38_23, c_s38_25, c_s38_27, c_s38_29, c_s38_3, c_s38_31, c_s38_33, c_s38_35, c_s38_37, c_s38_39, c_s38_4, c_s38_51, c_s38_53, c_s38_55, c_s38_57, c_s38_59, c_s38_61, c_s38_63, c_s38_71, c_s38_73, c_s38_75, c_s38_77, c_s38_79, c_s38_81, c_s38_83, c_s38_85, c_s38_87, c_s38_91, c_s38_93, c_s38_95, c_s38_97, c_s38_99, c_s39_1, c_s39_101, c_s39_103, c_s39_105, c_s39_107, c_s39_109, c_s39_13, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_29, c_s39_3, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47, c_s39_5, c_s39_51, c_s39_53, c_s39_55, c_s39_57, c_s39_61, c_s39_63, c_s39_7, c_s39_81, c_s39_83, c_s39_85, c_s39_87, c_s39_89, c_s39_9, c_s39_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_93, c_s39_95, c_s40_1, c_s40_101, c_s40_107, c_s40_109, c_s40_11, c_s40_111, c_s40_121, c_s40_123, c_s40_125, c_s40_127, c_s40_129, c_s40_13, c_s40_131, c_s40_133, c_s40_135, c_s40_137, c_s40_139, c_s40_14, c_s40_141, c_s40_145, c_s40_149, c_s40_15, c_s40_151, c_s40_153, c_s40_155, c_s40_159, c_s40_160, c_s40_161, c_s40_162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_163, c_s40_165, c_s40_167, c_s40_17, c_s40_171, c_s40_173, c_s40_175, c_s40_177, c_s40_179, c_s40_181].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N56
