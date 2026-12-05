import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T46.N53
open UsLaw

noncomputable def c_s118_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "excess fire extinguishing equipment acceptable to Commandant", refs := [⟨UsLaw.Cfr.T46.«s118.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.500», "", none⟩], quote := "must be designed, constructed, installed, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "non-approved fire detection systems", what := "listed and labeled by NRTL per 29 CFR 1910.7", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Components are listed and labeled by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "non-approved fire detection systems", what := "conform to electrical engineering requirements in subchapter J", quote := "Installation conforms to the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "non-approved fire detection systems", what := "Coast Guard plan review completed for wiring plans", quote := "Coast Guard plan review is completed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install self priming power driven fire pump", quote := "A self priming, power driven fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "b", some 1⟩, rules := [{ kind := .duty, who := "fire pump", what := "deliver single stream at 345 kPa pressure", cond := ["vessel without overnight or under 50 passengers"], amt := "345 kPa, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s118.320», "", none⟩], quote := "fire pump must be capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "c", some 2⟩, rules := [{ kind := .duty, who := "fire pump", what := "meet 76.10-5 of this chapter", cond := ["over 600 passengers or over 49 overnight"], amt := "600 passengers, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩], quote := "fire pump must meet § 76.10-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "d", some 3⟩, rules := [{ kind := .permission, who := "fire pump", what := "be driven by propulsion engine", quote := "A fire pump may be driven by" },
        { kind := .duty, who := "fire pump", what := "permanently connect to fire main", quote := "fire pump must be permanently connected to" },
        { kind := .permission, who := "fire pump", what := "connect to bilge system per 119.520", refs := [⟨UsLaw.Cfr.T46.«s119.520», "", none⟩], quote := "may be connected to the bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "e", some 4⟩, rules := [{ kind := .duty, who := "fire pump", what := "capable of remote and local operation", quote := "fire pump must be capable of both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have hydrants to reach any part using firehose", exc := ["required by paragraph d"], refs := [⟨UsLaw.Cfr.T46.«s118.310», "d", some 3⟩], quote := "vessel must have a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "b", some 1⟩, rules := [{ kind := .duty, who := "fire main system", what := "piping, valves, and fittings comply with part 119", quote := "Piping, valves, and fittings in a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "c", some 2⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "have valve installed allowing firehose removal under pressure", quote := "Each fire hydrant must have a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "d", some 3⟩, rules := [{ kind := .duty, who := "fire main and hydrants", what := "meet 76.10-10", cond := ["over 600 passengers or over 49 overnight"], amt := "600 passengers, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "", none⟩], quote := "fire main and hydrants must meet §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide spanner wrenches for each required fire hydrant", when := "by January 18, 2017 for existing", quote := "Spanner wrenches must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "a", some 0⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "fire hose with nozzle attached at all times", quote := "fire hose with a nozzle must be" },
        { kind := .permission, who := "vessel", what := "temporarily remove open deck hoses during weather or handling", quote := "hoses may be temporarily removed during heavy" },
        { kind := .duty, who := "vessel", what := "store removed hoses in nearby accessible locations", quote := "Hoses so removed must be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fire hose", what := "be lined commercial firehose conforming to UL 19", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "Be lined commercial firehose that conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fire hose", what := "be 15.25 meters length and 40 mm diameter", amt := "15.25 meters, 40 millimeters", quote := "Be 15.25 meters (50 feet) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fire hose", what := "have fittings complying with NFPA 1963", quote := "Have fittings of brass or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "c/1", some 6⟩, rules := [{ kind := .permission, who := "nozzle", what := "be approved under approval series 162.027", quote := "Be of a type approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "c/2", some 7⟩, rules := [{ kind := .permission, who := "nozzle", what := "be recognized by Commandant as equivalent", quote := "Be of type recognized by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s118_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "equip propulsion machinery space with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "A space containing propulsion machinery;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "equip internal combustion space with fixed gas system", cond := ["engine over 50 hp"], exc := ["allowed by paragraph b"], amt := "50 hp", refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "space containing an internal combustion engine of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "equip oil fired boiler space with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "A space containing an oil fired boiler;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "equip inaccessible cargo space with fixed carbon dioxide system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "containing combustible cargo or ship's stores inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "equip paint locker with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "A paint locker; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "equip flammable liquid storeroom with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "storeroom containing flammable liquids (including liquors of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/1", some 8⟩, rules := [{ kind := .permission, who := "fixed gas fire extinguishing system", what := "install automatic discharge system in unoccupied space", cond := ["gross volume not over 170 cubic meters"], amt := "170 cubic meters", quote := "fixed gas fire extinguishing system, which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/2", some 9⟩, rules := [{ kind := .permission, who := "pre-engineered fixed gas extinguishing system", what := "install in unoccupied machinery space, locker, or storeroom", cond := ["complying with 118.420", "volume not over 57 m3"], amt := "57 cubic meters", refs := [⟨UsLaw.Cfr.T46.«s118.420», "", none⟩], quote := "pre-engineered fixed gas extinguishing system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/3", some 10⟩, rules := [{ kind := .permission, who := "40-B portable fire extinguisher", what := "substitute for fixed gas system in small storeroom", cond := ["volume not more than 5.7 cubic meters"], amt := "5.7 cubic meters", quote := "40-B portable fire extinguisher installed outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "space", what := "not have fixed gas fire extinguishing system", cond := ["open to atmosphere as determined by OCMI"], quote := "is not required to have a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "cylinders", what := "install in fixed position outside protected space", quote := "Cylinders must be installed in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "applicator", what := "install in fixed position discharging into protected space", quote := "applicator must be installed in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "controls", what := "install in accessible location outside protected space", quote := "Controls must be installed in an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c/1", some 17⟩, rules := [{ kind := .duty, who := "propulsion machinery space", what := "equip with approved fire detection and alarm system", exc := ["automatic fixed system installed or manned"], quote := "A space containing propulsion machinery;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c/2", some 18⟩, rules := [{ kind := .duty, who := "internal combustion engine space", what := "equip with approved fire detection and alarm system", cond := ["engine over 37.3 kW"], exc := ["automatic fixed system installed or manned"], amt := "37.3 kW", quote := "space containing an internal combustion engine of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c/3", some 19⟩, rules := [{ kind := .duty, who := "oil fired boiler space", what := "equip with approved fire detection and alarm system", exc := ["automatic fixed system installed or manned"], quote := "space containing an oil fired boiler." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "install interconnected fire detection system in enclosed accessible areas", cond := ["described by 46 CFR 114.110(e)"], refs := [⟨UsLaw.Cfr.T46.«s114.110», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s181.450», "", none⟩], quote := "must have an interconnected fire detection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "e", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "fit cooking appliances with grease extraction hood", refs := [⟨UsLaw.Cfr.T46.«s118.425», "", none⟩], quote := "must be fitted with a grease extraction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "f/1", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "fit accommodation, control, and service space with smoke detection", exc := ["continuously manned operating stations"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "g", some 25⟩], quote := "smoke actuated fire detection system of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "f/2", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "fit accommodation, control, and service space with manual alarm", exc := ["continuously manned operating stations"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "g", some 25⟩], quote := "manual alarm system that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "g", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "serve occupied public spaces with manual alarm system", cond := ["no overnight accommodations", "large passenger occupancy"], quote := "need only be served by a manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h", some 26⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit with automatic sprinkler system", quote := "enclosed vehicle space must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h/1", some 27⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit with approved fire detection system", quote := "fire detection system of a type approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h/2", some 28⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit with approved smoke detection system", quote := "smoke detection system of a type approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "partially enclosed vehicle space", what := "fit with manual sprinkler system per part 76", quote := "partially enclosed vehicle space must be fitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s118_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "approve fixed gas system and custom engineer to meet requirements", exc := ["meets requirements of § 118.420"], refs := [⟨UsLaw.Cfr.T46.«s118.420», "", none⟩], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system components", what := "be listed and labeled by independent laboratory", quote := "must be listed and labeled by" },
        { kind := .prohibition, who := "person", what := "use component from different system unless included in approval", exc := ["included in approval of installed system"], quote := "must not be used unless included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "design and install system per Commandant-approved manual", quote := "System design and installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/4", some 4⟩, rules := [{ kind := .permission, who := "fixed gas fire extinguishing system", what := "protect more than one space", quote := "may protect more than one space" },
        { kind := .duty, who := "person", what := "provide agent quantity sufficient for space requiring greatest quantity", refs := [⟨UsLaw.Cfr.T46.«s118.410», "f/4", some 54⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g/2", some 78⟩], quote := "must be at least sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "controls and valves", what := "be located outside space protected by system", quote := "Located outside the space protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "controls and valves", what := "be located in space potentially inaccessible during fire", quote := "Not located in a space that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "require two distinct operations to release agent into space", exc := ["normally unoccupied space under 170 m3"], amt := "170 m3, 6000 ft3", quote := "must require two distinct operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have local manual controls at storage cylinders releasing agent", quote := "must have local manual controls at" },
        { kind := .duty, who := "normally manned space", what := "have remote controls immediately outside primary exit releasing agent", quote := "must have remote controls for releasing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/4", some 11⟩, rules := [{ kind := .duty, who := "remote controls", what := "be located in breakglass enclosure", quote := "must be located in a breakglass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/5", some 12⟩, rules := [{ kind := .duty, who := "valves and controls", what := "be approved by Commandant and protected from damage", quote := "must be of a type approved" },
        { kind := .duty, who := "pull cable", what := "be enclosed in conduit to activate system controls", quote := "must be enclosed in conduit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/6", some 13⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manifold with normally closed stop valve per space", cond := ["protecting more than one space"], quote := "must have a manifold with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/7", some 14⟩, rules := [{ kind := .duty, who := "gas actuated valve or device", what := "be capable of manual override at valve or device", quote := "must be capable of manual override" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/8", some 15⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have at least two pilot cylinders", cond := ["multiple storage cylinders and pilot cylinders used"], amt := "2 pilot cylinders", quote := "must have at least two pilot" },
        { kind := .duty, who := "person", what := "provide local manual controls to operate pilot cylinders", cond := ["multiple storage cylinders and pilot cylinders used"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩], quote := "must be provided to operate the" },
        { kind := .exemption, who := "primary storage cylinders", what := "exempt from local manual controls requirement", cond := ["multiple storage cylinders and pilot cylinders used"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩], quote := "are not required for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/9", some 16⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "be fitted with approved time delay and agent-powered alarm", cond := ["protecting a manned space"], quote := "must be fitted with a time" },
        { kind := .duty, who := "alarm", what := "sound for at least 20 seconds or escape time", cond := ["protecting a manned space"], amt := "20 seconds", quote := "arranged to require the alarm to" },
        { kind := .duty, who := "alarms", what := "be conspicuously and centrally located", cond := ["protecting a manned space"], quote := "Alarms must be conspicuously and centrally" },
        { kind := .duty, who := "alarm", what := "be powered by extinguishing agent", cond := ["protecting a manned space"], quote := "must be powered by the extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/10", some 17⟩, rules := [{ kind := .duty, who := "person", what := "provide device automatically shutting down power ventilation and intake engines", when := "prior to release of extinguishing agent", quote := "A device must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/11", some 18⟩, rules := [{ kind := .prohibition, who := "controls and storage cylinders", what := "be in locked space unless key in adjacent breakglass", exc := ["key in breakglass box adjacent"], quote := "must not be in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be located outside space protected by system", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "c/2", some 23⟩], quote := "Located outside the space protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "storage cylinder", what := "be located in space potentially inaccessible during fire", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "c/2", some 23⟩], quote := "Not located in a space that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/2", some 23⟩, rules := [{ kind := .permission, who := "storage cylinders", what := "be located within space protected", cond := ["normally unoccupied space under 170 m3"], amt := "170 m3, 6000 ft3", quote := "may have the storage cylinders located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "be capable of automatic operation by heat actuator", cond := ["cylinders located in protected space"], quote := "must be capable of automatic operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manual controls complying with paragraph (b) except (b)(3)", cond := ["cylinders located in protected space"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩], quote := "Have manual controls in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/3", some 26⟩, rules := [{ kind := .duty, who := "person", what := "maintain cylinder space temperature between −30 °C and 55 °C", exc := ["listed otherwise by independent laboratory"], amt := "-30 °C to 55 °C, -20 °F to 130 °F", quote := "must be maintained at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/4", some 27⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be securely fastened, supported, and protected against damage", quote := "must be securely fastened, supported, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/5", some 28⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be accessible and capable of easy removal", quote := "must be accessible and capable of" },
        { kind := .duty, who := "vessel", what := "provide provisions for weighing each storage cylinder in place", quote := "Provisions must be available for weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/6", some 29⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "provide at least 51 mm space above deck", cond := ["subject to moisture"], amt := "51 mm, 2 inches", quote := "must be installed to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Halon 1301 storage cylinder", what := "be stowed in upright position", exc := ["otherwise listed by independent laboratory"], quote := "must be stowed in an upright" },
        { kind := .permission, who := "carbon dioxide cylinder", what := "incline up to 30° from vertical, or 80° with siphon", amt := "30°, 80°", quote := "may be inclined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/8", some 31⟩, rules := [{ kind := .duty, who := "person", what := "provide plug or cap for outlet when cylinder removed", cond := ["check valve not fitted on discharge outlet"], quote := "a plug or cap must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/9", some 32⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "meet requirements of 46 CFR 147.60 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "must meet the requirements of § 147.60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/10", some 33⟩, rules := [{ kind := .duty, who := "storage cylinder space", what := "have doors opening outward or fitted with kickout panels", quote := "must have doors that open outwards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/1", some 35⟩, rules := [{ kind := .duty, who := "ferrous pipe, valve, or fitting", what := "be protected inside and outside against corrosion", exc := ["otherwise approved by Commandant"], quote := "must be protected inside and outside" },
        { kind := .prohibition, who := "person", what := "use aluminum or low-melting material for gas system component", exc := ["specifically approved by Commandant"], quote := "must not be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/2", some 36⟩, rules := [{ kind := .duty, who := "distribution line", what := "extend at least 51 mm beyond last orifice and capped", amt := "51 mm, 2 inches", quote := "must extend at least 51 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/3", some 37⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "be securely supported and protected against damage", quote := "must be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/4", some 38⟩, rules := [{ kind := .duty, who := "drains and dirt traps", what := "be fitted where necessary and located accessibly", quote := "must be fitted where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "use piping for other purpose except fire detecting system", exc := ["incorporated with fire detecting system"], quote := "must be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/6", some 40⟩, rules := [{ kind := .prohibition, who := "piping passing through accommodation spaces", what := "be fitted with drains or openings within accommodation spaces", quote := "must not be fitted with drains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7", some 41⟩, rules := [{ kind := .duty, who := "person", what := "test CO2 distribution piping using CO2, air, or nitrogen", when := "upon completion of piping installation", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/7/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/7/ii", some 43⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/7/iii", some 44⟩], quote := "must be tested as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7/i", some 42⟩, rules := [{ kind := .duty, who := "person", what := "test cylinder-to-manifold piping at 6,894 kPa with max drop 2,068 kPa", exc := ["permitted in paragraph (d)(7)(iii)"], when := "after two minutes", amt := "6894 kPa, 1000 psi, 2068 kPa, 300 psi, 2 minutes", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/7/iii", some 44⟩], quote := "must be subjected to a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7/ii", some 43⟩, rules := [{ kind := .duty, who := "person", what := "test distribution line to protected space at 4,136 kPa", amt := "4136 kPa, 600 psi", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/7/i", some 42⟩], quote := "must be subjected to a test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7/iii", some 44⟩, rules := [{ kind := .permission, who := "small independent system", what := "test piping by blowing out with air at 689+ kPa", cond := ["protecting space such as paint locker"], amt := "689 kPa, 100 psi", quote := "may be tested by blowing out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8", some 45⟩, rules := [{ kind := .duty, who := "person", what := "test Halon 1301 distribution piping using CO2, air, or nitrogen", when := "upon completion of piping installation", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/8/i", some 46⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/8/ii", some 47⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/8/iii", some 48⟩], quote := "must be tested, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8/i", some 46⟩, rules := [{ kind := .duty, who := "person", what := "pressurize Halon piping incrementally and ensure joints leak-free by soap bubble", quote := "pressure must be increased in small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8/ii", some 47⟩, rules := [{ kind := .duty, who := "person", what := "test cylinder-to-manifold piping at 4,136 kPa without pressure loss", when := "two minute period after thermal equilibrium", amt := "4136 kPa, 600 psi, 2 minutes", quote := "must be subjected to a leak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8/iii", some 48⟩, rules := [{ kind := .duty, who := "person", what := "cap and pneumatically test manifold-to-nozzle piping at 1,034 kPa", when := "for a period of 10 minutes", amt := "1034 kPa, 150 psi, 10 minutes, 10%", quote := "must be capped and pneumatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "e", some 49⟩, rules := [{ kind := .duty, who := "person", what := "provide means for relieving excessive pressure when agent released", cond := ["space relatively airtight and required by OCMI"], quote := "must be provided with suitable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/1", some 51⟩, rules := [{ kind := .duty, who := "carbon dioxide piping, valves, and fittings", what := "have bursting pressure of at least 41,360 kPa", amt := "41360 kPa, 6000 psi", quote := "must have a bursting pressure of" },
        { kind := .duty, who := "carbon dioxide piping", what := "be at least Schedule 40 or Schedule 80", amt := "19 mm, 0.75 inches", quote := "must be at least Schedule 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/2", some 52⟩, rules := [{ kind := .duty, who := "person", what := "install manifold pressure relief valve relieving at 16,550-19,300 kPa", amt := "16550 to 19300 kPa, 2400 to 2800 psi", quote := "must be installed in the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/3", some 53⟩, rules := [{ kind := .duty, who := "carbon dioxide nozzles", what := "be approved by Commandant", quote := "Nozzles must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/i", some 55⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity per Table 118.410(f)(4)(i)", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "must not be less than the" },
        { kind := .duty, who := "fixed carbon dioxide system", what := "use combined volume and discharge simultaneously", cond := ["fuel drains to adjacent space or spaces not separate"], quote := "the volume of both spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/ii", some 56⟩, rules := [{ kind := .duty, who := "branch line to space", what := "meet minimum size in Table 118.410(f)(4)(ii)", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "The minimum size of a branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/iii", some 57⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "be proportioned from distribution line without throttling", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "must be proportioned from the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/iv", some 58⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "provide uniform distribution of carbon dioxide throughout space", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "must provide uniform distribution of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/v", some 59⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "have total area between 35% and 85% of smaller area", cond := ["installed in machinery, paint, flammable, or fuel space"], amt := "35% to 85%, min 71 mm2, 0.110 in2", quote := "must not exceed 85 percent nor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/vi", some 60⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "complete discharge of 85% of required CO2 within two minutes", cond := ["installed in machinery, paint, flammable, or fuel space"], amt := "85%, 2 minutes", quote := "must be completed within two minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/i", some 62⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide required initial and delayed CO2 discharges", cond := ["installed in enclosed ventilation system for electrical propulsion"], amt := "25%", quote := "The quantity of carbon dioxide in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/ii", some 63⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "size initial discharge per table and complete within two minutes", cond := ["installed in enclosed ventilation system for electrical propulsion"], amt := "2 minutes", refs := [⟨UsLaw.Cfr.T46.«s118.410», "f/4/ii", some 56⟩], quote := "must be in accordance with Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/iii", some 64⟩, rules := [{ kind := .duty, who := "piping for delayed discharge", what := "be at least 12.7 mm nominal pipe size", cond := ["installed in enclosed ventilation system for electrical propulsion"], amt := "12.7 mm, 0.5 inches", quote := "must not be less than 12.7" },
        { kind := .exemption, who := "piping for delayed discharge", what := "exempt from specific requirement for discharge rate", cond := ["installed in enclosed ventilation system for electrical propulsion"], quote := "need not meet specific requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/iv", some 65⟩, rules := [{ kind := .permission, who := "piping for delayed discharge", what := "be incorporated with initial discharge piping", cond := ["installed in enclosed ventilation system for electrical propulsion"], quote := "may be incorporated with the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6/i", some 67⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 kilograms equal to volume divided by 1.88", cond := ["installed in a cargo space"], amt := "1.88, 30", quote := "must be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6/ii", some 68⟩, rules := [{ kind := .duty, who := "system piping", what := "be at least 19 mm nominal pipe size", cond := ["installed in a cargo space"], amt := "19 mm, 0.75 inches", quote := "System piping must be of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6/iii", some 69⟩, rules := [{ kind := .exemption, who := "fixed carbon dioxide system", what := "exempt from specific discharge rate", cond := ["installed in a cargo space"], quote := "No specific discharge rate is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/7", some 70⟩, rules := [{ kind := .duty, who := "person", what := "provide lockout valve on CO2 system for space over 6,000 ft3", when := "installed or altered after July 9, 2013", amt := "6000 ft3", quote := "A lockout valve must be provided" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/8", some 71⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated and isolate system when closed", quote := "must be a manually operated valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/9", some 72⟩, rules := [{ kind := .duty, who := "lockout valve", what := "make open or closed status obvious by design or mechanism", quote := "must make it obvious whether the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/10", some 73⟩, rules := [{ kind := .effect, who := "valve", what := "deemed a lockout valve if lockable by attachment or mechanism", quote := "A valve is considered a lockout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/11", some 74⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve locked open except locked closed during maintenance", quote := "The master or person-in-charge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/12", some 75⟩, rules := [{ kind := .duty, who := "lockout valves added to existing systems", what := "be approved by Commandant as part of installed system", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/1", some 77⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "comply with UL 1058 and paragraph (g) requirements", refs := [⟨UsLaw.Cfr.T46.«s118.410», "g/2", some 78⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g/3", some 79⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g/4", some 80⟩], quote := "must comply with the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/2", some 78⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "meet UL 1058 with 6% concentration at lowest expected temp", amt := "6%, -18 °C, 0 °F", quote := "design concentration must be 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/3", some 79⟩, rules := [{ kind := .duty, who := "Halon 1301 storage cylinder", what := "have same pressure and volume as each other cylinder", quote := "Each storage cylinder in a system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/4", some 80⟩, rules := [{ kind := .duty, who := "computer programs used in designing systems", what := "be approved by independent laboratory recognized by Commandant", quote := "must be approved by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "h", some 81⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "have approved odorizing unit producing wintergreen scent", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s118_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "be approved by Commandant", quote := "Be approved by the Commandant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "be capable of manual and automatic heat actuation", quote := "Be capable of manual actuation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "automatically shut down ventilation systems and protected-space intake engines", quote := "Automatically shut down all power ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "be installed in accordance with manufacturer instructions", quote := "Be installed in accordance with manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have light at operating station indicating discharge", quote := "A light to indicate discharge;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have audible alarm at operating station sounding upon discharge", quote := "An audible alarm that sounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "have means at operating station to reset shutdown devices", refs := [⟨UsLaw.Cfr.T46.«s118.420», "a/3", some 3⟩], quote := "A means to reset devices used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "install more than one pre-engineered gas system per space", amt := "1 system per space", quote := "Only one pre-engineered fixed gas fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s118_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.425», "a", some 0⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "meet UL 710 or Commandant-specified standard", refs := [⟨UsLaw.Cfr.T46.«s118.400», "", none⟩], quote := "must meet UL 710 “Exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.425», "b", some 1⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "be equipped with chemical system meeting NFPA 17 or 17A", quote := "must be equipped with a dry" },
        { kind := .duty, who := "chemical fire extinguishing system", what := "be listed by independent laboratory recognized by Commandant", quote := "must be listed by an independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "a", some 0⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be of type approved by Commandant", quote := "must be of a type approved" },
        { kind := .duty, who := "vessel", what := "provide minimum portable extinguishers per OCMI and Table 118.500(b)", refs := [⟨UsLaw.Cfr.T46.«s118.500», "b", some 1⟩], quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Table 118.500(b)", what := "governs minimum required number and type of portable extinguisher", quote := "indicates the minimum required number and" },
        { kind := .permission, who := "vessel", what := "use extinguishers with larger ratings or multiple letter designations", quote := "may be used if the extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle deck", what := "have one 40-B extinguisher per 5 vehicles near entrance", cond := ["without fixed sprinkler system and exposed to weather"], amt := "1 extinguisher per 5 vehicles", quote := "must have one 40-B portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "d", some 3⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "have frame or support permanently attached to bulkhead or deck", refs := [⟨UsLaw.Cfr.T46.«s118.500», "b", some 1⟩], quote := "must be welded or otherwise permanently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.520», "", none⟩, rules := [{ kind := .duty, who := "portable fire extinguishers", what := "be clearly visible and readily accessible from protected space", quote := "must be located so that they" },
        { kind := .duty, who := "portable fire extinguishers", what := "have installation and location satisfactory to cognizant OCMI", quote := "The installation and location must be" }] }],
    worded := [none] }

noncomputable def c_s118_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.600», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one fire axe in or near operating station", cond := ["length exceeds 19.8 meters"], amt := "1 axe, >19.8 meters, >65 feet", quote := "must have at least one fire" }] }],
    worded := [none] }

noncomputable def c_s119_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.100», "", none⟩, rules := [{ kind := .purpose, who := "46 CFR Part 119", what := "contain requirements for propulsion, auxiliary, piping, steering, safety systems", quote := "This part contains requirements for the" },
        { kind := .duty, who := "vessel", what := "ensure installed machinery and equipment suitable for vessel and operation", quote := "Machinery and equipment installed on each" },
        { kind := .effect, who := "regulations in 46 CFR Part 119", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s119_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10, 1996 rules or Part 119", exc := ["otherwise required by paragraphs (b) and (c)"], when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s119.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.115», "c", some 2⟩], quote := "must comply with the regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.115», "b", some 1⟩, rules := [{ kind := .duty, who := "new installations on existing vessel", what := "comply with Part 119", when := "completed on or after March 11, 1996", quote := "must comply with the regulations of" },
        { kind := .exemption, who := "replacement of existing equipment", what := "exempt from Part 119 compliance", cond := ["installed on vessel prior to March 11, 1996"], quote := "need not comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with bilge high level alarm requirements in § 119.530", refs := [⟨UsLaw.Cfr.T46.«s119.530», "", none⟩], quote := "must comply with the bilge high" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s119_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.200», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion machinery", what := "be suitable for hull requirements and constant marine load", quote := "Propulsion machinery must be suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.200», "b", some 1⟩, rules := [{ kind := .duty, who := "engines", what := "have at least two means for stopping under any operating conditions", amt := "2 means", quote := "must have at least two means" },
        { kind := .effect, who := "fuel oil shutoff required by § 119.455(b)(3)", what := "satisfies one means of stopping engine", refs := [⟨UsLaw.Cfr.T46.«s119.455», "b/3", some 10⟩], quote := "will satisfy one means of stopping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "46 CFR Subchapters F and J", what := "contain installation requirements for steam and electric propelled vessels", quote := "The installation requirements for machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "give separate consideration and determine requirements for unusual propulsion machinery", refs := [⟨UsLaw.Cfr.T46.«s119.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.220», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.220», "b/4", some 5⟩], quote := "must be given separate consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.310», "a", some 0⟩, rules := [{ kind := .duty, who := "auxiliary machinery of internal combustion piston type", what := "comply with provisions of Part 119", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.310», "b", some 1⟩, rules := [{ kind := .duty, who := "auxiliary machinery of steam or gas turbine type", what := "receive separate consideration and meet Subchapter F requirements as determined", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.310», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary and heating boilers and fittings", what := "receive separate consideration and meet Subchapter F requirements as determined", quote := "must meet the applicable requirements of" },
        { kind := .duty, who := "heating boilers", what := "be tested or examined every three years", amt := "3 years", quote := "heating boilers must be tested or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s119_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩, rules := [{ kind := .duty, who := "water heater", what := "meet Parts 53 and 63 of subchapter F", cond := ["rated not over 689 kPa and 121 °C"], exc := ["acceptable electric water heater"], refs := [⟨UsLaw.Cfr.T46.«s119.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a/4", some 4⟩], quote := "water heater must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric water heater", what := "have capacity not over 454 liters", cond := ["relying on electric water heater exception"], amt := "454 liters", refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Has a capacity of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric water heater", what := "have heat input not over 58.6 kilowatts", cond := ["relying on electric water heater exception"], amt := "58.6 kilowatts", refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Has a heat input of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electric water heater", what := "be listed by UL under specified standard", cond := ["relying on electric water heater exception"], refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Is listed by Underwriters Laboratories (UL)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electric water heater", what := "be protected by pressure-temperature relief device", cond := ["relying on electric water heater exception"], refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Is protected by a pressure-temperature relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "b", some 5⟩, rules := [{ kind := .duty, who := "water heater", what := "meet Parts 52 and 63 of subchapter F", cond := ["rated over 689 kPa or 121 °C"], quote := "water heater must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "c", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install and secure water heater from rolling", quote := "water heater must be installed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s119_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.330», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "install unfired pressure vessels satisfactorily and meet subchapter F", quote := "All unfired pressure vessels must be" }] }],
    worded := [none] }

noncomputable def c_s119_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.400», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to propulsion and auxiliary internal combustion machinery", scope := "this subpart", quote := "This subpart applies to all propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.400», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to all fuels and machinery where unspecified", cond := ["no specific fuel designation exists"], scope := "this subpart", quote := "Where no specific fuel designation exists" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.405», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "review alternative fuel use on case-by-case basis", exc := ["diesel fuel", "gasoline for outboard motors"], refs := [⟨UsLaw.Cfr.T46.«s119.458», "", none⟩], quote := "will be reviewed on a case-by-case" }] }],
    worded := [none] }

noncomputable def c_s119_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "mount starting motor, generator, spark device high above bilges", quote := "Each starting motor, generator, and spark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide required propulsion engine gauges visible at operating station", quote := "Gauges to indicate engine revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "provide double hose clamping on each hose end", cond := ["flexible hoses permitted to be clamped"], exc := ["pipe ends expanded or beaded"], refs := [⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩], quote := "Double hose clamping is required on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "use corrosion resistant metallic clamps", cond := ["flexible hoses permitted to be clamped"], refs := [⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩], quote := "The clamps must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use clamps depending on spring tension", cond := ["flexible hoses permitted to be clamped"], refs := [⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩], quote := "The clamps must not depend on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "water cool engines and meet paragraph (a)", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩], quote := "all engines must be water cooled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have water-jacketed head, block, exhaust cooled by operating pump", quote := "The engine head, block, and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install suitable hull strainer in raw water intake", quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use closed fresh water system to cool engine", quote := "A closed fresh water system may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "air cool diesel engine or use air-cooled radiator", cond := ["installed under paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.420», "b/2", some 6⟩], quote := "A propulsion or auxiliary diesel engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "b/1", some 5⟩, rules := [{ kind := .effect, who := "diesel engine", what := "meet air cooling conditions on open deck", cond := ["installed on open deck with sufficient ventilation"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩], quote := "Installed on an open deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "b/2", some 6⟩, rules := [{ kind := .effect, who := "diesel engine", what := "meet air cooling conditions in enclosed space", cond := ["complies with § 119.465(b) and safeguards taken"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.465», "b", some 1⟩], quote := "Installed in an enclosed or partially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s119_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "design keel cooler installation to prevent flooding", quote := "keel cooler installation used for engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "locate shutoff valve where cooler penetrates shell", exc := ["paragraph (e) applies", "penetration forward of collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s119.422», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "a shutoff valve must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "provide Schedule 80 thickness for connections outboard of valve", refs := [⟨UsLaw.Cfr.T46.«s119.422», "b", some 1⟩], quote := "The thickness of the inlet and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "d", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use short approved nonmetallic flexible hose at machinery connections", quote := "Short lengths of approved nonmetallic flexible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩, rules := [{ kind := .exemption, who := "integral keel cooler", what := "shutoff valves are not required", cond := ["conditions (1) through (4) satisfied"], refs := [⟨UsLaw.Cfr.T46.«s119.422», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e/4", some 8⟩], quote := "Shutoff valves are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/1", some 5⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on structure material thickness and quality", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "The cooler structure is fabricated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/2", some 6⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on flexible connections location", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "The flexible connections are located well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/3", some 7⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on end faired slope", amt := "slope <= 4 to 1", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "The end of the structure is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/4", some 8⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on full penetration welds", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "Full penetration welds are employed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "water cool all engine exhaust pipes", exc := ["dry exhaust permitted by paragraphs (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "all engine exhaust pipes must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "install vertical dry exhaust pipes", cond := ["compliant with §§ 116.405(c) and 116.970"], refs := [⟨UsLaw.Cfr.T46.«s116.405», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "Vertical dry exhaust pipes are permissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "install horizontal dry exhaust pipes", cond := ["conditions (i) through (v) met"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/v", some 7⟩], quote := "Horizontal dry exhaust pipes are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of not passing through living spaces", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They do not pass through living" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of terminating above deepest load waterline", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They terminate above the deepest load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of preventing cold water entry", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They are so arranged as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of corrosion resisting material at penetration", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They are constructed of corrosion resisting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of compliance with §§ 116.405(c) and 116.970", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.405», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "They are installed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/1", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "obtain exhaust cooling water from engine system or separate pump", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "Water for cooling the exhaust pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/2", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "inject cooling water near manifold and pass full pipe length", exc := ["vertical exhaust"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "Water for cooling an exhaust pipe," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/3", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "water-jacket or insulate exhaust between water injection and manifold", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.400», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "The part of the exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/4", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "water-jacket or insulate vertical exhaust between manifold and arrester", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩], quote := "Each vertical exhaust pipe must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/5", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "install cooling flow warning device at operating station", cond := ["exhaust cooling system separate from engine system"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "a suitable warning device, visual or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/6", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "install suitable hull strainer in exhaust raw water intake", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "c", some 15⟩, rules := [{ kind := .effect, who := "exhaust cooling system", what := "meet section if built per ABYC P-1", quote := "Engine exhaust cooling systems built in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s119_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "design exhaust systems to minimize injury and protect per § 116.970", refs := [⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "The design of all exhaust systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhaust piping", what := "must not leak exhaust gas", quote := "Exhaust gas must not leak from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "arrange exhaust piping to prevent backflow of water", quote := "The exhaust piping must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "use Schedule 80 or corrosion resistant pipe for wet exhaust", quote := "Pipes used for wet exhaust lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "e", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible metallic hose or compliant nonmetallic hose", quote := "Where flexibility is necessary, a section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "maintain bulkhead watertight integrity and use noncombustible packing", quote := "Where an exhaust pipe passes through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "g/1", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "insulate and clear dry exhaust passing through combustible partition", refs := [⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩], quote := "If it passes through a combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "g/2", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "provide noncombustible hangers and blocks for dry exhaust", refs := [⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩], quote := "Be provided with noncombustible hangers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "h", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "locate transom exhaust discharge as far outboard as practicable", quote := "An exhaust pipe discharge terminating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "i", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "arrange access for complete inspection of exhaust piping", quote := "Arrangements must be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "j", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "meet part 56 material requirements", cond := ["pressure over 105 kPa or passing through living/working spaces"], quote := "An exhaust installation subject to pressures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "k", some 12⟩, rules := [{ kind := .effect, who := "exhaust installation", what := "meet section if built per ABYC P-1", quote := "Engine exhaust installations built in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s119_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.435», "a", some 0⟩, rules := [{ kind := .prohibition, who := "builder", what := "must not build diesel tanks integral unless hull steel or aluminum", quote := "Diesel fuel tanks may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.435», "b", some 1⟩, rules := [{ kind := .duty, who := "integral fuel tank", what := "withstand hydrostatic test of 35 kPa or maximum service head", when := "initial inspection for certification", amt := "35 kPa", quote := "integral fuel tanks must withstand a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "comply with Table 119.440(a)(1) material and minimum thickness", exc := ["approved alternative material under (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/3", some 8⟩], quote := "material used and the minimum thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel tank", what := "use fire retardant FRP meeting ASTM flammability standards", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "materials must be fire retardant. Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel tank", what := "meet UL 1102 or other standard specified by Commandant", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Tanks must meet UL 1102, “Non-integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel tank", what := "withstand maximum head subjected to in service", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Tanks must be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install tank pipe fittings acceptable to OCMI", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Installation of nozzles, flanges or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "builder", what := "meet baffle plate material, thickness, limber/air holes, and testing", cond := ["constructed of fiber reinforced plastic and baffles installed"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Baffle plates, if installed, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/3", some 8⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "obtain Commandant approval and meet UL 1102 testing", cond := ["using materials not in Table 119.440(a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/1", some 1⟩], quote := "Materials other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "independent fuel tank", what := "must not have flanged-up top edges trapping moisture", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Tanks with flanged-up top edges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/5", some 10⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "place openings on topmost surfaces only", exc := ["threaded plug/cap opening for cleaning", "diesel supply/gauge openings"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/5/ii", some 12⟩], quote := "Openings for fill pipes, vent pipes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/5/i", some 11⟩, rules := [{ kind := .permission, who := "independent fuel tank", what := "have bottom, side, or end opening for cleaning", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/5", some 10⟩], quote := "An opening fitted with a threaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "diesel fuel tank", what := "have bottom, side, or end openings for supply and gauges", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/5", some 10⟩], quote := "In a diesel fuel tank, openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/6", some 13⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "weld or braze all joints and not use lap joints", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "All tank joints must be welded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/7", some 14⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "weld or braze fittings to metal tanks and protect gauges", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Nozzles, flanges, or other fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/8/i", some 16⟩, rules := [{ kind := .duty, who := "metal tank", what := "fit vertical baffles at intervals not exceeding 760 millimeters", cond := ["horizontal dimension exceeds 760 mm", "owner submits no calculations"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8", some 15⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/9", some 18⟩], quote := "Be fitted with vertical baffle plates," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/8/ii", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit structural calculations to MSC", cond := ["horizontal dimension exceeds 760 mm", "vertical baffles not fitted"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8", some 15⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8/i", some 16⟩], quote := "The owner shall submit calculations to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/9", some 18⟩, rules := [{ kind := .duty, who := "metal tank", what := "meet baffle plate material, thickness, welding, and hole requirements", cond := ["baffle plates required in metal tanks"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Baffle plates, where required in metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/10", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "protect steel tank exterior and not galvanize diesel interior", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Iron or steel diesel fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/1", some 21⟩, rules := [{ kind := .duty, who := "installer", what := "locate fuel tanks in or as close as practicable to machinery", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "Fuel tanks must be located in," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/2", some 22⟩, rules := [{ kind := .duty, who := "installer", what := "install fuel tanks permitting examination, testing, or removal", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "Fuel tanks and fittings must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/3", some 23⟩, rules := [{ kind := .duty, who := "installer", what := "support and brace fuel tanks with insulated nonabrasive material", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "Fuel tanks must be adequately supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/4", some 24⟩, rules := [{ kind := .duty, who := "installer", what := "electrically bond all fuel tanks to common ground", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "All fuel tanks must be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c/1", some 26⟩, rules := [{ kind := .duty, who := "installer", what := "hydrostatically test vented fuel tanks prior to installation", when := "prior to installation", amt := "35 kPa", refs := [⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩], quote := "Prior to installation, tanks vented to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c/2", some 27⟩, rules := [{ kind := .duty, who := "installer", what := "test complete tank installation to service head with inspector present", when := "after installation, prior to carrying fuel", refs := [⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩], quote := "After installation of the fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c/3", some 28⟩, rules := [{ kind := .duty, who := "builder", what := "construct and test unvented fuel tanks under § 119.330", refs := [⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩, ⟨UsLaw.Cfr.T46.«s119.330», "", none⟩], quote := "All tanks not vented to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s119_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have fill pipe at least 40 millimeters nominal pipe size", amt := "40 millimeters", quote := "Fill pipes for fuel tanks must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to determine fuel level in each tank", quote := "There must be a means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain sounding pipe opening height and keep closed", cond := ["sounding pipes are used"], quote := "Where sounding pipes are used, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "arrange fill and sounding pipes to prevent overflow inside vessel", quote := "Fill pipes and sounding pipes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "e", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "run pipes directly to weather deck and fit required closures", exc := ["diesel fill and sounding pipes terminating at tank top"], quote := "Fill pipes and sounding pipes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "f", some 5⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible fill pipe meeting requirements where necessary", quote := "Where a flexible fill pipe section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "fit unpressurized fuel tank with pipe at highest point", quote := "Each unpressurized fuel tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vent pipe", what := "have area >= 16 mm OD tubing", cond := ["diesel tank fill pipe terminates at tank top"], refs := [⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩], quote := "Not less than the cross sectional area of 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vent pipe", what := "have area >= 19 mm OD tubing", cond := ["diesel tank fill pipe extends into tank"], refs := [⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩], quote := "Not less than the cross sectional area of 19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vent pipe", what := "have area >= fill pipe", cond := ["diesel tank filled under pressure"], refs := [⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩], quote := "Not less than the cross sectional area of the fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "terminate vent discharge on hull exterior or high U-bend", quote := "The discharge ends of fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "d", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "fit removable flame screens or flame arresters on vent ends", quote := "The discharge ends of fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "e", some 7⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible vent pipe section where necessary", quote := "Where a flexible vent pipe section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "f", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "gradient vent pipes upward to prevent trapped fuel", quote := "Fuel tank vent pipes shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with materials and construction requirements for fuel lines", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use annealed copper, nickel-copper, or copper-nickel tubing for fuel lines", amt := ">= 0.9 mm wall thickness", quote := "Fuel lines must be annealed tubing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use diesel fuel piping of other materials providing equivalent safety", refs := [⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩], quote := "piping of other materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use Schedule 80 diesel fuel piping of aluminum", cond := ["vessel has aluminum hull"], refs := [⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩], quote := "piping of aluminum is acceptable on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR 56.60-25 for flexible hose", cond := ["flexible hose is used"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩], quote := "flexible hose must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use nonferrous flared fittings, cut square, annealed, flared with tools", exc := ["flareless nonbite fittings on nickel-copper or copper-nickel"], quote := "Tubing connections and fittings must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install cocks in fuel lines", exc := ["solid bottom type with tapered plugs, union bonnets"], quote := "Cocks are prohibited except for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with installation requirements for fuel lines", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/1", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "connect diesel fuel lines at or near bottom of fuel tank", quote := "lines may be connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep fuel lines accessible, protected, secured with soft nonferrous straps", quote := "Fuel lines must be accessible, protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit shutoff valves closing against flow at tank and engine", quote := "Shutoff valves, installed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/4", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install copper tubing loop or flexible hose meeting 56.60-25 near engines", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "loop of copper tubing or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/5", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit approved, leak-free, top-opening marine strainer in engine compartment", quote := "metal marine type strainer, meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/6", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "independently support all accessories installed in fuel line", quote := "accessories installed in the fuel line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/7", some 14⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install water/impurity removal valves with caps/plugs on diesel traps/strainers", quote := "Valves for removing water or impurities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s119_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.458», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use portable fuel systems", exc := ["portable dewatering pumps or outboard motor installations"], quote := "Portable fuel systems, including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.458», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet ABYC H-25 or Commandant standard for portable fuel systems", quote := "must meet the requirements of ABYC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit adequate ventilators, ducts, or louvers for diesel machinery spaces", quote := "must be fitted with adequate means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit air supply ducts/piping from weather deck for air-cooled diesels", refs := [⟨UsLaw.Cfr.T46.«s119.420», "", none⟩], quote := "must be fitted with air supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit at least two supply and exhaust ventilation ducts", amt := ">= 1 sq in per ft beam", quote := "must be fitted with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct rigid, secure, noncombustible or hull-material ducts directly to terminus", quote := "duct must be of rigid permanent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cowl or scoop kept open unless weather endangers vessel", amt := ">= 2x duct area", quote := "supply duct must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit dampers in supply duct", exc := ["required by 46 CFR 116.610(f)"], refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "dampers may not be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate duct openings where flow is obstructed, near ignition, or intaking exhaust", quote := "duct opening may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide readily available closure devices for vents in gas-extinguished spaces", quote := "Provision must be made for closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s119_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install gooseneck vent of at least 65 mm diameter", cond := ["space is 14 m3 or more", "no machinery in space"], exc := ["ventilation complies with 46 CFR 119.465"], amt := ">= 65 mm diameter", refs := [⟨UsLaw.Cfr.T46.«s119.465», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.470», "a", some 0⟩], quote := "space of 14 cubic meters (500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install gooseneck vent of at least 40 mm diameter", cond := ["space is under 14 m3", "no machinery in space"], exc := ["ventilation complies with 46 CFR 119.465"], amt := ">= 40 mm diameter", refs := [⟨UsLaw.Cfr.T46.«s119.465», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.470», "a", some 0⟩], quote := "space of less than 14 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate vent openings adjacent to possible sources of vapor ignition", quote := "Vent openings may not be located" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide arrangement for draining watertight compartments; no sluice valves permitted", quote := "vessel must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.500», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit omission of compartment drainage based on submitted stability calculations", quote := "compartment drainage may be omitted provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.510», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide piping system meeting 46 CFR 56.50-50", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩], quote := "must be provided with a piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.510», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel forward of collision bulkhead", what := "exempt from bilge suction line requirement", cond := ["ordinary leakage removable by portable pump provided"], refs := [⟨UsLaw.Cfr.T46.«s119.510», "", none⟩], quote := "space forward of the collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.510», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from 46 CFR 56.50-50(f)", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "f", some 25⟩, ⟨UsLaw.Cfr.T46.«s119.510», "", none⟩], quote := "vessel need not comply with §" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s119_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide bilge pumps in accordance with 46 CFR 56.50-55", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "", none⟩], quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel owner", what := "disregard Note 1 in Table 56.50-55(a)", refs := [⟨UsLaw.Cfr.T46.«s119.520», "a", some 0⟩], quote := "Note 1 in Table 56.50-55(a) is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel", what := "comply with 46 CFR 56.50-55(a) instead of 56.50-55(b)", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-55», "b", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.520», "a", some 0⟩], quote := "non-self-propelled vessel must comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel of 19.8 meters or less", what := "have portable hand bilge pump with suitable hoses", amt := "<= 19.8 m length", refs := [⟨UsLaw.Cfr.T46.«s119.520», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.520», "b/2", some 5⟩], quote := "vessel of not more than 19.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use second power pump with independent source instead of hand pump", refs := [⟨UsLaw.Cfr.T46.«s119.520», "b", some 3⟩], quote := "second power pump is an acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s119_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide visual and audible high-water alarm at operating station", refs := [⟨UsLaw.Cfr.T46.«s119.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.530», "a/3", some 3⟩], quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide visual indicator at operating station showing automatic pump operation", quote := "visual indicator must be provided at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.540», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR part 116 subpart L for ballast", quote := "Solid and water ballast must comply" }] }],
    worded := [none] }

noncomputable def c_s119_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.600», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "meet steering apparatus requirements in 46 CFR subchapters F and J", quote := "self-propelled vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s119_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.700», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping system materials meeting subpart and acceptable to OCMI", quote := "Materials used in piping systems must" }] }],
    worded := [none] }

noncomputable def c_s119_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems that are vital to vessel survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s119.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/8", some 8⟩], quote := "Vital systems are those systems that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "b", some 9⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified in 46 CFR 119.710(a)", refs := [⟨UsLaw.Cfr.T46.«s119.710», "a", some 0⟩], quote := "system not identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping in vital systems meeting 46 CFR 56.60 with 119.730", refs := [⟨UsLaw.Cfr.T46.«s119.730», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-20», "", none⟩], quote := "Piping used in a vital system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s119_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.715», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design, fabricate, inspect non-vital piping exceeding 1034 kPa under ANSI B31.1", amt := "> 1034 kPa", quote := "Piping subject to more than 1034" }] }],
    worded := [none] }

noncomputable def c_s119_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.720», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR 56.60-25 for nonmetallic piping materials", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "Nonmetallic piping materials, including nonmetallic" }] }],
    worded := [none] }

noncomputable def c_s119_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use nonferrous metallic piping materials in specified systems", refs := [⟨UsLaw.Cfr.T46.«s119.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/5", some 5⟩], quote := "Nonferrous metallic piping materials are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect aluminum alloy piping systems in high risk fire areas", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "Provisions must be made to protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "prevent or mitigate galvanic corrosion from dissimilar nonferrous metals", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "Provisions must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use thread compound on aluminum pipe joints; never thread annealed pipe", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "suitable thread compound must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use aluminum alloys with copper content exceeding 0.6 percent", amt := "> 0.6% copper", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "use of aluminum alloys with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/5", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR 58.30-15(f) for cast aluminum in hydraulics", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "use of cast aluminum alloys in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine professional qualifications for merchant vessel certification", refs := [⟨UsLaw.Cfr.T46.«s12.101», "a", some 0⟩], quote := "determining and verifying the professional qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine applicant qualification for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s12.101», "a", some 0⟩], quote := "determining that an applicant is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.101», "b", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "training requirements moved to 46 CFR part 10, subpart D", quote := "requirements applicable to approved and accepted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "materials incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "STCW Convention", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s12.811», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩], quote := "STCW Convention (or STCW): The International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "STCW Code", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s12.601», "b", some 14⟩, ⟨UsLaw.Cfr.T46.«s12.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.602», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.602», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s12.603», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.603», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s12.603», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s12.605», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.605», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.605», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s12.607», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.607», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s12.609», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.609», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.609», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s12.611», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.611», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s12.611», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s12.613», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.613», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.615», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.615», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.617», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.617», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s12.619», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.621», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.623», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s12.811», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩], quote := "STCW Code: The Seafarers' Training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.103», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "section lists OMB control numbers under PRA", quote := "lists the control numbers assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "b/1", some 2⟩, rules := [{ kind := .other, who := "OMB", what := "OMB 1625-0079 assigned to §§ 12.217 and 12.301", refs := [⟨UsLaw.Cfr.T46.«s12.105», "b", some 1⟩], quote := "OMB 1625-0079—46 CFR 12.217 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.105», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deck or engineer officer MMC", what := "endorsed for entry-level and qualified ratings", quote := "endorsed for all entry-level ratings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rating endorsement holder", what := "serve in vessel staff department", exc := ["requiring staff officer", "handling food without F.H. endorsement"], quote := "may serve in any capacity in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue appropriate endorsement upon meeting certification requirements", quote := "Coast Guard will issue the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.201», "b", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "physical and medical requirements in 46 CFR part 10, subpart C", quote := "physical and medical requirements applicable to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.203», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "refer to § 10.232 for sea service documentation requirements", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "refer to § 10.232 of" }] }],
    worded := [none] }

noncomputable def c_s12_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay examination fee before taking first examination section", refs := [⟨UsLaw.Cfr.T46.«s10.219», "a", some 0⟩], quote := "examination fee set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "give required examination as soon as practicable", quote := "Coast Guard will give any required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "c", some 2⟩, rules := [{ kind := .permission, who := "failed examination applicant", what := "seek reexamination at any time", exc := ["failed third time"], quote := "seek reexamination at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate qualifications and issue STCW endorsement", quote := "Coast Guard will evaluate the applicant's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Able Seafarer", what := "person below officer, above Ordinary Seafarer holding MMC endorsed Able Seafarer", quote := "Able Seafarer is any person below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establishes categories of Able Seafarer endorsements", quote := "categories of Able Seafarer endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", amt := "18 years", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pass physical and medical examination requirements", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet sea service or training requirements", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Meet the sea service or training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination for Able Seafarer", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Pass an examination for Able Seafarer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "qualify for Lifeboat Operator or Limited endorsement", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Qualify for an endorsement as Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "c/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand the English language", refs := [⟨UsLaw.Cfr.T46.«s12.401», "c", some 8⟩], quote := "Speak and understand the English language" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/1", some 17⟩, rules := [{ kind := .permission, who := "Able Seafarer holder", what := "serve in deck department ratings without additional endorsement", cond := ["possesses appropriate Able Seafarer and STCW endorsements"], refs := [⟨UsLaw.Cfr.T46.«s12.401», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s12.401», "d/1/ii", some 19⟩], quote := "serve in any rating in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/2", some 20⟩, rules := [{ kind := .effect, who := "Able Seafarer MMC", what := "endorsed as Lifeboat Operator or Lifeboat Operator-Limited", quote := "endorsed as Able Seafarer will also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.401», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Able Seafarer endorsement", what := "clearly describe type of rating represented", refs := [⟨UsLaw.Cfr.T46.«s12.401», "a", some 0⟩], quote := "endorsement will clearly describe the type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Able Seafarer-Unlimited applicant", what := "requires three years deck service on oceans or Great Lakes", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Three years of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Able Seafarer-Limited applicant", what := "requires 18 months deck service on vessels >=100 GRT", amt := "18 months, >=100 GRT", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Eighteen months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Able Seafarer-Special applicant", what := "requires 12 months deck service on oceans or US navigable waters", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Twelve months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Able Seafarer-OSV applicant", what := "requires six months deck service on oceans or US navigable waters", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Six months of service on deck on vessels operating on oceans or on the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Able Seafarer-Sail applicant", what := "requires six months deck service on qualifying sailing vessels", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Six months of service on deck on sailing school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Able Seafarer-Fishing Industry applicant", what := "requires six months non-processor deck service on qualifying vessels", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s12.403», "a", some 0⟩], quote := "Six months of service on deck, not as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "b/1", some 8⟩, rules := [{ kind := .effect, who := "school ship graduate", what := "qualified for Able Seafarer rating endorsement without further service", refs := [⟨UsLaw.Cfr.T46.«s12.403», "b", some 7⟩], quote := "graduate of a school ship may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.403», "b/2", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "substitute other training programs for up to one-third service", amt := "<=1/3 service, <=3 days per day", refs := [⟨UsLaw.Cfr.T46.«s12.403», "b", some 7⟩], quote := "substituted for up to one-third of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove seamanship knowledge and ability to perform Able Seafarer duties", quote := "prove, to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct examination in English on navigation and helmsman commands", refs := [⟨UsLaw.Cfr.T46.«s12.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s12.405», "b/2", some 3⟩], quote := "conducted only in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge of principal knots, bends, splices, and hitches", quote := "provide evidence, to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.405», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge of pollution laws, discharge containment, waste disposal", quote := "demonstrate, to the satisfaction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person fulfilling manning requirements", what := "hold endorsement as Lifeboat Operator", exc := ["employed on unrigged vessel"], scope := "any United States vessel", quote := "must hold an endorsement as Lifeboat" },
        { kind := .duty, who := "person employed on certain barges", what := "hold endorsement as Lifeboat Operator", scope := "seagoing or non-river/canal tank barge", quote := "except on a seagoing barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pass prescribed physical and medical examination requirements", quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["6 months sea service and approved course"], quote := "At least 6 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["12 months sea service on routes"], quote := "At least 12 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prove knowledge and ability by examination and demonstration", when := "before endorsement is issued", quote := "they must prove, to the satisfaction" },
        { kind := .effect, who := "applicant", what := "satisfy proof requirement by approved course", cond := ["course includes actual practical demonstration"], refs := [⟨UsLaw.Cfr.T46.«s12.407», "b/2/i", some 7⟩], quote := "requirement may be met by completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to take charge of survival craft", quote := "Take charge of a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to operate survival craft engine", quote := "Operate a survival craft engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to row by pulling oar", quote := "Demonstrate the ability to row" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to manage survival craft and survivors", quote := "Manage a survival craft and survivors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to safely recover survival craft", quote := "Safely recover survival craft and rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/4/vi", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to use locating and communication devices", quote := "Use locating and communication devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct examination in English on specified topics", quote := "must be conducted only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5/i", some 18⟩, rules := [{ kind := .other, who := "examination", what := "include questions on lifeboats, liferafts, parts, and equipment", quote := "Lifeboats and liferafts, the names" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5/ii", some 19⟩, rules := [{ kind := .other, who := "examination", what := "include questions on handling lifeboats and liferafts", quote := "The clearing away, swinging out, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/5/iii", some 20⟩, rules := [{ kind := .other, who := "examination", what := "include questions on commonly used types of davits", quote := "operation and functions of commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.407», "b/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand English language for rating and emergency", quote := "must be able to speak and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "a", some 0⟩, rules := [{ kind := .duty, who := "person fulfilling manning requirements", what := "hold endorsement as Lifeboat Operator or Lifeboat Operator-Limited", exc := ["employed on unrigged vessel"], scope := "US vessels with liferafts without lifeboats", quote := "must hold an endorsement as Lifeboat" },
        { kind := .duty, who := "person employed on certain barges", what := "hold endorsement as Lifeboat Operator or Limited", scope := "seagoing or non-river/canal tank barge", quote := "except on a seagoing barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pass prescribed physical and medical examination requirements", quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["12 months sea service on routes"], quote := "At least 12 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "meet sea service requirement", cond := ["6 months sea service and approved course"], quote := "At least 6 months of sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prove knowledge and ability by examination and demonstration", when := "before endorsement is issued", quote := "they must prove, to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to take charge of rescue craft", quote := "Take charge of a rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to operate rescue boat engine", quote := "Operate a rescue boat engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to manage survival craft and survivors", quote := "Manage a survival craft and survivors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to safely recover rescue boats", quote := "Safely recover rescue boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to use locating and communication devices", quote := "Use locating and communication devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct examination in English on specified topics", quote := "must be conducted only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5/i", some 17⟩, rules := [{ kind := .other, who := "examination", what := "include questions on liferafts, rescue boats, parts, and equipment", quote := "Liferafts, rescue boats, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5/ii", some 18⟩, rules := [{ kind := .other, who := "examination", what := "include questions on launching and handling rescue craft", quote := "The clearing away, launching, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/5/iii", some 19⟩, rules := [{ kind := .other, who := "examination", what := "include questions on launching devices for rescue craft", quote := "operation and functions of commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.409», "b/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand English language for rating and emergency", quote := "must be able to speak and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s12_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified Member of the Engine Department", what := "person below officer, above Wiper, holding endorsed MMC or MMD", quote := "is any person below officer and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse each QMED rating separately", exc := ["applicant qualifies for all QMED ratings"], quote := "Each QMED rating must be endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Boiler Technician/Watertender rating", quote := "Boiler Technician/Watertender" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Oiler rating", quote := "Oiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Junior Engineer rating", quote := "Junior Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Electrician/Refrigerating Engineer rating", quote := "Electrician/Refrigerating Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "Coast Guard", what := "recognize Pump Technician/Machinist rating", quote := "Pump Technician/Machinist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue original specified endorsements or individual endorsements", quote := "will no longer issue original endorsements" },
        { kind := .permission, who := "mariner holding specified endorsement", what := "renew endorsements", cond := ["mariner is otherwise qualified"], quote := "may continue to renew them as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/3", some 9⟩, rules := [{ kind := .duty, who := "mariner seeking combined endorsement", what := "pass examination described in table 1 to § 12.505(c)", refs := [⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩], quote := "must pass the examination described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "b/4", some 10⟩, rules := [{ kind := .duty, who := "mariner seeking combined endorsement", what := "pass examination described in table 1 to § 12.505(c)", refs := [⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩], quote := "must pass the examination described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pass prescribed physical and medical examination requirements", quote := "Pass the prescribed physical and medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "Provide evidence of having passed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "meet sea service or training requirements", refs := [⟨UsLaw.Cfr.T46.«s12.503», "", none⟩], quote := "Meet the sea service or training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination as QMED", quote := "Pass an examination as QMED" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.501», "c/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "speak and understand English for QMED duties and emergency", quote := "Speak and understand the English language" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove qualification based on 6 months service at or above Wiper", quote := "must provide the Coast Guard with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "graduate of school ship", what := "qualify for QMED rating endorsement without further service", cond := ["program of instruction completed satisfactorily"], quote := "may qualify for a rating endorsement" },
        { kind := .definition, who := "school ship", what := "institution offering approved program of instruction with at-sea training", quote := "school ship is interpreted to mean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.503», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute training programs for up to one-half of service", quote := "may be substituted for up to" },
        { kind := .power, who := "Coast Guard", what := "determine service/training ratio for each training program", quote := "ratio for each program is determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.505», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove knowledge of listed subjects by examination", when := "before QMED endorsement is issued", refs := [⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩], quote := "they must prove, to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.505», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "conduct examination only in English language", quote := "must be conducted only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.505», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "prescribe required subjects in Table 1", quote := "provides a list of subjects required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "hold appropriate national endorsement", exc := ["otherwise specified"], quote := "must hold the appropriate national endorsement" },
        { kind := .duty, who := "Coast Guard", what := "issue STCW endorsement to qualified applicants for listed ratings", quote := "The Coast Guard will issue an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/1", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Able Seafarer-Deck rating", quote := "Able Seafarer-Deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/2", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Ratings Forming Part of a Navigational Watch", quote := "Ratings Forming Part of a Navigational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/3", some 3⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Able Seafarer-Engine rating", quote := "Able Seafarer-Engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/4", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Ratings Forming Part of an Engineering Watch", quote := "Ratings Forming Part of an Engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/5", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Electro-technical Rating on vessels 750 kW/1,000 HP or more", quote := "Electro-technical Rating on vessels powered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/6", some 6⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list PSC qualification", quote := "Proficiency in Survival Craft and Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/7", some 7⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list PSC-Limited qualification", quote := "other than lifeboats and Fast Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/8", some 8⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Proficiency in Fast Rescue Boats qualification", quote := "Proficiency in Fast Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/9", some 9⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Medical First-aid Provider qualification", quote := "Medical First-aid Provider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/10", some 10⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Person in Charge of Medical Care qualification", quote := "Person in Charge of Medical Care" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/11", some 11⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list GMDSS At-sea Maintainer qualification", quote := "GMDSS At-sea Maintainer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/12", some 12⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Vessel Personnel with Designated Security Duties qualification", quote := "Vessel Personnel with Designated Security Duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "a/13", some 13⟩, rules := [{ kind := .other, who := "Coast Guard", what := "list Security Awareness qualification", quote := "Security Awareness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept STCW Code methods to demonstrate competence", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "will accept one or more methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "documentation of approved assessments signed by Qualified Assessor", what := "demonstrate competence by in-service experience", quote := "Documentation of successful completion of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "documentation of approved program on training ship", what := "demonstrate competence by training ship experience", quote := "Documentation of successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/iii", some 18⟩, rules := [{ kind := .effect, who := "documentation of training and assessment from approved simulation course", what := "demonstrate competence by simulator training", quote := "Documentation of successful completion of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/iv", some 19⟩, rules := [{ kind := .effect, who := "documentation from approved training course, school, or facility", what := "demonstrate competence by laboratory equipment training", quote := "completion certificate from an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/v/A", some 21⟩, rules := [{ kind := .effect, who := "documentation of assessment in structured training under accepted SMS", what := "demonstrate competence by practical training or instruction", quote := "Documentation of successful completion of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/v/B", some 22⟩, rules := [{ kind := .effect, who := "documentation of successful completion of approved training course", what := "demonstrate competence by practical training or instruction", quote := "completion of an approved training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/vi", some 23⟩, rules := [{ kind := .effect, who := "documentation of assessment in company or specialist training", what := "demonstrate competence by specialist training", quote := "Documentation of successful completion of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/vii", some 24⟩, rules := [{ kind := .effect, who := "documentation or completion certificate from approved program or facility", what := "demonstrate competence by workshop skills training", quote := "completion certificate from an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/viii", some 25⟩, rules := [{ kind := .effect, who := "documentation of successful completion of approved training program", what := "demonstrate competence by training program", quote := "Documentation of successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/ix", some 26⟩, rules := [{ kind := .effect, who := "documentation of approved assessments", what := "demonstrate competence by practical demonstration", quote := "Documentation of successful completion of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/x", some 27⟩, rules := [{ kind := .effect, who := "documentation of approved assessments", what := "demonstrate competence by practical test and experience", quote := "Documentation of successful completion of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/xi", some 28⟩, rules := [{ kind := .effect, who := "successful completion of Coast Guard examination", what := "demonstrate competence by examination", quote := "Successful completion of a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/1/xii", some 29⟩, rules := [{ kind := .effect, who := "documentation of completion of course at approved school", what := "demonstrate competence by instruction or course", quote := "Documentation of successful completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2/i", some 31⟩, rules := [{ kind := .effect, who := "completion of Coast Guard examination", what := "document knowledge component", quote := "Successful completion of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2/ii", some 32⟩, rules := [{ kind := .effect, who := "completion of approved course", what := "document knowledge component", quote := "Successful completion of an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/2/iii", some 33⟩, rules := [{ kind := .effect, who := "completion of approved program", what := "document knowledge component", quote := "Successful completion of an approved program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.601», "b/3", some 34⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish assessment guidelines for documenting competence", refs := [⟨UsLaw.Cfr.T46.«s12.601», "b/1", some 15⟩], quote := "will publish assessment guidelines that should" },
        { kind := .power, who := "organizations", what := "develop alternative assessment documentation", cond := ["approved by Coast Guard prior to use"], quote := "Organizations may develop alternative assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in personal survival techniques", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "Personal survival techniques, as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in fire prevention and firefighting", quote := "Fire prevention and firefighting, as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in elementary first aid", quote := "Elementary first aid, as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competence in personal safety and social responsibilities", quote := "Personal safety and social responsibilities, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "b", some 5⟩, rules := [{ kind := .duty, who := "qualified seafarer", what := "provide evidence of maintaining BT competence", when := "every 5 years", refs := [⟨UsLaw.Cfr.T46.«s12.601», "a", some 0⟩], quote := "Every 5 years, seafarers qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept onboard training through 1 year sea service in 5 years", quote := "will accept onboard training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "onboard training", what := "cover donning lifejacket", quote := "Donning a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "onboard training", what := "cover boarding survival craft wearing lifejacket", quote := "Boarding a survival craft from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/iii", some 10⟩, rules := [{ kind := .other, who := "onboard training", what := "cover initial actions on boarding lifeboat", quote := "Taking initial actions on boarding a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/iv", some 11⟩, rules := [{ kind := .other, who := "onboard training", what := "cover streaming lifeboat drogue or sea-anchor", quote := "Streaming a lifeboat drogue or sea-anchor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/v", some 12⟩, rules := [{ kind := .other, who := "onboard training", what := "cover operating survival craft equipment", quote := "Operating survival craft equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/1/vi", some 13⟩, rules := [{ kind := .other, who := "onboard training", what := "cover operating location devices and radio equipment", quote := "Operating location devices, including radio equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "onboard training", what := "cover using SCBA", quote := "Using self-contained breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "onboard training", what := "cover performing rescue in smoke-filled space with SCBA", quote := "Performing a rescue in a smoke-filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/3", some 17⟩, rules := [{ kind := .other, who := "onboard training", what := "cover elementary first aid", quote := "Elementary first aid, as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "c/4", some 18⟩, rules := [{ kind := .other, who := "onboard training", what := "cover personal safety and social responsibilities", quote := "Personal safety and social responsibilities, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for immersion suit", quote := "Donning and use an immersion suit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for water jump", quote := "Safely jumping from a height into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for righting liferaft", quote := "Righting an inverted liferaft while wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for swimming", quote := "Swimming while wearing a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/1/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for keeping afloat", quote := "Keeping afloat without a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for fire extinguishers", quote := "Using various types of portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for smaller fires", quote := "Extinguishing smaller fires. e.g., electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for extensive fires", quote := "Extinguishing extensive fires with water, using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for foam/powder fires", quote := "Extinguishing fires with foam, powder, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/v", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for enclosed space fire", quote := "Fighting fire in smoke-filled enclosed spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/vi", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for water fog firefighting", quote := "Extinguishing fire with water fog or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "d/2/vii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved shore assessment for oil fires", quote := "Extinguishing oil fire with fog applicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.602», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant lacking 1 year sea service in 5 years", what := "meet paragraph (a) or complete approved refresher training", refs := [⟨UsLaw.Cfr.T46.«s12.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.602», "c", some 6⟩], quote := "will be required to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s12_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet certification requirements as RFPNW", quote := "Meet the requirements for certification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 18 months seagoing service as RFPNW", quote := "Not less than 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have at least 12 months seagoing service as RFPNW and training", quote := "Not less than 12 months and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Table A-II/5 competence", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "evidence of meeting the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing approved PSC training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing approved PSC-Limited training", quote := "other than lifeboats or Fast Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b", some 10⟩, rules := [{ kind := .effect, who := "seafarer holding Able Seafarer endorsement before 2017", what := "be eligible for Able Seafarer-Deck endorsement", cond := ["holds RFPNW and completed survival craft training"], refs := [⟨UsLaw.Cfr.T46.«s12.603», "b/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s12.603», "b/2", some 12⟩], quote := "will be eligible for this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "c", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual requirements in Section A-II/5", quote := "may exempt an applicant from meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.603», "d", some 16⟩, rules := [{ kind := .effect, who := "seafarer with designated national endorsement", what := "be eligible for endorsement upon completing designated requirements", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s12.603», "b", some 10⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 16 years of age", quote := "Be not less than 16 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of six months seagoing service", quote := "Six months of seagoing service, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove completion of approved training and service", quote := "Proof of successful completion of Coast Guard-approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standards", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "meeting standards of competence prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from specific STCW competencies", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.605», "c", some 7⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for RFPNW endorsement upon designated requirements", refs := [⟨UsLaw.Cfr.T46.«s12.605», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.605», "a/3", some 5⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements for RFPEW certification", quote := "Meet the requirements for certification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have 12 months engine seagoing service", quote := "Not less than 12 months; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have 6 months service and approved training", quote := "Not less than 6 months and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "b", some 7⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon showing RFPEW endorsement", when := "holding specified endorsement before January 1, 2017", quote := "will be eligible for this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "c", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from specific STCW competencies", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.607», "d", some 9⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon completing designated requirements", exc := ["qualified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s12.607», "b", some 7⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 16 years of age", quote := "Be not less than 16 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of six months seagoing service", quote := "Six months of seagoing service, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove completion of approved training and service", quote := "Proof of successful completion of a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from specific STCW competencies", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "c", some 7⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon completing designated requirements", refs := [⟨UsLaw.Cfr.T46.«s12.609», "a/3", some 5⟩], quote := "will be eligible for this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "d/1", some 9⟩, rules := [{ kind := .effect, who := "STCW RFPEW endorsement", what := "restricted to specific propulsion modes as appropriate", quote := "will be restricted to specific propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.609», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse STCW RFPEW endorsements with specified limitations", quote := "may be endorsed as limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s12_611 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months seagoing service", quote := "Twelve months of seagoing service, that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove program completion and 6 months service", quote := "Proof of successful completion of a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide STCW competence qualifications and 3 months service", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "Qualifications meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of course completion in computer systems", quote := "Computer systems and maintenance; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of course completion in high-voltage systems", quote := "High-voltage power systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "b", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "issued ETR endorsement upon meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s12.611», "a/4", some 7⟩], quote := "will be issued the ETR endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.611», "c", some 11⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon completing designated requirements", refs := [⟨UsLaw.Cfr.T46.«s12.611», "a/3", some 6⟩], quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_613 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Lifeboat Operator and STCW competence requirements", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.407», "", none⟩], quote := "Meet the requirements for a Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Basic Training under § 12.602", refs := [⟨UsLaw.Cfr.T46.«s12.602», "", none⟩], quote := "Complete Basic Training (BT), found in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/1", some 5⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence of maintaining competence every 5 years", quote := "must provide evidence of maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept 1 year sea service for specified competencies", refs := [⟨UsLaw.Cfr.T46.«s12.613», "b/1", some 5⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept only ashore assessments for remaining competencies", refs := [⟨UsLaw.Cfr.T46.«s12.613», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s12.613», "b/2", some 6⟩], quote := "Coast Guard will only accept evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["lacking 1 year sea service within 5 years"], refs := [⟨UsLaw.Cfr.T46.«s12.613», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.613», "b/2", some 6⟩], quote := "will be required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.613», "c", some 22⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon showing required sea service", when := "holding MMD or MMC endorsement before January 1, 2017", quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Lifeboat Operator-Limited and STCW competence requirements", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.409», "", none⟩], quote := "Meet the requirements for a Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Basic Training under § 12.601(c)", quote := "Complete Basic Training (BT), found in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/1", some 5⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence of maintaining competence every 5 years", quote := "must provide evidence of maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept 1 year sea service for specified competencies", refs := [⟨UsLaw.Cfr.T46.«s12.615», "b/1", some 5⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/3", some 20⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept only ashore assessments for remaining competencies", refs := [⟨UsLaw.Cfr.T46.«s12.615», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s12.615», "b/2", some 6⟩], quote := "Coast Guard will only accept evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["lacking 1 year sea service within 5 years"], refs := [⟨UsLaw.Cfr.T46.«s12.615», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.615», "b/2", some 6⟩], quote := "will be required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.615», "c", some 22⟩, rules := [{ kind := .effect, who := "seafarer", what := "eligible for endorsement upon showing required sea service", when := "holding MMD or MMC endorsement before January 1, 2017", quote := "will be eligible for this endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s12_617 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "hold PSC or PSC-Limited endorsement", quote := "Hold an endorsement in Proficiency in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing approved course", quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/1", some 6⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence of maintaining competence every 5 years", quote := "must provide evidence of maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept 1 year sea service for specified competencies", refs := [⟨UsLaw.Cfr.T46.«s12.617», "b/1", some 6⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept only ashore assessments for remaining competencies", refs := [⟨UsLaw.Cfr.T46.«s12.617», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s12.617», "b/2", some 7⟩], quote := "Coast Guard will only accept evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.617», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a)(3) requirements or complete refresher training", cond := ["lacking 1 year sea service within 5 years"], refs := [⟨UsLaw.Cfr.T46.«s12.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s12.617», "b/2", some 7⟩], quote := "will be required to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_619 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing medical first aid course", quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "b/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Medical First-aid Provider endorsement", cond := ["holding unrestricted professional license under § 11.807(a)(5)-(6)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/6", some 6⟩], quote := "qualified for an endorsement as Medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.619», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Medical First-aid Provider endorsement", cond := ["holding rating under § 11.807(a)(7)-(8)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/8", some 8⟩], quote := "qualified for an endorsement as Medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_621 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing medical care course", quote := "Provide evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW competence standard", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "b/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Person in Charge of Medical Care", cond := ["holding unrestricted professional license under § 11.807(a)(5)-(6)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/6", some 6⟩], quote := "qualified for an endorsement as Person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.621», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified for Person in Charge of Medical Care", cond := ["holding rating under § 11.807(a)(7)-(8)"], refs := [⟨UsLaw.Cfr.T46.«s11.807», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.807», "a/8", some 8⟩], quote := "qualified for an endorsement as Person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_623 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 18 years of age", quote := "Be not less than 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of completing STCW-outlined training program", refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "Successful completion of a training program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of passing approved GMDSS course", quote := "Passing an approved GMDSS At-sea Maintainer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.623», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "hold valid FCC GMDSS At-sea Maintainer certificate", quote := "Hold a valid Federal Communications Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting 33 CFR 104.220", refs := [⟨UsLaw.Cfr.T33.«s104.220», "", none⟩], quote := "Provide satisfactory documentary evidence, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 10 Subpart C physical examination requirements", quote := "Meet the physical examination requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet safety, suitability, and NDR review requirements", exc := ["met requirements within previous 5 years"], refs := [⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩], quote := "Meet the safety and suitability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b/1", some 5⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by 6 months seagoing service", when := "until March 24, 2014", quote := "Having completed approved seagoing service with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b/2", some 6⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by equivalent security functions", when := "until March 24, 2014", refs := [⟨UsLaw.Cfr.T46.«s12.625», "b/1", some 5⟩], quote := "Having performed security functions considered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.625», "b/3", some 7⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by completing approved training", when := "until March 24, 2014", quote := "Successfully completing Coast Guard-accepted or Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_627 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting 33 CFR 104.225", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "Provide satisfactory documentary evidence, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 10 Subpart C physical examination requirements", quote := "Meet the physical examination requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet safety, suitability, and NDR review requirements", exc := ["met requirements within previous 5 years"], refs := [⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩], quote := "Meet the safety and suitability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b/1", some 5⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by 6 months seagoing service", when := "until March 24, 2014", quote := "Having performed approved seagoing service for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b/2", some 6⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by equivalent security functions", when := "until March 24, 2014", refs := [⟨UsLaw.Cfr.T46.«s12.627», "b/1", some 5⟩], quote := "Having performed security functions considered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.627», "b/3", some 7⟩, rules := [{ kind := .permission, who := "seafarer", what := "apply for endorsement by completing approved training", when := "until March 24, 2014", quote := "Successfully completing Coast Guard-accepted or Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.701», "", none⟩, rules := [{ kind := .duty, who := "person employed or engaged on vessel", what := "produce endorsed MMC or MMD before signing articles", refs := [⟨UsLaw.Usc.T46.«s8701», "", none⟩], quote := "must produce an MMC or MMD" }] }],
    worded := [none] }

noncomputable def c_s12_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue entry-level rating endorsements without professional examination", quote := "endorsements will be issued without professional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "b", some 5⟩, rules := [{ kind := .permission, who := "holder of Ordinary Seafarer endorsement", what := "serve in unqualified deck or steward rating", exc := ["serving as Food Handler"], quote := "may serve in any unqualified rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "c", some 6⟩, rules := [{ kind := .permission, who := "holder of Wiper endorsement", what := "serve in unqualified engine or steward rating", exc := ["serving as Food Handler"], quote := "may serve in any unqualified rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.703», "d", some 7⟩, rules := [{ kind := .effect, who := "MMC or MMD", what := "authorize service across steward's department including Food Handler", cond := ["endorsed as Steward's Department (F.H.)"], quote := "Only MMCs or MMDs endorsed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.705», "", none⟩, rules := [{ kind := .effect, who := "MMC", what := "include Cadet and Lifeboat Operator endorsements", cond := ["enrolled in approved curriculum at specified academy"], quote := "will include an endorsement of Cadet-Deck" },
        { kind := .duty, who := "individual obtaining training sea service", what := "serve only as Cadet-Deck or Cadet-Engine", quote := "must do so in the capacity" }] }],
    worded := [none] }

noncomputable def c_s12_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.707», "", none⟩, rules := [{ kind := .effect, who := "qualifying student", what := "issued student observer MMC and signed on ships", quote := "will be issued an MMC endorsed" },
        { kind := .prohibition, who := "student holding student observer endorsement", what := "replace any required crew member", quote := "will not take the place of" }] }],
    worded := [none] }

noncomputable def c_s12_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.709», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled person", what := "issued Apprentice Engineer MMC and signed on ships", quote := "may be issued an MMC endorsed" },
        { kind := .prohibition, who := "Apprentice Engineer endorsement", what := "authorize holder to replace regular required crew", quote := "does not authorize the holder to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.709», "b", some 1⟩, rules := [{ kind := .effect, who := "person holding Apprentice Engineer endorsement", what := "deemed seafarer", quote := "are deemed to be seafarers." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_711 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.711», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue MMC rating endorsement as Apprentice Mate", cond := ["enrolled in approved Mate training program", "documentary evidence provided"], quote := "may be issued an MMC rating" },
        { kind := .permission, who := "person enrolled in Mate training program", what := "be signed on vessel as Apprentice Mate", quote := "may be signed on a vessel" },
        { kind := .prohibition, who := "holder of Apprentice Mate endorsement", what := "replace any regular required crew", quote := "does not authorize the holder to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.711», "b", some 1⟩, rules := [{ kind := .effect, who := "person holding endorsement as Apprentice Mate", what := "deemed seafarer", quote := "are deemed to be seafarers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.801», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement 46 U.S.C. 8103(k) for MMCs to non-resident aliens", scope := "steward's department, U.S. flag large passenger vessels", refs := [⟨UsLaw.Usc.T46.«s8103», "k", some 37⟩], quote := "implement 46 U.S.C. 8103(k) by establishing" }] }],
    worded := [none] }

noncomputable def c_s12_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.803», "a", some 0⟩, rules := [{ kind := .duty, who := "non-resident alien applicant for MMC", what := "satisfy all applicable subchapter requirements", exc := ["otherwise specified in this subpart"], quote := "are subject to all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept MMC application from non-resident alien", exc := ["applicant's employer satisfies § 12.805 requirements"], refs := [⟨UsLaw.Cfr.T46.«s12.805», "", none⟩], quote := "No application for an MMC from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit signed material disciplinary actions report to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "signed report that contains all material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit background check statement of successful completion to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "A statement that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "submit description of background check including searched databases to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "A description of the employer-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit all information derived from background check to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a", some 0⟩], quote := "All information derived from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "a/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "conduct background check to satisfaction of Coast Guard", quote := "conducted to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "securely keep background report and information on employed vessel", cond := ["MMC issued to applicant"], quote := "must be securely kept by the" },
        { kind := .duty, who := "employer", what := "keep report and information on vessel until MMC returned", refs := [⟨UsLaw.Cfr.T46.«s12.805», "d", some 9⟩], quote := "must remain on the last U.S.-flagged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "securely keep each MMC and TWIC on employed vessel", cond := ["MMC or TWIC issued to applicant"], quote := "must be securely kept by the" },
        { kind := .duty, who := "employer", what := "maintain detailed record of seafarer total service on vessels", refs := [⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩], quote := "must maintain a detailed record of" },
        { kind := .duty, who := "employer", what := "make service record available to Coast Guard upon request", quote := "make that information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "d", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "return MMC to Coast Guard within 10 days of event", when := "within 10 days of event", quote := "must return the MMC to the" },
        { kind := .duty, who := "employer", what := "return TWIC to TSA within 10 days of event", when := "within 10 days of event", quote := "and/or the TWIC to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual material disciplinary actions report satisfying paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a/1", some 1⟩], quote := "in accordance with the same criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual material disciplinary report on or before MMC anniversary", when := "on or before anniversary date", quote := "on or before the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "conduct annual background check satisfying paragraph (a)(2) criteria", refs := [⟨UsLaw.Cfr.T46.«s12.805», "a/2", some 2⟩], quote := "in accordance with the same criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual background check to Coast Guard on MMC anniversary", when := "on or before anniversary date", quote := "on or before the anniversary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.805», "f", some 17⟩, rules := [{ kind := .penalty, who := "employer", what := "subject to civil penalty under 46 U.S.C. 8103(f)", refs := [⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩], quote := "subject to the civil penalty provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "be employed at least 1 year on common foreign vessel", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩], quote := "Have been employed for a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "have no record of material disciplinary actions during employment", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.807», "a", some 0⟩], quote := "Have no record of material disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "complete employer background check to employer and Coast Guard satisfaction", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩], quote := "Have successfully completed an employer-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.807», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for MMC under subpart", what := "meet citizenship and identity requirements of § 12.809", refs := [⟨UsLaw.Cfr.T46.«s12.807», "", none⟩, ⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "Meet the citizenship and identity requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.809», "a", some 0⟩, rules := [{ kind := .permission, who := "non-resident alien", what := "apply for MMC valid only for steward's department", cond := ["employable under Immigration and Nationality Act"], refs := [⟨UsLaw.Usc.T46.«s8103», "k/5/B", some 70⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.221», "", none⟩], quote := "may apply for a Coast Guard-issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.809», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unexpired passport and valid U.S. visa or authority", quote := "applicant must provide an unexpired passport" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.809», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-resident alien citizen or resident of State Sponsor of Terrorism", what := "apply for MMC under this subpart", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "may not be a citizen of," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_811 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC issued to non-resident alien", what := "authorizes service only in steward's department on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s12.807», "a", some 0⟩], quote := "authorizes service only in the steward's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MMC", what := "endorsed for service in steward's department under § 12.703", refs := [⟨UsLaw.Cfr.T46.«s12.703», "", none⟩], quote := "will be endorsed for service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC for service as Food Handler under § 12.703", refs := [⟨UsLaw.Cfr.T46.«s12.703», "", none⟩], quote := "may also be endorsed for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "authorize other rating or endorsement on MMC", exc := ["Lifeboat Operator or Lifeboat Operator-Limited meeting requirements"], refs := [⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "No other rating or endorsement is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print name and official vessel number or list in letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩], quote := "name and official number of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print employer custody restriction on MMC or accompanying letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩], quote := "MMC must remain in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print 10-day return restriction on MMC or accompanying letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.805», "", none⟩], quote := "MMC must be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print prohibition against watchstanding and navigation on MMC or letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩], quote := "may not perform watchstanding, engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "print emergency-related duties restriction on MMC or accompanying letter", refs := [⟨UsLaw.Cfr.T46.«s12.811», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iv", some 13⟩], quote := "may perform emergency-related duties, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency-related duties", what := "not require other rating except Lifeboat Operator or Limited", refs := [⟨UsLaw.Cfr.T46.«s12.811», "a/3", some 3⟩], quote := "duties do not require any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency-related duties", what := "complete Familiarization and Basic Training under § 15.1105", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩], quote := "completed Familiarization and Basic Training (BT)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "non-resident alien serving as Lifeboat Operator", what := "have necessary Lifeboat Operator or Limited endorsement", quote := "have the necessary Lifeboat Operator or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency-related duties", what := "complete passenger ship safety and care training under § 15.1103", refs := [⟨UsLaw.Cfr.T46.«s15.1103», "", none⟩], quote := "completed the training for crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩, rules := [{ kind := .prohibition, who := "non-resident alien", what := "serve more than 36 aggregate months on authorized vessels", amt := "36 months", quote := "may only serve for an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "d", some 15⟩, rules := [{ kind := .effect, who := "MMC", what := "becomes invalid upon reaching 36-month limitation", refs := [⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩], quote := "the MMC becomes invalid and must" },
        { kind := .duty, who := "employer", what := "return MMC to Coast Guard under § 12.805(d)", refs := [⟨UsLaw.Cfr.T46.«s12.805», "d", some 9⟩], quote := "must be returned to the Coast" },
        { kind := .prohibition, who := "non-resident alien reaching 36 months service", what := "serve in position requiring MMC on large passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s12.811», "c", some 14⟩], quote := "no longer authorized to serve in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.811», "e", some 16⟩, rules := [{ kind := .right, who := "individual adjusting status to permanent resident or citizen", what := "apply for MMC without subpart restrictions under § 10.221", refs := [⟨UsLaw.Cfr.T46.«s10.221», "", none⟩], quote := "may apply for an MMC, subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_813 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.813», "a", some 0⟩, rules := [{ kind := .power, who := "owner or operator of vessel", what := "submit alternative compliance plan to Coast Guard", quote := "may submit a plan to the" },
        { kind := .effect, who := "approved plan", what := "serves as alternative means of complying with subpart", quote := "will serve as an alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.813», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "address all elements in subpart and § 15.530", refs := [⟨UsLaw.Cfr.T46.«s15.530», "", none⟩], quote := "must address all the elements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.901», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish qualification requirements for ratings on passenger ships", refs := [⟨UsLaw.Cfr.T46.«s12.903», "", none⟩], quote := "establishes requirements for the qualification of" }] }],
    worded := [none] }

noncomputable def c_s12_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.903», "", none⟩, rules := [{ kind := .definition, who := "Passenger ship", what := "ship carrying more than 12 passengers on international voyage", scope := "this subpart", quote := "Passenger ship in this subpart means" }] }],
    worded := [none] }

noncomputable def c_s12_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s12.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personnel serving on passenger ship", what := "complete passenger ship emergency familiarization before assignment", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed passenger ship emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel providing direct service in passenger spaces", what := "complete passenger ship safety training before assignment", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed the passenger ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ratings and emergency assist personnel", what := "complete approved passenger ship crowd management training", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed approved or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/4", some 4⟩, rules := [{ kind := .duty, who := "muster list safety personnel", what := "complete training in crisis management and human behavior", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed approved or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ro-ro passenger ship assigned personnel", what := "complete passenger safety cargo safety hull integrity training", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s12.103», "", none⟩], quote := "must have completed approved or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "b", some 6⟩, rules := [{ kind := .duty, who := "personnel required to be trained under paragraph (a)", what := "hold documentary evidence of successful training completion", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a", some 0⟩], quote := "must hold documentary evidence of successful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "c", some 7⟩, rules := [{ kind := .duty, who := "personnel trained under paragraphs (a)(3), (a)(4), or (a)(5)", what := "provide evidence of maintaining competence standard every 5 years", when := "intervals not exceeding 5 years", refs := [⟨UsLaw.Cfr.T46.«s12.905», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s12.905», "a/5", some 5⟩], quote := "must provide, at intervals not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept 1 year seagoing service as meeting paragraph (c)", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s12.905», "c", some 7⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s12.905», "e", some 9⟩, rules := [{ kind := .exemption, who := "personnel on small passenger domestic near-coastal vessels", what := "exempt from STCW requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩], quote := "are not subject to any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state electrical equipment design, installation, and operation requirements", quote := "contains requirements for the design, construction" }] }],
    worded := [none] }

noncomputable def c_s120_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with regulations applicable on March 10, 1996, or this part", when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s120.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.115», "c", some 2⟩], quote := "existing vessel must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with 46 CFR 120.420 and 120.430", refs := [⟨UsLaw.Cfr.T46.«s120.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.430», "", none⟩], quote := "existing vessel must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "ensure new installations and wiring repairs completed after March 11, 1996 comply", when := "on or after March 11, 1996", quote := "New installations of electrical equipment and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install and maintain electrical equipment for safety, protection, and prevention", refs := [⟨UsLaw.Cfr.T46.«s120.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s120.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.200», "d", some 3⟩], quote := "Electrical equipment on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment in machinery and wet spaces is dripproof", refs := [⟨UsLaw.Cfr.T46.«s120.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.210», "a/3", some 3⟩], quote := "used in the following locations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment exposed to weather is watertight", quote := "exposed to the weather must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment exposed to corrosive environments is corrosion-resistant", quote := "exposed to corrosive environments must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment suits vessel roll, pitch, and vibration", quote := "Electrical equipment and installations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment is suitable for voltage and current", quote := "equipment, including switches, fuses, lampholders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "configure grounded or polarity receptacles to prevent improper connection", quote := "Receptacle outlets of the type providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "clearly mark and identify all electrical equipment and circuits", quote := "electrical equipment and circuits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post warning sign on enclosures containing multiple power sources", quote := "enclosure containing more than one source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange two electrical power sources for specified vital loads", refs := [⟨UsLaw.Cfr.T46.«s120.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iv", some 5⟩], quote := "arranged so that the loads can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "vessel owner", what := "batteries and engine-driven generator satisfy two-source requirement for three hours", exc := ["provided in 46 CFR 120.312"], refs := [⟨UsLaw.Cfr.T46.«s120.312», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1", some 1⟩], quote := "complies with the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure speed, throttle, or rotation changes do not interrupt vital power", refs := [⟨UsLaw.Cfr.T46.«s120.310», "a/1", some 1⟩], quote := "shaft rotation must not interrupt power" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two generator sets, emergency power, and compliant electrical system", cond := ["vessel > 19.8m, > 600 passengers or > 49 overnight"], amt := "> 19.8 m length; > 600 passengers; > 49 overnight", refs := [⟨UsLaw.Cfr.T46.«s120.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s120.312», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.312», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.312», "d", some 3⟩], quote := "length carrying more than 600" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install generators and motors in accessible, dry locations above bilges", refs := [⟨UsLaw.Cfr.T46.«s120.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.320», "a/2", some 2⟩], quote := "Each generator and motor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design generator and motor for 50 °C ambient temperature", refs := [⟨UsLaw.Cfr.T46.«s120.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.320», "b/2", some 5⟩], quote := "designed for an ambient temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide voltmeter, ammeter, and frequency meter for applicable generators", amt := ">= 50 volts", quote := "voltmeter and an ammeter, which can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "attach NEC Article 445 nameplate to each generator", quote := "Each generator must have a nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "attach NEC Article 430 nameplate to each motor", quote := "Each motor must have a nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect each generator with overcurrent device set at most 115%", amt := "<= 115% full load rating", quote := "protected by an overcurrent device set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_322 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.322», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide independent prime mover for each ship's service generator", quote := "Each generator must have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.322», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "interlock generator circuit breakers to prevent simultaneous connection", exc := ["operated in parallel under 111.12-11(f) and 111.30-25(d)"], refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩], quote := "generator circuit breakers must be interlocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_324 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure dual voltage generator is grounded with neutral connected to bus", refs := [⟨UsLaw.Cfr.T46.«s120.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.324», "a/2", some 2⟩], quote := "dual voltage generator installed on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure dual voltage system neutral is accessible for testing insulation", quote := "neutral of a dual voltage system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide ground detection meeting 46 CFR 111.05-27 or 111.05-29", refs := [⟨UsLaw.Cfr.T46.«s111.05-27», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.05-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.324», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s120.324», "c/2", some 6⟩], quote := "Ground detection must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place distribution panels and switchboards in dry, ventilated, protected areas", quote := "Each distribution panel and switchboard must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide totally enclosed, dead front panels and switchboards", quote := "totally enclosed and of the dead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit switchboard with nonconductive handrails", quote := "Each switchboard must have nonconductive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit switchboard with dripshield", quote := "Each switchboard must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct rear-accessible panels and switchboards to prevent contact with energized parts", quote := "accessible from the rear must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide working space around switchboards and prohibit narrow rear access", amt := ">= 610 mm front, >= 455 mm rear", quote := "Working space must be provided around" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide nonconducting mats or grating in front and rear of switchboard", quote := "Nonconducting mats or grating must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount uninsulated current carrying parts on noncombustible insulating material", quote := "uninsulated current carrying parts must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "shield door-mounted equipment against accidental contact when energized", quote := "Equipment mounted on a hinged door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "shield or insulate disconnect devices and connections in control circuits", quote := "In the design of control, interlock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size switchboards and distribution panels under 46 CFR 111.30-19", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "", none⟩], quote := "panels must be sized in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place individual wire in conduit", cond := ["individual wires used", "system exceeds 50 volts"], quote := "the wire must be in conduit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use stranded copper conductors with sufficient current carrying capacity", quote := "Have stranded copper conductors with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install cable and wire to avoid or reduce interference", quote := "avoid or reduce interference with radio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect cable and wire from weather", quote := "Be protected from the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install metal supports spaced not over 610 millimeters apart", quote := "metal supports spaced not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "install cable or wire with sharp bends", quote := "Not be installed with sharp bends" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect cable and wire in areas subject to mechanical abuse", cond := ["in areas subject to mechanical abuse"], quote := "Be protected by metal coverings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use cable and wire suitable for low temperature and humidity", cond := ["installed in refrigerated compartments"], quote := "Be suitable for low temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate cable or wire in a tank", exc := ["cable powers equipment in the tank"], quote := "Not be located in a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fluid-compatible sheathing or wire insulation", cond := ["installed under paragraph (b)(8)"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "b/8", some 9⟩], quote := "Have sheathing or wire insulation compatible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use conductor size No. 14 AWG or larger", scope := "power and lighting circuits", quote := "must be No. 14 American Wire Gauge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet NEC Section 310-13 excluding asbestos and dry location cables", exc := ["d/2", "d/3"], scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s120.340», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/3", some 15⟩], quote := "Meet Section 310-13 of the NEC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use cable listed as UL Boat or UL Marine", exc := ["d/1", "d/3"], scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s120.340», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/3", some 15⟩], quote := "Be listed by Underwriters Laboratories (UL)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d/3", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet 46 CFR 111.60-1 for cable and 111.60-11 for wire", exc := ["d/1", "d/2"], scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/2", some 14⟩], quote := "Meet § 111.60-1 in subchapter J" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "e", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "route cable or wire as far as practicable from high-risk areas", cond := ["serving vital systems or emergency loads"], refs := [⟨UsLaw.Cfr.T46.«s119.710», "", none⟩], quote := "routed as far as practicable from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "f", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate cable or wire serving duplicated equipment", quote := "separated so that a casualty that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a pressure type connector", exc := ["g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩], quote := "A pressure type connector on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a solder lug", exc := ["g/1", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩], quote := "A solder lug on each conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a pressure-spliced flexible lead", exc := ["g/1", "g/2", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩], quote := "A splice made with a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a soldered, brazed, or welded splice", exc := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩], quote := "A splice that is soldered, brazed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "h", some 23⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use set screw connector with conductor smaller than No. 14", exc := ["nonrotating follower travels with set screw"], quote := "must not be used with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "i", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure pressure type wire connector and lug meets UL 486A", quote := "must meet UL 486A, “Wire Connectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "i/1", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose twist-on connection and secure cap against vibration", cond := ["twist-on type wire nuts used"], quote := "connections must be made within an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "i/2", some 26⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use twist-on connectors for cable joints, splices, or extensions", quote := "Twist-on type connectors may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "j", some 27⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use 6-32 terminal screws or larger on terminal blocks", quote := "Each terminal block must have 6-32" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "k", some 28⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use captive type wire connectors with screw terminal blocks", quote := "must be of the captive type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "splice a cable in a hazardous location", quote := "A cable must not be spliced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/1", some 31⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice cable in subassembly to another subassembly", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "cable installed in a subassembly may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/2", some 32⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice cable to extend a circuit for vessel alterations", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "cable may be spliced to extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/3", some 33⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice large or long cable to facilitate installation", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "may be spliced to facilitate its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/4", some 34⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice cable to replace damaged section after checking insulation", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "spliced to replace a damaged section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "n", some 35⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use splice material chemically compatible with all splice and cable materials", quote := "All material in a cable splice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "o", some 36⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure wire and cable ampacities meet specified standards", quote := "Ampacities of wires must meet Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "p", some 37⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size conductors so terminal voltage drop does not exceed 10 percent", quote := "Conductors must be sized so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/1", some 39⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure armored cable metallic covering is electrically continuous", cond := ["armored cable metallic covering used"], quote := "Be electrically continuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/2/i", some 41⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground metallic covering at run ends to metallic hull", cond := ["metallic hull", "armored cable used"], exc := ["q/3"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "q/3", some 43⟩], quote := "The metallic hull; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/2/ii", some 42⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground metallic covering to common ground plate", cond := ["nonmetallic vessel", "armored cable used"], exc := ["q/3"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "q/3", some 43⟩], quote := "The common ground plate on nonmetallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/3", some 43⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground final sub-circuits at supply end only", cond := ["armored cable used"], quote := "Have final sub-circuits grounded at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "r", some 44⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct and use portable or temporary cord under § 111.60-13", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "", none⟩], quote := "A portable or temporary electric cord" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s120_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide ventilation sufficient to dissipate generated battery gases", cond := ["provisions made for charging batteries"], quote := "there must be natural or induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate, secure, and protect battery from splash or spray", quote := "Each battery must be located as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep batteries accessible for maintenance and removal", quote := "Batteries must be accessible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect battery terminals with permanent type connectors", quote := "Connections must be made to battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount batteries in trays resistant to electrolyte damage", quote := "Batteries must be mounted in trays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect ammeter in charging circuit of battery chargers", quote := "Battery chargers must have an ammeter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fuse in series close to battery", exc := ["batteries adjacent to distribution panel or switchboard"], quote := "battery lead must have a fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate engine-starting batteries close to engines served", quote := "Batteries used for engine starting are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.352», "", none⟩, rules := [{ kind := .effect, who := "batteries", what := "apply section to vital secondary or emergency power batteries", refs := [⟨UsLaw.Cfr.T46.«s120.310», "", none⟩], quote := "This section applies to batteries installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.352», "a", some 0⟩, rules := [{ kind := .definition, who := "large battery installation", what := "installation connected to charger outputting over 2 kilowatts", quote := "A large battery installation is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.352», "b", some 1⟩, rules := [{ kind := .definition, who := "small battery installation", what := "installation connected to charger outputting 2 kw or less", quote := "A small battery installation is one" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_354 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.354», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate large batteries in dedicated enclosure with compliant ventilation and equipment", refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "", none⟩], quote := "Each large battery installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.354», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate small batteries in ventilated space outside closets or storerooms", quote := "Each small battery installation must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate heat removal system preventing rectifier overheating", quote := "Each semiconductor rectifier system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide current limiting circuit for rectifier", cond := ["used in propulsion or vital systems"], quote := "Have a current limiting circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide external overcurrent protection for rectifier", cond := ["used in propulsion or vital systems"], quote := "Have external overcurrent protection; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure rectifier meets ABS Rules or Commandant standard", cond := ["used in propulsion or vital systems"], quote := "Meet Sections 35.84.2 and 35.84.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry current as conductor on hull", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T46.«s120.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.370», "a/2", some 2⟩], quote := "A vessel's hull must not carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "impressed current cathodic protection systems", what := "hull may carry current", quote := "Impressed current cathodic protection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "engine starting battery systems", what := "hull may carry current", quote := "Battery systems for engine starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide grounding pole and cord conductor for 100V+ apparatus", cond := ["operating at 100 volts or more"], quote := "Receptacle outlets and attachment plugs for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lightning ground conductor on nonmetallic masts", quote := "Each nonmetallic mast and top mast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_372 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground or bond metallic enclosures and frames of electrical equipment", quote := "All metallic enclosures and frames of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect radio ground plate to common ground on nonmetallic vessels", cond := ["nonmetallic vessel with radio ground plate"], quote := "where a ground plate is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size equipment grounding conductors per NEC Section 250-95 or Commandant standard", quote := "Equipment grounding conductors must be sized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify cable grounding conductor with green braid or insulation", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s120.372», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s120.372», "d/3", some 6⟩], quote := "A green braid or green insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "strip insulation from exposed length of grounding conductor", exc := ["d/1", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s120.372», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.372», "d/3", some 6⟩], quote := "Stripping the insulation from the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark exposed grounding insulation with green tape or labels", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T46.«s120.372», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.372», "d/2", some 5⟩], quote := "Marking the exposed insulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "e", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use cable armor to ground electrical equipment or systems", quote := "Cable armor must not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_376 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide only one ground connection at switchboard or ground plate", cond := ["grounded distribution system provided"], quote := "there must be only one connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground neutral of system having neutral bus or conductor", quote := "Each propulsion, power, lighting, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground generation neutral at switchboard with accessible test connection", exc := ["emergency power generation system neutral"], refs := [⟨UsLaw.Cfr.T46.«s120.376», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s120.376», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.376», "c/3", some 5⟩], quote := "The neutral or each grounded generation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide no direct ground connection at emergency switchboard", cond := ["emergency power generation system neutral grounded"], quote := "No direct ground connection at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently connect emergency neutral bus to main neutral bus", cond := ["emergency power generation system neutral grounded"], quote := "The neutral bus permanently connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "omit switches, breakers, and fuses from emergency bus-tie neutral", cond := ["emergency power generation system neutral grounded"], quote := "No switch, circuit breaker, or fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground AC system to hull or nonmetallic common ground", exc := ["aluminum grounding conductors used"], quote := "a grounded alternating current system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_378 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.378», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip ungrounded system with ground detection system at switchboard", quote := "Each ungrounded system must be provided" }] }],
    worded := [none] }

noncomputable def c_s120_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide overcurrent protection for each ungrounded conductor", quote := "Overcurrent protection must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "disconnect grounded conductor without simultaneously disconnecting ungrounded conductors", quote := "grounded conductor of a circuit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect control, interlock, or indicator circuit conductor with overcurrent device", quote := "protected by an overcurrent device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect conductors in accordance with current carrying capacities", quote := "Conductors must be protected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect steering gear control system circuits against short circuits", quote := "Steering gear control system circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect steering gear feeder circuit with compliant circuit breaker", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "", none⟩], quote := "protected by a circuit breaker that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect lighting branch circuits with devices rated at 30A or less", amt := "<= 30 amperes", quote := "Each lighting branch circuit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "h/1", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect motors and apparatus against short circuits or ground faults", quote := "Overcurrent devices capable of carrying the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "h/2", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect motors against overload per § 111.70-1", refs := [⟨UsLaw.Cfr.T46.«s111.70-1», "", none⟩], quote := "Overload due to motor running overcurrent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "i", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide accessible battery emergency switch close to battery", quote := "An emergency switch must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "j", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide disconnect means on supply side of fuses", quote := "Disconnect means must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "k", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means for locking disconnect device in open position", exc := ["disconnect means is within sight of equipment"], quote := "means must be provided for locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use cartridge type fuses listed by recognized laboratory", quote := "Fuses must be of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker meets UL 489 with inverse time delay", quote := "Each circuit breaker must meet UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m/2", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker provides instantaneous short circuit protection", quote := "Instantaneous short circuit protection; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m/3", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker is designed for switching duty", cond := ["breaker is used as a switch"], quote := "Switching duty if the breaker is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "n", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker indicates open or closed position", quote := "Each circuit breaker must indicate whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently install shore power connection box or receptacle", cond := ["operating above 50V with shore connection"], quote := "A shore power connection box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently install cable from shore connection to switchboard or panel", cond := ["operating above 50V with shore connection"], quote := "A cable connecting the shore power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide shore power circuit breaker at switchboard or main panel", cond := ["operating above 50V with shore connection"], quote := "A circuit breaker must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "interlock shore power circuit breaker to prevent simultaneous operation", cond := ["operating above 50V with shore connection"], refs := [⟨UsLaw.Cfr.T46.«s120.390», "c", some 2⟩], quote := "must be interlocked with the vessel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_392 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.392», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide separate circuit with overcurrent protection for radiotelephone", quote := "A separate circuit, with overcurrent protection" }] }],
    worded := [none] }

noncomputable def c_s120_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "guard or make lighting fixture globe or lens of high-strength material", exc := ["accommodation, radio room, galley, or undamaged space"], quote := "Each lighting fixture globe, lens, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use lighting fixture as connection box for other branch circuits", quote := "A lighting fixture may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure each lighting fixture complies with § 120.200", refs := [⟨UsLaw.Cfr.T46.«s120.200», "", none⟩], quote := "Each fixture must comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fix lighting fixtures and avoid support by lampholder screw shell", quote := "Each lighting fixture and lampholder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "suspend pendant fixtures by threaded, rigid conduit stem", quote := "Each pendant type lighting fixture must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure table, desk, and floor lamps against vessel displacement", quote := "Each table lamp, desk lamp, floor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with UL 595 or approved interior standards", cond := ["exterior fixture operating at > 50V"], quote := "An exterior lighting fixture in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.420», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide navigation lights complying with Navigation Rules and UL 1104", quote := "All vessels must have navigation lights" }] }],
    worded := [none] }

noncomputable def c_s120_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.430», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with two operable portable battery lights at designated locations", amt := "2 battery lights", quote := "Each vessel must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s120_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit emergency lighting along escape line to main deck", quote := "Each vessel must have adequate emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "configure emergency lighting to actuate automatically upon main lighting failure", refs := [⟨UsLaw.Cfr.T46.«s120.432», "a", some 0⟩], quote := "must automatically actuate upon failure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure individual battery light actuates automatically on power loss", cond := ["vessel lacks single emergency power source"], quote := "Are automatically actuated upon loss of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure individual battery lights are not readily portable", cond := ["vessel lacks single emergency power source"], quote := "Are not readily portable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect individual battery lights to automatic battery charger", cond := ["vessel lacks single emergency power source"], quote := "Are connected to an automatic battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure battery capacity allows 2 hours continuous operation", cond := ["vessel lacks single emergency power source"], amt := ">= 2 hours", quote := "minimum of 2 hours of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with Part 112 emergency lighting requirements", cond := ["> 19.8m and > 600 passengers or > 49 overnight"], quote := "must have an emergency lighting system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_434 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.434», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install life-saving craft floodlights complying with § 111.75-16", cond := ["> 19.8m and > 600 passengers or > 49 overnight"], refs := [⟨UsLaw.Cfr.T46.«s111.75-16», "", none⟩], quote := "must have floodlights for illuminating the" }] }],
    worded := [none] }

noncomputable def c_s120_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.520», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet lifeboat winch standards in § 111.95 and § 160.015", quote := "Each electric power operated lifeboat winch" }] }],
    worded := [none] }

noncomputable def c_s120_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electrical equipment in flammable liquid lockers is explosion-proof or intrinsically safe", quote := "Electrical equipment in lockers used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure explosion-proof equipment and intrinsically safe systems meet § 111.105", quote := "meet the requirements of § 111.105" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.540», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure vessel elevator meets ANSI A17.1 or Commandant standard", quote := "Each elevator on a vessel must" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s118_120, c_s118_300, c_s118_310, c_s118_320, c_s118_400, c_s118_410, c_s118_420, c_s118_425, c_s118_500, c_s118_520, c_s118_600, c_s119_100, c_s119_115, c_s119_200, c_s119_220, c_s119_310, c_s119_320, c_s119_330, c_s119_400, c_s119_405, c_s119_410, c_s119_420, c_s119_422, c_s119_425, c_s119_430, c_s119_435, c_s119_440, c_s119_445, c_s119_450, c_s119_455, c_s119_458, c_s119_465, c_s119_470, c_s119_500, c_s119_510, c_s119_520, c_s119_530, c_s119_540, c_s119_600, c_s119_700, c_s119_710, c_s119_715, c_s119_720, c_s119_730, c_s12_101, c_s12_103, c_s12_105, c_s12_201, c_s12_203, c_s12_205, c_s12_401, c_s12_403, c_s12_405, c_s12_407, c_s12_409, c_s12_501, c_s12_503, c_s12_505, c_s12_601, c_s12_602, c_s12_603, c_s12_605, c_s12_607, c_s12_609, c_s12_611, c_s12_613, c_s12_615, c_s12_617, c_s12_619, c_s12_621, c_s12_623, c_s12_625, c_s12_627, c_s12_701, c_s12_703, c_s12_705, c_s12_707, c_s12_709, c_s12_711, c_s12_801, c_s12_803, c_s12_805, c_s12_807, c_s12_809, c_s12_811, c_s12_813, c_s12_901, c_s12_903, c_s12_905, c_s120_100, c_s120_115, c_s120_200, c_s120_210, c_s120_220, c_s120_310, c_s120_312, c_s120_320, c_s120_322, c_s120_324, c_s120_330, c_s120_340, c_s120_350, c_s120_352, c_s120_354, c_s120_360, c_s120_370, c_s120_372, c_s120_376, c_s120_378, c_s120_380, c_s120_390, c_s120_392, c_s120_410, c_s120_420, c_s120_430, c_s120_432, c_s120_434, c_s120_520, c_s120_530, c_s120_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s118_120, c_s118_300, c_s118_310, c_s118_320, c_s118_400, c_s118_410, c_s118_420, c_s118_425, c_s118_500, c_s118_520, c_s118_600, c_s119_100, c_s119_115, c_s119_200, c_s119_220, c_s119_310, c_s119_320, c_s119_330, c_s119_400, c_s119_405, c_s119_410, c_s119_420, c_s119_422, c_s119_425, c_s119_430, c_s119_435, c_s119_440, c_s119_445, c_s119_450, c_s119_455, c_s119_458, c_s119_465, c_s119_470].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s119_500, c_s119_510, c_s119_520, c_s119_530, c_s119_540, c_s119_600, c_s119_700, c_s119_710, c_s119_715, c_s119_720, c_s119_730, c_s12_101, c_s12_103, c_s12_105, c_s12_201, c_s12_203, c_s12_205, c_s12_401, c_s12_403, c_s12_405, c_s12_407, c_s12_409, c_s12_501, c_s12_503, c_s12_505, c_s12_601, c_s12_602, c_s12_603, c_s12_605, c_s12_607, c_s12_609, c_s12_611, c_s12_613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12_615, c_s12_617, c_s12_619, c_s12_621, c_s12_623, c_s12_625, c_s12_627, c_s12_701, c_s12_703, c_s12_705, c_s12_707, c_s12_709, c_s12_711, c_s12_801, c_s12_803, c_s12_805, c_s12_807, c_s12_809, c_s12_811, c_s12_813, c_s12_901, c_s12_903, c_s12_905, c_s120_100, c_s120_115, c_s120_200, c_s120_210, c_s120_220, c_s120_310, c_s120_312, c_s120_320, c_s120_322, c_s120_324, c_s120_330, c_s120_340, c_s120_350, c_s120_352, c_s120_354, c_s120_360, c_s120_370, c_s120_372, c_s120_376, c_s120_378, c_s120_380].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s120_390, c_s120_392, c_s120_410, c_s120_420, c_s120_430, c_s120_432, c_s120_434, c_s120_520, c_s120_530, c_s120_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N53
