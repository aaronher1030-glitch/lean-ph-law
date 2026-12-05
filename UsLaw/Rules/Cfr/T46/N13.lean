import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N13
open UsLaw

noncomputable def c_s129_353 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.353», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to batteries for vital-load secondary power", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a", some 0⟩], quote := "This section applies to batteries installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.353», "a", some 0⟩, rules := [{ kind := .definition, who := "large battery-installation", what := "installation connected to charger outputting over 2 kW", amt := "2 kW", quote := "large battery-installation is one connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.353», "b", some 1⟩, rules := [{ kind := .definition, who := "small battery-installation", what := "installation connected to charger outputting 2 kW or less", amt := "2 kW", quote := "small battery-installation is one connected to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.356», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "locate large battery-installation in dedicated locker, room, box", quote := "located in a locker, room, or enclosed" },
        { kind := .duty, who := "OSV operator", what := "provide ventilation per § 111.15-10", refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "", none⟩], quote := "Ventilation must be provided in accordance with" },
        { kind := .duty, who := "electrical equipment in battery enclosure", what := "be approved for Class I, Division 1, Group B", quote := "approved by an independent laboratory for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.356», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "locate small battery-installation in ventilated space protected from objects", quote := "located in a well-ventilated space and protected" },
        { kind := .prohibition, who := "OSV operator", what := "locate small battery-installation in closet, storeroom, or similar space", quote := "No small battery-installation may be in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "a", some 0⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "have adequate heat-removal system", quote := "Each semiconductor-rectifier system must have an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "have a current-limiting circuit", cond := ["used in propulsion or vital system"], quote := "Have a current-limiting circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "have external overcurrent protection", cond := ["used in propulsion or vital system"], quote := "Have external overcurrent protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "comply with ABS Rules Sections 4/5.84.2 and 4/5.84.4", cond := ["used in propulsion or vital system"], quote := "Comply with Sections 4/5.84.2 and 4/5.84.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "permanently ground enclosures/frames to hull", scope := "metallic vessel", quote := "metallic enclosure and frame of electrical equipment" },
        { kind := .duty, who := "OSV operator", what := "bond enclosures/frames to common ground conductor", scope := "nonmetallic vessel", quote := "bonded to each other and to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "ground metallic cases of instruments", quote := "metallic case of instruments must be grounded" },
        { kind := .duty, who := "OSV operator", what := "ground secondary windings of instrument transformers", quote := "secondary winding of instrument transformers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment grounding conductor", what := "be sized per NEC section 250-95", quote := "sized to comply with section 250-95" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "d", some 3⟩, rules := [{ kind := .duty, who := "nonmetallic mast and topmast", what := "have lightning-ground conductor", quote := "Each nonmetallic mast and topmast must have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "a", some 0⟩, rules := [{ kind := .duty, who := "grounded distribution system", what := "have only one ground connection at main switchboard", quote := "only one connection to ground, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "ground grounded distribution system to hull", scope := "metallic vessel", quote := "grounded distribution system must be grounded to" },
        { kind := .duty, who := "OSV operator", what := "connect grounded system neutral to common ground plate", exc := ["aluminum grounding conductors"], scope := "nonmetallic vessel", quote := "neutral of a grounded system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "c/1", some 3⟩, rules := [{ kind := .duty, who := "common ground plate", what := "have only one main switchboard connection", scope := "nonmetallic vessel with grounded distribution system", quote := "Only one connection to the main switchboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "c/2", some 4⟩, rules := [{ kind := .duty, who := "common ground plate", what := "have switchboard connection readily accessible for checking", scope := "nonmetallic vessel with grounded distribution system", quote := "connection to itself readily accessible for checking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "d", some 5⟩, rules := [{ kind := .duty, who := "OSV operator", what := "connect radio ground plate to common ground plate", scope := "nonmetallic vessel", quote := "plate must be connected to the common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e/1", some 7⟩, rules := [{ kind := .permission, who := "OSV operator", what := "identify insulated grounding-conductor by green braid/insulation wrap", quote := "Wrapping of the cable with green braid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e/2", some 8⟩, rules := [{ kind := .permission, who := "OSV operator", what := "identify insulated grounding-conductor by stripping entire exposed length", quote := "Stripping of the insulation from the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e/3", some 9⟩, rules := [{ kind := .permission, who := "OSV operator", what := "identify insulated grounding-conductor by marking with green tape/labels", quote := "Marking of the exposed insulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "f", some 10⟩, rules := [{ kind := .prohibition, who := "vessel's hull", what := "carry current as a conductor", exc := ["cathodic-protection or engine starting battery"], refs := [⟨UsLaw.Cfr.T46.«s129.375», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s129.375», "f/2", some 12⟩], quote := "No vessel's hull may carry current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "impressed-current cathodic-protection system", what := "carry current through vessel hull", quote := "impressed-current cathodic-protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "battery system to start engine", what := "carry current through vessel hull", quote := "battery system to start an engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "g", some 13⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "use cable armor to ground electrical equipment/systems", quote := "No cable armor may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "h", some 14⟩, rules := [{ kind := .duty, who := "receptacle outlet and attachment plug", what := "have grounding-pole and grounding-conductor in cord", cond := ["operating at 100 or more volts"], amt := "100 volts", quote := "have a grounding-pole and a grounding-conductor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s129_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide overcurrent protection for ungrounded conductor", quote := "Overcurrent protection must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "protect control, interlock, or indicator circuit conductor", quote := "Each conductor of a control, interlock, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "c", some 2⟩, rules := [{ kind := .duty, who := "generator", what := "be protected by overcurrent device set at <=115% rating", amt := "115 percent", quote := "set at a value not exceeding 115" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "d", some 3⟩, rules := [{ kind := .duty, who := "steering gear control circuits", what := "be protected against short circuit", quote := "Circuits of control systems for steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "e", some 4⟩, rules := [{ kind := .duty, who := "steering gear feeder circuit", what := "be protected by breaker complying with § 58.25-55", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "b", some 3⟩], quote := "protected by a circuit breaker that complies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "f", some 5⟩, rules := [{ kind := .duty, who := "lighting branch circuit", what := "be protected against overcurrent by fuses or breakers", quote := "Each branch circuit for lighting must be" },
        { kind := .prohibition, who := "lighting circuit fuse or breaker", what := "be rated at more than 30 amperes", amt := "30 amperes", quote := "Neither the fuses nor the circuit breakers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "g", some 6⟩, rules := [{ kind := .duty, who := "OSV operator", what := "protect conductor in accordance with current-carrying capacity", quote := "Each conductor must be protected in accordance" },
        { kind := .permission, who := "OSV operator", what := "use next larger overcurrent device", cond := ["allowable capacity lacks standard size and device <150% capacity"], amt := "150 percent", quote := "next larger overcurrent device may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "h", some 7⟩, rules := [{ kind := .duty, who := "OSV operator", what := "install overcurrent device protecting motor conductor/control", quote := "overcurrent device must be installed to protect" },
        { kind := .duty, who := "motor overcurrent device", what := "be capable of carrying motor starting current", quote := "capable of carrying the starting current of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "i", some 8⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide battery emergency switch in ungrounded supply conductor", quote := "emergency switch must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "j", some 9⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "disconnect grounded conductor without simultaneously disconnecting ungrounded conductors", quote := "No grounded conductor of a circuit may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "k", some 10⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide supply-side adjacent disconnect to de-energize fuse", quote := "means of disconnect must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "l", some 11⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide way for locking disconnect open", exc := ["disconnect within sight of supplied equipment"], quote := "way for locking the means of disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "m", some 12⟩, rules := [{ kind := .duty, who := "fuse", what := "be cartridge type and listed by recognized laboratory", quote := "Each fuse must be of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n/1", some 14⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet UL 489 and inverse delay manual reset", quote := "Each circuit breaker must meet UL 489" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n/2", some 15⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "provide instantaneous short-circuit protection", quote := "Instantaneous short-circuit protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n/3", some 16⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "provide switching duty if used as switch", quote := "Switching duty if the breaker is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "o", some 17⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "indicate whether open or closed", quote := "Each circuit breaker must indicate whether it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "permanently install shore-power-connection box or receptacle", amt := "50 volts", scope := "electrical system >50V with shore power", quote := "shore-power-connection box or receptacle must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "permanently install cable connecting shore box to switchboard", scope := "electrical system >50V with shore power", quote := "cable connecting the shore-power-connection box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide circuit breaker at switchboard for shore power", scope := "electrical system >50V with shore power", quote := "circuit breaker must be provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "d", some 3⟩, rules := [{ kind := .duty, who := "shore-power circuit breaker", what := "be interlocked with feeder breakers against simultaneous energizing", exc := ["system devices permit safe momentary paralleling"], refs := [⟨UsLaw.Cfr.T46.«s129.390», "c", some 2⟩], quote := "circuit breaker, required by paragraph (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_395 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.395», "", none⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide separate circuit with switchboard overcurrent protection", scope := "at least one radio installation", quote := "separate circuit, with overcurrent protection at the" },
        { kind := .permission, who := "OSV operator", what := "power additional radios from local lighting panel", cond := ["each radio power source has separate overcurrent"], quote := "Additional radios, if installed, may be" }] }],
    worded := [none] }

noncomputable def c_s129_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "a", some 0⟩, rules := [{ kind := .duty, who := "fixture globe, lens, or diffuser", what := "have guard or be high-strength material", exc := ["accommodations, pilothouse, galley, similar locations"], quote := "globe, lens, or diffuser of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "use lighting fixture as connection box for other circuits", quote := "No lighting fixture may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lighting fixture and lampholder", what := "be fixed and not supported by lampholder shell", quote := "Each lighting fixture and lampholder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pendant-type lighting fixture", what := "be suspended and supplied through threaded rigid-conduit stem", quote := "Each pendant-type lighting fixture must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "portable desk/floor lamp", what := "be secured against displacement by ship motions/vibration", quote := "Each tablelamp, desklamp, floorlamp, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "d", some 6⟩, rules := [{ kind := .duty, who := "lighting fixture", what := "comply with UL 595", cond := ["electrical system operates at >50 volts"], amt := "50 volts", quote := "Each lighting fixture in an electrical system" },
        { kind := .permission, who := "lighting fixture in interior space", what := "comply with UL 57, 1570-1574 meeting UL 595", cond := ["interior space and UL 595 met"], quote := "lighting fixture in an accommodation space, radio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.420», "", none⟩, rules := [{ kind := .duty, who := "branch circuit for lighting", what := "comply with § 111.75-5", amt := "100 gross tons", scope := "vessel >= 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "", none⟩], quote := "each branch circuit for lighting must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.420», "a", some 0⟩, rules := [{ kind := .permission, who := "OSV operator", what := "connect appliances, heaters, small motors to lighting panelboard", scope := "vessel >= 100 gross tons", quote := "Appliance loads, electric-heater loads, and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.420», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV operator", what := "use fuses or breakers rated >30A on panelboard", amt := "30 amperes", scope := "non-lighting branch circuits on permitted panelboard", refs := [⟨UsLaw.Cfr.T46.«s129.420», "a", some 0⟩], quote := "Branch circuits, other than for lighting, connected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.430», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "have navigational lighting per navigation rules", amt := "100 gross tons; 19.8 meters", scope := "vessel <100 GT and <19.8 meters length", quote := "navigational lighting in compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.430», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "have navigational lighting per rules and § 111.75-17(d)", amt := "100 gross tons; 19.8 meters", scope := "vessel >=100 GT or >=19.8 meters length", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "d", some 3⟩], quote := "navigational lighting in compliance with the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "fit adequate emergency lighting along escape line", amt := "100 gross tons", scope := "vessel < 100 gross tons", quote := "adequate emergency lighting fitted along the line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency lighting", what := "automatically actuate upon main lighting failure", refs := [⟨UsLaw.Cfr.T46.«s129.440», "a", some 0⟩], quote := "emergency lighting required by paragraph (a) of" },
        { kind := .duty, who := "OSV operator", what := "provide individual battery-powered lighting complying with (b)(1)-(4)", exc := ["vessel equipped with single emergency power source"], refs := [⟨UsLaw.Cfr.T46.«s129.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.440», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s129.440», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s129.440», "b/4", some 5⟩], quote := "Unless a vessel is equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "automatically actuate upon loss of normal power", quote := "Automatically actuated upon loss of normal power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "not be readily portable", quote := "Not readily portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "be connected to automatic battery charger", quote := "Connected to an automatic battery-charger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "have capacity for 6 hours continuous operation", amt := "6 hours", quote := "enough capacity for 6 hours of continuous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.450», "", none⟩, rules := [{ kind := .duty, who := "OSV operator", what := "equip vessel with two operable portable battery lights", amt := "2 operable lights", quote := "equipped with at least two operable, portable" },
        { kind := .duty, who := "OSV operator", what := "locate portable light in pilothouse and engine access", quote := "One of these lights must be located" }] }],
    worded := [none] }

noncomputable def c_s129_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.510», "", none⟩, rules := [{ kind := .duty, who := "electric lifeboat winch", what := "comply with subpart 111.95 and approved series", quote := "Each lifeboat winch operated by electric power" }] }],
    worded := [none] }

noncomputable def c_s129_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "install non-intrinsically safe electrical equipment in spaces", cond := ["carries low-flashpoint liquid, hazardous cargo, well-servicing"], exc := ["explosion-proof or intrinsically safe per regulations"], amt := "140 °F; 3 meters", refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "No OSV that carries flammable or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "install electrical equipment in flammable liquid locker", exc := ["explosion-proof or intrinsically safe per regulations"], refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "No electrical equipment may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.520», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "comply with subpart 111.105", cond := ["explosion-proof and intrinsically safe"], quote := "Equipment that is explosion-proof and intrinsically" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.530», "", none⟩, rules := [{ kind := .duty, who := "OSV operator", what := "fit vessel with general alarm per subpart 113.25", quote := "fitted with a general alarm that complies" }] }],
    worded := [none] }

noncomputable def c_s129_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "fit remote stopping-systems per subpart 111.103", exc := ["paragraph (b) systems substituted"], scope := "OSVs >= 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s129.540», "b", some 1⟩], quote := "fitted with remote stopping-systems that comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute pilothouse remote stop for propulsion unit", quote := "For each propulsion unit, in the pilothouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute deck discharge stop for bilge slop pump", quote := "dirty oil, at the deck discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute outside stop for powered ventilation system", quote := "powered ventilation system, outside the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/4", some 5⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute outside stop for fuel-oil pump", quote := "fuel-oil pump, outside the space containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/5", some 6⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute control-station stop for cargo-transfer pump", quote := "cargo-transfer pump for combustible and flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "c", some 7⟩, rules := [{ kind := .permission, who := "OSV operator", what := "combine required remote stopping-systems", quote := "Remote stopping-systems required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s129_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cooking and heating equipment is suitable for marine use", quote := "Equipment for cooking and heating must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure liquefied petroleum gas use complies with subpart 58.16", quote := "must comply with subpart 58.16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide each electric space-heater with a thermal cut-out", quote := "Each electric space-heater must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "enclose electric space-heater elements in corrosion-resistant jackets", quote := "Each element of an electric space-heater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure electrical connections for cooking appliances are drip-proof", quote := "Each electrical connection for a cooking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.560», "", none⟩, rules := [{ kind := .exemption, who := "OSV", what := "carry an engine-order telegraph", cond := ["vessel meets requirements of § 113.35-3(d)"], refs := [⟨UsLaw.Cfr.T46.«s113.35-3», "d", some 3⟩], quote := "No OSV need carry an engine-order" }] }],
    worded := [none] }

noncomputable def c_s129_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s129.570", what := "applies to OSVs of at least 6,000 GT ITC", quote := "This section applies to OSVs of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install overfill device with intrinsically safe high-level alarm on tank", amt := "capacity >= 1000 m3", quote := "Each cargo oil tank with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure high-level alarm and tank overfill alarm are independent", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be independent of each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure alarms activate on loss of power or circuit failure", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Alarm in the event of loss" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means to check alarms pre-transfer or provide self-testing feature", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be able to be checked at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d/1", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure high-level alarm activates before overfill alarm and before 95% capacity", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Alarm before the tank overfill alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d/2", some 8⟩, rules := [{ kind := .duty, who := "OSV owner", what := "appropriately mark high-level alarm at indicator panel", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be appropriately marked at the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d/3", some 9⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide audible and visible high-level alarm indications where transfer controlled", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Have audible and visible alarm indications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/1", some 11⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure tank overfill alarm is independent of oil gauging system", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be independent of the oil gauging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/2", some 12⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure overfill alarm triggers early enough to prevent tank overflow", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Alarm early enough to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/3", some 13⟩, rules := [{ kind := .duty, who := "OSV owner", what := "appropriately mark tank overfill alarm at indicator panel", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be appropriately marked at the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/4", some 14⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide audible and visible overfill alarm indications at control and deck", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Have audible and visible alarm indications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s130_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.110», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fixed communication between pilothouse and auxiliary steering location", refs := [⟨UsLaw.Cfr.T46.«s130.130», "b", some 3⟩], quote := "must have a fixed means of" }] }],
    worded := [none] }

noncomputable def c_s130_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide propulsion-control system operable from pilothouse", quote := "A propulsion-control system operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means at each engine to disable propulsion-control system", quote := "A means at each propulsion engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables engine speed control", refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Control of the speed of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables propeller-shaft rotation control", refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Control of the direction of propeller-shaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables propeller pitch control", cond := ["controllable-pitch propeller is fitted"], refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Control of propeller pitch, if a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables engine shutdown", refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Shutdown of each propulsion engine." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "c", some 8⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use pilothouse propulsion-control as remote stopping-system under § 129.540", refs := [⟨UsLaw.Cfr.T46.«s129.540», "", none⟩], quote := "The propulsion-control system operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design propulsion-control to prevent engine overspeed or pitch increase upon component failure", quote := "Each propulsion-control system, including one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide steering system complying with § 130.140 or § 130.130", refs := [⟨UsLaw.Cfr.T46.«s130.140», "", none⟩], quote := "Each OSV of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "b", some 3⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install main and independent auxiliary means of steering", exc := ["excepted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T46.«s130.130», "h/i", some 18⟩], quote := "Except as provided by paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure main steering gear steers OSV at each service speed", quote := "Of adequate strength for, and capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure main steering gear operates undamaged at maximum astern speed", quote := "Designed to operate at maximum astern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c/3", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure main steering gear moves rudder 35 to 30 degrees in 28 seconds", amt := "28 seconds", quote := "Capable of moving the rudder from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "d", some 8⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide main steering control and power-unit pilot light in pilothouse", quote := "Control of the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/1", some 10⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure auxiliary steering gear has adequate strength at navigable speed", quote := "Of adequate strength for steering the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/2", some 11⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure auxiliary steering gear steers vessel at navigable speed", quote := "Capable of steering the vessel at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/3", some 12⟩, rules := [{ kind := .duty, who := "OSV owner", what := "locate auxiliary steering control to communicate with pilothouse or allow safe maneuvering", quote := "Controlled from a place that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "f", some 15⟩, rules := [{ kind := .duty, who := "OSV owner", what := "design steering gear for rapid transfer, post instructions, and keep tools available", quote := "The steering gear must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "g", some 16⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide instantaneous short-circuit protection complying with §§ 58.25-55(d) and (e)", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "e", some 8⟩], quote := "Each vessel must have instantaneous protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "h", some 17⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install independent rudder-angle indicator at pilothouse steering-control station", quote := "A rudder-angle indicator independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "install auxiliary steering gear", cond := ["main steering gear and power systems are duplicate"], quote := "No auxiliary steering gear need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "install auxiliary steering gear", cond := ["multiple-screw propulsion with independent control steers OSV"], quote := "Multiple-screw propulsion—with independent control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/1", some 22⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate subordinate parallel power system control at pilothouse steering station", refs := [⟨UsLaw.Cfr.T46.«s130.130», "h/i/1", some 19⟩], quote := "Control of the subordinate parallel system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/2", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure full power available to main steering gear when subordinate system inactive", refs := [⟨UsLaw.Cfr.T46.«s130.130», "h/i/1", some 19⟩], quote := "Full power is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/3", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure subordinate parallel system can be isolated and post isolation instructions", refs := [⟨UsLaw.Cfr.T46.«s130.130», "h/i/1", some 19⟩], quote := "The subordinate parallel system can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/4", some 25⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure subordinate parallel system is materially equivalent to steering system", refs := [⟨UsLaw.Cfr.T46.«s130.130», "h/i/1", some 19⟩], quote := "The subordinate parallel system is materially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s130_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide steering meeting subchapters F and J or paragraph (b)", exc := ["provided in § 128.110"], refs := [⟨UsLaw.Cfr.T46.«s128.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s130.140», "b", some 3⟩], quote := "Except as provided in § 128.110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide main steering gear adequate for all service speeds and astern", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A main steering gear of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "limit hydraulic steering system maximum allowable working pressure to 12,411 kPa", amt := "12,411 kPa", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A hydraulic system with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OSV owner", what := "use subchapter F piping materials of at least schedule 80", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Piping materials that comply with subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "locate fore-and-aft piping runs as far inboard as practicable", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Each fore-and-aft run of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/5", some 8⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide rudder stops", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Rudder stops." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide two steering pumps in accordance with § 130.130(c)(3)", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.130», "c/3", some 7⟩], quote := "Two steering pumps in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide cascading overflow sump whose halves each operate system", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A single hydraulic sump of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7", some 12⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide pilothouse control of main steering, ancillary devices, and astern visibility", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Control of the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/8", some 16⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide multiple-screw propulsion with pilothouse control capable of steering", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.120», "", none⟩], quote := "Multiple-screw propulsion with independent control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/9", some 17⟩, rules := [{ kind := .duty, who := "OSV owner", what := "arrange dual hydraulic cylinders so either can be isolated independently", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Dual hydraulic cylinders arranged so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/10", some 18⟩, rules := [{ kind := .duty, who := "OSV owner", what := "locate steering alarms and indicators required by § 58.25-25 in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "", none⟩], quote := "The steering alarms and indicators required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/11", some 19⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide instantaneous short-circuit protection complying with §§ 58.25-55(d) and (e)", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "e", some 8⟩], quote := "Instantaneous protection against short circuit for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/12", some 20⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install independent rudder-angle indicator at pilothouse steering station", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A rudder-angle indicator, at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/13", some 21⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means to locally start and stop steering pumps", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Means to locally start and stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/14", some 22⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means to isolate auxiliary steering without impairing pilothouse control", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.140», "b/7", some 12⟩], quote := "Means to isolate any auxiliary means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/15", some 23⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide manual capability to center and steady rudder upon power loss", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Manual capability to center and steady" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "c", some 24⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use common piping system for pumps, helm, and cylinders", refs := [⟨UsLaw.Cfr.T46.«s130.140», "b", some 3⟩], quote := "For compliance with paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s130_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.210», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with applicable provisions of 47 CFR part 80", quote := "Each vessel must comply with 47" }] }],
    worded := [none] }

noncomputable def c_s130_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide cooking appliance doors with heavy-duty hinges and locking-devices", quote := "Doors on each cooking appliance must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install cooking appliances to prevent movement in heavy weather", quote := "Each cooking appliance must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide grill with means to collect grease and prevent spillage", quote := "Each grill or similar cooking appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install grab rails on cooking appliances when OCMI determines necessary", quote := "On each cooking appliance, grab rails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install sea rails with barriers on cooking appliances", quote := "On each cooking appliance, sea rails," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct and install heaters to prevent hanging of items", quote := "Each heater must be constructed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry NIOSH-approved 30-minute SCBA with full facepiece for large refrigeration", amt := "30-minute air supply", quote := "there must be available one pressure-demand," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow SCBA convenient to but outside refrigeration equipment space", refs := [⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩], quote := "Each self-contained breathing apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry and stow spare recharge with each SCBA", refs := [⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩], quote := "A complete recharge in the form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "d", some 3⟩, rules := [{ kind := .effect, who := "fireman's outfit SCBA", what := "satisfies SCBA requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩], quote := "The self-contained breathing apparatus in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "equip OSV with anchors and chains meeting ABS classed vessel standards", exc := ["permitted by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s130.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s130.240», "c", some 4⟩], quote := "Each OSV of 100 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip OSV with one tabular weight anchor and half tabulated chain", refs := [⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩], quote := "One anchor of the tabular weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip OSV with two half-weight anchors and full-length chain", refs := [⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩], quote := "Two anchors of one-half the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "c", some 4⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use classification society standards other than ABS upon Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩], quote := "Standards of classification societies other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.250», "", none⟩, rules := [{ kind := .duty, who := "OSV owner", what := "fit mooring and towing equipment meeting § 184.300 requirements", refs := [⟨UsLaw.Cfr.T46.«s184.300», "", none⟩], quote := "Each OSV of less than 100" }] }],
    worded := [none] }

noncomputable def c_s130_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.310», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit general marine radar in pilothouse", scope := "vessels of 100 or more gross tons", quote := "Each vessel of 100 or more" }] }],
    worded := [none] }

noncomputable def c_s130_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.320», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with electronic position-fixing device satisfactory for operating area", quote := "Each vessel must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s130_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date navigational charts and nautical publications", exc := ["excepted under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T46.«s130.330», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s130.330», "c", some 8⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "b", some 7⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry nautical publication extracts for transit areas instead of complete publications", refs := [⟨UsLaw.Cfr.T46.«s130.330», "a", some 0⟩], quote := "Any vessel may carry, instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "c", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry appropriate foreign equivalent publications when operating in foreign waters", refs := [⟨UsLaw.Cfr.T46.«s130.330», "a", some 0⟩], quote := "When operating in foreign waters, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.340», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit vessel with illuminated compass suitable for intended service", exc := ["vessel is limited to daytime operation"], quote := "Each vessel must be fitted with" }] }],
    worded := [none] }

noncomputable def c_s130_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.400», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt130/spD", what := "applies to automated 100+ gross ton OSVs replacing or reducing crew", exc := ["provided in § 128.110"], refs := [⟨UsLaw.Cfr.T46.«s128.110», "", none⟩], quote := "Except as provided in § 128.110" }] }],
    worded := [none] }

noncomputable def c_s130_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure safety matches fully tended, manually supervised machinery space", quote := "Arrangements must be such that under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "acceptance of automated systems depends on capabilities, safety, and crew", refs := [⟨UsLaw.Cfr.T46.«s130.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s130.410», "b/3", some 4⟩], quote := "Acceptance by the Coast Guard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.420», "", none⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide alternative manual means of control for automated machinery", quote := "Each piece of machinery under automatic" }] }],
    worded := [none] }

noncomputable def c_s130_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.430», "", none⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide pilothouse controls to start pump, charge, and monitor fire main", quote := "Each OSV must have, at the" }] }],
    worded := [none] }

noncomputable def c_s130_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide communications system to summon crew to machinery space upon alarm", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "Each OSV must have a communications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use dedicated alarm sounding in accommodations and operable from pilothouse", refs := [⟨UsLaw.Cfr.T46.«s130.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/2", some 6⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use telephone from pilothouse to staterooms, engine room, and accommodations", refs := [⟨UsLaw.Cfr.T46.«s130.440», "a", some 0⟩], quote := "A telephone operated from the pilothouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install self-monitoring alarms showing visibly and sounding audibly upon circuit fault", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "Each alarm required by § 130.460" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure visible alarm shows until manually acknowledged and condition corrected", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "The visible alarm must show until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure audible alarm sounds until manually silenced", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "The audible alarm must sound until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OSV owner", what := "permit silenced alarm to prevent other audible alarms from sounding", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "No silenced alarm may prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means for testing visible and audible alarms", quote := "Each OSV must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "f", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide battery power for alarm required by § 130.460(a)(8)", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a/8", some 12⟩], quote := "Each OSV must provide battery power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install pilothouse visible and audible alarms for specified machinery conditions", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/8", some 12⟩], quote := "Visible and audible alarms must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "b", some 13⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install high-bilge-level sensors below waterline equipment spaces and rudderpost compartment", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s130.460», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s130.460», "b/2", some 15⟩], quote := "Sensors for the high-bilge-level alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "c", some 16⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install centralized machinery space displays for rapid evaluation of alarms", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a", some 0⟩], quote := "Centralized displays must be installed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s130_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.470», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "use fire detectors and control units approved by Commandant (CG-ENG)", quote := "Each fire detector and control unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV owner", what := "include detector for any other space in engine room fire-alarm circuit", quote := "No fire-alarm circuit for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.470», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner", what := "obtain OCMI approval for number and placement of fire detectors", quote := "The number and placement of fire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit automated equipment test procedure under § 127.110", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "A procedure for tests to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "format test procedure as sequential-checkoff with alarms, controls, and details", refs := [⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩], quote := "The procedure for tests must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "specify equipment status, necessary functions, and expected results in test details", refs := [⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩], quote := "Details of the tests must specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "d", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "simulate test conditions by misadjustments, artificial signals, or improper wiring", refs := [⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩], quote := "No tests may simulate conditions by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit detailed operations manual for installed systems under § 127.110", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "A detailed operations manual that describes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s131_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.100», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt131", what := "preempts State or local regulations in the same field", quote := "The regulations in this part have" }] }],
    worded := [none] }

noncomputable def c_s131_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.110», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with part 4 for reporting casualties and retaining voyage records", quote := "Each vessel must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s131_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.210», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark hull as required by parts 67 and 69", quote := "The hull of each vessel must" }] }],
    worded := [none] }

noncomputable def c_s131_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark drafts plainly and legibly on stem and stern", quote := "Each vessel must have the drafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "measure draft from keel bottom to water surface at mark", quote := "Each draft must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "project keel bottom to draft mark projection when keel raked/cutaway", quote := "When, because of raked stem or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "measure draft to line tangent to appendage lowest part", cond := ["appendage extends below keel"], quote := "When a skeg or other appendage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate draft marks uniformly with height equal to vertical spacing", quote := "Drafts must be separated so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "paint draft marks in color contrasting with hull", quote := "Marks must be painted in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit reliable draft-indicating system when marks obscured", quote := "Where marks are obscured because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.230», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently scribe or emboss assigned loadline and deck-line markings", quote := "Each vessel assigned a loadline must" }] }],
    worded := [none] }

noncomputable def c_s131_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "keep correct list of persons embarking and disembarking", quote := "The master of each vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prepare passenger and crew list before departure and deposit ashore", refs := [⟨UsLaw.Cfr.T46.«s131.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.310», "b/3", some 4⟩], quote := "The list required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s131_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure public announcements provide safety orientation to offshore workers before voyage", when := "before vessel gets under way", refs := [⟨UsLaw.Cfr.T46.«s131.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/12", some 12⟩], quote := "Before a vessel gets under way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "b", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure offshore workers boarding after initial announcement receive orientation information", refs := [⟨UsLaw.Cfr.T46.«s131.320», "a", some 0⟩], quote := "The master of each vessel shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s131_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.330», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare and post durable emergency-instruction placards in conspicuous locations", quote := "the master of each vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.330», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include applicable § 131.340 instructions addressing peculiar vessel operations in placards", refs := [⟨UsLaw.Cfr.T46.«s131.340», "", none⟩], quote := "The instruction placards must contain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "", none⟩, rules := [{ kind := .purpose, who := "placard for emergency instructions", what := "format and content recommended for placard", quote := "recommended format and content of the placard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/7", some 24⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s131_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post a station bill", cond := ["Certificate of Inspection requires over four crew members"], refs := [⟨UsLaw.Cfr.T46.«s131.350», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "master of each vessel shall post" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "post station bill in pilothouse and conspicuous accommodations", refs := [⟨UsLaw.Cfr.T46.«s131.350», "a", some 0⟩], quote := "station bill must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "set forth special duties and stations for emergencies", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c/4", some 6⟩], quote := "station bill must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "include closing closures, stopping ventilation, and operating safety equipment", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "The closing of hatches, air-ports, watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "include preparing and launching survival craft and rescue boats", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "The preparing and launching of survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "include extinguishing of fire", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "The extinguishing of fire." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "master", what := "include assembling offshore workers and checking suits and lifejackets", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "Assembling them and seeing that they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "master", what := "include directing offshore workers to appointed stations", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "Directing them to their appointed stations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.360», "", none⟩, rules := [{ kind := .effect, who := "emergency instructions or station bill", what := "do not exempt licensed or certificated individuals from good judgment", quote := "Nothing in the emergency instructions or" }] }],
    worded := [none] }

noncomputable def c_s131_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.410», "", none⟩, rules := [{ kind := .effect, who := "merchant mariner credential or document with lifeboatman endorsement", what := "serves as certificate of proficiency and defines certificated person", quote := "serves as a certificate of proficiency." }] }],
    worded := [none] }

noncomputable def c_s131_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure enough trained persons aboard each survival craft", quote := "There must be enough trained persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure enough deck officers, able seamen, or certificated persons", exc := ["permitted by paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩], quote := "There must be enough deck officers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "place one person in charge of each survival craft", refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩], quote := "One person must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "appoint deck officer, able seaman, or certificated person in command", exc := ["permitted by paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩], quote := "person in command must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit persons practiced in handling liferafts to command them", refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/1", some 3⟩], quote := "OCMI may permit persons practiced in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "appoint certificated person as second-in-command for lifeboat", cond := ["vessel in ocean service", "or lifeboat carries over 40 persons"], refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.420», "c/3/ii", some 7⟩], quote := "certificated person shall serve as second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "d", some 8⟩, rules := [{ kind := .duty, who := "person in charge and second-in-command", what := "have passenger list and ensure crew know duties", quote := "shall have a list of crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "e", some 9⟩, rules := [{ kind := .duty, who := "master", what := "assign person capable of operating engine to motorized craft", quote := "Each motorized survival craft must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "f", some 10⟩, rules := [{ kind := .duty, who := "master", what := "ensure required persons are equitably distributed among survival crafts", refs := [⟨UsLaw.Cfr.T46.«s131.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.420», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.420», "c", some 2⟩], quote := "master shall ensure that the persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s131_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.505», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "examine and test steering gear, whistle, and communications", when := "12 or fewer hours before departure; or weekly", quote := "master shall examine and test the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.505», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note test date and equipment condition in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.505», "a", some 0⟩], quote := "condition of the equipment must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.510», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in logbook", when := "leaving port on ocean or coastwise voyage", scope := "ocean or coastwise voyage", quote := "enter in the vessel's logbook the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.510», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of loadline markings relative to water surface", when := "upon departure on ocean or coastwise voyage", scope := "vessel subject to subchapter E", quote := "enter in the vessel's logbook a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.510», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "note water density in logbook", cond := ["master compensates for water density"], refs := [⟨UsLaw.Cfr.T46.«s131.510», "a", some 0⟩], quote := "note this density in the vessel's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.513», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "verify compliance with stability requirements and log statement", when := "after loading but before departure", quote := "master shall verify that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.513», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ascertain draft, trim, and stability and keep calculations aboard", when := "determining compliance with stability requirements", quote := "master shall ascertain the vessel's draft," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.515», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "make periodic sanitary inspections of quarters and service spaces", quote := "master shall make periodic inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.515», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter results of periodic sanitary inspections in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.515», "a", some 0⟩], quote := "master shall enter in the vessel's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.520», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure exposed cargo hatches and openings are closed and secured", when := "before vessel leaves protected waters", quote := "master shall ensure that the vessel's" }] }],
    worded := [none] }

noncomputable def c_s131_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test emergency lighting and power systems weekly", when := "each week that vessel is operated", quote := "ensure that the emergency lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "run internal-combustion emergency generators under load for 2 hours", when := "each month that vessel is operated", amt := "2 hours", quote := "run under load for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "test storage batteries for emergency systems every 6 months", when := "each 6 months vessel is operated", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "ensure that storage batteries driving fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note date, condition, and performance of apparatus in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.525», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.525», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.525», "c", some 2⟩], quote := "date of each test and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry abandon-ship training material consisting of manual or audiovisual aids", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3", some 3⟩], quote := "Material for abandon-ship training must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide instructions on lifesaving appliances and best survival methods", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩], quote := "material must contain instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place manual copies in messrooms/recreation/staterooms or incorporate aids", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d", some 49⟩], quote := "copy in each messroom and recreation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "include specified survival topics in abandon-ship training material", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/x", some 13⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xi", some 14⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xii", some 15⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiii", some 16⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiv", some 17⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xv", some 18⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xvi", some 19⟩], quote := "material must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩, rules := [{ kind := .duty, who := "master", what := "hold abandon-ship drill alternate weeks or as required", when := "alternate weeks", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b/1", some 21⟩], quote := "abandon-ship drill must be held on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/1", some 21⟩, rules := [{ kind := .duty, who := "crew member", what := "participate in abandon-ship drill at least monthly", when := "each month", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "master", what := "muster offshore workers on departure and assign to craft", when := "voyage likely over 24 hours", quote := "muster of offshore workers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "master", what := "call attention of offshore workers to emergency instructions", when := "voyage likely 24 hours or less", refs := [⟨UsLaw.Cfr.T46.«s131.330», "", none⟩], quote := "master shall call the attention of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3", some 25⟩, rules := [{ kind := .duty, who := "master", what := "include general alarm, simulation, mustering, suits, lowering, engine", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iii", some 28⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iv", some 29⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/v", some 30⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vi", some 31⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vii", some 32⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/viii", some 33⟩], quote := "Each abandon-ship drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/4", some 34⟩, rules := [{ kind := .duty, who := "master", what := "lower different lifeboats at successive drills as practicable", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b/3/vi", some 31⟩], quote := "different lifeboats must be lowered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/5", some 35⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon-ship drill as if actual emergency as practicable", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "drill must be conducted as if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/6", some 36⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver each lifeboat with assigned crew quarterly", when := "each 3 months vessel is operated", quote := "Each lifeboat must be launched with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/7", some 37⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver rescue boat with assigned crew", when := "monthly if practicable, at least quarterly", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b/7/i", some 38⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/7/ii", some 39⟩], quote := "Each rescue boat must be launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/7/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/8", some 40⟩, rules := [{ kind := .duty, who := "master", what := "practice drills underway only in safe waters under supervision", cond := ["vessel making headway"], quote := "drills must, because of the danger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/9", some 41⟩, rules := [{ kind := .duty, who := "master", what := "hold at least one night abandon-ship drill every 3 months", exc := ["master determines it unsafe"], when := "each 3 months", quote := "drill each 3 months must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/10", some 42⟩, rules := [{ kind := .duty, who := "master", what := "test emergency lighting for mustering and abandonment at drill", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "Emergency lighting for mustering and abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c", some 43⟩, rules := [{ kind := .duty, who := "master", what := "ensure crew and offshore workers trained in immersion suits", refs := [⟨UsLaw.Cfr.T46.«s131.530», "c/1", some 44⟩, ⟨UsLaw.Cfr.T46.«s131.530», "c/2", some 47⟩, ⟨UsLaw.Cfr.T46.«s131.530», "c/3", some 48⟩], quote := "master of each vessel carrying immersion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/1", some 44⟩, rules := [{ kind := .duty, who := "crew member", what := "wear immersion suit or participate in immersion-suit drill monthly", when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s131.530», "c/1/i", some 45⟩, ⟨UsLaw.Cfr.T46.«s131.530», "c/1/ii", some 46⟩], quote := "Each crew member either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/2", some 47⟩, rules := [{ kind := .duty, who := "master", what := "instruct offshore workers in use of immersion suits at drill", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "offshore worker aboard is instructed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/3", some 48⟩, rules := [{ kind := .duty, who := "master", what := "tell offshore workers suit locations and encourage reading instructions", when := "at beginning of voyage", quote := "told at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d", some 49⟩, rules := [{ kind := .duty, who := "master", what := "provide crew training in lifesaving appliances and station duties", refs := [⟨UsLaw.Cfr.T46.«s131.530», "d/1", some 50⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/2", some 51⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/3", some 52⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/4", some 56⟩], quote := "Each crew member aboard the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/1", some 50⟩, rules := [{ kind := .duty, who := "master", what := "provide lifesaving appliance training within 2 weeks of joining", exc := ["crew member on rotating assignment"], when := "not later than 2 weeks after", refs := [⟨UsLaw.Cfr.T46.«s131.530», "d/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/2", some 51⟩, rules := [{ kind := .duty, who := "master", what := "provide lifesaving appliance training within 2 weeks of first joining", cond := ["crew member on rotating assignment"], when := "not later than 2 weeks after", quote := "not later than 2 weeks after the member first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3", some 52⟩, rules := [{ kind := .duty, who := "master", what := "instruct crew in lifesaving equipment and survival during alternate weeks", when := "alternate weeks", refs := [⟨UsLaw.Cfr.T46.«s131.530», "d/3/i", some 53⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/3/ii", some 54⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/3/iii", some 55⟩], quote := "instructed in the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/4", some 56⟩, rules := [{ kind := .duty, who := "master", what := "conduct davit-launched liferaft training at intervals under 4 months", when := "not more than 4 months", quote := "Training in the use of davit-launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e", some 57⟩, rules := [{ kind := .duty, who := "master", what := "enter musters, drills, and training details in official logbook", refs := [⟨UsLaw.Cfr.T46.«s131.530», "e/1", some 58⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/2", some 59⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/3", some 60⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/4", some 61⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/5", some 62⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/6", some 63⟩], quote := "must be entered in the vessel's official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/6", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s131_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "hold fire drill on alternate weeks separate from abandon-ship drill", when := "alternate weeks", quote := "fire drill must be held on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "b", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "participate in fire drill at least monthly", when := "each month", refs := [⟨UsLaw.Cfr.T46.«s131.535», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "include general alarm, simulation, equipment, pumps, and doors in drill", refs := [⟨UsLaw.Cfr.T46.«s131.535», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/8", some 10⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/9", some 11⟩], quote := "Each fire drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "d", some 12⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill as if actual emergency as practicable", refs := [⟨UsLaw.Cfr.T46.«s131.535», "a", some 0⟩], quote := "Each fire drill must, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e", some 13⟩, rules := [{ kind := .duty, who := "master", what := "enter fire drills and training details in official logbook", refs := [⟨UsLaw.Cfr.T46.«s131.535», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/4", some 17⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/5", some 18⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/6", some 19⟩], quote := "entered in the vessel's official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s131_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.540», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "maintain lifesaving appliances in good working order and ready", exc := ["provided by § 131.545(e)"], refs := [⟨UsLaw.Cfr.T46.«s131.545», "e", some 11⟩], quote := "must be in good working order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.540», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "keep survival craft decks clear of obstructions", quote := "kept clear of obstructions that would" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain aboard manufacturer's instructions for lifesaving appliances", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.545», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.545», "d", some 10⟩], quote := "manufacturer's instructions for maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "b", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure maintenance complies with manufacturer's instructions", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩], quote := "master shall ensure that maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "c", some 9⟩, rules := [{ kind := .exemption, who := "lifesaving appliances constructed on or before July 1, 1986", what := "instructions required only to extent available", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩], quote := "need be complied with only to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "d", some 10⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept planned shipboard maintenance program instead of instructions", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩], quote := "OCMI may accept, instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "e", some 11⟩, rules := [{ kind := .duty, who := "master", what := "ensure enough lifeboats and liferafts remain for all aboard", cond := ["lifeboats or liferafts repaired underway"], quote := "enough lifeboats and liferafts available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "f", some 12⟩, rules := [{ kind := .prohibition, who := "master", what := "make extensive repairs or alterations without notice to OCMI", exc := ["in an emergency"], quote := "no extensive repairs or alterations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "g", some 13⟩, rules := [{ kind := .duty, who := "master", what := "report emergency repair or alteration to cognizant OCMI", refs := [⟨UsLaw.Cfr.T46.«s131.545», "f", some 12⟩], quote := "master shall report each emergency repair" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "h", some 14⟩, rules := [{ kind := .prohibition, who := "master", what := "repair or recondition craft for different vessel without OCMI permission", quote := "No lifeboat or rigid liferaft may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s131_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "turn fall end for end", when := "at intervals of not more than 30 months", quote := "turned end for end at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew each fall", when := "upon deterioration or within 5 years", quote := "renewed either when necessary because of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attach permanent tag marked with installation date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark tag with last date turned end for end", quote := "The last date, if any, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s131_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.555», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide spare parts and repair equipment aboard", exc := ["vessel operates daily out of same base"], quote := "Spare parts and repair equipment must" },
        { kind := .permission, who := "vessel operator", what := "keep parts and equipment at shore base", cond := ["vessel operates daily out of same base"], quote := "they may be kept at that base" }] }],
    worded := [none] }

noncomputable def c_s131_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually inspect lifesaving and launching appliances weekly", quote := "visually inspected to ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "run engine ahead and astern for 3 minutes", exc := ["ambient temperature below minimal starting temperature"], when := "weekly", quote := "Each engine of a lifeboat or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "activate general alarm system weekly", quote := "general alarm system must be activated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "charge starting, searchlight, or radio battery fully", cond := ["battery requires recharging", "battery not continuously charged"], when := "at least once a week", refs := [⟨UsLaw.Cfr.T46.«s131.560», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.560», "d/2", some 5⟩], quote := "brought up to full charge at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test radio transmitter with dummy antenna load", when := "at least once a week", quote := "tried out at least once a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.565», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect lifesaving appliance monthly against checklist", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a/1", some 1⟩], quote := "inspected monthly against the checklist required" },
        { kind := .duty, who := "vessel operator", what := "enter appliance inspection report into vessel logbook", quote := "entered in the vessel's logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.565», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test each EPIRB and SART monthly", exc := ["EPIRB or SART in inflatable liferaft"], quote := "Each Emergency Position Indicating Radio Beacon" },
        { kind := .duty, who := "vessel operator", what := "test EPIRB using test circuit and indicator", quote := "EPIRB must be tested using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.570», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect lifeboat winch control apparatus quarterly", quote := "inspected once each 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.570», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove drain plugs and open valves during inspection", quote := "The inspection must involve the removal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.570», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter quarterly inspection date and condition in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.570», "a", some 0⟩], quote := "entered in the vessel's logbook" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "strip, clean, inspect, and repair survival craft", when := "at least once a year", quote := "stripped, cleaned, and thoroughly inspected and" },
        { kind := .duty, who := "vessel operator", what := "empty, clean, and refill fuel tank yearly", quote := "emptying and cleaning each fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect and repair launching appliances yearly", quote := "thoroughly inspected at least once a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace expired survival equipment during annual inspection", cond := ["expiration date has passed"], quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace expired marked survival equipment battery", cond := ["expiration date has passed"], quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace unmarked survival equipment battery yearly", exc := ["storage battery used in lifeboat or rescue"], quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "f", some 5⟩, rules := [{ kind := .effect, who := "master or person in charge", what := "compliance does not relieve duty under § 131.540(a)", refs := [⟨UsLaw.Cfr.T46.«s131.540», "a", some 0⟩], quote := "does not relieve the master or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s131_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable liferaft or buoyant apparatus at approved facility", refs := [⟨UsLaw.Cfr.T46.«s131.580», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.580», "a/2", some 2⟩], quote := "serviced at a facility specifically approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service liferaft before sticker date expires", exc := ["delayed up to 5 months until inspection"], amt := "5 months", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service liferaft whenever damaged or seals broken", quote := "Whenever the container is damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable lifejacket within 12 months of packing", amt := "12 months", quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service lifejacket within 12 months of prior service", exc := ["delayed up to 5 months until inspection"], amt := "12 months, 5 months", quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable lifejackets under subpart 160.176", quote := "serviced in compliance with subpart 160.176" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hybrid lifejacket or vest per manual", quote := "serviced in accordance with the manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "follow instructions for inflatable rescue boat maintenance", quote := "inflatable rescue boats must follow the" },
        { kind := .duty, who := "vessel operator", what := "make repairs at approved facility", exc := ["emergency repair made aboard vessel"], quote := "Each repair, except an emergency repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_585 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hydrostatic-release unit within 12 months", exc := ["delayed up to 5 months until inspection"], amt := "12 months, 5 months", quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hydrostatic-release unit in compliance with subpart 160.062", quote := "In compliance with subpart 160.062 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew springs of spring-tensioned gripe during servicing", when := "unit is serviced and tested", quote := "springs of each spring-tensioned gripe used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_590 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure required firefighting equipment is onboard and ready", exc := ["equipment is being serviced"], quote := "ensure that the vessel's required firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure performance of annual firefighting tests and inspections", when := "at least once each 12 months", refs := [⟨UsLaw.Cfr.T46.«s132.350», "", none⟩], quote := "ensure the performance of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "keep records of firefighting tests and inspections", when := "period of current Certificate of Inspection", quote := "keep records of these tests and" },
        { kind := .duty, who := "master", what := "make firefighting inspection records available to marine inspector", when := "upon request", quote := "made available to the marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "d", some 3⟩, rules := [{ kind := .effect, who := "master", what := "testing duties do not relieve underway readiness responsibility", refs := [⟨UsLaw.Cfr.T46.«s131.590», "b", some 1⟩], quote := "does not relieve the master of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "have required logbooks or records", quote := "have certain logbooks or records" },
        { kind := .duty, who := "master", what := "make all required log entries", quote := "master shall make all entries required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have an official logbook", cond := ["on foreign voyage or coast-to-coast ocean voyage"], exc := ["on voyage from US to Canada"], refs := [⟨UsLaw.Cfr.T46.«s131.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.610», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "shall have an official logbook if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "furnish official logbook to masters gratuitously", quote := "Coast Guard gratuitously furnishes to masters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "file completed official logbook with OCMI", when := "voyage completed or specified time elapsed", quote := "master shall file the official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "e", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or master", what := "supply alternative log or record for required entries", exc := ["official logbook is required"], quote := "supply an alternative log or record" },
        { kind := .duty, who := "owner, operator, or master", what := "keep alternative log available for review for year", amt := "1 year", quote := "kept available for review by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter safety orientation for offshore workers in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.320», "", none⟩], quote := "Safety Orientation for Offshore Workers. As" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter gear, whistle, and communications tests in logbook", when := "before departure", refs := [⟨UsLaw.Cfr.T46.«s131.505», "", none⟩], quote := "Tests and inspection of Steering Gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter draft and loadline markings in logbook", when := "before leaving port", scope := "ocean and coastwise voyages only", refs := [⟨UsLaw.Cfr.T46.«s131.510», "", none⟩], quote := "Draft and Loadline Markings. Before leaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter stability compliance verification in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.513», "", none⟩], quote := "Verification of Compliance with Applicable Stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter periodic sanitary inspections in logbook", when := "after periodic sanitary inspections", refs := [⟨UsLaw.Cfr.T46.«s131.515», "", none⟩], quote := "Periodic Sanitary Inspections. After periodic sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter hatches and openings status in logbook", exc := ["vessels on protected waters"], refs := [⟨UsLaw.Cfr.T46.«s131.520», "", none⟩], quote := "Hatches and Other Openings. Each opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter emergency lighting and power tests in logbook", when := "weekly, monthly, and twice-yearly", refs := [⟨UsLaw.Cfr.T46.«s131.525», "", none⟩], quote := "Tests of Emergency Lighting and Power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter abandon-ship and firefighting drills in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s131.535», "", none⟩], quote := "Abandon-Ship Training and Drills, and Firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter lifeboat winch inspection in logbook", when := "once each 3 months", refs := [⟨UsLaw.Cfr.T46.«s131.570», "", none⟩], quote := "Inspection of Lifeboat Winches. Once each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.630», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter items required by statute and § 131.620", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩, ⟨UsLaw.Cfr.T46.«s131.620», "", none⟩], quote := "entered in the logbook" }] }],
    worded := [none] }

noncomputable def c_s131_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.710», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry buoyant work vests approved under applicable subpart", quote := "approved under subpart 160.053 of" }] }],
    worded := [none] }

noncomputable def c_s131_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.720», "a", some 0⟩, rules := [{ kind := .permission, who := "crew member", what := "wear approved buoyant work vest near water", quote := "may be carried aboard for wear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "count work vest toward complement of lifejackets", quote := "may not count towards the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.720», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "wear work vest instead of lifejacket during drill", quote := "may not be worn instead of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.730», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure no work vest is stowed with lifejackets", quote := "ensure that no work vest is" }] }],
    worded := [none] }

noncomputable def c_s131_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.740», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit buoyant work vest to marine inspector examination", quote := "subject to examination by a marine" },
        { kind := .permission, who := "vessel operator", what := "continue serviceable work vest in service", cond := ["found serviceable"], quote := "it may continue in service" },
        { kind := .prohibition, who := "marine inspector", what := "stamp buoyant work vest as inspected", quote := "no buoyant work vest is stamped" },
        { kind := .duty, who := "vessel operator", what := "destroy unserviceable irreparable work vest before inspector", cond := ["not serviceable and determined irreparable"], quote := "must be destroyed in the presence" }] }],
    worded := [none] }

noncomputable def c_s131_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe emergency markings aboard vessel", quote := "This section prescribes markings necessary for" },
        { kind := .power, who := "cognizant OCMI", what := "modify or omit emergency markings", cond := ["vessel small or particular circumstances warrant"], quote := "markings may be modified or omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.800», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "print signs in English and appropriate languages", quote := "printed in English and in other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.800», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use contrasting letters on red background", quote := "letters of a contrasting color on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.805», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify pilothouse general alarm switch permanently", quote := "clearly and permanently identified either by" }] }],
    worded := [none] }

noncomputable def c_s131_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.810», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark general alarm bell with specified red letters", amt := "13 mm", quote := "identified by red letters at least" }] }],
    worded := [none] }

noncomputable def c_s131_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.815», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide or clean agent alarm conspicuously", quote := "conspicuously marked: “WHEN ALARM SOUNDS" }] }],
    worded := [none] }

noncomputable def c_s131_817 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark entrance to carbon dioxide storage space", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark entrance to carbon dioxide protected space", quote := "Spaces protected by carbon dioxide—“CARBON" },
        { kind := .permission, who := "vessel operator", what := "omit wintergreen scent reference", cond := ["system neither required nor equipped with odorizer"], quote := "reference to wintergreen scent may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark entrance to spaces where gas may migrate", quote := "Spaces into which carbon dioxide might" },
        { kind := .permission, who := "vessel operator", what := "omit wintergreen scent reference", cond := ["system neither required nor equipped with odorizer"], quote := "reference to wintergreen scent may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s131_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.820», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark valves of fire extinguishing branch lines permanently", quote := "plainly and permanently marked, indicating the" }] }],
    worded := [none] }

noncomputable def c_s131_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.825», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fire extinguishing system control cabinet or space", amt := "2 inches", quote := "distinctly marked in conspicuous red letters" }] }],
    worded := [none] }

noncomputable def c_s131_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.830», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fire stations in red letters and figures", amt := "50 mm", quote := "identified in red letters and figures" },
        { kind := .duty, who := "vessel operator", what := "place fire station identification visible from distance", cond := ["hose not stowed in open or glass"], quote := "placed as to be readily seen" }] }],
    worded := [none] }

noncomputable def c_s131_835 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.835», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark portable fire extinguisher and stowage with number", exc := ["only one type and size is carried"], amt := "13 mm", refs := [⟨UsLaw.Cfr.T46.«s131.835», "b", some 1⟩], quote := "marked with a number, and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.835», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "omit number from extinguisher and stowage", cond := ["only one type and size carried"], quote := "the number may be omitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.840», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark emergency lighting with letter E", amt := "13 mm", quote := "marked with a letter “E” at" }] }],
    worded := [none] }

noncomputable def c_s131_845 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post water-resistant steering shift instructions at stations", quote := "posted at each steering station and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "indicate clutch, pin, valve, and switch positions", quote := "instructions must indicate each clutch or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "specify wheel, lever, and rudder amidships in instructions", quote := "specify that each steering wheel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "number or letter steering shift components recognizably", quote := "numbered or lettered on a metal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.850», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install rudder order notice at steering station", quote := "installed a suitable notice on the" }] }],
    worded := [none] }

noncomputable def c_s131_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on bow of lifeboats", quote := "The name of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark boat number on bow of lifeboats", quote := "The number of the boat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark port name on lifeboat bow", cond := ["vessel in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "the name of the port whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark length and beam on boat bow", quote := "The length and beam of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark capacity matching equipped persons number on bow", quote := "number of persons the boat is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked capacity does not exceed nameplate approval", quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark boat number visible from above", quote := "The number of the boat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name visible from above", quote := "The name of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifeboats with approved Type II retro-reflective material", quote := "marked with Type II retro-reflective material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131_860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name near rigid liferaft entrance", quote := "The name of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark port name near rigid liferaft entrance", cond := ["vessel in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "the name of the port whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark painter length near rigid liferaft entrance", quote := "length of the painter must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark approved person capacity over raft entrances", amt := "102 mm", refs := [⟨UsLaw.Cfr.T46.«s131.860», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.860», "c/2", some 6⟩], quote := "number of persons the rigid liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked capacity matches equipped complement", quote := "Be the number of persons the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "c/2", some 6⟩, rules := [{ kind := .duty, who := "duty", what := "vessel operator | ensure marked capacity does not exceed nameplate", quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark rigid liferaft with SOLAS pack identification", quote := "marked with the words “SOLAS A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s131_865 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.865», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark raft number and capacity near each apparatus", amt := "38 mm", quote := "marked or painted, in a conspicuous" },
        { kind := .duty, who := "vessel operator", what := "number side-stowed liferafts per § 199.178(c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s199.178», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.178», "d", some 3⟩], quote := "numbered like a liferaft in compliance" },
        { kind := .prohibition, who := "vessel operator", what := "place letters or numbers on container of apparatus", quote := "No letters or numbers may go" }] }],
    worded := [none] }

noncomputable def c_s131_870 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on floats, apparatus, and oars", quote := "name of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark approved capacity on floats or apparatus", amt := "38 mm", refs := [⟨UsLaw.Cfr.T46.«s131.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.870», "b/2", some 3⟩], quote := "number of persons each life float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked float capacity equals equipped capacity", quote := "Be the number of persons the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked float capacity does not exceed nameplate", quote := "Not be greater than the number" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_875 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on lifejackets, suits, ring buoys", quote := "Each lifejacket, immersion suit, and ring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifejacket and suit containers with contents information", amt := "50 mm", quote := "marked in letters and numbers at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark stern port name on ocean ring buoys", cond := ["vessel in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "Each ring buoy on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark ring buoy stowage site with text or symbol", quote := "marked “LIFE BUOY” or marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifejackets with Type I retro-reflective material", quote := "marked with Type I retro-reflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark ring buoys with Type I or II material", quote := "marked with Type I or II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s131_880 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.880», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on fire hoses and axes", quote := "Each fire hose and axe must" }] }],
    worded := [none] }

noncomputable def c_s131_890 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.890», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on EPIRB and SART", exc := ["in inflatable liferaft", "installed in survival craft"], refs := [⟨UsLaw.Cfr.T46.«s131.890», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.890», "b", some 1⟩], quote := "name of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.890», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s131_893 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.893», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark watertight doors and hatches on both sides", amt := "50 mm", quote := "marked on both sides in letters" }] }],
    worded := [none] }

noncomputable def c_s131_896 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.896», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark remote stopping-systems to show controlled system", refs := [⟨UsLaw.Cfr.T46.«s129.540», "", none⟩], quote := "clearly marked to show what system" }] }],
    worded := [none] }

noncomputable def c_s131_899 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.899», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit protected space fire damper with open/closed indicator", quote := "fitted with an indicator showing whether" },
        { kind := .duty, who := "vessel operator", what := "mark fire damper with red letters identifying space", amt := "13 mm", quote := "marked with red letters at least" }] }],
    worded := [none] }

noncomputable def c_s131_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "marine-safety statutes impose civil and criminal penalties", refs := [⟨UsLaw.Cfr.T46.«s131.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.905», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.905», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.905», "a/4", some 4⟩], quote := "impose criminal and civil penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "b", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke credentials, licenses, certificates, or documents", quote := "allows, in addition to the foregoing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s131_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.910», "", none⟩, rules := [{ kind := .duty, who := "master and mate", what := "acquaint self with latest navigational aid information", quote := "Each master and mate shall acquaint" }] }],
    worded := [none] }

noncomputable def c_s131_915 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.915», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter pilothouse while underway", exc := ["navigating vessel or authorized by watch officer"], quote := "No person may be in the" }] }],
    worded := [none] }

noncomputable def c_s131_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.920», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry personnel required by Certificate of Inspection", quote := "Each vessel must carry the personnel" }] }],
    worded := [none] }

noncomputable def c_s131_925 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.925», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure compliance with Certificate of Inspection", quote := "master of the vessel shall ensure" },
        { kind := .right, who := "master", what := "divert route or take steps in emergency", quote := "Nothing in this subchapter prevents the" }] }],
    worded := [none] }

noncomputable def c_s131_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.930», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep stability letter available in pilothouse", cond := ["Coast Guard issues stability letter"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "letter must be readily available to" }] }],
    worded := [none] }

noncomputable def c_s131_935 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.935», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel in compliance with CWA section 311", quote := "Section 311 of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.935», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel in compliance with pollution regulations", quote := "33 CFR parts 151, 155" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s131_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.940», "", none⟩, rules := [{ kind := .duty, who := "vessel with installed toilet", what := "have compliant marine sanitation device aboard", quote := "Each vessel with installed toilet facilities" }] }],
    worded := [none] }

noncomputable def c_s131_945 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently exhibit general arrangement plans showing specified particulars", quote := "Each vessel must have a permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_950 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have specified placard readily available to pilothouse watchstander", refs := [⟨UsLaw.Cfr.T46.«s131.950», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.950», "a/2", some 2⟩], quote := "Each vessel must have readily available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "b", some 3⟩, rules := [{ kind := .duty, who := "vessels or persons in distress", what := "employ lifesaving signals when communicating with rescue units", quote := "The signals must be employed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_955 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.955», "", none⟩, rules := [{ kind := .duty, who := "officer on a vessel", what := "conspicuously display license or officer endorsements", refs := [⟨UsLaw.Usc.T46.«s7110», "", none⟩], quote := "Each officer on a vessel must" }] }],
    worded := [none] }

noncomputable def c_s131_960 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure manual steering control can immediately be established", when := "auto-pilot used in restricted situations", quote := "It is possible to immediately establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person ready to take over steering", when := "auto-pilot used in restricted situations", quote := "A competent person is ready at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeovers supervised by master or watch officer", when := "auto-pilot used in restricted situations", quote := "The changeover from automatic to manual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s131_965 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.965», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound whistle within harbor limits", exc := ["it needs to"], scope := "US harbor limits", quote := "No vessel may sound its whistle" }] }],
    worded := [none] }

noncomputable def c_s131_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.970», "", none⟩, rules := [{ kind := .prohibition, who := "master of a vessel", what := "authorize lighting interfering with navigation light distinction", quote := "No master of a vessel may" }] }],
    worded := [none] }

noncomputable def c_s131_975 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.975», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "flash blinding light onto bridge of vessel underway", quote := "No person may flash, or cause" }] }],
    worded := [none] }

noncomputable def c_s131_980 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.980», "", none⟩, rules := [{ kind := .duty, who := "master", what := "set added watches when necessary against danger", quote := "Each master shall set added watches" },
        { kind := .effect, who := "master or officer of the watch", what := "not exonerated from neglect of proper lookout or prudence", quote := "Nothing in this part exonerates any" }] }],
    worded := [none] }

noncomputable def c_s131_990 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s131.990", what := "applies to OSVs of at least 6,000 GT ITC", quote := "This section applies to OSVs of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "prominently display maneuvering information fact sheet in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s131.990», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/5", some 5⟩], quote := "The following maneuvering information must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide maneuvering information under specified assumed conditions", refs := [⟨UsLaw.Cfr.T46.«s131.990», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.990», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.990», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.990», "b/4", some 10⟩], quote := "The maneuvering information must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "display warning statement at bottom of fact sheet", refs := [⟨UsLaw.Cfr.T46.«s131.990», "c/1", some 12⟩], quote := "At the bottom of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "d/1", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "verify fact sheet information 6 months after service", when := "not modified under d/2", quote := "Verified 6 months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "d/2", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "modify at 6 months and verify within 3 months", when := "modified after placement in service", quote := "Modified 6 months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e", some 21⟩, rules := [{ kind := .permission, who := "vessel", what := "obtain fact sheet information from specified methods", refs := [⟨UsLaw.Cfr.T46.«s131.990», "e/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/3", some 24⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/4", some 25⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/5", some 26⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/6", some 27⟩], quote := "The information that appears on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "f", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure fact sheet accuracy comparable to shipboard navigation equipment", quote := "The accuracy of the information on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "g", some 29⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify fact sheet information for specialized craft case-by-case", quote := "The requirements for information for fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s129_353, c_s129_356, c_s129_360, c_s129_370, c_s129_375, c_s129_380, c_s129_390, c_s129_395, c_s129_410, c_s129_420, c_s129_430, c_s129_440, c_s129_450, c_s129_510, c_s129_520, c_s129_530, c_s129_540, c_s129_550, c_s129_560, c_s129_570, c_s130_110, c_s130_120, c_s130_130, c_s130_140, c_s130_210, c_s130_220, c_s130_230, c_s130_240, c_s130_250, c_s130_310, c_s130_320, c_s130_330, c_s130_340, c_s130_400, c_s130_410, c_s130_420, c_s130_430, c_s130_440, c_s130_450, c_s130_460, c_s130_470, c_s130_480, c_s131_100, c_s131_110, c_s131_210, c_s131_220, c_s131_230, c_s131_310, c_s131_320, c_s131_330, c_s131_340, c_s131_350, c_s131_360, c_s131_410, c_s131_420, c_s131_505, c_s131_510, c_s131_513, c_s131_515, c_s131_520, c_s131_525, c_s131_530, c_s131_535, c_s131_540, c_s131_545, c_s131_550, c_s131_555, c_s131_560, c_s131_565, c_s131_570, c_s131_575, c_s131_580, c_s131_585, c_s131_590, c_s131_610, c_s131_620, c_s131_630, c_s131_710, c_s131_720, c_s131_730, c_s131_740, c_s131_800, c_s131_805, c_s131_810, c_s131_815, c_s131_817, c_s131_820, c_s131_825, c_s131_830, c_s131_835, c_s131_840, c_s131_845, c_s131_850, c_s131_855, c_s131_860, c_s131_865, c_s131_870, c_s131_875, c_s131_880, c_s131_890, c_s131_893, c_s131_896, c_s131_899, c_s131_905, c_s131_910, c_s131_915, c_s131_920, c_s131_925, c_s131_930, c_s131_935, c_s131_940, c_s131_945, c_s131_950, c_s131_955, c_s131_960, c_s131_965, c_s131_970, c_s131_975, c_s131_980, c_s131_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s129_353, c_s129_356, c_s129_360, c_s129_370, c_s129_375, c_s129_380, c_s129_390, c_s129_395, c_s129_410, c_s129_420, c_s129_430, c_s129_440, c_s129_450, c_s129_510, c_s129_520, c_s129_530, c_s129_540, c_s129_550, c_s129_560, c_s129_570, c_s130_110, c_s130_120, c_s130_130, c_s130_140, c_s130_210, c_s130_220, c_s130_230, c_s130_240, c_s130_250, c_s130_310, c_s130_320, c_s130_330, c_s130_340, c_s130_400, c_s130_410, c_s130_420, c_s130_430, c_s130_440, c_s130_450, c_s130_460, c_s130_470, c_s130_480, c_s131_100, c_s131_110, c_s131_210, c_s131_220, c_s131_230, c_s131_310, c_s131_320, c_s131_330, c_s131_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s131_350, c_s131_360, c_s131_410, c_s131_420, c_s131_505, c_s131_510, c_s131_513, c_s131_515, c_s131_520, c_s131_525, c_s131_530, c_s131_535, c_s131_540, c_s131_545, c_s131_550, c_s131_555, c_s131_560, c_s131_565, c_s131_570, c_s131_575, c_s131_580, c_s131_585, c_s131_590, c_s131_610, c_s131_620, c_s131_630, c_s131_710, c_s131_720, c_s131_730, c_s131_740, c_s131_800, c_s131_805, c_s131_810, c_s131_815, c_s131_817, c_s131_820, c_s131_825, c_s131_830, c_s131_835, c_s131_840, c_s131_845, c_s131_850, c_s131_855, c_s131_860, c_s131_865, c_s131_870, c_s131_875, c_s131_880, c_s131_890, c_s131_893, c_s131_896, c_s131_899, c_s131_905, c_s131_910, c_s131_915, c_s131_920, c_s131_925, c_s131_930, c_s131_935, c_s131_940, c_s131_945, c_s131_950, c_s131_955, c_s131_960, c_s131_965, c_s131_970, c_s131_975, c_s131_980].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s131_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N13
