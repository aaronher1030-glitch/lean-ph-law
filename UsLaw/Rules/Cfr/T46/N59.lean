import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N59
open UsLaw

noncomputable def c_s143_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.565», "a", some 0⟩, rules := [{ kind := .duty, who := "power and lighting circuits", what := "protect with suitable overcurrent protection", quote := "protected by suitable overcurrent protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power and lighting circuit cable and wiring", what := "protect with overcurrent setting closest to 80% listed ampacity", amt := "~80% listed ampacity", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "opens the circuit at the standard" },
        { kind := .permission, who := "towing vessel", what := "employ overcurrent protection setting exceptions allowed by NEC Article 240", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "exceptions allowed by NFPA's National Electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.565», "b/2", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "use NEC Table 310.15(B) assuming 75 °C rating if ampacity unknown", amt := "75 °C, 50 °C, 40 °C", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "tables referenced in Article 310.15(B)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.565», "b/3", some 4⟩, rules := [{ kind := .duty, who := "overcurrent protection devices", what := "install without opening circuit path to ground and protect ungrounded conductors", quote := "not open the path to ground" },
        { kind := .duty, who := "towing vessel", what := "coordinate overcurrent protection so nearest breaker or fuse clears fault", quote := "cleared by the circuit breaker or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.565», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transformer", what := "have overcurrent protection meeting NEC Article 450", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "meets Article 450 of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.565», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "share circuit or overcurrent device between essential and non-essential systems", exc := ["excepted vessel"], refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "not be on the same circuit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s143_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "a", some 0⟩, rules := [{ kind := .duty, who := "ungrounded distribution system", what := "provide ground detection system at main switchboard or distribution panel", quote := "continuous indication of circuit status to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "b", some 1⟩, rules := [{ kind := .duty, who := "dual voltage or grounded distribution system", what := "ground neutral with single connection at main switchboard or panel", quote := "neutral suitably grounded. There must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "c", some 2⟩, rules := [{ kind := .duty, who := "metallic towing vessel", what := "ground system to hull via common non-aluminum ground plate", quote := "grounded system must be connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "d", some 3⟩, rules := [{ kind := .duty, who := "nonmetallic towing vessel", what := "ground all electrical equipment to common ground", quote := "grounded to a common ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "e/1", some 5⟩, rules := [{ kind := .permission, who := "grounding conductor", what := "identify by green braid or green insulation", quote := "Green braid or green insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "e/2", some 6⟩, rules := [{ kind := .permission, who := "grounding conductor", what := "identify by stripping insulation from exposed length", quote := "Stripping the insulation from the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "f", some 7⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "use hull to carry current as conductor", exc := ["impressed-current cathodic-protection or engine start battery"], quote := "hull may not carry current as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "g", some 8⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "use cable armor to ground electrical equipment or systems", quote := "Cable armor may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "h", some 9⟩, rules := [{ kind := .duty, who := "receptacle outlet and attachment plug", what := "have grounding pole and grounding conductor in portable cord", cond := ["operating at 100 or more volts"], amt := ">= 100 volts", quote := "have a grounding pole and a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.570», "h/i", some 10⟩, rules := [{ kind := .duty, who := "grounded distribution system", what := "use only grounded, three-prong appliances", exc := ["double-insulated or 50 volts or less"], amt := "<= 50 volts", quote := "only grounded, three-prong appliances may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s143_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "provide sufficient current-carrying capacity for circuit", quote := "Each conductor must have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install cable hangers with metal supports every 48 inches", amt := "48 inches", quote := "Cable hangers for overhead and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install wire runs to prevent contact with hazards", quote := "Each wire and cable run" },
        { kind := .prohibition, who := "installer", what := "install runs in bilges, paths, near movable machinery", exc := ["adequately protected"], amt := "24 inches", quote := "Wire and cable runs must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "use connections suitable and retaining conductor properties", quote := "Connections and terminations must be suitable" },
        { kind := .duty, who := "installer", what := "enclose and secure twist-on connector caps against vibration", cond := ["twist-on types of connectors are used"], quote := "If twist-on types of connectors" },
        { kind := .prohibition, who := "installer", what := "use twist-on connectors for cable joints, splices, extensions", quote := "Twist-on type of connectors may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/5", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install cable and wire avoiding radio or compass interference", quote := "Each cable and wire must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/6", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "protect each cable and wire from weather", quote := "Each cable and wire must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/7", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "support cable and wire to avoid chafing or damage", quote := "Each cable and wire must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/8", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "protect cable and wire with metal coverings or suitable means", cond := ["in areas subject to mechanical abuse"], quote := "Each cable and wire must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/9", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "ensure cable and wire suitable for temperature and humidity", cond := ["installed in refrigerated compartments"], quote := "Each cable and wire must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/10", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "locate cable and wire outside tank", exc := ["supplies power to equipment in tank"], quote := "Each cable and wire must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "a/11", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "provide fluid-compatible sheathing or insulation", cond := ["wire is installed in a tank"], quote := "If wire is installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use extension cords as permanent power connection", quote := "Extension cords must not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.575», "c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "must not daisy-chain power strips or overload receptacles", quote := "Multi-outlet adapters (power strips) may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s143_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.580», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "meet specified ABS steel vessel rules Part 4 Chapter 6", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "ABS Rules for Building and Classing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.580», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "meet specified ABS river vessel rules Part 4 Chapter 5", cond := ["operating exclusively on rivers or intracoastal"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "ABS Rules for Building and Classing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_585 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide alternate propulsion and steering control means", refs := [⟨UsLaw.Cfr.T46.«s143.585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.585», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s143.585», "a/3", some 3⟩], quote := "There must be an alternate means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure alternate control is independent of primary control", refs := [⟨UsLaw.Cfr.T46.«s143.225», "", none⟩], quote := "Be independent of the primary control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "locate alternate control at or near propulsion equipment", quote := "Be located at or near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure alternate control accessible and suitable for prolonged operation", quote := "Be readily accessible and suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide communication between operating station and alternate controls", quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to stop propulsion engines and steering motors", quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure thrust and rudder monitoring independent of controls", refs := [⟨UsLaw.Cfr.T46.«s143.225», "", none⟩], quote := "The means to monitor the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "design propulsion control to maintain or reduce thrust to zero", refs := [⟨UsLaw.Cfr.T46.«s143.225», "", none⟩], quote := "The propulsion control system required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "design integrated control to maintain or reduce speed to zero", scope := "towing vessel with integrated steering and propulsion", refs := [⟨UsLaw.Cfr.T46.«s143.225», "", none⟩], quote := "On a towing vessel with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "g", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate audible and visual alarm at operating station", refs := [⟨UsLaw.Cfr.T46.«s143.585», "g/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s143.585», "g/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s143.585», "g/3", some 12⟩], quote := "An audible and visual alarm must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "g/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate alarm when propulsion control system fails", quote := "The propulsion control system fails;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "g/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate alarm when non-follow up steering control fails", cond := ["non-follow up steering control is installed"], quote := "A non-follow up steering control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "g/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate alarm when ordered rudder angle mismatches actual position", cond := ["follow-up steering control system is installed"], quote := "The ordered rudder angle does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure alarms are separate and independent of control system", refs := [⟨UsLaw.Cfr.T46.«s143.225», "", none⟩], quote := "Alarms must be separate and independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "i", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "provide communication between operating station and alarm crew", quote := "A means of communication must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "j", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure two electricity sources power required loads 3 hours", amt := "3 hours", refs := [⟨UsLaw.Cfr.T46.«s143.555», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8", some 15⟩], quote := "The two sources of electricity required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "k", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "automatically start second power source upon main power failure", refs := [⟨UsLaw.Cfr.T46.«s143.555», "a/3", some 6⟩], quote := "The second source of supply required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "l", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two independent stored energy systems maintaining controls", cond := ["controls directly rely on stored energy"], quote := "Propulsion, steering, or related controls that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.585», "m", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "automatically restart electrical motors after power failure", exc := ["remote control starting provided at operating station"], quote := "After a power failure, electrical motors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s143_590 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.590», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide at least two independent propulsors", exc := ["requirements of § 143.595 are met"], refs := [⟨UsLaw.Cfr.T46.«s143.595», "", none⟩], quote := "A towing vessel must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.590», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide independent controls for each propulsor at station", quote := "There must be independent controls for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.590», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure remaining propulsors have sufficient maneuvering power on failure", quote := "In the event of a failure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_595 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.595», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide independent, duplicate vital auxiliaries maintaining control", refs := [⟨UsLaw.Cfr.T46.«s143.595», "b", some 1⟩], quote := "A towing vessel must have independent," },
        { kind := .definition, who := "vital auxiliaries", what := "equipment necessary to operate propulsion engine", refs := [⟨UsLaw.Cfr.T46.«s143.595», "a", some 0⟩], quote := "vital auxiliaries are the equipment necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.595», "b", some 1⟩, rules := [{ kind := .duty, who := "duplicate vital auxiliary", what := "assume operation of failed unit upon failure", refs := [⟨UsLaw.Cfr.T46.«s143.595», "a", some 0⟩], quote := "the corresponding independent duplicate vital auxiliary," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.600», "", none⟩, rules := [{ kind := .permission, who := "towing vessel", what := "comply with specified ABS standards in lieu of sections", exc := ["river/intracoastal vessel exempt from specified sections"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.585», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.590», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.595», "", none⟩], quote := "In lieu of meeting §§ 143.585" }] }],
    worded := [none] }

noncomputable def c_s143_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.605», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "devise test procedures demonstrating compliance with design engineering requirements", quote := "The owner or managing operator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.605», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests satisfactorily witnessed by OCMI or TPO", refs := [⟨UsLaw.Cfr.T46.«s143.605», "a", some 0⟩], quote := "The tests required in paragraph (a)" },
        { kind := .duty, who := "owner or managing operator", what := "retain test records and produce upon OCMI/TPO request", quote := "A record of the tests must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "detail requirements for design, construction, arrangement, and verification", quote := "This part details the requirements for" }] }],
    worded := [none] }

noncomputable def c_s144_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.105», "", none⟩, rules := [{ kind := .effect, who := "towing vessel", what := "subject towing vessel to part requirements", refs := [⟨UsLaw.Cfr.T46.«s144.200», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.425», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.920», "", none⟩], quote := "This part applies to each towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.105», "a", some 0⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "comply with § 144.320 and other requirements by deadline", refs := [⟨UsLaw.Cfr.T46.«s144.320», "", none⟩], quote := "An existing towing vessel must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "new towing vessel", what := "exempt from delayed implementation provisions of paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s144.105», "a", some 0⟩], quote := "The delayed implementation provisions in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.105», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with new towing vessel regulations for major conversions", cond := ["conversion made on or after July 20, 2017"], quote := "Alterations or modifications made to the" },
        { kind := .duty, who := "existing vessel", what := "comply with construction standards or part regulations for repairs", cond := ["repairs result in no significant structural changes"], quote := "Repairs conducted on an existing vessel," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s144_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.120», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deem compliant with subparts B and C", cond := ["currently classed by recognized classification society"], quote := "A vessel currently classed by a" }] }],
    worded := [none] }

noncomputable def c_s144_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.125», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deem compliant with subparts B and C", cond := ["holding valid load line certificate"], quote := "A vessel with a valid load" }] }],
    worded := [none] }

noncomputable def c_s144_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.130», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "consider compliant with this part", cond := ["built to SOLAS 1974 as amended"], quote := "A vessel built to the International" }] }],
    worded := [none] }

noncomputable def c_s144_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.135», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "verify design standards compliance per Table 144.135", quote := "Verification of compliance with the construction" }] }],
    worded := [none] }

noncomputable def c_s144_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.140», "", none⟩, rules := [{ kind := .power, who := "professional engineer", what := "conduct verification of design compliance within license scope", refs := [⟨UsLaw.Cfr.T46.«s144.135», "", none⟩], quote := "A registered professional engineer (P.E.) licensed" },
        { kind := .power, who := "authorized classification society", what := "conduct verification of compliance using qualified employees", refs := [⟨UsLaw.Cfr.T46.«s144.135», "", none⟩, ⟨UsLaw.Cfr.T46.«s8.320», "", none⟩], quote := "An authorized classification society that has" },
        { kind := .power, who := "Coast Guard", what := "conduct verification of compliance with design standards", refs := [⟨UsLaw.Cfr.T46.«s144.135», "", none⟩], quote := "The Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s144_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "perform verification of compliance meeting § 144.140 requirements", refs := [⟨UsLaw.Cfr.T46.«s144.135», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.140», "", none⟩], quote := "Verification of compliance with design standards," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity", what := "base verification on objective evidence including required contents", refs := [⟨UsLaw.Cfr.T46.«s144.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s144.145», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s144.145», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s144.145», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s144.145», "b/5", some 6⟩], quote := "Verification of compliance with design standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "c", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "review, analyze, and stamp plans meeting applicable standards", refs := [⟨UsLaw.Cfr.T46.«s144.140», "", none⟩], quote := "Verification of compliance with design standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "d", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "provide verified plan copy to OCMI and TPO", exc := ["provided under paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T46.«s144.145», "e", some 9⟩], quote := "A copy of the verified plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "e", some 9⟩, rules := [{ kind := .duty, who := "authorized classification society", what := "provide verified plans to Coast Guard only upon request", quote := "Plans verified by an authorized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "f", some 10⟩, rules := [{ kind := .duty, who := "new vessel", what := "make copy of verified plan available at construction site", quote := "If the vessel is a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g", some 11⟩, rules := [{ kind := .definition, who := "plan", what := "drawings, documents, or diagrams of specified vessel systems", refs := [⟨UsLaw.Cfr.T46.«s144.145», "g/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/5", some 16⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/6", some 17⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/7", some 24⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/8", some 33⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/9", some 34⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/10", some 40⟩, ⟨UsLaw.Cfr.T46.«s144.145», "g/11", some 41⟩], quote := "the term plan may include, but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/6/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/7/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/9/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/9/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/9/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/9/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/9/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.145», "g/11", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s144_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a", some 0⟩, rules := [{ kind := .exemption, who := "sister vessel", what := "exempt from compliance verification required by § 144.135", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T46.«s144.135», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a/6", some 6⟩], quote := "Verification of compliance required by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.155», "b", some 7⟩, rules := [{ kind := .duty, who := "sister vessel", what := "retain and produce sister vessel verification statement upon request", refs := [⟨UsLaw.Cfr.T46.«s144.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.155», "a", some 0⟩], quote := "A statement that verifies sister vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s144_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.160», "a", some 0⟩, rules := [{ kind := .duty, who := "documented vessel", what := "mark hull as required by part 67", quote := "The hull of each documented vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.160», "b", some 1⟩, rules := [{ kind := .duty, who := "undocumented vessel", what := "mark hull with name and hailing port", quote := "The hull of each undocumented vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.160», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "display draft marks meeting § 97.40-10 requirements", cond := ["complying with § 144.300(a) or § 144.305"], refs := [⟨UsLaw.Cfr.T46.«s97.40-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s144.305», "", none⟩], quote := "A vessel complying with either §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.160», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel assigned load line", what := "permanently scribe or emboss load line and deck marks", quote := "Each vessel assigned a load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.160», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark both sides of watertight doors and hatches", amt := "25 millimeters", quote := "Each watertight door and watertight hatch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.160», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark both sides of emergency exits and escape hatches", amt := "50 millimeters", quote := "Each escape hatch and emergency exit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.200», "", none⟩, rules := [{ kind := .power, who := "OCMI or TPO", what := "deem existing vessel compliant with subpart", refs := [⟨UsLaw.Cfr.T46.«s144.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s144.200», "b", some 1⟩], quote := "An existing vessel may be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s144_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.205», "a", some 0⟩, rules := [{ kind := .duty, who := "new vessel", what := "comply with specified ABS standards", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.205», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.205», "c", some 2⟩], quote := "Except as provided in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.205», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve alternate design standards to comply with subpart", refs := [⟨UsLaw.Cfr.T46.«s136.115», "", none⟩], quote := "Alternate design standards to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.205», "c", some 2⟩, rules := [{ kind := .permission, who := "new vessel", what := "use accepted standards of other recognized classification society", quote := "The current standards of a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.205», "d", some 3⟩, rules := [{ kind := .duty, who := "new vessel", what := "apply selected structural standard throughout vessel", quote := "The structural standard selected must be" },
        { kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve deviations from selected structural standard", quote := "Deviations are subject to approval by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.215», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "give special consideration to structural requirements", refs := [⟨UsLaw.Cfr.T46.«s144.215», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s144.215», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.215», "c", some 2⟩], quote := "The cognizant OCMI may give special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.215», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s144_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.300», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "readily produce copy of stability document", scope := "existing vessel operating under stability document", quote := "The owner or managing operator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.300», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "show history, test performance, or assessment", scope := "existing vessel without stability document", refs := [⟨UsLaw.Cfr.T46.«s144.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s144.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s144.300», "b/3", some 4⟩], quote := "The owner or managing operator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.300», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.305», "", none⟩, rules := [{ kind := .duty, who := "new vessel", what := "meet stability requirements of Table 144.305 and parts", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s174.145», "", none⟩], quote := "Each new vessel must meet the" }] }],
    worded := [none] }

noncomputable def c_s144_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.310», "", none⟩, rules := [{ kind := .duty, who := "new vessel equipped for lifting", what := "meet requirements of part 173 subpart B", quote := "Each new vessel equipped for lifting" }] }],
    worded := [none] }

noncomputable def c_s144_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain weight and moment history of vessel changes", quote := "A weight and moment history of" },
        { kind := .duty, who := "vessel owner or operator", what := "record all weight modifications in history", quote := "All weight modifications to the vessel" },
        { kind := .duty, who := "vessel owner or operator", what := "recalculate lightweight characteristics after each modification", when := "after each modification", quote := "After each modification, the lightweight characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.315», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "perform deadweight survey to determine displacement and LCG", cond := ["aggregate weight change exceeds 2 percent", "recalculated LCG exceeds 1 percent LBP"], refs := [⟨UsLaw.Cfr.T46.«s144.315», "a", some 0⟩], quote := "a deadweight survey must be performed" },
        { kind := .effect, who := "lightweight VCG", what := "accepted as accurate", cond := ["deadweight survey results meet specified criteria"], quote := "the recalculated lightweight VCG can be" },
        { kind := .duty, who := "vessel owner or operator", what := "undergo stability test under 46 CFR 170 subpart F", cond := ["survey results do not meet criteria"], quote := "undergo a stability test in accordance" },
        { kind := .duty, who := "vessel owner or operator", what := "undergo stability test under 46 CFR 170 subpart F", cond := ["aggregate weight change exceeds 10 percent"], quote := "undergo a stability test in accordance with 46 CFR 170, subpart F." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.320», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install sufficient freeing ports or scuppers", cond := ["fitted with installed bulwarks around main deck"], quote := "must have sufficient freeing ports or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.320», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide suitable closure devices for exterior penetrations", quote := "Closure devices must be provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.330», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require review of vessel watertight and weathertight integrity", quote := "cognizant OCMI may require review of" },
        { kind := .permission, who := "qualified individual", what := "perform review of vessel watertight and weathertight integrity", refs := [⟨UsLaw.Cfr.T46.«s144.140», "", none⟩], quote := "This review may be performed by" },
        { kind := .permission, who := "reviewing person", what := "examine plan showing original placement of decks and bulkheads", quote := "review may include an examination of" }] }],
    worded := [none] }

noncomputable def c_s144_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.400», "", none⟩, rules := [{ kind := .effect, who := "46 CFR 144 subpart D", what := "applies to each new towing vessel", exc := ["for § 144.415"], refs := [⟨UsLaw.Cfr.T46.«s144.415», "", none⟩], quote := "this subpart applies to each new" }] }],
    worded := [none] }

noncomputable def c_s144_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.405», "", none⟩, rules := [{ kind := .duty, who := "vessel builder or owner", what := "design and construct vessel to minimize fire hazards", quote := "Each vessel must be designed and" }] }],
    worded := [none] }

noncomputable def c_s144_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.410», "", none⟩, rules := [{ kind := .duty, who := "vessel builder or owner", what := "separate machinery and fuel tank spaces by bulkheads", quote := "Machinery and fuel tank spaces must" },
        { kind := .permission, who := "vessel builder or owner", what := "install self-closing doors in bulkheads", quote := "Doors may be installed provided they" }] }],
    worded := [none] }

noncomputable def c_s144_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.415», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "insulate exhaust ducts and ignition sources with noncombustible insulation", cond := ["less than 450 mm from combustible material"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "must be insulated with noncombustible insulation" },
        { kind := .effect, who := "ABYC P-1 or NFPA 302 installations", what := "considered as meeting requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "will be considered as meeting the" }] }],
    worded := [none] }

noncomputable def c_s144_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.425», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "construct waste receptacles of noncombustible materials without openings", exc := ["other means limit fire to receptacle"], quote := "waste receptacles must be constructed of" }] }],
    worded := [none] }

noncomputable def c_s144_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure mattress complies with 16 CFR part 1632", exc := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s144.430», "b", some 1⟩], quote := "The Consumer Product Safety Commission Standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure mattress complies with IMO Resolution A.688(17)", exc := ["complying under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.430», "a", some 0⟩], quote := "IMO Resolution A.688(17) (incorporated by" },
        { kind := .permission, who := "vessel owner or operator", what := "use mattress containing polyurethane foam", cond := ["mattress complies with IMO Resolution A.688(17)"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "mattress may contain polyurethane foam." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s144_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.500», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide at least two means of escape", exc := ["provided in § 144.515", "impracticable to provide two means"], refs := [⟨UsLaw.Cfr.T46.«s144.515», "", none⟩], quote := "each space where crew may be" },
        { kind := .permission, who := "owner of existing vessel", what := "retain escape arrangements", cond := ["impracticable or unreasonable to provide two escapes"], quote := "Arrangements on an existing vessel may" }] }],
    worded := [none] }

noncomputable def c_s144_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.505», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "widely separate two required means of escape", quote := "two required means of escape must" },
        { kind := .permission, who := "vessel owner or operator", what := "include specified exit types as means of escape", quote := "Means may include normal and emergency" }] }],
    worded := [none] }

noncomputable def c_s144_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.510», "", none⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use window or windshield as required escape means", cond := ["vessel 65 feet or less", "meets paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T46.«s144.510», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s144.510», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.510», "c", some 2⟩], quote := "window or windshield of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s144_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.515», "", none⟩, rules := [{ kind := .effect, who := "space", what := "requires only one means of escape", cond := ["space meets conditions in (a) through (d)"], refs := [⟨UsLaw.Cfr.T46.«s144.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s144.515», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.515», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s144.515», "d", some 3⟩], quote := "Only one means of escape is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.515», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.515», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s144_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.600», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ventilate each accommodation space suitably", quote := "Each accommodation space on a vessel" }] }],
    worded := [none] }

noncomputable def c_s144_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.605», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide means to stop machinery fans and close openings", quote := "Means must be provided for stopping" }] }],
    worded := [none] }

noncomputable def c_s144_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.610», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide mechanical ventilation system", cond := ["vessel length over 65 feet", "has overnight accommodations"], exc := ["natural system provides adequate ventilation in ordinary weather"], amt := "> 65 ft", quote := "must have a mechanical ventilation system" }] }],
    worded := [none] }

noncomputable def c_s144_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.700», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure accommodation and work spaces meet size and equipment requirements", quote := "accommodation space and a work space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.700», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate deck above accommodation space above deepest load waterline", quote := "deck above a crew accommodation space" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.710», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide overnight accommodations for crewmembers", cond := ["vessel operated more than 12 hours in 24 hours"], exc := ["crew put ashore and replaced"], quote := "Overnight accommodations must be provided for" }] }],
    worded := [none] }

noncomputable def c_s144_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.720», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "consider crew rest in accommodation conditions", quote := "condition of the crew accommodations must" },
        { kind := .duty, who := "vessel owner or operator", what := "make every effort to provide suitable rest environment", quote := "Every effort must be made to" }] }],
    worded := [none] }

noncomputable def c_s144_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.800», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install rails or equivalent protection near deck periphery", quote := "Rails or equivalent protection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.800», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "substitute hand grabs for deck rails", cond := ["space limitations make deck rails impractical"], quote := "hand grabs may be substituted." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.810», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install suitable storm rails or hand grabs", cond := ["vessel in oceans or coastwise service"], quote := "suitable storm rails or hand grabs" }] }],
    worded := [none] }

noncomputable def c_s144_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.820», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect exposed hazards by cover, guard, or rail", quote := "exposed hazard such as gears and" },
        { kind := .exemption, who := "towing equipment and steering compartment equipment", what := "exempt from hazard protection restricting operating access", quote := "This is not meant to restrict" }] }],
    worded := [none] }

noncomputable def c_s144_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.830», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "insulate or guard internal combustion exhaust pipe", cond := ["pipe is within reach of personnel"], quote := "Each exhaust pipe from an internal" },
        { kind := .duty, who := "new vessel owner or operator", what := "insulate or guard hot piping exceeding 150 °F", cond := ["pipe within reach of personnel", "pipe temperature exceeds 150 °F"], amt := "> 150 °F", quote := "each pipe that contains vapor, gas," }] }],
    worded := [none] }

noncomputable def c_s144_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.905», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide operating station windows giving clear field of vision", quote := "Windows and other openings at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.905», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure windows forward of operating station allow adequate visibility", quote := "Means must be provided to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.905», "c", some 2⟩, rules := [{ kind := .duty, who := "new vessel owner or operator", what := "ensure field of vision extends 60 degrees either side", amt := ">= 60 degrees", scope := "new vessel", quote := "field of vision from the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.905», "d", some 3⟩, rules := [{ kind := .duty, who := "new vessel owner or operator", what := "provide operating station with view aft", cond := ["vessel is towing astern"], scope := "new vessel", quote := "operating station must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.905», "e", some 4⟩, rules := [{ kind := .duty, who := "new vessel owner or operator", what := "use operating station window glass meeting transmission and optical tests", amt := ">= 70 percent", scope := "new vessel", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "glass or other glazing material used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s144.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s144.920», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure window, portlight, and attachment withstand wind and wave load", quote := "Each window or portlight, and its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.920», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure covering over escape window can be readily removed from inside", quote := "Any covering or protection placed over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s144.920», "c", some 2⟩, rules := [{ kind := .duty, who := "new towing vessel owner or operator", what := "use glazing materials that will not break into dangerous fragments", scope := "new towing vessel", quote := "Glass and other glazing materials used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe regulations for hazardous ships' stores", quote := "This part prescribes regulations designating what" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.1», "b", some 1⟩, rules := [{ kind := .effect, who := "46 CFR part 147", what := "applies to vessels subject to inspection under 46 USC 3301", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "This part applies to all vessels" },
        { kind := .power, who := "Captain of the Port or District Commander", what := "prohibit unsafe use or stowage of hazardous ships' stores", refs := [⟨UsLaw.Cfr.T33.«s160.109», "", none⟩], quote := "may prohibit the unsafe use or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.1», "c", some 2⟩, rules := [{ kind := .effect, who := "prior Coast Guard certifications", what := "null and void", quote := "All certifications previously issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.1», "d", some 3⟩, rules := [{ kind := .effect, who := "46 CFR parts 147, 147A, and 148", what := "preempt State and local regulations in the same field", quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring, use, or store radioactive materials", exc := ["authorized by current NRC license under parts 30/34"], quote := "Radioactive materials must not be brought" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person storing radioactive materials", what := "conform stowage to NRC license requirements", quote := "Stowage of radioactive materials must conform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.105», "", none⟩, rules := [{ kind := .duty, who := "person stowing or dispensing pharmaceuticals", what := "stow and dispense anesthetics, drugs, medicines per DHHS Publication", quote := "Anesthetics, drugs, and medicines must be" }] }],
    worded := [none] }

noncomputable def c_s147_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.15», "", none⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "carry hazardous material as ships' stores", cond := ["labeled per § 147.30", "meets applicable subpart B requirements"], exc := ["prohibited under subpart B"], refs := [⟨UsLaw.Cfr.T46.«s147.30», "", none⟩], quote := "any hazardous material may be on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.15», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.3», "", none⟩, rules := [{ kind := .definition, who := "accommodation, control, or service spaces", what := "living quarters, control areas, workshops, and adjacent storerooms", quote := "Accommodation, control, or service spaces means" },
        { kind := .definition, who := "combustible liquid", what := "combustible liquid as defined in 49 CFR 173.120(b)", refs := [⟨UsLaw.Cfr.T49.«s173.120», "b", some 6⟩], quote := "Combustible liquid means combustible liquid as" },
        { kind := .definition, who := "compressed gas", what := "compressed gas as defined in 49 CFR 173.115", refs := [⟨UsLaw.Cfr.T49.«s173.115», "", none⟩], quote := "Compressed gas means compressed gas as" },
        { kind := .definition, who := "consumer commodity", what := "packaged commodity intended for sale through retail sales establishments", quote := "Consumer commodity means a commodity, such" },
        { kind := .definition, who := "flammable liquid", what := "flammable liquid as defined in 49 CFR 173.120(a)", refs := [⟨UsLaw.Cfr.T49.«s173.120», "a", some 0⟩], quote := "Flammable liquid means flammable liquid as" },
        { kind := .definition, who := "hazardous material", what := "hazardous material as defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Hazardous material means hazardous material as" },
        { kind := .definition, who := "hazardous ships' stores", what := "ships' stores that are hazardous materials", refs := [⟨UsLaw.Cfr.T46.«s147.3», "", none⟩], quote := "Hazardous ships' stores means ships'" },
        { kind := .definition, who := "proper shipping name", what := "name shown in Roman print in 49 CFR 172.101", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Proper shipping name means the name" },
        { kind := .definition, who := "ships' stores", what := "materials onboard for upkeep, maintenance, safety, operation, or navigation", quote := "Ships' stores means materials which are" },
        { kind := .definition, who := "technical name", what := "recognized chemical name used in scientific or technical publications", quote := "Technical name means the recognized chemical" }] }],
    worded := [none] }

noncomputable def c_s147_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "label receptacles containing hazardous ships' stores in English", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s147.30», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s147.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s147.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s147.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s147.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s147.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s147.30», "a/6", some 6⟩], quote := "must be labeled in English with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.30», "b", some 7⟩, rules := [{ kind := .exemption, who := "consumer commodities", what := "exempt from labeling requirements of paragraph (a)", cond := ["labeled in accordance with 16 CFR part 1500"], refs := [⟨UsLaw.Cfr.T46.«s147.30», "a", some 0⟩], quote := "need not be labeled as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s147_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.33», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under this part", quote := "directly affected by a decision or" }] }],
    worded := [none] }

noncomputable def c_s147_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.35», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe special requirements for named materials", quote := "This subpart prescribes special requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s147_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "carry specified hazardous materials without approval", refs := [⟨UsLaw.Cfr.T46.«s147.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s147.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s147.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s147.40», "a/4", some 4⟩], quote := "Commandant (CG-ENG) approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "b", some 5⟩, rules := [{ kind := .duty, who := "approval applicant", what := "submit request to Commandant (CG-ENG)", quote := "Request for approval must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant (CG-ENG)", what := "add approved material to list and make copy available", refs := [⟨UsLaw.Cfr.T46.«s147.5», "", none⟩], quote := "material is added to the list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "a", some 0⟩, rules := [{ kind := .effect, who := "46 CFR 147.45", what := "applies to stowage and transfer of flammable and combustible liquids", exc := ["used as fuel for cooking, heating, lighting"], refs := [⟨UsLaw.Cfr.T46.«s147.50», "", none⟩], quote := "This section applies to the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "stow flammable or combustible liquids in accommodation, control, or service spaces", exc := ["in paint locker"], quote := "No flammable or combustible liquids may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "stow more than 19 liters of flammable liquids in machinery space", amt := "<= 19 l", quote := "No more than 19 liters (five" },
        { kind := .duty, who := "vessel owner or operator", what := "stow machinery space flammable liquids in containers <= 3.8 liters", amt := "<= 3.8 l", quote := "must be in containers of 3.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "stow more than 208 liters of combustible liquids in machinery space", amt := "<= 208 l", quote := "No more than 208 liters (55" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "stow outside liquids over 7.6 liters in marked paint locker", cond := ["outside accommodation, control, service, or machinery spaces"], amt := "> 7.6 l", quote := "must be stowed in a paint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "store portable equipment fuel in authorized tanks or containers", refs := [⟨UsLaw.Cfr.T46.«s147.45», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s147.45», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s147.45», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s147.45», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.45», "f/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s147.45», "f/6", some 11⟩], quote := "used as fuel for portable auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "g", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "stow portable auxiliary fuel containers in paint locker or open location", quote := "Each portable container of flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "h", some 13⟩, rules := [{ kind := .prohibition, who := "person on vessel", what := "refill fuel tanks for portable auxiliary equipment", exc := ["in accordance with paragraph (h)(1) or (h)(2)"], refs := [⟨UsLaw.Cfr.T46.«s147.45», "h/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s147.45», "h/2", some 15⟩], quote := "may only be refilled on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.45», "i", some 16⟩, rules := [{ kind := .permission, who := "person on vessel", what := "refill portable containers or tanks on weather deck", cond := ["drip pan used", "approved fire extinguisher within three meters"], exc := ["on small passenger vessel under Subchapter T"], refs := [⟨UsLaw.Cfr.T46.«s147.45», "h/2", some 15⟩], quote := "Portable containers or portable outboard fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.5», "", none⟩, rules := [{ kind := .definition, who := "Commandant (CG-ENG)", what := "Office of Design and Engineering Standards", quote := "Commandant (CG-ENG) is the Office" }] }],
    worded := [none] }

noncomputable def c_s147_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use unlisted liquids or gases for cooking, heating, lighting", exc := ["combustible liquids on cargo vessels"], scope := "any vessel", refs := [⟨UsLaw.Cfr.T46.«s147.50», "", none⟩], quote := "Flammable and combustible liquids and gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use fluid alcohol for cooking, heating, lighting", scope := "ferry vessels", quote := "Fluid alcohol is prohibited for cooking" },
        { kind := .duty, who := "person installing or maintaining fluid alcohol burners", what := "provide required catch pan or metal protection", cond := ["wet primed"], amt := ">= 3/4 inch", quote := "must have a catch pan not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "c", some 2⟩, rules := [{ kind := .duty, who := "person using containers of solidified alcohol", what := "secure containers on a fixed base", quote := "must be secured on a fixed base" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use gas for cooking, heating, and lighting", scope := "ferry vessels", quote := "Liquefied or non-liquefied gas is prohibited" },
        { kind := .permission, who := "person using gas", what := "use gas for cooking, heating, and lighting", cond := ["meets subpart 58.16, part 184 subpart B, or CG-ENG approval"], scope := "other inspected vessels", quote := "may be used on other inspected vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person using kerosene or fuel oil No. 1, 2, 3", what := "use pressure or gravity feed", scope := "ferry or passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩], quote := "Pressure or gravity feed must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person using wet primed cooking device", what := "provide catch pan or metal protector with flange", cond := ["wet priming is used", "kerosene or fuel oil used"], amt := ">= 3/4 inch", scope := "ferry or passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩], quote := "must have a catch pan not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e/3", some 7⟩, rules := [{ kind := .duty, who := "person using wet priming", what := "use a non-flammable priming liquid", cond := ["wet priming is used", "kerosene or fuel oil used"], scope := "ferry or passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩], quote := "a non-flammable priming liquid must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e/4", some 8⟩, rules := [{ kind := .duty, who := "person installing fuel tanks for fixed stoves", what := "separate tanks and mount outside or vented compartment", cond := ["kerosene or fuel oil used"], scope := "ferry or passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩], quote := "Fuel tanks for fixed stoves must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e/5", some 9⟩, rules := [{ kind := .duty, who := "person installing fuel lines", what := "fit easily accessible shut-off valve at tank", cond := ["kerosene or fuel oil used"], scope := "ferry or passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩], quote := "Fuel lines must have an easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.50», "e/6", some 10⟩, rules := [{ kind := .duty, who := "person installing stove fuel system", what := "fit shut-off valve at the stove", cond := ["fuel tank is outside stove compartment", "kerosene or fuel oil used"], scope := "ferry or passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s147.50», "e", some 4⟩], quote := "a shut-off valve must be fitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person using compressed gas cylinders", what := "ensure cylinders are authorized for gas shipping name", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.60», "a", some 0⟩], quote := "Authorized for the proper shipping name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person using compressed gas cylinders", what := "ensure cylinders constructed per subpart C or exempted", refs := [⟨UsLaw.Cfr.T46.«s147.60», "a", some 0⟩], quote := "Constructed in accordance with subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person using compressed gas cylinders", what := "ensure cylinders filled, marked, inspected per regulations", refs := [⟨UsLaw.Cfr.T49.«s173.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.308», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.60», "a", some 0⟩], quote := "Filled, marked, and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person using compressed gas cylinders", what := "maintain and retest cylinders per 49 CFR 180", exc := ["as provided in 147.65, 147.66, 147.67"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.60», "a", some 0⟩], quote := "maintained and retested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person storing cylinders", what := "secure cylinders and stow upright in rack with cap", when := "when not in use", refs := [⟨UsLaw.Cfr.T46.«s147.60», "b", some 5⟩], quote := "Cylinders must always be secured and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person storing cylinders", what := "vent lockers or housings to open air near top/bottom", refs := [⟨UsLaw.Cfr.T46.«s147.60», "b", some 5⟩], quote := "Lockers or housings must be vented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person storing cylinders", what := "protect cylinders from heat over 130 °F", amt := "<= 130 °F", refs := [⟨UsLaw.Cfr.T46.«s147.60», "b", some 5⟩], quote := "Cylinders must be protected from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "c/1", some 10⟩, rules := [{ kind := .duty, who := "person using non-cylinder pressure vessels", what := "construct and inspect per part 54 of chapter", refs := [⟨UsLaw.Cfr.T46.«s147.60», "c", some 9⟩], quote := "Be constructed and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.60», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person using non-cylinder pressure vessels", what := "carry only nitrogen or air", exc := ["permission granted by Commandant (CG-ENG)"], refs := [⟨UsLaw.Cfr.T46.«s147.60», "c", some 9⟩], quote := "Carry only nitrogen or air, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retest carbon dioxide cylinders at least every 12 years", amt := "<= 12 years", refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩], quote := "Cylinders must be retested at least" },
        { kind := .duty, who := "vessel operator", what := "retest carbon dioxide cylinder before recharging", cond := ["discharged and > 5 years elapsed since test"], amt := "> 5 years", refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩], quote := "it must be retested before recharging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reject carbon dioxide cylinders from service", cond := ["they leak"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147.65», "a/2", some 2⟩], quote := "Carbon dioxide cylinders must be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reject carbon dioxide cylinders from service", cond := ["dented, bulging, corroded, or weakened"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147.65», "a/2", some 2⟩], quote := "Carbon dioxide cylinders must be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reject carbon dioxide cylinders from service", cond := ["tare weight loss exceeds 5 percent"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147.65», "a/2", some 2⟩], quote := "Carbon dioxide cylinders must be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reject carbon dioxide cylinders from service", cond := ["involved in a fire"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147.65», "a/2", some 2⟩], quote := "Carbon dioxide cylinders must be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person onboard vessel", what := "not use untested extinguishing gas cylinders for compressed gas", cond := ["untested within 5 years"], exc := ["retested and re-marked per 147.60(a)(3), (4)"], refs := [⟨UsLaw.Cfr.T46.«s147.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s147.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩], quote := "Cylinders which have contained gas agents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "a/4", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace or test flexible connections and discharge hoses", when := "when cylinders are retested", amt := "6.9 MPa", refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩], quote := "Flexible connections between cylinders and distribution" },
        { kind := .duty, who := "tester of connections", what := "ensure pressure drops at most 1.03 MPa/min", when := "during 2-minute test period", amt := "<= 1.03 MPa/min", refs := [⟨UsLaw.Cfr.T46.«s147.65», "a", some 0⟩], quote := "the pressure must not drop at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/1", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ascertain Halon agent weight annually per paragraphs (b)(2)-(4)", when := "annually", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/4", some 13⟩], quote := "agent weight must be ascertained annually" },
        { kind := .duty, who := "vessel operator", what := "record and compare agent weights or liquid levels", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩], quote := "Measured weights or liquid levels must" },
        { kind := .duty, who := "vessel operator", what := "refill Halon cylinder", cond := ["weight or liquid level shows 5% loss"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩], quote := "the cylinder must be refilled" },
        { kind := .duty, who := "vessel operator", what := "refill Halon cylinder", cond := ["pressure shows 10 percent loss"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩], quote := "the cylinders must be refilled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/2", some 11⟩, rules := [{ kind := .permission, who := "vessel operator", what := "remove Halon cylinders from racks and weigh them", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩], quote := "cylinders may be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/3", some 12⟩, rules := [{ kind := .permission, who := "vessel operator", what := "measure contents using integral floating dipstick indicator", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩], quote := "contents of cylinders fitted with integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/4", some 13⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use liquid level gauging with OCMI approval", cond := ["conditions in (b)(4)(i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/4/iv", some 17⟩], quote := "With approval of the cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calibrate measurement equipment for wall thickness and Halon", cond := ["alternative liquid level gauging used"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "b/4", some 13⟩], quote := "Measurement equipment is calibrated for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "verify calibration by weighing cylinders indicating lowest levels", cond := ["alternative liquid level gauging used"], amt := ">= 10 percent", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b/4", some 13⟩], quote := "Calibration is verified by weighing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure acceptable level is identified or coincides with group", cond := ["alternative liquid level gauging used"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "b/4", some 13⟩], quote := "acceptable liquid level is identified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure measurements made by skilled gauging personnel", cond := ["alternative liquid level gauging used"], refs := [⟨UsLaw.Cfr.T46.«s147.65», "b/4", some 13⟩], quote := "Measurements are made by personnel skilled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/5/i", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove Halon cylinders and perform external visual inspection", when := "every 5 years after trigger", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/5", some 18⟩, ⟨UsLaw.Cfr.T46.«s147.7», "", none⟩], quote := "must be removed from mounting racks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/5/ii", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ascertain volume of agent by weighing or dipstick", when := "every 5 years after trigger", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/5", some 18⟩], quote := "volume of agent must be ascertained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/6/i", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually inspect flexible connections annually and replace if unserviceable", when := "annually", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/6", some 21⟩], quote := "Visually inspected for damage, corrosion, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/6/ii", some 23⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect and test flexible connections per NFPA 12A", when := "every 12 years", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s147.7», "", none⟩], quote := "Inspected and tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove Halon cylinders from service", cond := ["they leak"], when := "during any inspection", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/7", some 24⟩], quote := "cylinders must be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove Halon cylinders from service", cond := ["dented, bulging, severely corroded, or weakened"], when := "during any inspection", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/7", some 24⟩], quote := "cylinders must be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "b/7/iii", some 27⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove Halon cylinders from service", cond := ["involved in a fire"], when := "during any inspection", refs := [⟨UsLaw.Cfr.T46.«s147.65», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147.65», "b/7", some 24⟩], quote := "cylinders must be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.65», "c", some 28⟩, rules := [{ kind := .prohibition, who := "person onboard vessel", what := "not use untested Halon or CO2 cylinders for gas", cond := ["untested within 5 years"], exc := ["retested and re-marked per 147.60(a)(3), (4)"], refs := [⟨UsLaw.Cfr.T46.«s147.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s147.60», "a/4", some 4⟩], quote := "Cylinders that have contained carbon dioxide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s147_66 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retest clean agent inert gas cylinders every 12 years", amt := "<= 12 years", quote := "must be retested every 12 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove inert gas cylinder from service", cond := ["it leaks"], refs := [⟨UsLaw.Cfr.T46.«s147.66», "b", some 1⟩], quote := "An inert gas cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove inert gas cylinder from service", cond := ["dented, bulging, corroded, or weakened"], refs := [⟨UsLaw.Cfr.T46.«s147.66», "b", some 1⟩], quote := "An inert gas cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove inert gas cylinder from service", cond := ["tare weight loss exceeds 5 percent"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T46.«s147.66», "b", some 1⟩], quote := "An inert gas cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove inert gas cylinder from service", cond := ["involved in a fire"], refs := [⟨UsLaw.Cfr.T46.«s147.66», "b", some 1⟩], quote := "An inert gas cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.66», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew or retest flexible connections per NFPA 2001", when := "when cylinders are retested", refs := [⟨UsLaw.Cfr.T46.«s147.7», "", none⟩], quote := "must be renewed or retested in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retest halocarbon cylinders every 12 years and before recharging", amt := "<= 12 years; > 5 years", refs := [⟨UsLaw.Cfr.T46.«s147.67», "a", some 0⟩], quote := "Retested at least once every 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "give complete external visual inspection instead of hydrotest", cond := ["cylinder conforms to 49 CFR 180.209(g)"], refs := [⟨UsLaw.Cfr.T49.«s180.209», "g", some 23⟩, ⟨UsLaw.Cfr.T46.«s147.67», "a", some 0⟩], quote := "may be given the complete external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove halocarbon cylinder from service", cond := ["it leaks"], refs := [⟨UsLaw.Cfr.T46.«s147.67», "b", some 3⟩], quote := "A halocarbon cylinder must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove halocarbon cylinder from service", cond := ["dented, bulging, corroded, or weakened"], refs := [⟨UsLaw.Cfr.T46.«s147.67», "b", some 3⟩], quote := "A halocarbon cylinder must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove halocarbon cylinder from service", cond := ["tare weight loss exceeds 5 percent"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T46.«s147.67», "b", some 3⟩], quote := "A halocarbon cylinder must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove halocarbon cylinder from service", cond := ["involved in a fire"], refs := [⟨UsLaw.Cfr.T46.«s147.67», "b", some 3⟩], quote := "A halocarbon cylinder must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.67», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew or retest flexible connections per NFPA 2001", refs := [⟨UsLaw.Cfr.T46.«s147.7», "", none⟩], quote := "must be renewed or retested in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.7», "g/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.70», "a", some 0⟩, rules := [{ kind := .permission, who := "person stowing acetylene", what := "stow 17 m3 or less on or below decks", amt := "<= 17 m3", scope := "any vessel", quote := "may be stowed on or below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.70», "b", some 1⟩, rules := [{ kind := .permission, who := "person having acetylene on board", what := "have over 17 m3 acetylene on board", cond := ["stowed on deck"], amt := "> 17 m3", scope := "vessel in industrial operations", quote := "may be on board a vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "collect and display OMB control numbers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "displays the control numbers assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.8», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "displayed for specified sections", refs := [⟨UsLaw.Cfr.T46.«s147.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.30», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.40», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.60», "c/2", some 11⟩], quote := "Display. 46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.85», "a", some 0⟩, rules := [{ kind := .permission, who := "person having oxygen on board", what := "have 85 m3 or less of oxygen onboard", amt := "<= 85 m3", scope := "any vessel", quote := "Eighty five cubic meters (3000 standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.85», "b", some 1⟩, rules := [{ kind := .permission, who := "person having oxygen on board", what := "have over 85 m3 oxygen on board", cond := ["stowed on deck or well ventilated space"], amt := "> 85 m3", scope := "vessel in industrial operations", quote := "More than 85 m 3 (3000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "waive any requirement in this part case-by-case", quote := "Any requirement in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.9», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "submit written request explaining impracticability and safety measures", refs := [⟨UsLaw.Cfr.T46.«s147.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s147.9», "b/2", some 3⟩], quote := "Requests for issuance of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.9», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not carry refrigerants not listed in ANSI/ASHRAE 34-78", quote := "Only refrigerants listed in ANSI/ASHRAE 34-78" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.90», "b", some 1⟩, rules := [{ kind := .effect, who := "refrigerants in vessel's operating system", what := "not considered carried as ship's stores", quote := "are not considered as being carried" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147.95», "a", some 0⟩, rules := [{ kind := .duty, who := "person stowing explosives", what := "stow hazardous ships' stores explosives per 49 CFR", exc := ["provided elsewhere in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.116», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.138», "", none⟩], quote := "must be stowed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.95», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person on board", what := "not bring, possess, or use small arms ammunition", exc := ["express permission of vessel master"], quote := "No person shall bring, have in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person stowing small arms ammunition", what := "stow and lock ammunition in metal closed cargo unit", refs := [⟨UsLaw.Cfr.T49.«s176.2», "", none⟩], quote := "All small arms ammunition must be" },
        { kind := .duty, who := "master or designee", what := "keep key to small arms cargo transport unit", quote := "key to the cargo transport unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.95», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person stowing ships' signals", what := "must stow explosive signals in watertight containers or wood-lined chests", quote := "must be stowed in watertight containers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147.95», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person stowing distress signals", what := "must stow distress signals, rockets, and guns per cited rules", refs := [⟨UsLaw.Cfr.T49.«s176.140», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.146», "", none⟩], quote := "must be stowed in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s147A_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe critical safety requirements for shipboard fumigation", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s147A_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.10», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify Coast Guard Captain of the Port of fumigation", exc := ["otherwise authorized by Captain of the Port"], when := "at least 24 hours before fumigation", amt := ">= 24 hours", quote := "operator of the vessel shall notify" }] }],
    worded := [none] }

noncomputable def c_s147A_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify person in charge of space to be fumigated", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩], quote := "notify the person in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of company contact details", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩], quote := "The name, address, and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of dates and times", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩], quote := "The dates and times of fumigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of fumigant characteristics", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩], quote := "The characteristics of the fumigant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of spaces safe for occupancy", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "The spaces that are determined to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of maximum allowable concentration", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "The maximum allowable concentration of fumigant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of exposure symptoms", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩], quote := "The symptoms of exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of emergency first aid", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a", some 0⟩], quote := "Emergency first aid treatment for exposure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure qualified person determines spaces safe for occupancy", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1", some 10⟩], quote := "Which spaces, if any, are safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure qualified person determines inspection intervals", refs := [⟨UsLaw.Cfr.T46.«s147A.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1", some 10⟩], quote := "The intervals that inspections must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure no persons or animals in treatment/unsafe spaces", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "No persons or domestic animals are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/3", some 14⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure proper and secure sealing to confine fumigant", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩], quote := "There is proper and secure sealing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/4", some 15⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure PPE and detection equipment is on board", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩], quote := "personal protection and fumigation detection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure warning signs posted at access points", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/5", some 16⟩], quote := "Posted upon all gangplanks, ladders, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure warning signs posted at unsafe space entrances", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/5", some 16⟩], quote := "Posted on all entrances to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure warning signs conform to designated code standards", refs := [⟨UsLaw.Cfr.T49.«s173.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/5", some 16⟩], quote := "In accordance with 49 CFR 173.9(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure watchmen stationed at entrances to unsafe spaces", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/6", some 20⟩], quote := "Spaces that are not determined to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.11», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure watchmen stationed at vessel entrances", cond := ["no spaces safe for occupancy"], refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/6", some 20⟩], quote := "The vessel, if no spaces are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s147A_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "notify crew/persons of spaces safe for occupancy", when := "after notice under § 147A.11(a)(5)", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "shall notify the crew and all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "ensure crew and non-participating persons leave vessel", cond := ["no spaces determined safe for occupancy"], refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "shall ensure that the crew and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147A_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "use detection equipment ensuring fumigant confined to space", cond := ["partial occupancy allowed"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "The space that is fumigated, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "use detection equipment ensuring fumigant confined to vessel", cond := ["no space safe for occupancy"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "The vessel, if no space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "a/2", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "make inspections at determined intervals", refs := [⟨UsLaw.Cfr.T46.«s147A.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s147A.11», "b/1/ii", some 12⟩], quote := "He must make inspections at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify person in charge of vessel of leakage", cond := ["leakage occurs"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "b", some 5⟩], quote := "Notify the person in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure all necessary safety measures are taken", cond := ["leakage occurs"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "b", some 5⟩], quote := "Ensure that all necessary measures are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge when danger ends", cond := ["leakage occurs"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "b", some 5⟩], quote := "Notify the person in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure fumigators remove seals, open access, use mechanical ventilation", cond := ["after exposure period", "vessel in port"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "c", some 9⟩], quote := "Hatch covers and vent seals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ventilating personnel", what := "wear appropriate personal protection equipment", cond := ["after exposure period", "vessel in port"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "c", some 9⟩], quote := "Personal protection equipment that is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure qualified person tests space for danger", cond := ["ventilation completed before leaving port"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "d", some 12⟩], quote := "tests the space that is fumigated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "d/2", some 14⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge of test determination", cond := ["ventilation completed before leaving port"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "d", some 12⟩], quote := "Notify the person in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure all necessary safety measures are taken", cond := ["determined danger exists"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "d/3", some 15⟩], quote := "Ensure that all measures are taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.21», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "notify vessel person in charge when danger ends", cond := ["determined danger exists"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "d/3", some 15⟩], quote := "Notify the person in charge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147A_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "restrict crew and non-participants to safe spaces", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "restrict their movement during fumigation to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "ensure vessel remains in port upon leakage notice", exc := ["notified under 147A.21(b)(3) that no danger exists"], refs := [⟨UsLaw.Cfr.T46.«s147A.23», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "b/3", some 8⟩], quote := "Section 147A.21(b)(1) that there is leakage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "ensure vessel remains in port upon danger notice", exc := ["notified under 147A.21(d)(3)(ii) that no danger exists"], refs := [⟨UsLaw.Cfr.T46.«s147A.23», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "d/3/ii", some 17⟩], quote := "Section 147A.21(d)(2) that there is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "ensure PPE and detection equipment is on board", cond := ["fumigation not completed before departure"], quote := "personal protection and fumigant detection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "make periodic inspections using detection equipment for leakage", cond := ["vessel leaves port before fumigation completed"], refs := [⟨UsLaw.Cfr.T46.«s147A.23», "d", some 5⟩], quote := "There is leakage of fumigant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "inspect with detection equipment for dangerous fumigant concentration", cond := ["vessel leaves port before fumigation completed"], refs := [⟨UsLaw.Cfr.T46.«s147A.23», "d", some 5⟩], quote := "There is a concentration of fumigant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "e", some 8⟩, rules := [{ kind := .power, who := "person in charge of the vessel", what := "take necessary measures to ensure safety of all persons", cond := ["qualified person finds leakage or dangerous concentration"], refs := [⟨UsLaw.Cfr.T46.«s147A.23», "d", some 5⟩], quote := "take all measures that are, in" },
        { kind := .duty, who := "person in charge of the vessel", what := "ensure qualified persons immediately ventilate per 147A.21(c)(1), (2)", cond := ["danger is due to leakage"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "c/2", some 11⟩], quote := "immediately ventilate in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "f", some 9⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "ensure space is ventilated after exposure period", cond := ["vessel leaves port during exposure period"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s147A.21», "c/2", some 11⟩], quote := "ventilated by qualified persons after the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.23», "g", some 10⟩, rules := [{ kind := .duty, who := "person in charge of the vessel", what := "ensure qualified person tests space for danger", cond := ["ventilation completed after vessel leaves port"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "c/1", some 10⟩], quote := "ensure that a qualified person, who" },
        { kind := .power, who := "person in charge of the vessel", what := "take necessary measures to ensure safety of all persons", cond := ["qualified person determines danger exists"], refs := [⟨UsLaw.Cfr.T46.«s147A.23», "g", some 10⟩], quote := "take all measures that are, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147A_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter adjoining spaces during fumigation", exc := ["emergency, or declared safe and inspected"], refs := [⟨UsLaw.Cfr.T46.«s147A.21», "a/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s147A.23», "d", some 5⟩], quote := "No person may enter the spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.25», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter fumigated or adjoining spaces without PPE", cond := ["entry is made for emergency purposes"], refs := [⟨UsLaw.Cfr.T46.«s147A.25», "b", some 1⟩], quote := "unless he wears the personal protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter fumigated space alone", cond := ["entry is made for emergency purposes"], refs := [⟨UsLaw.Cfr.T46.«s147A.25», "b", some 1⟩], quote := "unless the entry is made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.25», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter fumigated space without lifeline and safety harness", cond := ["entry is made for emergency purposes"], refs := [⟨UsLaw.Cfr.T46.«s147A.25», "b", some 1⟩], quote := "unless he wears a lifeline and" },
        { kind := .duty, who := "person tending lifeline", what := "remain outside space and wear fumigant personal protection equipment", cond := ["emergency entry into fumigated space occurs"], refs := [⟨UsLaw.Cfr.T46.«s147A.25», "b", some 1⟩], quote := "each life-line is tended by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147A_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.3», "", none⟩, rules := [{ kind := .effect, who := "part 147A rules", what := "apply to vessels governed by 49 CFR 171-179", refs := [⟨UsLaw.Cfr.T49.«s176.5», "", none⟩], quote := "This part prescribes the rules for" }] }],
    worded := [none] }

noncomputable def c_s147A_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.31», "", none⟩, rules := [{ kind := .duty, who := "person in charge of fumigation or vessel", what := "remove signs and remove/dispose containers per manufacturer instructions", when := "after ventilation and determination of no danger", refs := [⟨UsLaw.Cfr.T46.«s147A.21», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s147A.23», "g", some 10⟩], quote := "shall ensure that all warning signs" }] }],
    worded := [none] }

noncomputable def c_s147A_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure space cleaned and combustible material removed", when := "before space is sealed", quote := "thoroughly cleaned, and all refuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure fire fighting equipment is in operating condition", when := "before fumigation", quote := "fire fighting equipment, including sprinklers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of fumigation", what := "ensure electrical circuits in space are de-energized", when := "before and during fumigation", quote := "electrical circuits that are in the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.41», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147A_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.43», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use ignition sources in spaces not safe for occupancy", exc := ["safe for occupancy under § 147A.11(b)(1)(i)"], when := "space sealed or during fumigation", refs := [⟨UsLaw.Cfr.T46.«s147A.11», "b/1/i", some 11⟩], quote := "no person may use matches" }] }],
    worded := [none] }

noncomputable def c_s147A_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cause or authorize fumigation contrary to rules", quote := "No person may cause or authorize" }] }],
    worded := [none] }

noncomputable def c_s147A_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.6», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action per subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s147A_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified person", what := "person with fumigant experience/knowledge or certified applicator", quote := "Qualified person means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Fumigant", what := "substance that is gas or rapidly/progressively becomes gas", quote := "Fumigant means a substance or mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Fumigation", what := "application of fumigant on vessel to treatment space", quote := "Fumigation means the application of a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s147A_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s147A.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s147A.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting fumigation operation", what := "designate person in charge of fumigation for operation", quote := "shall designate a person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s147A.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of vessel", what := "designate person in charge of vessel for operation", quote := "shall designate a person in charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe special handling procedures for bulk solid materials", quote := "This part prescribes special handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.1», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "apply part to vessels transporting bulk solid materials", exc := ["unmanned barge on domestic voyage carrying PDM"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s148.1», "c", some 2⟩], quote := "this part applies to all domestic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned barge on a domestic voyage", what := "requirements of this part", cond := ["carrying PDM found in Table 148.10"], refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "This part does not apply to" },
        { kind := .duty, who := "barges on international voyages", what := "follow requirements for PDM", scope := "international voyages", quote := "All barges on international voyages must follow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.1», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State law on the same subject", quote := "have preemptive impact over State law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "transport Table 148.10 material as bulk solid cargo", cond := ["carried according to this part"], quote := "may be transported as a bulk" },
        { kind := .duty, who := "transporter", what := "obtain Special Permit to transport unlisted hazardous or PDM", cond := ["material not listed in Table 148.10", "material is hazardous or PDM"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s148.15», "", none⟩], quote := "requires a Special Permit under § 148.15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "c", some 9⟩, rules := [{ kind := .duty, who := "transporter", what := "meet Table 148.10 requirements for listed material", cond := ["listed material carried with non-hazardous bulk solid"], quote := "Requirements specified in Table 148.10" },
        { kind := .duty, who := "transporter", what := "meet requirements specified in Special Permit", cond := ["material under Special Permit carried with non-hazardous material"], quote := "Requirements specified in the Special Permit" },
        { kind := .duty, who := "transporter", what := "apply for Special Permit", cond := ["two or more listed materials carried together"], quote := "Must apply for a Special Permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.10», "d", some 10⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or barge person in charge", what := "follow 46 CFR part 4 casualty reporting and record retention rules", quote := "must follow the requirements contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.100», "", none⟩, rules := [{ kind := .duty, who := "master", what := "record temperature measurements and gas tests in vessel log", when := "during bulk transport of Table 148.10 material", quote := "master must keep a record of" }] }],
    worded := [none] }

noncomputable def c_s148_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Column 5 code", what := "meaning of code is set forth in section", quote := "meaning of that code is set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.11», "b", some 1⟩, rules := [{ kind := .effect, who := "code", what := "hazardous or potentially dangerous characteristic defined", quote := "Table of Hazardous or Potentially Dangerous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.110», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "thoroughly clean hold of residue after unloading material", exc := ["hold is reloaded with same cargo"], quote := "each hold or cargo compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.110», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retain and dispose of wastes and sweepings under 33 CFR 151", scope := "on U.S. territorial seas or inland waters", refs := [⟨UsLaw.Cfr.T33.«s151.51», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩], quote := "must be retained on the vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.115», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "notify nearest Captain of Port of fire or hazardous condition", when := "as soon as possible", quote := "master must notify the nearest Captain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.115», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "report incident under 49 CFR 171.15 and send report to Commandant", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "must also be reported as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.115», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "report hazardous substance release meeting RQ immediately to National Response Center", when := "immediately", quote := "must be reported immediately to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Cargo Bureau", what := "inspect vessels for suitability for bulk solid loading", quote := "Inspecting vessels for suitability for loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Cargo Bureau", what := "examine stowage of bulk solid materials on vessels", quote := "Examining stowage of solid materials loaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Cargo Bureau", what := "make recommendations on stowage requirements", quote := "Making recommendations on stowage requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "National Cargo Bureau", what := "issue certificates of loading verifying stowage meets part", quote := "Issuing certificates of loading that verify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.12», "b", some 5⟩, rules := [{ kind := .effect, who := "Certificates of loading from National Cargo Bureau", what := "accepted as evidence of compliance with regulations", quote := "accepted as evidence of compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate Table 148.10 material from incompatible materials", refs := [⟨UsLaw.Cfr.T46.«s148.120», "c/3", some 7⟩], quote := "must be segregated from incompatible materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "b", some 3⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "handle separated materials at same time", quote := "must not be handled at the" },
        { kind := .duty, who := "cargo handler", what := "remove residue before loading separated material", quote := "Any residue from a material must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "c/1", some 5⟩, rules := [{ kind := .definition, who := "“Separated from”", what := "located in different cargo compartments or holds under deck", quote := "“Separated from” means located in different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "c/2", some 6⟩, rules := [{ kind := .definition, who := "“Separated by a complete cargo compartment or hold from”", what := "vertical or horizontal separation by complete compartment or hold", quote := "“Separated by a complete cargo compartment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.120», "c/3", some 7⟩, rules := [{ kind := .definition, who := "“Separated longitudinally by an intervening complete cargo compartment or hold from”", what := "vertical separation alone does not meet requirement", quote := "“Separated longitudinally by an intervening complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "keep Class 4.1 materials as cool and dry as practical", when := "before loading", quote := "Be kept as cool and dry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.125», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load or transfer Class 4.1 materials during rain or snow", when := "during periods of rain or snow", quote := "Not be loaded or transferred between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 4.1 materials separated from foodstuffs", quote := "Be stowed separated from foodstuffs; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 4.1 materials clear of heat and ignition", quote := "Be stowed clear of sources of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.125», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "seal bulkhead penetrations against gas and vapor", quote := "must have cable and conduit penetrations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "keep Class 4.2 materials as cool and dry as practical", when := "before loading", quote := "Be kept as cool and dry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load or transfer Class 4.2 materials during rain or snow", when := "during periods of rain or snow", quote := "Not be loaded or transferred between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 4.2 materials clear of heat and ignition", quote := "Be stowed clear of sources of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 4.2 materials separate from foodstuffs", exc := ["material is copra or seed cake"], quote := "Except for copra and seed cake," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.130», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "seal bulkhead penetrations against gas and vapor", quote := "must have cable and conduit penetrations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep Class 4.3 materials cool and dry", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Be kept as cool and dry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.135», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not load or transfer Class 4.3 materials", when := "during periods of rain or snow", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Not be loaded or transferred between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 4.3 materials separate from foodstuffs and liquids", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Be stowed separate from foodstuffs and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 4.3 materials in mechanically ventilated hold", exc := ["unmanned barges with adequate natural ventilation"], refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Be stowed in a mechanically ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.135», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "seal bulkhead penetrations against passage of gas and vapor", quote := "The bulkhead between a hold containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep Class 5.1 materials cool and dry", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Be kept as cool and dry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 5.1 materials away from heat or ignition", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Be stowed away from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 5.1 materials separate from foodstuffs and combustibles", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Be stowed separate from foodstuffs and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.140», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure Class 5.1 holds are clean with noncombustible gear", quote := "Special care must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.140», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "prevent Class 5.1 materials entering bilges or holds", quote := "Class 5.1 materials must be prevented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 7 material separate from foodstuffs", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Separate from foodstuffs; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 7 material in closed or covered space", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "In a hold or barge closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.145», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.15», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper wishing to ship unlisted bulk solid", what := "determine whether material meets hazard class or PDM definition", refs := [⟨UsLaw.Cfr.T46.«s148.3», "", none⟩], quote := "must determine whether the material meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.15», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "submit written petition to Commandant CG-ENG-5 for authorization", cond := ["material meets hazard class or PDM definition"], quote := "must submit a petition in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant (CG-ENG-5)", what := "issue petitioner Coast Guard special permit", cond := ["Commandant approves petition"], quote := "issues the petitioner a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.15», "d", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "use tripartite agreement in lieu of special permit", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "may be used in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow and segregate Class 9 bulk solid cargo", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "A bulk solid cargo of Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "segregate Class 9 ammonium nitrate fertilizer as Class 5.1", refs := [⟨UsLaw.Cfr.T46.«s148.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.140», "", none⟩], quote := "Ammonium nitrate fertilizer of Class 9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 9 ammonium nitrate fertilizer separated by hold", quote := "Separated by a complete hold or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 9 ammonium nitrate fertilizer clear of heat", quote := "Clear of all sources of heat," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Class 9 ammonium nitrate fertilizer off engine boundaries", quote := "Out of direct contact with metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow castor beans separate from foodstuffs and Class 5.1", quote := "Castor beans must be stowed separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow fish meal as Class 4.2 under temperature limits", amt := "35 °C; 5 °C", refs := [⟨UsLaw.Cfr.T46.«s148.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.130», "", none⟩], quote := "Fish meal must be stowed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.150», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow and segregate sulfur as Class 4.1 material", refs := [⟨UsLaw.Cfr.T46.«s148.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.125», "", none⟩], quote := "Sulfur must be stowed and segregated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow and segregate PDM per requirements and table", quote := "A PDM must be stowed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow coal separate from specified classes", quote := "Coal must be stowed separate from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not stow Class 5.1 above or below coal cargo", quote := "No material of Class 5.1, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate coal longitudinally by hold from Class 1", quote := "Coal must be separated longitudinally by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate DRI from specified classes", quote := "DRI lumps, pellets, or cold-molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not transport Class 1 on same vessel with DRI", quote := "No material of Class 1, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate petroleum coke longitudinally from Class 1.1 and 1.5", quote := "Separated longitudinally by an intervening complete" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.155», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate petroleum coke by complete hold from hazardous materials", refs := [⟨UsLaw.Cfr.T46.«s148.155», "d", some 8⟩], quote := "Separated by a complete cargo compartment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.2», "", none⟩, rules := [{ kind := .duty, who := "master, barge person in charge, owner, operator, shipper, charterer, or agent", what := "ensure compliance with this part", quote := "must ensure compliance with this part" },
        { kind := .duty, who := "master, barge person in charge, owner, operator, shipper, charterer, or agent", what := "communicate requirements to every person performing covered functions", quote := "responsible for communicating requirements to every" }] }],
    worded := [none] }

noncomputable def c_s148_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition at least 45 days before effective date", when := "at least 45 days before effective date", quote := "must be submitted at least 45 days" },
        { kind := .procedure, who := "applicant", what := "submit extension or renewal request 20 days before expiration", when := "20 days before date of expiration", quote := "must be submitted 20 days before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required under § 148.21(a), (f), and (g)", refs := [⟨UsLaw.Cfr.T46.«s148.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.21», "f", some 25⟩, ⟨UsLaw.Cfr.T46.«s148.21», "g", some 26⟩], quote := "must include the information required under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.200», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe special requirements for specific materials", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "This subpart prescribes special requirements for" }] }],
    worded := [none] }

noncomputable def c_s148_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "a", some 0⟩, rules := [{ kind := .other, who := "ammonium nitrate and mixtures", what := "govern bulk stowage and transportation of ammonium nitrate fertilizers", quote := "This section applies to the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not transport bulk material unless detonation resistance demonstrated", refs := [⟨UsLaw.Cfr.T46.«s148.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s148.205», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s148.205», "b/3", some 8⟩], quote := "No material covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "test detonation resistance per IMSBC Code Appendix 2", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "Appendix 2, Section 5, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "test detonation resistance per UN Manual Tests Series 1-2", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "Test series 1 and 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "test detonation resistance by equivalent approved test", quote := "An equivalent test satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "c/1", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "give master written certification of detonation resistance", refs := [⟨UsLaw.Cfr.T46.«s148.205», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s148.205», "b", some 5⟩], quote := "The shipper must give the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect hold for cleanliness and combustible materials", when := "before loading", refs := [⟨UsLaw.Cfr.T46.«s148.205», "c", some 9⟩], quote := "The cargo hold must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "c/3", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure each cargo hatch is weathertight", when := "before loading", refs := [⟨UsLaw.Cfr.T46.«s148.205», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s42.13-10», "", none⟩], quote := "Each cargo hatch must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "c/4", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure material temperature is less than 55 °C", when := "before loading", amt := "55 °C", refs := [⟨UsLaw.Cfr.T46.«s148.205», "c", some 9⟩], quote := "The temperature of the material must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "c/5", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "pressure test cargo hold fuel tanks before loading", when := "before loading", refs := [⟨UsLaw.Cfr.T46.«s148.205», "c", some 9⟩], quote := "Each fuel tank under a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "d", some 15⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not bunker or transfer fuel during cargo operations", quote := "Bunkering or transferring of fuel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not stow other material in same hold", quote := "No other material may be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "e/2", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate material by hold from specified substances", refs := [⟨UsLaw.Cfr.T46.«s148.140», "", none⟩], quote := "In addition to the segregation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.205», "e/3", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "insulate bulkhead to A-60 or equivalent arrangement", quote := "The bulkhead between a cargo hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s148_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include proper shipping name from 49 CFR 172.101 table", cond := ["material is a hazardous material"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "proper shipping name from the table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include hazard class and division of material", cond := ["material is a hazardous material"], quote := "hazard class and division of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include identification number of material", cond := ["material is a hazardous material"], quote := "identification number of the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include material safety data sheet or chemical, physical, and hazard data", quote := "material safety data sheet (MSDS) for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "c", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include other potentially dangerous characteristics not covered by paragraph b", refs := [⟨UsLaw.Cfr.T46.«s148.21», "b", some 4⟩], quote := "Other potentially dangerous characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "d", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include detailed description of proposed transportation operation", quote := "detailed description of the proposed transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "e", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "include test results", cond := ["required under Subpart E"], quote := "Test results (if required under Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "f", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "include previous approvals or permits", quote := "Previous approvals or permits." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.21», "g", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "include relevant shipping, accident, or transportation history", quote := "Any relevant shipping or accident experience" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s148_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "a", some 0⟩, rules := [{ kind := .other, who := "ammonium nitrate-phosphate fertilizers", what := "govern stowage and transportation of specified fertilizer mixtures", quote := "This section applies to the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "fertilizer mixture", what := "exempt mixture free from self-sustaining decomposition risk", refs := [⟨UsLaw.Cfr.T46.«s148.220», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "A fertilizer mixture described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not transport bulk fertilizer exceeding decomposition rate limits", amt := "0.25 meters per hour", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "No fertilizer covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow fertilizers away from heat and metal engine boundary", quote := "Fertilizers covered by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not bunker or transfer fuel during cargo operations", quote := "Bunkering or transferring of fuel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.220», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "segregate fertilizer per § 148.140 and § 148.220(d)", refs := [⟨UsLaw.Cfr.T46.«s148.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.220», "d", some 5⟩], quote := "Fertilizer covered by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s148_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "a", some 0⟩, rules := [{ kind := .exemption, who := "calcined pyrites from power stations", what := "exempt residual ash from oil or coal power stations", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "b", some 1⟩, rules := [{ kind := .other, who := "calcined pyrites", what := "govern stowage and transport from acid or metal recovery", quote := "This section applies to the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cargo space is clean and dry", when := "before loading calcined pyrites", refs := [⟨UsLaw.Cfr.T46.«s148.225», "b", some 1⟩], quote := "The cargo space must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure calcined pyrites are dry before loading", when := "before loading calcined pyrites", refs := [⟨UsLaw.Cfr.T46.«s148.225», "b", some 1⟩], quote := "The calcined pyrites must be dry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take precautions against calcined pyrites penetration into spaces", when := "before loading calcined pyrites", refs := [⟨UsLaw.Cfr.T46.«s148.225», "b", some 1⟩], quote := "Precautions must be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.225», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "clean space and dispose residues per 33 CFR 151", when := "after calcined pyrites unloaded", refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "After calcined pyrites covered by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.227», "", none⟩, rules := [{ kind := .exemption, who := "calcium nitrate fertilizers", what := "exempt specified double salt calcium nitrate fertilizers", amt := "15.5 percent; 12 percent", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s148_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry unslaked lime in unmanned double-hulled barge alone", scope := "by barge", quote := "When transported by barge, unslaked lime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.230», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "exempt unslaked lime barge transport from documentation requirements", refs := [⟨UsLaw.Cfr.T46.«s148.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.70», "", none⟩], quote := "The shipping paper requirements in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not ship castor meal, pomace, or flakes bulk", quote := "Castor meal, castor pomace, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.235», "b", some 1⟩, rules := [{ kind := .duty, who := "persons handling castor beans", what := "wear dust masks and goggles", quote := "Persons handling castor beans must wear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.235», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo handlers", what := "prevent castor bean dust entering accommodation or service spaces", quote := "Care must be taken to prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet electrical equipment standards in coal cargo holds", quote := "The electrical equipment in cargo holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "clean and dry bilges and remove combustibles before loading", when := "before coal is loaded", quote := "Before coal is loaded in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "seal openings before loading and seal hatches after loading", exc := ["coal as described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩], quote := "All openings to the cargo hold," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure emitted coal gases do not accumulate in spaces", quote := "As far as practical, gases emitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure vessel has adequate ventilation per paragraph (f)", refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩], quote := "The vessel has adequate ventilation as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "c/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure vessel has instruments to measure cargo temperature", cond := ["temperature monitored under paragraph (e)(2)(i)"], amt := "0°-100 °C", refs := [⟨UsLaw.Cfr.T46.«s148.240», "e/2/i", some 11⟩], quote := "If the temperature of the coal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not ventilate hold unless methane detected or paragraph (f) met", refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩, ⟨UsLaw.Cfr.T46.«s148.240», "h", some 18⟩], quote := "A cargo hold containing coal must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "e", some 8⟩, rules := [{ kind := .duty, who := "master", what := "monitor temperature of self-heating coal at several intervals", when := "before loading and during voyage", refs := [⟨UsLaw.Cfr.T46.«s148.240», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s148.240», "e/2", some 10⟩], quote := "the master is responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "f/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide surface ventilation for methane-emitting coal", refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩], quote := "Surface ventilation, either natural or from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "f/2", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "monitor atmosphere for methane and record twice every 24 hours", exc := ["conditions of paragraph (m) met"], refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩, ⟨UsLaw.Cfr.T46.«s148.240», "h", some 18⟩, ⟨UsLaw.Cfr.T46.«s148.240», "m", some 28⟩], quote := "The atmosphere above the coal must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "g", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electrical equipment suitable for explosive atmosphere or de-energized", refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩], quote := "Electrical equipment and cables in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "h", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "routinely test coal atmosphere without opening hatches or entry", exc := ["unmanned barge"], refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "For all coal loaded on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "i", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "monitor CO twice daily and increase frequency if rising", exc := ["conditions of paragraph (m) met"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T46.«s148.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s148.240», "h", some 18⟩, ⟨UsLaw.Cfr.T46.«s148.240», "m", some 28⟩], quote := "When carrying a coal described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "j", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "seal hatches and halt surface ventilation except for methane", quote := "When a cargo of coal has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "k", some 21⟩, rules := [{ kind := .duty, who := "master", what := "notify Coast Guard COTP if CO or temperature rises", amt := "55 °C", refs := [⟨UsLaw.Cfr.T46.«s148.240», "i", some 19⟩, ⟨UsLaw.Cfr.T46.«s148.240», "k/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s148.240», "k/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s148.240», "k/3", some 24⟩, ⟨UsLaw.Cfr.T46.«s148.240», "k/4", some 25⟩, ⟨UsLaw.Cfr.T46.«s148.240», "k/5", some 26⟩], quote := "the master must notify the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "k/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "k/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "k/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "l", some 27⟩, rules := [{ kind := .duty, who := "vessel operator", what := "initiate hold ventilation if methane reaches 20% LFL", amt := "20 percent", refs := [⟨UsLaw.Cfr.T46.«s148.240», "h", some 18⟩, ⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩], quote := "If the level of methane as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "m", some 28⟩, rules := [{ kind := .power, who := "master", what := "reduce monitoring frequency if specified stability conditions met", amt := "20 percent; 5 percent; 48 hours", refs := [⟨UsLaw.Cfr.T46.«s148.240», "f", some 14⟩, ⟨UsLaw.Cfr.T46.«s148.240», "m/1", some 29⟩, ⟨UsLaw.Cfr.T46.«s148.240», "m/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s148.240», "m/3", some 31⟩], quote := "The frequency of monitoring required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "m/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "m/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.240», "m/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s148_242 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.242», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide surface ventilation and stow copra off heated surfaces", quote := "Copra must have surface ventilation. It" }] }],
    worded := [none] }

noncomputable def c_s148_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "have written certification stating DRI is suitable for shipment", when := "before loading DRI", quote := "The master must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "age DRI 3 days or treat with air passivation", when := "before loading DRI", amt := "3 days", quote := "The DRI must be aged for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "clean holds, empty ballast tanks, and remove wood battens", when := "before loading DRI", quote := "Each hold and bilge must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure hold boundaries resist fire and water passage", quote := "Each boundary of a hold where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not accept wet DRI or DRI over 0.3% moisture", amt := "0.3 percent", quote := "DRI lumps, pellets, or cold-molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect DRI from water and avoid loading during precipitation", quote := "DRI lumps, pellets and cold-molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "e", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not load DRI if temperature exceeds 65 °C", amt := "65 °C", quote := "DRI lumps, pellets, or cold-molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "f", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "maintain inert atmosphere under 5% oxygen and 1% hydrogen", amt := "5 percent; 1 percent", quote := "The shipper of DRI lumps, pellets," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "g", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take precautions against concentration of fines during loading", amt := "6.35mm", quote := "When DRI lumps, pellets, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.245», "h", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect radar and RDF scanners against DRI dust", quote := "Radar and RDF scanners must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.25», "a", some 0⟩, rules := [{ kind := .effect, who := "special permit", what := "covers shipment, transfer operations, vessels, and cargo handlers", quote := "Each special permit covers any shipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.25», "b", some 4⟩, rules := [{ kind := .effect, who := "special permit", what := "valid for period determined by Commandant up to 4 years", quote := "valid for a period determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "have written certification that DRI is suitable for shipment", when := "before loading DRI hot-molded briquettes", quote := "The master must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "clean holds, empty ballast tanks, and remove wood fixtures", when := "before loading DRI hot-molded briquettes", quote := "Each hold and bilge must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure all hold boundaries resist fire and water passage", quote := "All boundaries of a hold must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect DRI from water and avoid loading during precipitation", quote := "DRI hot-molded briquettes must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not load DRI if temperature exceeds 65 °C", amt := "65 °C", quote := "DRI hot-molded briquettes may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take precautions against concentration of fines during loading", amt := "6.35mm", quote := "When loading DRI hot-molded briquettes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate surface ventilation for DRI hot-molded briquettes", quote := "Adequate surface ventilation must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "g/1", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit unmanned barge with vents for natural ventilation", scope := "unmanned barge", refs := [⟨UsLaw.Cfr.T46.«s148.250», "g", some 8⟩], quote := "The barge must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "g/2", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep cargo hatches closed at all times after loading", scope := "unmanned barge", refs := [⟨UsLaw.Cfr.T46.«s148.250», "g", some 8⟩], quote := "The cargo hatches must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately protect radar and RDF scanners against dust", quote := "Radar and RDF scanners must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.250», "h/i", some 12⟩, rules := [{ kind := .permission, who := "cargo handlers", what := "use fine water spray during final discharge for dust", when := "during final discharge only", quote := "During final discharge only, a fine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ferrosilicon materials containing >30% and <90% silicon", quote := "This section applies to the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "give master written certification of weather storage for 3 days", when := "before shipment", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "must give the master a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect material from water and avoid loading/unloading in rain/snow", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "must be protected at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "mechanically ventilate hold by 2 fans at 5 changes/hour", exc := ["unmanned barge with natural ventilation"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.255», "e", some 4⟩], quote := "must be mechanically ventilated by at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "e", some 4⟩, rules := [{ kind := .exemption, who := "unmanned barge", what := "exempt from hold mechanical ventilation requirements", cond := ["provided with natural ventilation"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "d", some 3⟩], quote := "need not comply with paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "mechanically ventilate adjacent spaces and test before any entry", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "Each space adjacent to a hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep scuttles and windows closed during loading and unloading", when := "while this material is being loaded", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "must be kept closed while this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure bulkhead is gas tight and protected from damage", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "Any bulkhead between a hold containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "blank off atmosphere sampling smoke detector lines gas-tight", cond := ["detector lines terminate in accommodation/work spaces"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "those lines must be blanked off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "j", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "open hatches two hours before entry and test hold atmosphere", cond := ["hold must be entered at any time"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "hatches must be open for two hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "k", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "thoroughly clean and test hold for phosphine and arsine", when := "after unloading material", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "each cargo hold must be thoroughly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s143_565, c_s143_570, c_s143_575, c_s143_580, c_s143_585, c_s143_590, c_s143_595, c_s143_600, c_s143_605, c_s144_100, c_s144_105, c_s144_120, c_s144_125, c_s144_130, c_s144_135, c_s144_140, c_s144_145, c_s144_155, c_s144_160, c_s144_200, c_s144_205, c_s144_215, c_s144_300, c_s144_305, c_s144_310, c_s144_315, c_s144_320, c_s144_330, c_s144_400, c_s144_405, c_s144_410, c_s144_415, c_s144_425, c_s144_430, c_s144_500, c_s144_505, c_s144_510, c_s144_515, c_s144_600, c_s144_605, c_s144_610, c_s144_700, c_s144_710, c_s144_720, c_s144_800, c_s144_810, c_s144_820, c_s144_830, c_s144_905, c_s144_920, c_s147_1, c_s147_100, c_s147_105, c_s147_15, c_s147_3, c_s147_30, c_s147_33, c_s147_35, c_s147_40, c_s147_45, c_s147_5, c_s147_50, c_s147_60, c_s147_65, c_s147_66, c_s147_67, c_s147_7, c_s147_70, c_s147_8, c_s147_85, c_s147_9, c_s147_90, c_s147_95, c_s147A_1, c_s147A_10, c_s147A_11, c_s147A_13, c_s147A_21, c_s147A_23, c_s147A_25, c_s147A_3, c_s147A_31, c_s147A_41, c_s147A_43, c_s147A_5, c_s147A_6, c_s147A_7, c_s147A_9, c_s148_1, c_s148_10, c_s148_100, c_s148_11, c_s148_110, c_s148_115, c_s148_12, c_s148_120, c_s148_125, c_s148_130, c_s148_135, c_s148_140, c_s148_145, c_s148_15, c_s148_150, c_s148_155, c_s148_2, c_s148_20, c_s148_200, c_s148_205, c_s148_21, c_s148_220, c_s148_225, c_s148_227, c_s148_230, c_s148_235, c_s148_240, c_s148_242, c_s148_245, c_s148_25, c_s148_250, c_s148_255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s143_565, c_s143_570, c_s143_575, c_s143_580, c_s143_585, c_s143_590, c_s143_595, c_s143_600, c_s143_605, c_s144_100, c_s144_105, c_s144_120, c_s144_125, c_s144_130, c_s144_135, c_s144_140, c_s144_145, c_s144_155, c_s144_160, c_s144_200, c_s144_205, c_s144_215, c_s144_300, c_s144_305, c_s144_310, c_s144_315, c_s144_320, c_s144_330, c_s144_400, c_s144_405, c_s144_410, c_s144_415, c_s144_425, c_s144_430, c_s144_500, c_s144_505, c_s144_510, c_s144_515, c_s144_600, c_s144_605, c_s144_610, c_s144_700, c_s144_710, c_s144_720, c_s144_800, c_s144_810, c_s144_820, c_s144_830, c_s144_905, c_s144_920, c_s147_1, c_s147_100, c_s147_105, c_s147_15, c_s147_3, c_s147_30, c_s147_33, c_s147_35, c_s147_40, c_s147_45, c_s147_5, c_s147_50, c_s147_60, c_s147_65, c_s147_66, c_s147_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_7, c_s147_70, c_s147_8, c_s147_85, c_s147_9, c_s147_90, c_s147_95, c_s147A_1, c_s147A_10, c_s147A_11, c_s147A_13, c_s147A_21, c_s147A_23, c_s147A_25, c_s147A_3, c_s147A_31, c_s147A_41, c_s147A_43, c_s147A_5, c_s147A_6, c_s147A_7, c_s147A_9, c_s148_1, c_s148_10, c_s148_100, c_s148_11, c_s148_110, c_s148_115, c_s148_12, c_s148_120, c_s148_125, c_s148_130, c_s148_135, c_s148_140, c_s148_145, c_s148_15, c_s148_150, c_s148_155, c_s148_2, c_s148_20, c_s148_200, c_s148_205, c_s148_21, c_s148_220, c_s148_225, c_s148_227, c_s148_230, c_s148_235, c_s148_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s148_242, c_s148_245, c_s148_25, c_s148_250, c_s148_255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N59
