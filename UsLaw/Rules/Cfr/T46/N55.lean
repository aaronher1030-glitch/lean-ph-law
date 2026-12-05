import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N55
open UsLaw

noncomputable def c_s35_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-15», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark fire hose valve in red letters", amt := "2 inches high", quote := "fire hose valve there shall be marked" }] }],
    worded := [none] }

noncomputable def c_s35_40_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-17», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark required foam hose or monitor valve", amt := "2 inches high", quote := "foam hose/monitor valve there shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_40_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-18», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark water spray system apparatus in red letters", amt := "2 inches high", quote := "Water spray system apparatus shall be marked:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-18», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distinctly mark control valve and remote control", quote := "control valve, and its control if located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-20», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark locker and space where emergency equipment stowed", quote := "locker and space where emergency equipment is" }] }],
    worded := [none] }

noncomputable def c_s35_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-25», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark extinguisher and stowage location with numbers", amt := "0.5 inches", quote := "Each fire extinguisher shall be marked with" }] }],
    worded := [none] }

noncomputable def c_s35_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-30», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post emergency steering gear changeover instructions", amt := "0.5 inches", quote := "Instructions in at least 1/2 inch letters" },
        { kind := .duty, who := "vessel owner", what := "number or letter changeover controls on plate/paint", quote := "switch which is used during the changeover" },
        { kind := .duty, who := "vessel owner", what := "include wheel and rudder amidship instructions", quote := "Instructions shall be included to line up" }] }],
    worded := [none] }

noncomputable def c_s35_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-35», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install rudder direction notice at all steering stations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-40», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "comply with subchapter W for lifesaving appliances", quote := "Lifesaving appliances, instructions to passengers, and" }] }],
    worded := [none] }

noncomputable def c_s35_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark general alarm bells under subchapter J", quote := "General alarm bells must be marked in" }] }],
    worded := [none] }

noncomputable def c_s35_40_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-6», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark emergency lights under subchapter J", quote := "Emergency lights must be marked in accordance" }] }],
    worded := [none] }

noncomputable def c_s35_40_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-7», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark carbon dioxide or clean agent alarm", cond := ["installed after November 19, 1952"], quote := "conspicuously marked: “WHEN ALARM SOUNDS VACATE" }] }],
    worded := [none] }

noncomputable def c_s35_40_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s35.40-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-8», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark entrance to CO2 cylinder storage space", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-8», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark entrance to CO2 protected space", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" },
        { kind := .exemption, who := "vessel owner", what := "omit reference to wintergreen scent on warning sign", cond := ["system not required nor equipped with odorizer"], quote := "reference to wintergreen scent may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s35.40-8», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conspicuously mark entrance to CO2 migration space", quote := "Spaces into which carbon dioxide might migrate" },
        { kind := .exemption, who := "vessel owner", what := "omit reference to wintergreen scent on warning sign", cond := ["system not required nor equipped with odorizer"], quote := "reference to wintergreen scent may be omitted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "regulations contain requirements for Grade E molten liquids", quote := "regulations in this part contain requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with applicable regulations of this subchapter", quote := "materials covered by this part shall meet" },
        { kind := .exemption, who := "Grade E materials", what := "exempt from specified subchapter D sections", cond := ["flash point of 300 °F. or above"], refs := [⟨UsLaw.Cfr.T46.«s36.01-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s36.01-1», "b/9", some 10⟩], quote := "exempt from the requirements prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-1», "c", some 11⟩, rules := [{ kind := .effect, who := "solid state materials", what := "governed by part 148 of subchapter N", quote := "regulations governing the transportation in the solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse certificate of inspection for elevated temperature cargoes", quote := "certificate of inspection shall be endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.01-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate cargo tank access openings above weather deck", cond := ["carrying liquids at elevated temperatures molten"], quote := "access openings located above the weather deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "insulate structures with approved incombustible material", cond := ["practicable and necessary to protect personnel"], quote := "Decks, bulkheads, or other structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.05-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.10-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "cargo pump relief valves and gages omitted", quote := "Cargo pump relief valves and pressure gages" },
        { kind := .duty, who := "vessel owner", what := "fit device to stop pumping before design pressure exceeded", cond := ["relief valves and gages omitted"], quote := "suitable device shall be fitted to stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.10-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "flame screens omitted in cargo tank vent lines", quote := "Flame screens may be omitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip pumproom with power ventilation", cond := ["below weather deck and entered normally"], quote := "pumprooms shall be equipped with power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.20-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s36.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s36.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove lagging on cargo tanks for inspection", when := "at least once every eight years", quote := "Lagged tanks shall have part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s36.30-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "regulations govern transportation of flammable liquefied/compressed gases", quote := "regulations in this part contain requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "transport deck cylinders and tanks per 49 CFR", quote := "transportation on deck of liquefied flammable gases" },
        { kind := .duty, who := "shipper", what := "transport under deck containers per § 38.01-2", refs := [⟨UsLaw.Cfr.T46.«s38.01-2», "", none⟩], quote := "transportation of such containers under deck shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transport portable containers under deck in dry spaces", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T46.«s38.01-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/8", some 10⟩, ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9", some 11⟩], quote := "approved portable tanks containing liquefied flammable gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cargo space with ventilation, heat protection, hatch access", quote := "cargo space shall be provided with efficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow relief device to vapor space and secure container", quote := "Containers shall be stored in such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "not overstow containers with gas or other cargo", exc := ["method acceptable to Commandant used"], quote := "containers shall not be overstowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect containers against damage from other cargo/stores", quote := "suitably protected against physical damage from other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "protect cylinder valves with secure metal caps", quote := "By metal caps securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "protect cylinder valves by recessing or blow protection", quote := "By having the valves recessed into the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/6", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "protect portable tank valves with housing per manufacture requirements", quote := "valves protected at all times by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/7", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J hazardous area circuit requirements", quote := "Electrical circuits in the cargo spaces must" },
        { kind := .duty, who := "vessel owner", what := "deenergize noncompliant circuits until space vapor free", cond := ["circuit does not meet subchapter J"], quote := "must be deenergized by a positive means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not use portable lights unless explosion-proof", when := "stowing portable containers in noncompliant space", quote := "portable lights must not be used within" },
        { kind := .duty, who := "vessel personnel", what := "make electrical connections for portable lights from weather deck", when := "stowing portable containers", quote := "Electrical connections for portable lights must be" },
        { kind := .duty, who := "vessel personnel", what := "use explosion-proof hand flashlights in stowage area", when := "stowing portable containers", quote := "Hand flashlights used in the stowage area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/i", some 12⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow explosive materials with gas containers", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩], quote := "Division 1.1, 1.2, 1.3, or 1.4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/ii", some 13⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow flammable solids with gas containers", quote := "Flammable solids." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/iii", some 14⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow oxidizing materials with gas containers", quote := "Oxidizing materials." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/iv", some 15⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow corrosive liquids with gas containers", quote := "Corrosive liquids." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/v", some 16⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow poisonous articles with gas containers", quote := "Poisonous articles." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-2», "a/9/vi", some 17⟩, rules := [{ kind := .prohibition, who := "vessel personnel", what := "not stow cotton and fibrous materials with gas containers", quote := "Cotton and similar fibrous materials." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s38_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part with" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register for new edition", quote := "notice of change must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "standards listed", what := "incorporated by reference in part 38", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.05-20», "", none⟩], quote := "standards and specifications approved for incorporation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse certificate of inspection for pressure and temperature", quote := "certificate of inspection shall be endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "indicate limiting temperatures on certificate for below-ambient tanks", quote := "applicable limiting temperatures indicated on the certificate." },
        { kind := .duty, who := "Coast Guard", what := "enter ambient on certificate for ambient temperature tanks", quote := "Tanks designed to carry cargoes only at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with applicable subchapter requirements", quote := "Vessels designed for the carriage of liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate deckhouse openings at least 24 inches above cargo deck", amt := "24 inches", quote := "adjacent the cargo area shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure tanks, piping, barrier materials have notch toughness", quote := "Materials used in the fabrication of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "isolate cargo tank spaces by cofferdams", refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "", none⟩], quote := "Cargo tank spaces are to be isolated" },
        { kind := .prohibition, who := "vessel owner", what := "not use void as cofferdam in nonpressure vessel", quote := "void between the primary and secondary barriers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make tank and pipe compartments accessible from weather deck only", quote := "accessible from the weather deck only." },
        { kind := .prohibition, who := "vessel owner", what := "no openings permitted from tank compartments to other parts", quote := "No openings from these compartments to other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use Type II barge hull for liquefied gas carriage", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "b/2", some 3⟩], quote := "Barges utilized for the carriage of liquefied" },
        { kind := .power, who := "Commandant", what := "require Type I barge hull based on liquefied gas properties", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "b/1", some 2⟩], quote := "Commandant may, based on the properties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "support cargo tanks on steel or suitable foundations anchored against shifting", quote := "Cargo tanks shall be supported on foundations" },
        { kind := .duty, who := "vessel builder", what := "support tanks to prevent concentration of excessive loads on shell or head", refs := [⟨UsLaw.Cfr.T46.«s38.05-2», "d", some 3⟩], quote := "supported as to prevent the concentration of excessive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge builder", what := "comply with requirements of § 32.63-25 for cargo tanks in barges", refs := [⟨UsLaw.Cfr.T46.«s32.63-25», "", none⟩], quote := "Cargo tanks installed in barges shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel designer", what := "design foundations and stays for full tank weight, dynamic loads, and thermal movement", quote := "Foundations, and stays where required, shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure foundations and stays exposed to cargo are suitable for temperatures and impervious", quote := "Foundations and stays which may be exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel designer", what := "consider tank resonance and vibratory forces and provide damping if necessary", quote := "design of the foundations and stays shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel designer", what := "arrange independent containment systems with minimum clearances to side and bottom", amt := ">= 24 inches side clearance, >= 15 inches bottom clearance", quote := "clearance of not less than 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel designer", what := "provide adequate distance between tanks and structure for inspection and maintenance", quote := "distance between adjacent tanks and between tanks and" },
        { kind := .permission, who := "vessel designer", what := "provide alternate means for inspection and maintenance by moving tanks or remote inspection", quote := "Alternate provisions may be made for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "vessel designer", what := "arrange access to inspect one side each of primary tank and secondary barrier", quote := "access shall be arranged to permit inspection" },
        { kind := .power, who := "Commandant", what := "specially consider containment systems that cannot be visually inspected to this degree", quote := "may be specially considered provided an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel builder", what := "install cargo tanks on deck, under deck, or protruding through deck", quote := "Cargo tanks may be installed on deck, under" },
        { kind := .duty, who := "vessel builder", what := "install all tanks with manhole openings located in open above weather deck", exc := ["Commandant approves manholes below weather deck with equivalent safety"], quote := "All tanks shall be installed with the manhole" },
        { kind := .power, who := "Commandant", what := "approve cargo tanks with manhole openings located below weather deck", cond := ["equivalent degree of safety is attained"], quote := "Commandant may approve cargo tanks installed with manhole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/1", some 11⟩, rules := [{ kind := .permission, who := "vessel operator", what := "locate liquefied flammable gas cargo tanks in cargo tanks or cofferdams", refs := [⟨UsLaw.Cfr.T46.«s30.10-13», "", none⟩], quote := "gas cargo tanks may be located in cargo" },
        { kind := .permission, who := "vessel operator", what := "use cargo tanks simultaneously or separately for certified flammable or combustible liquids", quote := "cargo tanks may be used simultaneously or separately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/2", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make weather deck penetration gastight, watertight, and compliant with structural requirements", cond := ["gas tanks installed in cargo tanks extend above deck"], quote := "penetration shall be made gastight and watertight" },
        { kind := .duty, who := "vessel designer", what := "ensure cargo tank hydrostatic test is no less severe than worst service condition", quote := "hydrostatic test shall in no case be less" },
        { kind := .duty, who := "vessel designer", what := "consider possibility of external loads on independent tanks during design and testing", quote := "consideration shall be given to the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/3", some 13⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means to maintain weathertightness of deck", cond := ["gas tanks installed in nontank spaces extend above deck"], exc := ["g/3/i", "g/3/ii"], quote := "provision shall be made to maintain the weathertightness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/3/i", some 14⟩, rules := [{ kind := .exemption, who := "vessels operating on restricted routes sufficiently protected", what := "deck weathertightness maintenance around extended gas tanks", refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "g/3", some 13⟩], quote := "Vessels operating on restricted routes which are sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "g/3/ii", some 15⟩, rules := [{ kind := .exemption, who := "open hopper type barges of acceptable design", what := "deck weathertightness maintenance around extended gas tanks", refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "g/3", some 13⟩], quote := "Open hopper type barges of acceptable design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-10», "h", some 16⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "strength weld supports, lugs, or fittings on stress-relieved tanks", exc := ["authorized by the Commandant"], quote := "No strength welding employed in the attachment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s38_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum allowable temperature of the cargo", what := "boiling temperature of liquid at relief valve setting pressure", quote := "maximum allowable temperature of the cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "b", some 1⟩, rules := [{ kind := .definition, who := "service temperature", what := "minimum cargo loaded or transported temperature per formula", quote := "service temperature is the minimum temperature at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "c", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "use specified ambient temperatures in heat transmission studies", cond := ["heat transmission studies required"], quote := "Heat transmission studies, where required, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design cargo tanks to withstand specified dynamic loadings", scope := "ocean, Great Lakes, coastwise service", refs := [⟨UsLaw.Cfr.T46.«s38.05-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.05-2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.05-2», "d/3", some 6⟩], quote := "designed to withstand, simultaneously, the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "e", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "design barge cargo tanks in accordance with § 32.63-25", refs := [⟨UsLaw.Cfr.T46.«s32.63-25», "", none⟩], quote := "Cargo tanks on barges shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide manhole fitted with cover near tank top", amt := "15 by 23 inches, or 18 inches diameter", quote := "Each liquefied flammable gas tank shall be" },
        { kind := .duty, who := "vessel owner", what := "provide tank access trunks of at least 30-inch diameter", cond := ["access trunks are fitted"], amt := "30 inches", quote := "nominal diameter of the trunks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-2», "g", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use pressure vessel type if vented above 10 psig", amt := "10 psig", quote := "Cargo tanks vented above 10 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use incombustible insulation complying with 46 CFR 164.009 in exposed locations", quote := "Incombustible, complying with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use self-extinguishing insulation under ASTM D 4986 covered by steel in exposed locations", refs := [⟨UsLaw.Cfr.T46.«s38.01-3», "", none⟩], quote := "Self-extinguishing, as determined by ASTM D 4986" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "insulation in tight steel envelope in inert conditions", what := "combustibility requirements except chemical stability", quote := "need satisfy no requirement for combustibility except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "insulation protected by continuous surrounding structural voids or ballast tanks", what := "combustibility requirements except chemical stability", quote := "need satisfy no requirement for combustibility except chemical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure insulation is vapor-proof or coated with acceptable fire-retardant material", quote := "All insulation shall be of a vapor-proof" },
        { kind := .duty, who := "vessel builder", what := "fit exposed tanks with removable 0.083-inch sheet metal jacket flashed weathertight", exc := ["vapor barrier is inherently weather resistant"], amt := ">= 0.083-inch thick", quote := "fitted with a removable sheet metal jacket of" },
        { kind := .duty, who := "vessel builder", what := "cover weather resistant coatings with sheet metal over areas subject to mechanical damage", quote := "Weather resistant coatings shall have sheet metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "adequately protect insulation in areas of probable mechanical damage", quote := "insulation shall be adequately protected in areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure secondary barrier insulation contacting cargo is unaffected by cargo", quote := "insulating material which is contacted shall not be" },
        { kind := .duty, who := "vessel builder", what := "test insulation samples in cargo for solubility, absorption, and shrinkage", amt := "<= 1 week intervals, 6 weeks total test period", quote := "Samples of the insulating material shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "similarly test adhesives, sealers, coatings, or vapor barriers used with insulation", quote := "vapor barrier compounds used in conjunction with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "d/3", some 11⟩, rules := [{ kind := .duty, who := "vessel designer", what := "ensure insulation has sufficient mechanical strength and consider relative thermal expansion", quote := "insulation shall have sufficient mechanical strength for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-20», "e", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure piping insulation is at least self-extinguishing and meets paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.05-20», "c", some 7⟩], quote := "insulation for the piping systems shall be at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain tank pressure below maximum allowable pressure by designated means", refs := [⟨UsLaw.Cfr.T46.«s38.05-3», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "maintenance of the tank pressure below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by refrigeration or liquefication system with standby compressor", quote := "refrigeration or liquefication system which regulates the" },
        { kind := .duty, who := "vessel builder", what := "provide standby compressor or equivalent equipment equal to one working unit capacity", cond := ["pressure maintained by refrigeration or liquefication system"], quote := "standby compressor or equivalent equipment, of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by system utilizing vapors as fuel for shipboard use", quote := "system whereby the vapors are utilized as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by system allowing gas to warm up and increase pressure", quote := "system allowing the liquefied flammable gas to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "maintain pressure by other systems acceptable to the Commandant", quote := "Other systems acceptable to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-25», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "vent vapors to atmosphere at sea in conjunction with refrigeration system", refs := [⟨UsLaw.Cfr.T46.«s38.05-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "j", some 11⟩], quote := "vapors are vented to the atmosphere at" },
        { kind := .duty, who := "vessel builder", what := "ensure pressure control valves are independent of safety relief valves", quote := "pressure control valves shall be independent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design, fabricate, inspect, test pressure cargo tanks", quote := "designed, fabricated, inspected, and tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "anticipate pressure cargo tanks will not require secondary barrier", quote := "anticipate that cargo tanks constructed as pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "c", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "consider external and support loads in tank design", quote := "consideration shall be given to the possibility" },
        { kind := .duty, who := "vessel owner", what := "obtain approval for tank support/installation prior to installation", quote := "approved prior to tank installation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stress relieve ferritic tanks with service temp <= -20 °F", amt := "-20 °F", quote := "fabricated of ferritic materials shall be stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "e", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "design unlagged cargo tanks for vapor pressure at 115 °F", amt := "115 °F", quote := "Unlagged cargo tanks, where the cargo" },
        { kind := .duty, who := "vessel owner", what := "ensure surrounding cargo temp does not overpressurize tanks", quote := "cargo is to be such that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "f", some 5⟩, rules := [{ kind := .duty, who := "designer", what := "design lagged cargo tanks for vapor pressure at 105 °F", cond := ["conductance <= 0.075 Btu/sq ft/°F/hr"], amt := "105 °F", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "", none⟩], quote := "designed for a pressure of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "g", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "design refrigerated cargo tanks for specified minimum pressure", amt := "110 percent", quote := "designed for a pressure of not less" },
        { kind := .power, who := "Commandant", what := "specify additional factors relating design and maximum allowable pressure", cond := ["mechanically stress relieved tanks"], quote := "specified by the Commandant." },
        { kind := .duty, who := "vessel owner", what := "satisfy subchapter F material toughness and permanently mark temperature", refs := [⟨UsLaw.Cfr.T46.«s38.05-5», "", none⟩], quote := "material of the tank shall satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "h", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "investigate thermal stresses induced at service temperature", cond := ["applicable"], quote := "design shall investigate the thermal stresses induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain shell and head thickness at least five-sixteenths inch", amt := "5/16 inch", quote := "shell and head thickness of liquefied gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_05_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "consider other cargo tank configurations upon submission of substantiating data", quote := "will be considered upon submission of substantiating data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "b", some 1⟩, rules := [{ kind := .definition, who := "secondary barrier", what := "arrangement or structure designed to contain cargo temporarily upon leakage", quote := "secondary barrier is an arrangement or structure" },
        { kind := .duty, who := "tank owner or builder", what := "provide secondary barrier suitable to contain cargo at service temperature", cond := ["leakage may cause lowering of ship structure temperature unsafely"], quote := "secondary barrier shall be provided where leakage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "c", some 2⟩, rules := [{ kind := .duty, who := "tank designer", what := "design containment so hull structure is not cooled to unsafe temperature", quote := "hull structure shall not be cooled down" },
        { kind := .duty, who := "tank designer", what := "protect unsuitable structural members by secondary barrier with insulation", cond := ["structural members not suitable for service temperatures"], quote := "Structural members not suitable for the service" },
        { kind := .power, who := "Commandant", what := "require heat transmission studies and tests", quote := "studies and tests may be required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "d", some 3⟩, rules := [{ kind := .duty, who := "tank designer", what := "ensure cargo tank design and construction at least equivalent to classification standards", quote := "design and construction of the cargo tanks shall" },
        { kind := .duty, who := "tank designer", what := "submit detailed analysis of entire tank or parts to Commandant", cond := ["special tanks or designs not contemplated by classification standards"], quote := "detailed analysis of the entire tank, or designated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "e", some 4⟩, rules := [{ kind := .duty, who := "tank designer", what := "design cargo tank for head at least liquid level plus venting pressure", amt := ">= 4 feet above cargo hatch or trunk", quote := "cargo tank shall be designed for a head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "f", some 5⟩, rules := [{ kind := .duty, who := "tank designer", what := "investigate thermal stresses induced in cargo tank during loading", quote := "design shall investigate the thermal stresses" },
        { kind := .duty, who := "tank designer", what := "include devices for spray loading or precooling during loading in design", cond := ["necessary"], quote := "devices for spray loading or other methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-4», "g", some 6⟩, rules := [{ kind := .duty, who := "tank fabricator", what := "radiograph all weld intersections in primary tank shells for 10 thicknesses", amt := "10 thicknesses from intersection", quote := "weld intersections or crossings in joints of primary" },
        { kind := .duty, who := "tank fabricator", what := "spot radiograph other welding in primary tank and secondary barrier", quote := "other welding in the primary tank and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "mark pressure vessel and nonpressure vessel cargo tanks per 46 CFR 54.10-20", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "shall have markings as required by" },
        { kind := .exemption, who := "nonpressure vessel type tanks", what := "omission of Coast Guard number and pressure vessel class markings", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "Coast Guard number and pressure vessel class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hydrostatic test for pressure vessel type tanks", what := "test specified in § 38.25-1(b)", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "b", some 8⟩], quote := "test for pressure vessel type tanks shall be" },
        { kind := .effect, who := "hydrostatic test pressure for nonpressure vessel type tanks", what := "pressure specified in § 38.25-1(d)", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "d", some 12⟩], quote := "hydrostatic test pressure shall mean the pressure specified" },
        { kind := .effect, who := "maximum allowable pressure for nonpressure vessel type tanks", what := "maximum venting pressure as used in § 38.05-4(e)", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "e", some 4⟩], quote := "maximum allowable pressure shall mean the maximum venting" },
        { kind := .duty, who := "tank owner or builder", what := "conspicuously display nameplate nearby tank", cond := ["not feasible to attach nameplate to tank"], quote := "shall be conspicuously displayed nearby" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "b", some 3⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "label all tank inlet and outlet connections for vapor or liquid space", exc := ["safety relief valves, liquid level gaging devices, pressure gages"], quote := "All tank inlet and outlet connections, except" },
        { kind := .permission, who := "tank owner or builder", what := "attach labels of corrosion-resistant material to valves", quote := "Labels of corrosion-resistant material may be attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.05-5», "c", some 4⟩, rules := [{ kind := .duty, who := "tank owner or builder", what := "permanently and legibly stamp markings visible and not obscured by painting", quote := "tank markings shall be permanently and legibly stamped" },
        { kind := .duty, who := "tank owner or builder", what := "duplicate tank markings on corrosion-resistant plate on lagging jacket", cond := ["tanks are lagged"], quote := "markings attached to the tank proper shall be duplicated" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use valves, flanges, fittings, and accessories of steel or malleable iron", exc := ["other materials approved by Commandant"], quote := "All valves, flanges, fittings, and accessory" },
        { kind := .power, who := "Commandant", what := "approve other materials for valves, flanges, fittings, and accessories", quote := "Other materials may be specially considered and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure valves, flanges, fittings, and accessories have adequate pressure rating", quote := "pressure rating at operating temperatures not less" },
        { kind := .duty, who := "vessel designer", what := "design unprotected or isolable piping for specified maximum vapor or tank pressures", refs := [⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩], quote := "Piping which is not protected by a relief" },
        { kind := .duty, who := "vessel builder", what := "fit relief valves on cargo liquid piping subject to liquid full conditions", quote := "Cargo liquid piping which may be subject" },
        { kind := .duty, who := "vessel builder", what := "pipe piping relief valve escape to venting or vapor recovery system", quote := "escape from piping systems relief valves shall" },
        { kind := .duty, who := "vessel builder", what := "provide proper venting for valves and fittings subject to pressure buildup", quote := "Provision shall be made for the proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use welded connections where possible and minimize flanged joints", quote := "Welded connections shall be used wherever possible" },
        { kind := .permission, who := "vessel builder", what := "use sockets 3 inches or smaller and slipon flanges 4 inches or smaller", amt := "sockets <= 3 inches, slipon flanges <= 4 inches", quote := "Sockets in sizes 3 inches and smaller" },
        { kind := .permission, who := "vessel builder", what := "use visible, accessible threaded joints 1 inch or smaller on instrument lines", amt := "<= 1 inch", quote := "Threaded joints may be used in sizes" },
        { kind := .exemption, who := "threaded joints sealed by brazing or welding", what := "requirement to be exposed and visible", quote := "sealed by brazing or welding, they need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure valve seat material, packing, and gaskets resist liquefied flammable gas", quote := "Valve seat material, packing, gaskets, etc." },
        { kind := .duty, who := "vessel builder", what := "use approved fire-resistant materials for flange and manhole cover gaskets", quote := "All flange and manhole cover gaskets shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide offsets, loops, or expansion joints against thermal or structural movement", quote := "Provisions shall be made by the use" },
        { kind := .duty, who := "vessel builder", what := "minimize expansion joints, use bellows type, and obtain Commandant approval", quote := "Expansion joints shall be held to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "thermally isolate low temperature piping from hull structure", quote := "Low temperature piping shall be thermally isolated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide each tank with shutoff valves, relief connections, gages, and access", quote := "Each tank shall be provided with the" },
        { kind := .duty, who := "vessel builder", what := "enter piping into tanks above weather deck close to tank top", exc := ["otherwise permitted in section"], quote := "Piping shall enter the cargo tanks above" },
        { kind := .duty, who := "vessel builder", what := "protect connections to tanks against mechanical damage and tampering", quote := "Connections to the tanks shall be protected" },
        { kind := .prohibition, who := "vessel builder", what := "install underdeck cargo piping between containment outboard side and vessel shell", exc := ["inspection and collision clearances maintained"], refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "e", some 6⟩], quote := "No underdeck cargo piping shall be installed" },
        { kind := .prohibition, who := "vessel builder", what := "make other openings in cargo tanks", exc := ["specifically permitted by Commandant"], quote := "Other openings in the tanks, except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel builder", what := "connect cargo piping to tanks below deck or liquid level", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "h/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h/4", some 11⟩], quote := "Cargo loading and discharge piping may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/1", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "flange remotely controlled quick-closing shutoff valve meeting § 38.10-5 to outlet", refs := [⟨UsLaw.Cfr.T46.«s38.10-5», "", none⟩], quote := "remotely controlled quick-closing shutoff valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/2", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "weld piping below weather deck or liquid level except specified flanged connections", quote := "piping which is below the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/3", some 10⟩, rules := [{ kind := .duty, who := "vessel designer", what := "design piping and bolting to prevent transmission of excessive stresses", quote := "design and arrangement of this piping, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "h/4", some 11⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make space containing submerged piping accessible only and vented above weather deck", exc := ["vessel design permits exclusion of weathertight deck"], quote := "space in which such piping is located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "i", some 12⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install manually operated shutoff valves as close to tank as possible", exc := ["safety relief valves, liquid level gaging devices"], quote := "All connections to tanks, except safety relief" },
        { kind := .duty, who := "vessel builder", what := "equip liquid and vapor connections on pressure vessel tanks with excess flow/quick-closing valves", exc := ["relief valves, gaging devices, filling and discharge lines", "Commandant approves manual valves"], quote := "equipped with either an automatic excess flow" },
        { kind := .duty, who := "vessel operator", what := "keep excess flow or quick-closing valves closed except when operating", quote := "These valves, except when necessary for the" },
        { kind := .power, who := "Commandant", what := "approve manual shutoff valves only on certain low pressure/near-boiling tanks", quote := "Commandant may approve individual installations where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "j", some 13⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide quick-closing valve control system with remote controls in >= 2 locations", amt := ">= 2 locations", quote := "remote control in at least two locations" },
        { kind := .duty, who := "vessel builder", what := "provide quick-closing control system with fusible element melting at 208-220 °F", amt := "208 °F. to 220 °F.", quote := "fusible element designed to melt between 208" },
        { kind := .duty, who := "vessel builder", what := "ensure quick-closing shutoff valves are capable of local manual operation", quote := "quick-closing shutoff valves shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "k", some 14⟩, rules := [{ kind := .duty, who := "valve manufacturer", what := "ensure excess flow valves close automatically at rated vapor or liquid flow", quote := "Excess flow valves, where required by this" },
        { kind := .duty, who := "vessel builder", what := "ensure protected piping has greater capacity than excess flow valve rated flow", quote := "piping, including valves, fittings, and appurtenances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "l", some 15⟩, rules := [{ kind := .exemption, who := "liquid level gaging devices passing flow <= No. 54 drill size", what := "requirement to be equipped with excess flow valves", amt := "<= No. 54 drill size (0.055-inch diameter)", quote := "need not be equipped with excess flow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "m", some 16⟩, rules := [{ kind := .exemption, who := "pressure gage connections with openings <= No. 54 drill size", what := "requirement to be equipped with excess flow valves", amt := "<= No. 54 drill size (0.055-inch diameter)", quote := "Pressure gage connections need not be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "n", some 17⟩, rules := [{ kind := .permission, who := "valve manufacturer", what := "design excess flow valves with bypass <= No. 60 drill size for pressure equalization", amt := "<= No. 60 drill size (0.040-inch diameter)", quote := "Excess flow valves may be designed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "o", some 18⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install valves on cargo headers to relieve line pressure safely before shore disconnect", quote := "Suitable valves shall be installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "p", some 19⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate pressure gage at highest practicable point", quote := "pressure gage shall be located at the" },
        { kind := .duty, who := "vessel builder", what := "weld thermometer well to tank proper when installed on tank", quote := "thermometer well where installed on the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/1", some 21⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide nonpressure tank with liquid level gaging device readable from deck/station", quote := "liquid level gaging device shall be provided" },
        { kind := .duty, who := "vessel operator", what := "make tables readily available for direct determination of liquid volume", quote := "Tables shall be readily available for direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/2", some 22⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide independent high level alarm registering at loading control station", quote := "independent high level alarm shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/3", some 23⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide remote reading temperature sensors near liquid level and tank bottom", quote := "Each tank shall be provided with remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "q/4", some 24⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit each nonpressure tank with pressure and vacuum gage read at control station", quote := "fitted with a pressure and a vacuum" },
        { kind := .duty, who := "vessel builder", what := "fit pressure gages on liquid loading and discharge headers at shore station", quote := "liquid loading and discharge headers at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r", some 25⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide spaces surrounding cargo tanks with suitable means for pumping out", quote := "Spaces surrounding cargo tanks shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/1", some 26⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use independent bilge system without engineroom connections except educator supply", cond := ["pressure vessel tanks or no secondary containment required"], quote := "bilge system independent of the bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2", some 27⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide secondary containment spaces of self-supporting tanks with pumping means", refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/ii", some 29⟩], quote := "Secondary containment spaces of structurally self-supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/i", some 28⟩, rules := [{ kind := .permission, who := "vessel operator", what := "pump leaked cargo back to same primary tank or other tank", quote := "Return of the cargo to the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-1», "r/2/ii", some 29⟩, rules := [{ kind := .permission, who := "vessel operator", what := "pump leaked cargo off ship to shore connection or overboard at sea", quote := "Pumping the cargo off the ship either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s38_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo piping", what := "be designed for required minimum working pressure", quote := "piping shall be designed for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "piping subject to tank pressure", what := "be seamless drawn or electric resistance welded steel", quote := "Piping subject to tank pressure shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "piping", what := "be provided with adequate support", quote := "Piping shall be provided with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo handling arrangements and piping", what := "provide for emptying of a damaged tank", cond := ["nonpressure vessel type tanks"], quote := "cargo handling arrangements and piping shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "each tank", what := "be fitted with or connected to safety valves", quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use subpart 162.017 valves up to 10 psig", amt := "<= 10 psig", quote := "Safety relief valves conforming to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "have combined capacity discharging evaporated vapor with pipes", refs := [⟨UsLaw.Cfr.T46.«s38.10-15», "c", some 2⟩], quote := "The safety relief valves shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "have combined capacity discharging fire generated vapors", refs := [⟨UsLaw.Cfr.T46.«s38.10-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-25», "c", some 2⟩], quote := "The vapors generated under fire exposure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "d", some 5⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "meet arrangement and inspection requirements", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "", none⟩], quote := "safety relief valves shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means protecting nonpressure tanks from external pressure", quote := "Means shall be provided to protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-15», "f", some 7⟩, rules := [{ kind := .duty, who := "void spaces", what := "be protected by relief devices meeting setting limits", quote := "Void spaces between the primary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each tank", what := "be fitted with gaging device indicating maximum level", cond := ["unrefrigerated service"], refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "a", some 0⟩], quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each tank", what := "be fitted with gaging device indicating maximum level", cond := ["tanks operating below atmospheric temperature"], refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "a", some 0⟩], quote := "Each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use fixed tube devices as primary gaging device", exc := ["otherwise provided in this section"], quote := "fixed tube devices are not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tank system", what := "have maximum gallonage capacity marked on nameplate", refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.15-1», "", none⟩], quote := "Marked on the tank system nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "show maximum gallonage capacity in ullage tables", refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.15-1», "", none⟩], quote := "Shown in the ullage tables." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "d", some 7⟩, rules := [{ kind := .duty, who := "bleed-type gaging devices", what := "restrict bleed valve opening to No 54 drill", exc := ["provided with an excess flow valve"], amt := "<= 0.055 inch diameter", quote := "bleed valve maximum opening is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "e", some 8⟩, rules := [{ kind := .duty, who := "pressure vessel type tank gage", what := "be fitted with shutoff device near tank", cond := ["automatic float gage not mounted on tank"], quote := "shall be fitted with a shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "f", some 9⟩, rules := [{ kind := .duty, who := "gaging device", what := "be designed for pressure at least tank MAWP", quote := "gaging device shall be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "g", some 10⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install columnar type gage glasses", quote := "Gage glasses of the columnar type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-20», "h", some 11⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use flat sight glasses in float reading gages", cond := ["high strength, >= 0.5-inch thick, metal cover"], amt := ">= 0.5 inch thickness", quote := "Flat sight glasses may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "equip filling and discharge connections with manual and remote quick-closing valves", refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "i", some 12⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "j", some 13⟩], quote := "Filling and discharge connections shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate remote quick-closing valves inside pressure tank or where piping enters", exc := ["low-pressure near-boiling tanks Commandant approved at headers"], quote := "remote controlled quick-closing valves shall be located" },
        { kind := .power, who := "Commandant", what := "approve locating quick-closing valves at headers for low-pressure near-boiling tanks", quote := "Commandant may approve individual installations where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel builder", what := "locate remote controlled quick-closing valves at loading and discharge headers", scope := "nonpressure vessel type tanks", quote := "remote controlled quick-closing valves may be located" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "refrigerated and semirefrigerated tanks", what := "be filled providing at least two percent outage", amt := ">= 2 percent outage", quote := "Refrigerated and semirefrigerated tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "nonrefrigerated tanks", what := "be filled not exceeding table 38.15-1(b) filling densities", refs := [⟨UsLaw.Cfr.T46.«s38.15-1», "c", some 2⟩], quote := "Nonrefrigerated tanks shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-1», "c", some 2⟩, rules := [{ kind := .definition, who := "filling density", what := "percent ratio of gas weight to water capacity", amt := "60 °F", quote := "The “filling density” is defined as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "permanently install leak detection system in specified spaces", exc := ["cargo holds with pressure tanks, no piping"], refs := [⟨UsLaw.Cfr.T46.«s38.15-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.15-10», "a/4", some 4⟩], quote := "A detection system shall be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "b", some 6⟩, rules := [{ kind := .duty, who := "leak detection system", what := "warn before gas concentration reaches 30 percent LEL", amt := "< 30 percent LEL, >= 1 per 30 minutes", quote := "An audio and visual warning shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-10», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means to measure full range gas concentration", quote := "Means shall be provided to measure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "all electrical installations", what := "comply with subchapter requirements and subchapter J", quote := "All electrical installations shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install non-intrinsically-safe electrical devices in pumprooms", quote := "no electrical devices, except Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo tanks and piping", what := "be effectively grounded to vessel hull", quote := "All cargo tanks, piping, valves," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit design details and cooling efficiency evaluation", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Design details of the submerged motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "exclude air from tanks containing cargo", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Provisions shall be made to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "liquid level sensing device", what := "shut down motor and sound low level alarm", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "A liquid level sensing device shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of cable, penetrations, and connections", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Details of the power cable, tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide auxiliary means of emptying cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.10-10», "d", some 3⟩], quote := "An auxiliary means of emptying the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/6", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide positive power disconnecting means for pump", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "Means for positively disconnecting the power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-15», "d/7", some 10⟩, rules := [{ kind := .duty, who := "submerged motor cargo pump materials", what := "be suitable for liquid cargo at service conditions", refs := [⟨UsLaw.Cfr.T46.«s38.15-15», "d", some 3⟩], quote := "All materials used in the fabrication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo machinery", what := "be capable of shutdown from remote location", quote := "All machinery associated with cargo loading," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo line hoses", what := "be flexible metal and seamless steel when carried", quote := "When the liquid and vapor line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be designed for five times maximum relief setting", amt := ">= 5 times relief setting", quote := "Hose subject to tank pressure, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo hose manufacturer", what := "hydrostatically test new cargo hose before service", amt := ">= 2x MWP, <= 2/5 bursting pressure", quote := "Before being placed in service each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "safety relief valve", what := "connect to vertical vent meeting height requirements", amt := ">= 1/3 beam, >= 10 feet", quote := "Each safety relief valve installed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "branch vents and vent headers", what := "meet required capacity in table 38.20-1(b)", quote := "The capacity of branch vents or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "branch vents and vent headers", what := "limit discharge back pressure to 10 percent", exc := ["nonpressure tank meeting paragraph (c) exceptions"], amt := "<= 10 percent relief setting", refs := [⟨UsLaw.Cfr.T46.«s38.20-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "c/2", some 4⟩], quote := "back pressure in the relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use return bends and restrictive pipe fittings", quote := "Return bends and restrictive pipe fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "e", some 6⟩, rules := [{ kind := .duty, who := "vents and headers", what := "be installed preventing excessive stresses on mountings", quote := "Vents and headers shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vent discharge riser", what := "provide mechanical protection and be fitted with raincaps", quote := "The vent discharge riser shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "g", some 8⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "fit valve in vent pipe before outlets", quote := "No valve of any type shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "h", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means to drain condensate from vent piping", quote := "Provisions shall be made to drain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "connect liquid relief valves to tank vent headers", exc := ["connected to accumulator vapor space"], quote := "Relief valves discharging liquid cargo shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-1», "j", some 11⟩, rules := [{ kind := .duty, who := "atmospheric vapor discharge", what := "utilize valves separate from safety relief valves", refs := [⟨UsLaw.Cfr.T46.«s38.05-25», "b", some 5⟩], quote := "Vapor discharged to the atmosphere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo compartments", what := "be provided with exhaust power ventilation system", amt := "<= 3 minutes", quote := "A power ventilation system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation units", what := "not produce vapor ignition source and vent safely", refs := [⟨UsLaw.Cfr.T46.«s38.20-1», "a", some 0⟩], quote := "The power ventilation units shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for purging secondary barrier space", refs := [⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩], quote := "The space surrounding nonpressure vessel type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for purging space surrounding submerged tanks", refs := [⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "h", some 7⟩], quote := "The space surrounding pressure-vessel type tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for purging space surrounding submerged manholes", refs := [⟨UsLaw.Cfr.T46.«s38.20-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "f", some 9⟩], quote := "The space surrounding tanks whose manhole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-10», "d", some 6⟩, rules := [{ kind := .duty, who := "cargo deck auxiliary workspaces", what := "be provided with vapor-precluding power ventilation", quote := "Power ventilation shall be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-5», "a", some 0⟩, rules := [{ kind := .permission, who := "barge owner", what := "connect cargo relief valves to risers", refs := [⟨UsLaw.Cfr.T46.«s38.20-1», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s38.20-1», "j", some 11⟩], quote := "Safety relief valves on cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.20-5», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "consider arrangements venting cargo tanks at sea", quote := "Arrangements providing for venting cargo tanks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tank owner", what := "conduct internal tank inspection within 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "Ten years after the last internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tank owner", what := "conduct internal tank inspection within 8 years", amt := "8 years", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "Eight years after the last internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "make external examination of tanks at certification", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "An external examination of unlagged tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "remove insulation or gauge thickness during internal inspection", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩], quote := "The owner shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing if required by OCMI", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "", none⟩], quote := "conduct nondestructive testing of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing during internal inspection", cond := ["10-yr interval, >= 30 years old"], amt := ">= 30 years old", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "", none⟩], quote := "conduct nondestructive testing of that tank," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "b", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "perform hydrostatic test at 1.5 times tank pressure", cond := ["marine inspector considers test necessary"], amt := "1.5 times", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s38.25-1», "b/2", some 10⟩], quote := "owner shall perform the test at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "c", some 11⟩, rules := [{ kind := .power, who := "Commandant", what := "consider pneumatic test in lieu of hydrostatic test", refs := [⟨UsLaw.Cfr.T46.«s38.25-1», "c", some 11⟩], quote := "Commandant will consider a pneumatic test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "d", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "test nonpressure tanks to design bottom pressure", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "e", some 4⟩], quote := "Nonpressure vessel type tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "e", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "test cargo tanks at least to worst condition", quote := "test shall in no case be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-1», "f", some 14⟩, rules := [{ kind := .duty, who := "tank designer", what := "consider external loads on independent cargo tanks", quote := "consideration shall be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s38_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank owner", what := "inspect cargo tank safety relief valves biennially", amt := "2 years", quote := "cargo tank safety relief valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank owner", what := "lift relief valve discs in inspector presence quinquennially", amt := "5 years", quote := "safety relief valve discs must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit nondestructive testing proposal to OCMI before testing", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s38.25-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.25-1», "a/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s38.25-1», "a/5", some 7⟩], quote := "owner shall submit a proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner of rejection reasons if rejected", quote := "informs the owner of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "ensure accepted proposal is followed", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "c", some 5⟩], quote := "The proposal is followed; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "ensure NDT performed by qualified personnel", refs := [⟨UsLaw.Cfr.T46.«s38.25-3», "c", some 5⟩], quote := "Nondestructive testing is performed by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-3», "d", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "submit written test results to OCMI within deadline", when := "within 30 days after test", amt := "30 days", quote := "Within 30 days after completing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s38.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s38.25-5», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove failing tank from service", exc := ["otherwise authorized by Commandant"], quote := "it shall be removed from service" }] }],
    worded := [none] }

noncomputable def c_s39_1001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "46 CFR part 39", what := "applies to tank vessels using VCS in US waters", exc := ["approved prior to July 23, 1990", "or cleaning barge"], refs := [⟨UsLaw.Cfr.T46.«s39.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.1001», "a/2", some 2⟩], quote := "This part applies to tank vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying approved pre-1990 tank vessels", what := "exempt from part 39 except designated sections", refs := [⟨UsLaw.Cfr.T46.«s39.1013», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4005», "", none⟩], quote := "Such tank vessels are only subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "gas-freeing or cleaning tank barges", what := "exempt from part 39 except subparts 39.1000 and 39.6000", refs := [⟨UsLaw.Cfr.T46.«s31.10-15», "", none⟩], quote := "This type of tank barge is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "b", some 3⟩, rules := [{ kind := .exemption, who := "collection of liquefied flammable gas vapors", what := "exempt from 46 CFR part 39", refs := [⟨UsLaw.Cfr.T46.«s30.10-39», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with the primary regulatory measurement", quote := "Regulatory compliance with the regulatory measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_1003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩, rules := [{ kind := .definition, who := "barge vapor connection", what := "point in barge piping connecting to vapor hose", scope := "/us/cfr/t46/pt39", quote := "Barge vapor connection means the point" },
        { kind := .definition, who := "cargo deck area", what := "part of weather deck directly over cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Cargo deck area means that part" },
        { kind := .definition, who := "cargo tank venting system", what := "venting system required by 46 CFR 32.55", scope := "/us/cfr/t46/pt39", quote := "Cargo tank venting system means the venting" },
        { kind := .definition, who := "certifying entity", what := "certifying entity accepted pursuant to 33 CFR 154", scope := "/us/cfr/t46/pt39", quote := "Certifying entity means a certifying entity" },
        { kind := .definition, who := "cleaning facility", what := "facility used to clean tank barge cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Cleaning facility means a facility used" },
        { kind := .definition, who := "cleaning operation", what := "stripping, gas-freeing, or tank-washing of cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Cleaning operation means any stripping, gas-freeing" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG), U.S. Coast Guard", scope := "/us/cfr/t46/pt39", quote := "Commandant means the Commandant (CG-ENG)" },
        { kind := .definition, who := "facility vapor connection", what := "point in fixed vapor collection system connecting hose", scope := "/us/cfr/t46/pt39", quote := "Facility vapor connection means the point" },
        { kind := .definition, who := "fixed stripping line", what := "pipe to tank low point welded through deck", scope := "/us/cfr/t46/pt39", quote := "Fixed stripping line means a pipe extending" },
        { kind := .definition, who := "flammable liquid", what := "liquid as defined in 46 CFR 30.10-22", scope := "/us/cfr/t46/pt39", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Flammable liquid means a liquid as defined" },
        { kind := .definition, who := "fluid displacement system", what := "system removing vapors during gas freeing using medium", scope := "/us/cfr/t46/pt39", quote := "Fluid displacement system means a system that" },
        { kind := .definition, who := "fluid injection connection", what := "point where medium supply connects to cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Fluid injection connection means the point in" },
        { kind := .definition, who := "gas freeing", what := "removal of vapors from a tank barge", scope := "/us/cfr/t46/pt39", quote := "Gas freeing means the removal of vapors" },
        { kind := .definition, who := "independent", what := "one system operates upon failure of other system", scope := "/us/cfr/t46/pt39", quote := "Independent as applied to two systems means" },
        { kind := .definition, who := "inerted", what := "oxygen content reduced under 46/33 CFR rules", scope := "/us/cfr/t46/pt39", quote := "Inerted means the oxygen content of" },
        { kind := .duty, who := "tank barge owner or operator", what := "limit cargo tank vapor oxygen content", cond := ["inerted at start of cargo transfer"], amt := "max 60 percent MOCC; max 8 percent vol", scope := "/us/cfr/t46/pt39", quote := "oxygen content in the vapor space of" },
        { kind := .definition, who := "Marine Safety Center (MSC)", what := "Commanding Officer, Marine Safety Center, Coast Guard", scope := "/us/cfr/t46/pt39", quote := "Marine Safety Center (MSC) means Commanding" },
        { kind := .definition, who := "maximum allowable gas-freeing rate", what := "maximum volumetric rate barge may be gas-freed", scope := "/us/cfr/t46/pt39", quote := "Maximum allowable gas-freeing rate means the maximum" },
        { kind := .definition, who := "maximum allowable stripping rate", what := "maximum volumetric rate barge may be stripped", scope := "/us/cfr/t46/pt39", quote := "Maximum allowable stripping rate means the maximum" },
        { kind := .definition, who := "maximum allowable transfer rate", what := "maximum volumetric rate vessel receives cargo or ballast", scope := "/us/cfr/t46/pt39", quote := "Maximum allowable transfer rate means the maximum" },
        { kind := .definition, who := "minimum oxygen concentration for combustion (MOCC)", what := "lowest oxygen level in vapor supporting combustion", scope := "/us/cfr/t46/pt39", quote := "Minimum oxygen concentration for combustion (MOCC)" },
        { kind := .definition, who := "new vapor collection system", what := "vapor collection system not an existing system", scope := "/us/cfr/t46/pt39", quote := "New vapor collection system means a vapor" },
        { kind := .definition, who := "service vessel", what := "vessel transporting bulk liquid cargo between facility/vessel", scope := "/us/cfr/t46/pt39", quote := "Service vessel means a vessel that transports" },
        { kind := .definition, who := "set pressure", what := "pressure at which valve begins to open", scope := "/us/cfr/t46/pt39", quote := "Set pressure means the pressure at which" },
        { kind := .definition, who := "stripping", what := "removal of cargo residue remaining in cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Stripping means the removal, to the maximum" },
        { kind := .definition, who := "vacuum displacement system", what := "system sweeping air through hatches to remove vapors", scope := "/us/cfr/t46/pt39", quote := "Vacuum displacement system means a system that" },
        { kind := .definition, who := "vapor balancing", what := "transfer of displaced vapor into cargo delivering tank", scope := "/us/cfr/t46/pt39", quote := "Vapor balancing means the transfer of vapor" },
        { kind := .definition, who := "vapor collection system", what := "arrangement of piping and hoses collecting vessel vapor", scope := "/us/cfr/t46/pt39", quote := "Vapor collection system means an arrangement of" },
        { kind := .definition, who := "vapor control system (VCS)", what := "piping and equipment used to control vapor emissions", scope := "/us/cfr/t46/pt39", quote := "Vapor control system (VCS) means an" },
        { kind := .definition, who := "vapor processing unit", what := "VCS components recovering, destroying, or dispersing vapor", scope := "/us/cfr/t46/pt39", quote := "Vapor processing unit means the components of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1003», "1", some 0⟩, rules := [{ kind := .definition, who := "vessel-to-vessel transfer (direct or through a shore loop)", what := "transfer of bulk liquid cargo to service vessel", scope := "/us/cfr/t46/pt39", quote := "The transfer of a bulk liquid cargo from a tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1003», "2", some 1⟩, rules := [{ kind := .definition, who := "vessel-to-vessel transfer (direct or through a shore loop)", what := "bulk liquid transfer from service vessel deeper draft", scope := "/us/cfr/t46/pt39", quote := "The transfer of a bulk liquid cargo from a service vessel" },
        { kind := .definition, who := "vessel vapor connection", what := "point in fixed vapor system connecting hose/arm", scope := "/us/cfr/t46/pt39", quote := "Vessel vapor connection means the point in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "inspect and obtain incorporated reference material", scope := "/us/cfr/t46/pt39", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI B16.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "ANSI B16.5, Steel Pipe Flanges and Flanged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "c/1", some 5⟩, rules := [{ kind := .effect, who := "API Standard 2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "b", some 7⟩], quote := "API Standard 2000, Venting Atmospheric and Low-Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ASTM F1122-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "k", some 22⟩], quote := "ASTM F1122-87 (Reapproved1992)—Standard Specification for Quick" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ASTM F1271", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "ASTM F1271—Standard Specification for Spill Valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "e/1", some 11⟩, rules := [{ kind := .effect, who := "IEC 60309-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "IEC 60309-1 Plugs, Socket-Outlets and Couplers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "e/2", some 12⟩, rules := [{ kind := .effect, who := "IEC 60309-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "IEC 60309-2 Plugs, Socket-Outlets and Couplers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "f/1", some 14⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "e", some 8⟩], quote := "International Convention for the Safety of Life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "g/1", some 17⟩, rules := [{ kind := .effect, who := "ISO 15364:2021(E)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "b", some 7⟩], quote := "ISO 15364:2021(E), Ships and Marine Technology—Pressure-vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h/1", some 20⟩, rules := [{ kind := .effect, who := "ANSI NEMA WD-6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "ANSI NEMA WD-6—Wiring Devices, Dimensional Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h/2/i", some 22⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "NFPA 70—National Electrical Code, 2011, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "j/1", some 24⟩, rules := [{ kind := .effect, who := "ISGOTT", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "g", some 19⟩, ⟨UsLaw.Cfr.T46.«s39.5001», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s39.6001», "g", some 9⟩, ⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "International Safety Guide for Oil Tankers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "j/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s39_1009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "meet 46 CFR subchapter F engineering requirements", quote := "must meet the marine engineering requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "meet 46 CFR subchapter J electrical requirements", quote := "must meet the electrical engineering requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessels with vapor processing units", what := "comply with 33 CFR part 154 subpart P", quote := "must comply with applicable requirements of 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel and facility requirements", what := "46 CFR subchapters F and J apply", exc := ["specifically authorized by Marine Safety Center"], quote := "requirements of 46 CFR chapter I, subchapters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_1011 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "", none⟩, rules := [{ kind := .duty, who := "personnel operating VCS", what := "complete VCS training program prior to system operation", when := "prior to operation of installed system", quote := "Personnel responsible for operating the vapor control" },
        { kind := .duty, who := "personnel operating VCS", what := "demonstrate proper normal and emergency VCS operation procedures", quote := "personnel must be able to demonstrate, through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover purpose of a VCS", quote := "Purpose of a VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover principles of the VCS", quote := "Principles of the VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "c", some 2⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover components of the VCS", quote := "Components of the VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "d", some 3⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover hazards associated with the VCS", quote := "Hazards associated with the VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "e", some 4⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover Coast Guard regulations in this part", scope := "/us/cfr/t46/pt39", quote := "Coast Guard regulations in this part;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/1", some 6⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover testing and inspection requirements", quote := "Testing and inspection requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/2", some 7⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover pre-transfer or pre-cleaning procedures", quote := "Pre-transfer or pre-cleaning procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/3", some 8⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover connection sequence", quote := "Connection sequence;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/4", some 9⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover startup procedures", quote := "Startup procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/5", some 10⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover normal operations", quote := "Normal operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "g", some 11⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover emergency procedures", quote := "Emergency procedures." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_1013 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "submit VCS drawings and specifications to MSC", when := "before modifying system or unapproved transfer", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit detailed engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "submit VCS plans and calculations to MSC", when := "before modifying system", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit plans, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "submit new VCS plans and calculations to MSC", when := "before installing system", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit plans, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse Certificate of Inspection for U.S.-flagged vessel", when := "plan review and inspection satisfy requirements", scope := "/us/cfr/t46/pt39", quote := "OCMI) will endorse the Certificate of Inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_1015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1015», "", none⟩, rules := [{ kind := .permission, who := "foreign-flagged tank vessel owner or operator", what := "submit foreign classification society VCS certification to MSC", refs := [⟨UsLaw.Cfr.T46.«s39.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.1013», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.1013», "c", some 2⟩], quote := "may submit certification by the classification society" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse vessel's Certificate of Compliance", when := "upon receipt of qualifying classification society certification", scope := "/us/cfr/t46/pt39", quote := "OCMI) will endorse the vessel's Certificate" }] }],
    worded := [none] }

noncomputable def c_s39_1017 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barge owner or operator", what := "submit plans and calculations to MSC", when := "before beginning multi-breasted loading operation", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit plans, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "barge owner or operator", what := "submit stripping system plans and specifications to MSC", exc := ["approved by MSC on/before August 15, 2013"], refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "Stripping system plans and specifications, except those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "b/2", some 3⟩, rules := [{ kind := .duty, who := "barge owner or operator", what := "submit stripping or gas-freeing calculations to MSC", exc := ["approved by MSC on/before August 15, 2013"], refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "Stripping and/or gas-freeing rate calculations, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "c", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse tank barge Certificate of Inspection", when := "vapor collection system satisfies part requirements", scope := "/us/cfr/t46/pt39", quote := "OCMI) will endorse the Certificate of Inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_2001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide fixed vapor piping near loading manifold", exc := ["allowed by Commandant", "cargo listed in Table 151.05/1"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩], quote := "Vapor collection piping must be fixed piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel carrying Table 151.05 or 153 cargo", what := "use flexible hoses no longer than 3 meters", amt := "max 3 meters", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h/2/i", some 14⟩], quote := "may use flexible hoses no longer than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "mount isolation valve on tank side of connection", cond := ["installing flexible hoses under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩], quote := "installation of flexible hoses must include an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "hose connections permitted under (a)(2)", what := "exempt from color and marking requirements of (h)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "permitted under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep incompatible vapors separate throughout vapor collection system", when := "collecting incompatible vapors simultaneously", quote := "vapors must be kept separate throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "electrically bond vapor collection piping to hull", quote := "piping must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide mechanism eliminating liquid condensation in vapor system", quote := "system must have a mechanism to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "e", some 8⟩, rules := [{ kind := .duty, who := "tankship with inert gas system", what := "provide mechanism isolating inert gas supply from VCS", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "a mechanism must be in place to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "f", some 9⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "interfere with cargo tank venting system operation", quote := "system must not interfere with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "g", some 10⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "install manually operable isolation valve with position indicator", quote := "owner or operator must install an isolation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "paint piping and hose ends red/yellow/red sequence", amt := "0.1 meter red; 0.8 meter yellow; 1.0 meter total", quote := "Painted in the sequence of red/yellow/red." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "label piping and hose ends VAPOR in black", amt := "min 50.8 millimeters high", quote := "Labeled with the word “VAPOR” painted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "meet burst and working pressure minimums", amt := "burst min 25 psig; MAWP min 5 psig", quote := "Hoses that transfer vapors must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/3", some 15⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "withstand 2.0 psi vacuum without collapsing", amt := "min 2.0 psi vacuum", quote := "Be capable of withstanding at least a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/4", some 16⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "maintain electrical continuity with max 10,000 ohms resistance", amt := "max 10,000 ohms", quote := "Be electrically continuous with a maximum resistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/5/i", some 18⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "have ANSI B16.5 150-pound class flange boltholes", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "bolthole arrangement complying with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/5/ii", some 19⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "have 15.9 mm hole between flange boltholes", amt := "15.9 mm diameter", quote := "One or more 15.9 millimeter (0.625" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/6", some 20⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "be abrasion and kinking resistant", quote := "Be abrasion and kinking resistant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "j", some 21⟩, rules := [{ kind := .duty, who := "vessel vapor connection flange face", what := "have permanent projecting stud at top of flange", amt := "12.7 mm diameter; min 25.4 mm length", quote := "Each vessel vapor connection flange face must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "k", some 22⟩, rules := [{ kind := .permission, who := "tankship owner or operator", what := "use ASTM F1122 Standard Class QDCs instead flanges", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "couplings (QDCs) may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "l", some 23⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide hose saddles accompanying vapor hose handling equipment", quote := "Hose saddles that provide adequate support to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "m", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide overfill alarm and shutdown for toxic cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "b", some 25⟩], quote := "an overfill alarm and shutdown system that" },
        { kind := .duty, who := "vessel owner or operator", what := "set spill valve/disk above relief valve setting", cond := ["vessel equipped with spill valves or disks"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩], quote := "their setpoints must be set higher than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s39_2003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "be closed type not opening tank to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s151.15-10», "c", some 2⟩], quote := "closed type as defined in 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "determine liquid level for full liquid level range", quote := "Allows the operator to determine the level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "have liquid level indicator where transfer controlled", quote := "Has an indicator for the level of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "be installed on tank during entire transfer operation", cond := ["portable"], quote := "portable, is installed on the tank during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "high-level indicating device", what := "indicate liquid level within 1 meter of top", amt := "within 1 meter of tank top", quote := "Indicate visually the level of liquid in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "high-level indicating device", what := "show permanent mark indicating maximum liquid level permitted", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "e", some 11⟩], quote := "Show a permanent mark to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b/3", some 8⟩, rules := [{ kind := .duty, who := "high-level indicating device", what := "be visible from all cargo control areas", quote := "Be visible from all cargo control areas." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_2007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship cargo tank", what := "equip with intrinsically safe high-level/overfill alarms", quote := "Each cargo tank of a tankship must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "be independent of each other", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "independent of each other;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "activate alarm upon loss of power", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "Activate an alarm in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "activate alarm during sensor circuitry failure", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "Activate an alarm during the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "be verifiable at tank prior to each transfer", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "verified at the tank for proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c/1", some 7⟩, rules := [{ kind := .duty, who := "high-level alarm", what := "activate at 95 percent tank capacity or higher", amt := "min 95 percent capacity", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "once the cargo level reaches 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c/2", some 8⟩, rules := [{ kind := .duty, who := "high-level alarm", what := "be labeled High-level Alarm in 2-inch letters", amt := "min 50.8 mm high letters", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "legend “High-level Alarm” in black letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c/3", some 9⟩, rules := [{ kind := .duty, who := "high-level alarm", what := "activate visible and audible alarm where transfer controlled", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "Activate a visible and audible alarm so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/1", some 11⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "be independent of cargo gauging system", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "independent of the cargo gauging system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/2", some 12⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "be labeled TANK OVERFILL ALARM in 2-inch letters", amt := "min 50.8 mm high letters", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "legend “TANK OVERFILL ALARM” in black" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/3", some 13⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "activate visible and audible alarm in cargo deck area", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "transfer is controlled and in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/4", some 14⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "activate early enough to prevent tank overflow", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "allow the person in charge of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "e", some 15⟩, rules := [{ kind := .duty, who := "cargo tank spill valve", what := "meet 46 CFR 39.2009(a)(3) requirements", cond := ["installed on tank with vapor collection system"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩], quote := "must meet the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "f", some 16⟩, rules := [{ kind := .duty, who := "cargo tank rupture disk", what := "meet 46 CFR 39.2009(a)(4) requirements", cond := ["installed on tank with vapor collection system"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/4", some 24⟩], quote := "must meet the requirements of 46 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s39_2009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barge", what := "have a qualifying liquid overfill protection arrangement", scope := "each cargo tank", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/4", some 24⟩], quote := "Each cargo tank of a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank barge", what := "meet 46 CFR 39.2007 with specified power arrangement", cond := ["using 46 CFR 39.2007 system"], refs := [⟨UsLaw.Cfr.T46.«s39.2007», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii", some 4⟩], quote := "A system meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "tank barge", what := "include a self-contained power supply", cond := ["powered via self-contained supply"], quote := "Includes a self-contained power supply;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "tank barge", what := "be powered by generators on the barge", cond := ["powered via barge generators"], quote := "Is powered by generators on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tank barge", what := "fit shore tie cable and compliant plug", cond := ["receiving power from a facility"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/C", some 7⟩], quote := "Receives power from a facility and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "tank barge", what := "ensure overfill system is independent of cargo-gauging device", cond := ["using intrinsically safe overfill system"], refs := [⟨UsLaw.Cfr.T46.«s39.2003», "a", some 0⟩], quote := "Is independent of the cargo-gauging device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "overfill control system", what := "activate facility alarm and shutdown 60 seconds before full", cond := ["during facility-to-vessel transfer"], when := "60 seconds before tank 100% full", quote := "Activates an alarm and automatic shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "overfill control system", what := "activate discharging vessel alarm and shutdown 60 seconds before full", cond := ["during vessel-to-vessel transfer"], when := "60 seconds before tank 100% full", quote := "Activates an alarm and automatic shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "tank barge", what := "ensure overfill system inspectable prior to loading", cond := ["using intrinsically safe overfill system"], when := "prior to each loading", quote := "Can be inspected at the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "overfill control system components", what := "generate or store over 1.2V, 0.1A, 25mW, or 20µJ", amt := "1.2 V, 0.1 A, 25 mW, 20 µJ", quote := "will not generate or store a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "overfill control system", what := "have at least one normally closed sensor switch per tank", amt := "at least 1 switch per tank", quote := "Has at least one tank overfill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "overfill control system", what := "connect all tank overfill sensor switches in series", quote := "Has all tank overfill sensor switches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/viii", some 16⟩, rules := [{ kind := .duty, who := "overfill control system", what := "meet interconnecting cabling requirements", refs := [⟨UsLaw.Cfr.T46.«s111.105-11», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.105-17», "a", some 0⟩], quote := "Has interconnecting cabling that meets 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix", some 17⟩, rules := [{ kind := .duty, who := "overfill control system", what := "have male plug meeting IEC 60309-1 and 60309-2", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/A", some 18⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/B", some 19⟩], quote := "Has a male plug with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/A", some 18⟩, rules := [{ kind := .duty, who := "overfill control system", what := "configure plug pins as specified", quote := "Configured with pins S2 and R1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/B", some 19⟩, rules := [{ kind := .duty, who := "overfill control system", what := "label plug as specified with inductance and capacitance", quote := "Labeled “Connector for Barge Overflow Control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩, rules := [{ kind := .duty, who := "spill valve", what := "meet ASTM F1271 requirements", cond := ["using a spill valve"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/iii", some 23⟩], quote := "A spill valve that meets ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "spill valve", what := "relieve at predetermined pressure higher than pressure relief valves", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "", none⟩], quote := "Relieves at a predetermined pressure higher" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/ii", some 22⟩, rules := [{ kind := .duty, who := "spill valve", what := "limit maximum pressure to not more than design working pressure", quote := "Limits the maximum pressure at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/iii", some 23⟩, rules := [{ kind := .duty, who := "spill valve", what := "prevent opening due to cargo sloshing", cond := ["vessel in ocean or coastwise service"], quote := "Has a means to prevent opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/4", some 24⟩, rules := [{ kind := .duty, who := "rupture disk arrangement", what := "meet paragraphs (a)(3)(i)-(iii) and be approved by Commandant", cond := ["using a rupture disk arrangement"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/iii", some 23⟩], quote := "A rupture disk arrangement that meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "b", some 25⟩, rules := [{ kind := .duty, who := "tank barge", what := "comply with 46 CFR 39.2001(m)", cond := ["authorized to carry listed toxic cargo"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "m", some 24⟩, ⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "A tank barge authorized to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s39_2011 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank venting system", what := "discharge vapor so space pressure does not exceed specified limit", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.2011», "a/1/ii", some 3⟩], quote := "Be capable of discharging cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "cargo tank venting system", what := "prevent pressure exceeding maximum design working pressure", quote := "The maximum design working pressure for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "cargo tank venting system", what := "prevent pressure exceeding operating pressure of valve or disk", cond := ["spill valve or rupture disk fitted"], quote := "If a spill valve or rupture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/2", some 4⟩, rules := [{ kind := .duty, who := "cargo tank venting system", what := "relieve at pressure corresponding to at least 1.0 psig", amt := ">= 1.0 psig", quote := "Relieve at a pressure corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cargo tank venting system", what := "prevent vacuum from exceeding maximum design vacuum", quote := "Prevent a vacuum, which generates in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "cargo tank venting system", what := "relieve at vacuum between 14.7 psia and 14.2 psia", amt := "14.7 psia to 14.2 psia", quote := "Not relieve at a vacuum corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b/1", some 8⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "be type approved under 46 CFR 162.017", exc := ["foreign-flagged vessel meeting ISO 15364 or equivalent"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "Be type approved under 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b/2", some 9⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "be tested for venting capacity under API 2000", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "Be tested for venting capacity in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b/3", some 10⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "have mechanism to check free operation and closure", cond := ["installed after July 23, 1991"], quote := "If installed after July 23, 1991," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "c", some 11⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use liquid filled pressure-vacuum breaker", cond := ["prior written approval obtained from Commandant"], quote := "A liquid filled pressure-vacuum breaker may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "d", some 12⟩, rules := [{ kind := .duty, who := "person calculating vapor growth", what := "calculate vapor growth under MSC guidelines or written approval", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "d", some 12⟩], quote := "Vapor growth must be calculated following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s39_2013 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "", none⟩, rules := [{ kind := .duty, who := "tankship with vapor collection system", what := "fit pressure-sensing device near vapor connection measuring line pressure", refs := [⟨UsLaw.Cfr.T46.«s39.2013», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.2013», "b", some 1⟩], quote := "Each tankship with a vapor collection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "locate pressure indicator where cargo transfer is controlled", quote := "Has a pressure indicator located on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "give audible and visible warning where cargo transfer controlled", quote := "Gives an audible and a visible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tankship", what := "activate alarm at high pressure <= 90% of lowest setting", amt := "<= 90%", quote := "Activates an alarm when the pressure-sensing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tankship", what := "activate alarm at low pressure meeting specified threshold", amt := ">= 0.144 psig", quote := "Activates an alarm when the pressure-sensing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_2014 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2014», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "construct common vapor headers with means for internal examination", cond := ["common vapor headers for polymerizing cargoes"], quote := "Common vapor headers for polymerizing cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2014», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect vapor piping and pressure-vacuum valves internally annually", when := "at least annually", quote := "Vapor piping systems and pressure-vacuum valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2014», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "test pressure-vacuum valves and spill valves for proper movement", when := "prior to each transfer", quote := "Pressure-vacuum valves and spill valves which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_2015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2015», "", none⟩, rules := [{ kind := .duty, who := "tank barge with vapor collection system", what := "install fixed pressure-sensing device with indicator where transfer controlled", quote := "A fixed pressure-sensing device must be" }] }],
    worded := [none] }

noncomputable def c_s39_3001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "transfer vapor to/from facility", exc := ["facility VCS certified under subpart P and manual marked"], refs := [⟨UsLaw.Cfr.T33.«s154.325», "d", some 3⟩], quote := "Vapor from a tank vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "transfer vapor to vessel without endorsed certificate", quote := "Vapor from a tank vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calculate pressure drop at maximum and lesser transfer rates", quote := "Calculated at the maximum transfer rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calculate pressure drop using ideal gas partial pressure method", quote := "Calculated using a density estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calculate pressure drop using specified vapor growth rate", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "d", some 12⟩], quote := "Calculated using a vapor growth rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include pressure drop table or graph in transfer procedures", quote := "Included in the vessel's transfer procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "transfer cargo exceeding maximum allowable transfer rate", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "d/3", some 10⟩], quote := "The rate of cargo transfer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d/1", some 8⟩, rules := [{ kind := .other, who := "vessel operator", what := "determine maximum rate by 80% of total venting capacity", amt := "80%", quote := "Eighty percent of the total venting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d/2", some 9⟩, rules := [{ kind := .other, who := "vessel operator", what := "determine maximum rate by total vacuum relieving capacity", quote := "The total vacuum relieving capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d/3", some 10⟩, rules := [{ kind := .other, who := "vessel operator", what := "determine maximum rate preventing tank pressure exceeding 80% setting", amt := "80%", quote := "For a given pressure at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "e", some 11⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fill cargo tank higher than specified limits", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "e/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "e/2", some 13⟩], quote := "Cargo tanks must not be filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "e/1", some 12⟩, rules := [{ kind := .other, who := "vessel operator", what := "limit fill to 98.5 percent of tank volume", amt := "98.5%", quote := "98.5 percent of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "e/2", some 13⟩, rules := [{ kind := .other, who := "vessel operator", what := "limit fill to level at which overfill alarm is set", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩], quote := "The level at which an overfill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f", some 14⟩, rules := [{ kind := .permission, who := "vessel operator", what := "open cargo tank temporarily for gauging or sampling while connected", cond := ["conditions (f)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T46.«s39.3001», "f/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "f/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "f/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "f/4", some 18⟩], quote := "The cargo tank may only be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/1", some 15⟩, rules := [{ kind := .other, who := "vessel operator", what := "ensure tank not being filled and no vapor transferred", quote := "The cargo tank is not being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/2", some 16⟩, rules := [{ kind := .other, who := "vessel operator", what := "reduce vapor space pressure to atmospheric before loading", exc := ["tank is inerted"], quote := "For cargo loading, any pressure in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/3", some 17⟩, rules := [{ kind := .other, who := "vessel operator", what := "verify closed or restricted gauging not required", quote := "The cargo is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/4", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "bond metallic equipment electrically and observe 30-minute waiting period", cond := ["static accumulating cargo"], when := "30 minutes after transfer stopped", quote := "For static accumulating cargo, all metallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "g", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "control initial transfer rate under ISGOTT Section 11.1.7", cond := ["static accumulating cargo"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "For static accumulating cargo, the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "h", some 20⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed specified oxygen limits in vapor space", cond := ["facility requires vapor inerted under 33 CFR 154.2105"], amt := "60% MOCC or 8% volume", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩], quote := "the oxygen content in the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "i", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep inert gas system isolation valve closed during transfer", cond := ["equipped with inert gas system", "during vapor transfer"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "e", some 8⟩], quote := "the isolation valve required by 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "j", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test high-level and overfill alarms at tank within 24 hours", exc := ["equipped with automatic self-test and circuit-monitoring"], when := "within 24 hours prior to transfer", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "Unless equipped with an automatic self-test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s39_4001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet subpart and part 39 requirements for vapor balancing", quote := "Vessels using vapor balancing while conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Commandant approval to use compressor or blower", cond := ["using compressor or blower"], quote := "A vapor balancing operation must receive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "conduct vapor balancing when discharging tanks inerted and receiving not", cond := ["discharging tanks inerted and receiving non-inerted"], quote := "Vapor balancing is prohibited when the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain Commandant approval to collect vapors from unapproved cargoes", cond := ["collecting vapors from cargoes not previously approved"], quote := "A vessel that intends to collect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_4003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.4003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service vessel", what := "inert vapor transfer hose prior to vapor transfer", cond := ["both vessels have inerted cargo tanks"], when := "prior to transferring cargo vapor", quote := "Inert the vapor transfer hose prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service vessel", what := "fit oxygen analyzer within 3 meters of vapor connection", cond := ["both vessels have inerted cargo tanks"], amt := "within 3 meters", refs := [⟨UsLaw.Cfr.T46.«s39.4003», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/iii", some 5⟩], quote := "Have an oxygen analyzer with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "service vessel", what := "activate visible and audible alarm on service vessel at threshold", amt := "> 60% MOCC or 8% volume", quote := "Activates a visible and an audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "service vessel", what := "locate oxygen concentration indicator where transfer controlled", quote := "Has an oxygen concentration indicator located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "service vessel", what := "provide connection for span gas injection", quote := "Has a connection for injecting a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "b", some 6⟩, rules := [{ kind := .duty, who := "service vessel", what := "fit detonation arrester meeting 33 CFR 154.2106 within 3 meters", cond := ["discharging tanks not inerted and flammable cargo"], amt := "within 3 meters", refs := [⟨UsLaw.Cfr.T33.«s154.2106», "", none⟩], quote := "the vapor collection line on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide electrical insulating flange or non-conductive hose length", quote := "An electrical insulating flange or one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_4005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect each loaded cargo tank to a discharging tank", when := "during vessel-to-vessel transfer", quote := "During a vessel-to-vessel transfer operation, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test receiving tanks for oxygen content prior to transfer", cond := ["both vessels inerted"], when := "prior to cargo transfer", amt := "<= 60% MOCC or 8% volume", quote := "Each tank on a vessel receiving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test oxygen analyzer for proper operation", cond := ["both vessels inerted"], when := "prior to starting transfer operations", refs := [⟨UsLaw.Cfr.T46.«s39.4003», "a", some 0⟩], quote := "Prior to starting transfer operations, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "continuously monitor oxygen content of transferred vapors", cond := ["both vessels inerted"], when := "during transfer operations", quote := "During transfer operations the oxygen content" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "terminate cargo transfer if oxygen content exceeds limit", cond := ["both vessels inerted"], amt := "> 60% MOCC or 8% volume", quote := "Cargo transfer must be terminated if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/5", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "resume transfer once receiving tank oxygen reduced to limit", cond := ["both vessels inerted"], amt := "<= 60% MOCC or 8% volume", quote := "Transfer operations may resume once the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "purge and inert vapor transfer hose", cond := ["both vessels inerted"], when := "prior to starting vapor transfer", quote := "Prior to starting vapor transfer operations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "c", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "open service vessel isolation valve before receiving pressure exceeds discharging", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "g", some 10⟩], quote := "The isolation valve located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel discharging cargo", what := "control cargo transfer rate below limits", refs := [⟨UsLaw.Cfr.T46.«s39.4005», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s39.4005», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s39.4005», "d/3", some 12⟩], quote := "The vessel discharging cargo must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d/1", some 10⟩, rules := [{ kind := .other, who := "vessel discharging cargo", what := "limit rate to authorized maximum discharge rate", quote := "The authorized maximum discharge rate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d/2", some 11⟩, rules := [{ kind := .other, who := "vessel discharging cargo", what := "limit rate to authorized maximum loading rate", quote := "The authorized maximum loading rate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d/3", some 12⟩, rules := [{ kind := .other, who := "vessel discharging cargo", what := "limit rate to processing rate of vapor system", quote := "The processing rate of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "e", some 13⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed 80% lowest relief valve setting during ballasting/transfer", amt := "80%", quote := "The pressure in the vapor space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "f", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "de-energize impressed current cathodic protection systems", when := "during cargo transfer operations", quote := "Impressed current cathodic protection systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "g", some 15⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "wash tanks", exc := ["both vessels inerted or tank isolated from line"], quote := "Tank washing is prohibited unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s39_5001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "be owned/operated by same entity and have approved VCS", scope := "each barge in multi-breasted loading", quote := "Each barge must be owned or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b", some 1⟩, rules := [{ kind := .duty, who := "barge operator", what := "provide exactly one crossover vapor hose complying with requirements", amt := "1 crossover vapor hose", refs := [⟨UsLaw.Cfr.T46.«s39.5001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.5001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s39.5001», "b/3", some 4⟩], quote := "There must be only one crossover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "crossover vapor hose", what := "comply with 46 CFR 39.2001(h) and (i)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "Comply with 46 CFR 39.2001(h) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "crossover vapor hose", what := "have diameter at least as largest pipe in outboard VCS", quote := "Have a diameter at least as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "crossover vapor hose", what := "meet support and MSC pressure drop approval requirements", cond := ["extends more than 25 feet"], amt := "> 25 feet (7.62 meters)", quote := "If it extends more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "c", some 5⟩, rules := [{ kind := .duty, who := "barge operator", what := "control electrical current hazards under OCIMF ISGOTT sections", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "The hazards associated with barge-to-barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "d", some 6⟩, rules := [{ kind := .duty, who := "barge operator", what := "reflect alignment and alarm connection procedures in transfer procedures", quote := "The cargo transfer procedures must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "e", some 7⟩, rules := [{ kind := .duty, who := "barge operator", what := "submit multi-breasted loading pressure drop calculations to MSC", refs := [⟨UsLaw.Cfr.T46.«s39.1017», "a", some 0⟩], quote := "Calculations for multi-breasted loading must consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "f", some 8⟩, rules := [{ kind := .duty, who := "barge owner and operator", what := "comply with additional operational requirements imposed by COTP", quote := "Barge owners and operators must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_5003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "have at least one overfill protection system under 39.2009", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "Each barge must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inboard barge vapor header", what := "be aligned with vapor header of outboard barge", cond := ["used during outboard barge loading"], quote := "Be aligned with the vapor header" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inboard barge vapor header", what := "have diameter at least as large as largest outboard pipe", cond := ["used during outboard barge loading"], quote := "Have a diameter at least as large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inboard barge vapor header", what := "be marked under 46 CFR 39.2001(h)", cond := ["used during outboard barge loading"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "Be marked in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "c", some 5⟩, rules := [{ kind := .duty, who := "person holding tank vessel endorsement", what := "be onboard each barge and maintain constant communication", when := "during transfer operations", quote := "Persons holding an appropriate tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "d", some 6⟩, rules := [{ kind := .prohibition, who := "shore facility and barge operator", what := "conduct multi-breasted loading", exc := ["facility can simultaneously activate emergency shutdown across hoses"], refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩], quote := "Multi-breasted loading is prohibited unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_5005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dummy header", what := "be aligned with outboard barge vapor header", cond := ["used during outboard barge loading"], quote := "Be aligned with the vapor header" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dummy header", what := "have diameter at least as large as largest outboard pipe", cond := ["used during outboard barge loading"], quote := "Have a diameter at least as large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dummy header", what := "be marked under 46 CFR 39.2001(h)", cond := ["used during outboard barge loading"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "Be marked in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dummy header", what := "meet same design and installation requirements as barge piping", cond := ["used during outboard barge loading"], quote := "Meet the same design and installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "b", some 5⟩, rules := [{ kind := .duty, who := "dummy header flanges", what := "meet same design and installation requirements as barge flanges", quote := "Flanges must meet the same design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "c", some 6⟩, rules := [{ kind := .duty, who := "dummy header flange", what := "have permanently attached stud under 46 CFR 39.2001(j)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "j", some 21⟩], quote := "A stud must be permanently attached," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_6001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "install conductive fixed stripping line in cargo tanks", when := "during cleaning operations", quote := "must have a conductive fixed stripping line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "b", some 1⟩, rules := [{ kind := .permission, who := "barge", what := "use existing fixed stripping system", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "a", some 0⟩], quote := "may be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "c", some 2⟩, rules := [{ kind := .duty, who := "barge", what := "label each stripping line at on-deck location", quote := "must be labeled at an on-deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "d", some 3⟩, rules := [{ kind := .permission, who := "barge", what := "collect vapors through fixed headers or flexible hoses", quote := "Vapors may be collected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vapor collection system", what := "interfere with operation of cargo tank venting system", quote := "must not interfere with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f/1", some 6⟩, rules := [{ kind := .duty, who := "barge", what := "inject fluid through vapor header, liquid header, or hoses", cond := ["fluid medium is a compressible fluid"], refs := [⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩], quote := "must be injected into the barge's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f/2", some 7⟩, rules := [{ kind := .duty, who := "barge", what := "inject fluid through fixed liquid cargo header only", cond := ["fluid medium is non-compressible fluid"], refs := [⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩], quote := "must be injected into the barge's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f/3", some 8⟩, rules := [{ kind := .duty, who := "barge", what := "equip overfill protection fulfilling 46 CFR 39.2009", cond := ["fluid medium is non-compressible fluid"], refs := [⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "must be equipped with a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "g", some 9⟩, rules := [{ kind := .duty, who := "barge", what := "electrically insulate vapor and fluid connections per ISGOTT", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "must be electrically insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "h", some 10⟩, rules := [{ kind := .duty, who := "vapor collection piping", what := "be electrically bonded to hull and electrically continuous", quote := "must be electrically bonded to the barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "i", some 11⟩, rules := [{ kind := .duty, who := "barge operator", what := "bond all equipment and test electrical continuity before use", when := "prior to each use", quote := "All equipment used on the barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "j", some 12⟩, rules := [{ kind := .duty, who := "barge operator", what := "use hoses meeting 46 CFR 39.2001(h) and (i)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "must meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/1", some 14⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "have burst pressure of at least 600 psig", amt := ">= 600 psig", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Have a designed burst pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/2", some 15⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "have maximum allowable working pressure at least 150 psig", amt := ">= 150 psig", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Have a maximum allowable working pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/3", some 16⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "withstand maximum vacuum rating without collapsing", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Be capable of withstanding at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/4", some 17⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "be electrically continuous with resistance at most 10,000 ohms", amt := "<= 10000 ohms", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Be electrically continuous with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/5", some 18⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "comply with 150 pound class ANSI B16.5 flanges", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩, ⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "complying with the requirements for 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/6", some 19⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "be abrasion and kinking resistant and liquid-compatible", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Be abrasion and kinking resistant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "l", some 20⟩, rules := [{ kind := .duty, who := "barge operator", what := "accompany hose handling equipment with adequate hose saddles", cond := ["hose is used to transfer vapor or liquid"], quote := "hose saddles that provide adequate support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s39_6003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6003», "a", some 0⟩, rules := [{ kind := .duty, who := "barge operator", what := "limit volumetric flow rates within tank venting pressure range", quote := "must be limited within a range" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6003», "b", some 1⟩, rules := [{ kind := .duty, who := "barge", what := "fit labeled means for connecting pressure devices", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "g", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "o", some 36⟩], quote := "must be fitted with a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "exceed volumetric flow capacity of vacuum relief valve", cond := ["closed cargo tank stripping operations"], quote := "must not exceed the volumetric flow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_6005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "inspect and ensure vapor collection system is aligned", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "Each part of the barge's vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify fluid supply line is connected to injection connection", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6005», "a/2", some 2⟩], quote := "fluid supply line is connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify maximum fluid injection rate per 46 CFR 39.6007(c)(2)", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "maximum fluid injection rate is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/3", some 5⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify stripping/gas-freeing rate determined and openings available", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6003», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩], quote := "maximum stripping or gas-freeing rate is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/4", some 6⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify pressure devices connected per 46 CFR 39.6003(b)", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.6003», "b", some 1⟩], quote := "devices required by 33 CFR 154.2203" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/5", some 7⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify maximum and minimum operating pressures determined", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "maximum and minimum operating pressures of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/6", some 8⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "detect and repair defects permitting vapor discharge", when := "prior to operation", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "must be detected during inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/7", some 9⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify vapor and fluid connections are electrically insulated", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "electrically insulated from the barge vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/8", some 10⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify all equipment bonded per 46 CFR 39.6001(h)", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6001», "h", some 10⟩], quote := "All equipment is bonded in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s39_6007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank barge operator", what := "transfer vapors to uncertified or unendorsed facility", when := "during cleaning operations", quote := "vapors from a tank barge cannot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "b", some 1⟩, rules := [{ kind := .duty, who := "barge operator", what := "determine maximum stripping rate not exceeding relief capacity", when := "prior to commencing stripping operations", quote := "maximum allowable stripping rate must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "barge operator", what := "maintain cargo tank pressure at or above 14.5 psia", amt := ">= 14.5 psia", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩], quote := "maintain the pressure in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "barge operator", what := "calculate maximum gas-freeing rate from Table 1", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩], quote := "maximum allowable gas-freeing rate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "maximum allowable gas-freeing rate", what := "limited by 80 percent of pressure relief valve capacity", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "Eighty percent of the total venting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "maximum allowable gas-freeing rate", what := "limited by 80 percent of vacuum relief valve capacity", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "Eighty percent of the total vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "maximum allowable gas-freeing rate", what := "limited by rate causing pressure over 80 percent setting", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "rate based on pressure drop calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "d", some 10⟩, rules := [{ kind := .duty, who := "barge operator", what := "secure open hatch/fitting, remove flame screens, before pressure drops", when := "during gas freeing", quote := "Any hatch and/or fitting used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "e", some 11⟩, rules := [{ kind := .duty, who := "barge operator", what := "post “Do Not Close Hatch/Fitting” signs near openings", when := "during gas-freeing operations", quote := "signs must be conspicuously posted near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "f", some 12⟩, rules := [{ kind := .duty, who := "barge operator", what := "bond equipment to barge and test continuity before each use", when := "before each use", quote := "must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "g", some 13⟩, rules := [{ kind := .duty, who := "barge operator", what := "keep inert gas main isolation valve closed", cond := ["barge equipped with inert gas system"], when := "during cleaning operations", quote := "inert gas main isolation valve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "h", some 14⟩, rules := [{ kind := .duty, who := "barge operator", what := "keep incompatible vapors separated and determine compatibility", quote := "Vapors from incompatible cargoes that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_6009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6009», "", none⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "meet requirements in 33 CFR 155.700 and 155.710(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s155.700», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.710», "a/2", some 2⟩], quote := "designation and qualification requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s42_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe load line regulations under 46 U.S.C. 5101-5116", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "statutory authority to prescribe rules and" }] }],
    worded := [none] }

noncomputable def c_s42_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "load line marks", what := "indicate maximum lawful amidships draft of vessel", quote := "indicate the maximum amidships draft to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish uniform load line marks, survey, and certificate requirements", quote := "sets forth the uniform minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-10», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide for enforcement and control over noncompliant vessels", quote := "provide for the enforcement of load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.01-5», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display OMB control number 1625-0013 for parts 42, 44-46", quote := "Part 42 1625-0013" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign vessels", what := "comply with 46 U.S.C. 5101-5116 and applicable regulations", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "subject to 46 U.S.C. 5101-5116," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Canadian vessels holding valid certificates", what := "assumed compliant with U.S. load line laws and regulations", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "assumed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "c", some 2⟩, rules := [{ kind := .effect, who := "1966 Convention signatory vessels", what := "assumed compliant with Convention and U.S. load line laws", refs := [⟨UsLaw.Cfr.T46.«s42.07-60», "", none⟩, ⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "assumed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "non-signatory vessels", what := "comply with 46 U.S.C. 5101-5116 and subchapter regulations", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "subject to 46 U.S.C. 5101-5116," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "1930 Convention signatory vessels", what := "comply with 46 U.S.C. 5101-5116 and applicable regulations", refs := [⟨UsLaw.Cfr.T46.«s42.03-10», "a", some 0⟩], quote := "subject to the applicable law described" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s42_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Great Lakes of North America", what := "waters defined in § 42.05-40 and 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s42.05-40», "", none⟩], quote := "means those waters of North America" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-15», "b", some 1⟩, rules := [{ kind := .effect, who := "sea voyage expressions", what := "inapplicable to voyages on the Great Lakes", exc := ["specifically provided otherwise in part 45"], quote := "construed as having no application to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-17», "a", some 0⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign timber load lines to compliant vessels", cond := ["carrying timber deck cargo"], quote := "may be assigned timber load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-17», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel carrying timber deck cargo", what := "load to applicable timber load line", quote := "may be loaded to the vessel's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-20», "a", some 0⟩, rules := [{ kind := .power, who := "assigning authority", what := "accept substitution fitting, material, or arrangement", cond := ["demonstrated at least as effective"], quote := "may accept in substitution therefor any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-20», "b", some 1⟩, rules := [{ kind := .power, who := "assigning authority and Commandant", what := "permit appropriate alternatives", cond := ["required equipment unreasonable or impracticable"], quote := "appropriate alternatives may be permitted under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit experimental installation info to assigning authority and Commandant", quote := "shall be submitted to the assigning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-25», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use approved experimental installations per Commandant instructions", quote := "permitted only when in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize exemption from load line requirements", quote := "Commandant may authorize an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commandant", what := "permit exemptions for designated international voyages", cond := ["voyages between US and near neighboring ports"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "exemptions may be permitted because" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commandant", what := "grant exemption for international voyages embodying novel features", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "nonexemption may seriously impede research" },
        { kind := .permission, who := "Commandant", what := "notify Canada of exemption for Great Lakes U.S. vessel", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "he may notify the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commandant", what := "grant exemption for exceptional single international voyage", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "single international voyage under exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "self-propelled hopper dredges", what := "exempt from hatch cover requirements", cond := ["meet requirements in 46 CFR 174.310"], refs := [⟨UsLaw.Cfr.T46.«s42.15-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "may be exempt from applicable" },
        { kind := .duty, who := "Commandant", what := "endorse that only seawater allowed in hoppers", when := "Load Line Exemption Certificate issued", refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b", some 1⟩], quote := "must have an endorsement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "c", some 6⟩, rules := [{ kind := .duty, who := "assigning authority", what := "issue load line certificate specifying exemptions", cond := ["vessel given exemptions under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b/1", some 2⟩], quote := "will be issued the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "d", some 7⟩, rules := [{ kind := .duty, who := "assigning authority", what := "issue Load Line Exemption Certificate", cond := ["vessel given exemptions under (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "b/3", some 4⟩], quote := "will be issued a Load" },
        { kind := .effect, who := "vessel", what := "considered in compliance with applicable load line requirements", cond := ["issued Load Line Exemption Certificate"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "b/3", some 4⟩], quote := "considered as in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "e", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt novel-feature domestic or Great Lakes vessel", cond := ["novel features and safety described"], quote := "Commandant may exempt from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "f/1", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to 46 U.S.C. 5101-5116 and subchapter", cond := ["single voyage in exceptional circumstances"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "f", some 9⟩], quote := "Subject to 46 U.S.C. 5101-5116" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-30», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue single voyage load line authorization", cond := ["single voyage in exceptional circumstances"], refs := [⟨UsLaw.Cfr.T46.«s42.03-30», "f", some 9⟩], quote := "Issued a single voyage load" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States and Canada", what := "agree to exempt vessels navigating described sheltered waters", quote := "agreed to exempt vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-35», "b", some 1⟩, rules := [{ kind := .exemption, who := "US-flag and Canadian vessels", what := "not subject to load line requirements", cond := ["navigating treaty waters described in (a)"], exc := ["passing outside boundary on any voyage"], refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "not subject to load line" },
        { kind := .duty, who := "vessel", what := "comply with applicable load line requirements", cond := ["navigating sheltered waters and passing outside"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "shall be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-35», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessels", what := "comply with 1960 SOLAS and part 46", cond := ["navigating waters described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩], quote := "shall be in compliance with" },
        { kind := .duty, who := "Coast Guard", what := "issue stability letter to passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩], quote := "Coast Guard issues to such" },
        { kind := .power, who := "assigning authority", what := "issue appropriate modified load line certificate", refs := [⟨UsLaw.Cfr.T46.«s42.03-35», "a", some 0⟩], quote := "assigning authority is authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S.-flag vessels in foreign voyages", what := "comply with part 42 load line requirements", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv", "a/1/v"], quote := "subject to this part; except the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "ships of war", what := "exempt from part 42 foreign voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Ships of war;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "new vessels under 79 feet", what := "exempt from part 42 foreign voyage requirements", amt := "< 79 feet", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "New vessels of less than 79" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "existing vessels under 150 gross tons", what := "exempt from part 42 foreign voyage requirements", amt := "< 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Existing vessels of less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "pleasure yachts not engaged in trade", what := "exempt from part 42 foreign voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Pleasure yachts not engaged in trade;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "exempt from part 42 foreign voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/1", some 1⟩], quote := "Fishing vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/2", some 7⟩, rules := [{ kind := .duty, who := "existing vessels", what := "comply with subparts 42.13-42.25 to reduce freeboards", quote := "regulations in subparts 42.13 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "a/3", some 8⟩, rules := [{ kind := .permission, who := "U.S.-flag foreign voyage vessels", what := "engage in domestic or Great Lakes voyages without extra marks", refs := [⟨UsLaw.Cfr.T46.«s45.9», "", none⟩], quote := "may also engage in domestic voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "U.S.-flag domestic sea vessels", what := "comply with part 42 load line requirements", exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "merchant vessels under 150 gross tons", what := "exempt from part 42 domestic sea voyage requirements", amt := "< 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Merchant vessels of less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "state/Coast Guard numbered mechanical vessels", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩, ⟨UsLaw.Usc.T46.«s2113», "", none⟩], quote := "mechanically propelled and numbered by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "pleasure craft not in trade/commerce", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Pleasure craft not used or engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/iv", some 14⟩, rules := [{ kind := .exemption, who := "barges under 150 gross tons", what := "exempt from part 42 domestic sea voyage requirements", amt := "< 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Barges of less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/v", some 15⟩, rules := [{ kind := .exemption, who := "vessels on non-coastwise/Great Lakes waters", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Vessels engaged exclusively in voyages on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/vi", some 16⟩, rules := [{ kind := .exemption, who := "ships of war", what := "exempt from part 42 domestic sea voyage requirements", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "Ships of war." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/vii", some 17⟩, rules := [{ kind := .exemption, who := "non-commercial U.S. public vessels", what := "exempt from part 42 domestic sea voyage requirements", exc := ["vessel >= 150 gross tons in commerce"], refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "b/1", some 10⟩], quote := "U.S. public vessels other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/2", some 18⟩, rules := [{ kind := .duty, who := "existing vessels", what := "comply with paragraph (a)(2) to reduce freeboards", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "a/2", some 7⟩], quote := "paragraph (a)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "c", some 19⟩, rules := [{ kind := .duty, who := "U.S.-flag Great Lakes vessels", what := "comply with part 42 and 45 per construction date", cond := ["vessel >= 79 feet and >= 150 gross tons"], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "d", some 20⟩, rules := [{ kind := .duty, who := "special service coastwise vessels", what := "comply with parts 42 and 44", cond := ["vessel >= 150 gross tons"], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.03-5», "e", some 21⟩, rules := [{ kind := .duty, who := "self-propelled hopper dredges", what := "comply with Type B provisions and part 44 subpart E", cond := ["length > 79 feet"], quote := "subject to the provisions of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s42_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-1», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Commandant, U.S. Coast Guard", exc := ["otherwise stated"], quote := "approved by the Commandant, U.S." }] }],
    worded := [none] }

noncomputable def c_s42_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-10», "", none⟩, rules := [{ kind := .definition, who := "Assigning authority", what := "American Bureau of Shipping or approved classification society", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-20», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant CG-ENG Office of Design and Engineering Systems", quote := "Commandant (CG-ENG), Attn: Office" }] }],
    worded := [none] }

noncomputable def c_s42_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-25», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander or District Commander", what := "Coast Guard officer designated by Commandant to command district", quote := "officer of the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s42_05_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "", none⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner document, license, STCW endorsement, certificate, credential", refs := [⟨UsLaw.Cfr.T46.«s42.05-27», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.05-27», "e", some 4⟩], quote := "credential means any or all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-27», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "a", some 0⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel which is not a new vessel", scope := "part 42 international or domestic voyages", refs := [⟨UsLaw.Cfr.T46.«s42.05-50», "", none⟩], quote := "existing vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "d", some 2⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel whose keel laid prior to September 28, 1937", scope := "part 44 special service voyages", refs := [⟨UsLaw.Cfr.T46.«s44.01-20», "", none⟩], quote := "existing vessel means one whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "e", some 3⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "vessel whose keel laid before August 27, 1936", scope := "part 45 Great Lakes before 1973-04-14", quote := "existing vessel in all regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-30», "f", some 4⟩, rules := [{ kind := .definition, who := "Existing vessel", what := "passenger vessel keel laid or converted before 1965-05-26", scope := "part 46 subdivision load lines", refs := [⟨UsLaw.Cfr.T46.«s46.05-30», "", none⟩], quote := "existing vessel means a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-40», "a", some 0⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Great Lakes of North America", quote := "Great Lakes of North America." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-40», "b", some 1⟩, rules := [{ kind := .definition, who := "solely navigating the Great Lakes", what := "includes any special service coastwise navigation performed", scope := "part 42", quote := "solely navigating the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-40», "c", some 2⟩, rules := [{ kind := .effect, who := "specified St. Lawrence River waters", what := "considered as a part of the Great Lakes", quote := "considered as a part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-45», "a", some 0⟩, rules := [{ kind := .definition, who := "International voyage", what := "sea voyage from any country to port outside", exc := ["operating solely on Article 5(2) waters"], scope := "part 42", quote := "international voyage means a sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-45», "b", some 1⟩, rules := [{ kind := .effect, who := "vessels solely navigating Great Lakes", what := "not considered on international voyage", scope := "subchapter E", quote := "shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-45», "c", some 2⟩, rules := [{ kind := .effect, who := "Puerto Rico, Guam, Virgin Islands, possessions, mandates", what := "considered territory of the United States", scope := "administration of load line requirements", quote := "considered to be a territory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_05_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-47», "", none⟩, rules := [{ kind := .definition, who := "Marine inspector or inspector", what := "Coast Guard personnel assigned under OCMI or designated", quote := "any person from the civilian" }] }],
    worded := [none] }

noncomputable def c_s42_05_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "a", some 0⟩, rules := [{ kind := .definition, who := "New vessel", what := "vessel keel laid or similar stage on/after 1968-07-21", scope := "part 42 international or domestic voyages", refs := [⟨UsLaw.Cfr.T46.«s42.05-30», "", none⟩], quote := "new vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "definition of new vessel", what := "applies to countries adhering to 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s42.05-50», "a", some 0⟩], quote := "definition applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new vessel (foreign)", what := "keel constructively laid 3 months after Convention accession", cond := ["country accedes after April 21, 1968"], refs := [⟨UsLaw.Cfr.T46.«s42.05-50», "a", some 0⟩], quote := "new vessel (foreign) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "d", some 4⟩, rules := [{ kind := .definition, who := "New vessel", what := "vessel keel laid on or after September 28, 1937", scope := "part 44 special service voyages", refs := [⟨UsLaw.Cfr.T46.«s44.01-20», "", none⟩], quote := "new vessel means one whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "e", some 5⟩, rules := [{ kind := .definition, who := "New vessel", what := "vessel keel laid on or after August 27, 1936", scope := "part 45 Great Lakes voyages", quote := "new vessel means one whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-50», "f", some 6⟩, rules := [{ kind := .definition, who := "New vessel", what := "passenger vessel keel laid or converted on/after 1965-05-26", scope := "part 46 subdivision load lines", refs := [⟨UsLaw.Cfr.T46.«s46.05-25», "", none⟩], quote := "new vessel means a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_05_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-55», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person designated by Commandant in charge of marine zone", quote := "designated as such by the" }] }],
    worded := [none] }

noncomputable def c_s42_05_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-60», "", none⟩, rules := [{ kind := .definition, who := "Recognized classification society", what := "American Bureau of Shipping or recognized society", refs := [⟨UsLaw.Usc.T46.«s5107», "", none⟩], quote := "American Bureau of Shipping or" }] }],
    worded := [none] }

noncomputable def c_s42_05_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-63», "", none⟩, rules := [{ kind := .definition, who := "Ship(s) and vessel(s)", what := "every watercraft other than seaplane usable for water transportation", quote := "interchangeable or synonymous words, and" }] }],
    worded := [none] }

noncomputable def c_s42_05_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.05-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.05-65», "", none⟩, rules := [{ kind := .definition, who := "Surveyor", what := "person designated by recognized society who examines vessel compliance", quote := "any person designated by the" }] }],
    worded := [none] }

noncomputable def c_s42_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels subject to subchapter", what := "accurately mark load lines amidships port and starboard", exc := ["issued load line exemption certificate"], refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-30», "", none⟩], quote := "accurately marked amidships, port and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "b", some 1⟩, rules := [{ kind := .effect, who := "international load line vessels navigating Great Lakes", what := "subject to part 45 while on Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s45.9», "", none⟩], quote := "also subject to requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Great Lakes vessels on international/coastwise voyages", what := "comply with applicable requirements in parts 42, 44, 45", quote := "shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "d", some 3⟩, rules := [{ kind := .effect, who := "coastwise steam colliers and barges", what := "subject to part 42 when on international/coastwise voyages", quote := "also apply to such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "e", some 4⟩, rules := [{ kind := .permission, who := "existing U.S.-flag vessels", what := "retain load line assigned under previous regulations", cond := ["no reduced freeboard", "conforming certificate carried"], refs := [⟨UsLaw.Cfr.T46.«s42.05-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "e/2", some 6⟩], quote := "may retain the load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f", some 7⟩, rules := [{ kind := .effect, who := "part 42", what := "applies to specified foreign vessels", refs := [⟨UsLaw.Cfr.T46.«s42.07-1», "f/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "f/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s42.07-1», "f/3", some 10⟩], quote := "This part applies to foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-1», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel described in (a)(1)-(a)(3)", what := "not submerge applicable seasonal/zone load lines at departure, arrival, enroute", refs := [⟨UsLaw.Cfr.T46.«s42.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s42.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.07-10», "a/3", some 3⟩], quote := "shall not be so loaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "make allowances when loading to enter less favorable zone", quote := "such allowances must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "c", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "submerge load line by fresh water allowance", cond := ["in fresh water of unit or proportional density"], exc := ["navigating the Great Lakes"], quote := "appropriate load line may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-10», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel departing river or inland port", what := "load deeper corresponding to consumable weight to sea", exc := ["navigating the Great Lakes"], quote := "deeper loading shall be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_07_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel subject to 46 U.S.C. 5101-5116 or 1966 Convention", what := "comply with subpart 42.30 zones and seasonal areas", refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "shall comply, as applicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-15», "b", some 1⟩, rules := [{ kind := .effect, who := "boundary port", what := "regarded as within arrival or departure zone or area", quote := "regarded as within the zone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "furnish official logbooks free and file with OCMI", quote := "official logbooks (Form CG-706-C), are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter required draft and mark data before departing", refs := [⟨UsLaw.Cfr.T46.«s42.07-20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.07-20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.07-20», "b/3", some 4⟩], quote := "master shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-20», "c", some 5⟩, rules := [{ kind := .duty, who := "master or owner", what := "keep own log 1 year and furnish on request", when := "master uses own log", quote := "kept by the master or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_07_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-25», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "furnish information to Commandant before proceeding with work", cond := ["approval of Commandant is necessary"], quote := "owner or his agent shall" },
        { kind := .effect, who := "submitted information, plans, and calculations", what := "remain with Commandant as part of vessel record", quote := "submitted will remain with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or agent", what := "furnish multiple copies of information", cond := ["desires return or distribution is required"], quote := "furnish multiple copies of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "furnish information to assigning authority prior to work", cond := ["approval of assigning authority is required"], quote := "owner or his agent shall" },
        { kind := .duty, who := "assigning authority", what := "furnish Coast Guard all requested information and decisions", quote := "assigning authority shall furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-30», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "retain vessel information until 5 years after certification termination", amt := "5 years", quote := "shall be retained until 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "assign load lines, perform surveys, and determine marking compliance", refs := [⟨UsLaw.Usc.T46.«s5107», "", none⟩], quote := "empowered to assign load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "b", some 1⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue or reissue appropriate load line certificates under its seal", quote := "authorized to issue or reissue" },
        { kind := .duty, who := "American Bureau of Shipping", what := "certify mark correctness, compliance, or applicable information on certificate", exc := ["certificate is International Load Line Exemption Certificate"], quote := "shall certify to the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "c", some 2⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping", what := "designation as assigning and issuing authority remains effective indefinitely", exc := ["terminated for due cause with Federal Register notice"], quote := "shall be in effect indefinitely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "d", some 3⟩, rules := [{ kind := .permission, who := "American Bureau of Shipping", what := "revalidate load line or exemption certificates by endorsement", quote := "authorized to revalidate from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "e", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "verify marks and compliance before revalidating certificate by endorsement", quote := "shall verify that the required load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "f", some 5⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "issue certificates in duplicate and deliver copies to master and Commandant", quote := "shall issue all load line certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "g", some 6⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "prepare and distribute load line survey reports for qualifying vessels", quote := "shall prepare a load line survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-35», "h", some 7⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "include watertight subdivision bulkhead locations in survey report or stability data", quote := "shall include a statement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_07_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-40», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "appoint approved recognized classification society as assigning and issuing authority", cond := ["requested by shipowner"], refs := [⟨UsLaw.Usc.T46.«s5107», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩], quote := "may appoint any other recognized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-40», "b", some 1⟩, rules := [{ kind := .effect, who := "recognized classification society", what := "appointment as assigning and issuing authority is limited to designated vessels", quote := "will be limited to vessels specifically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-43», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit written request to Commandant for authority change", cond := ["owner desires change in assigning authority"], when := "at least 90 days before expiration", quote := "a special request shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-43», "b", some 1⟩, rules := [{ kind := .effect, who := "change in assigning authority", what := "does not presume any change in assigned load lines", quote := "does not presume any change in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_07_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant, American Bureau of Shipping, or recognized society", what := "issue load line certificates under Government responsibility", quote := "may be issued by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "certify mark correctness, applicable requirements, and describe conditions in certificate", quote := "shall certify to the correctness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "c", some 2⟩, rules := [{ kind := .effect, who := "load line assignment and certificate", what := "ceases to be valid upon vessel transfer to another flag", quote := "shall cease to be valid upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/1", some 4⟩, rules := [{ kind := .effect, who := "international and coastwise certificate", what := "issued for 5 years", quote := "is issued for 5 years" },
        { kind := .power, who := "Commandant", what := "extend international and coastwise certificate up to 150 days", amt := "150 days", quote := "may be extended by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Great Lakes certificate", what := "issued for 5 years", quote := "is issued for 5 years" },
        { kind := .power, who := "Commander, USCG Great Lakes District", what := "extend Great Lakes certificate up to 365 days", amt := "365 days", quote := "may be extended by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e", some 10⟩, rules := [{ kind := .permission, who := "authorized surveyor", what := "sign temporary or provisional load line certificate pending early issuance", quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/1/ii", some 24⟩, rules := [{ kind := .duty, who := "issuing authority", what := "note on certificate face if intended to expire after single voyage", cond := ["certificate intended to expire after single voyage"], quote := "this information shall be noted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "f/2", some 25⟩, rules := [{ kind := .duty, who := "issuing authority", what := "specify exemptions on international load line certificate Form A1, A2, A3", cond := ["exemptions apply"], quote := "Exemptions, if any, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "g", some 26⟩, rules := [{ kind := .duty, who := "issuing authority", what := "provide printed forms and obtain Commandant approval before final printing", quote := "shall provide the printed forms it" },
        { kind := .duty, who := "issuing authority", what := "exactly reproduce model Form A1, A2, A3, and E1 arrangements", quote := "shall exactly reproduce the arrangement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-45», "h", some 27⟩, rules := [{ kind := .effect, who := "Form E1 International Load Line Exemption Certificate", what := "considered equivalent to valid coastwise load line certificate", cond := ["vessel engaged in coastwise or intercoastal voyages"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "shall be considered equivalent to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s42_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark load line marks on each side", quote := "permanently marked on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "not deliver load line certificate before survey confirmation", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "b", some 1⟩], quote := "shall not deliver any required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-5», "c", some 2⟩, rules := [{ kind := .effect, who := "load line mark requirements", what := "apply to new and existing vessels", exc := ["issued load line exemption certificate"], refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-10», "", none⟩], quote := "apply to all new and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_07_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "assess, collect, remit, or litigate monetary penalties under load line acts", refs := [⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "transferred to the Commandant authority to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b", some 1⟩, rules := [{ kind := .penalty, who := "master, owner, and vessel", what := "subject to statutory penalties and liability for load line violations", quote := "will be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/1", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "detain overloaded vessel and have vessel surveyed by three disinterested surveyors", refs := [⟨UsLaw.Usc.T46.«s5112», "", none⟩, ⟨UsLaw.Usc.T46.«s5113», "", none⟩], quote := "Detain a vessel if deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/2", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assess and collect monetary penalties for certain load line violations", refs := [⟨UsLaw.Usc.T46.«s5112», "", none⟩, ⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "Assess and collect applicable monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/3", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate criminal prosecution for certain violations", refs := [⟨UsLaw.Usc.T46.«s5112», "", none⟩, ⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "Initiate a criminal prosecution for certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/4", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate libel action against vessel upon failure to pay assessed penalties", quote := "Initiate an action of libel against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "b/5", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate credential suspension or revocation proceeding against officer or seaman", refs := [⟨UsLaw.Usc.T46.«s7701», "", none⟩], quote := "Initiate a suspension or revocation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "c", some 7⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", refs := [⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "Each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-50», "d", some 8⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "govern monetary penalty actions and appeals under 33 CFR subpart 1.07", refs := [⟨UsLaw.Usc.T46.«s5116», "", none⟩], quote := "procedures governing the assessment, collection, remission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_07_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "a", some 0⟩, rules := [{ kind := .power, who := "proper U.S. authority", what := "cancel load line certificates or exemption certificates for due cause", refs := [⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-45», "", none⟩], quote := "certificates may be canceled by proper" },
        { kind := .effect, who := "certificate cancellation", what := "voids existing assigned marks and withdraws recognition of correctness", quote := "cancellation of such certificate means that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b", some 1⟩, rules := [{ kind := .effect, who := "load line certificate", what := "automatically cancelled upon occurrence of listed conditions", refs := [⟨UsLaw.Cfr.T46.«s42.07-55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s42.07-55», "b/8", some 9⟩], quote := "Certain causes for automatic cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-55», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_07_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "a", some 0⟩, rules := [{ kind := .power, who := "DFO or Coast Guard District Commander", what := "detain vessel for survey upon reason to believe excess draft exists", quote := "may detain a vessel for survey" },
        { kind := .power, who := "Coast Guard District Commander", what := "detain vessel if so loaded as to be manifestly unsafe", quote := "may detain a vessel if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Field Operations", what := "immediately inform District Commander upon ordering vessel detention", quote := "shall immediately inform the Coast Guard" },
        { kind := .duty, who := "Coast Guard District Commander", what := "advise DFO whether detained vessel may proceed to sea safely", quote := "shall thereupon advise the Director, Field" },
        { kind := .duty, who := "Coast Guard District Commander", what := "immediately notify DFO upon ordering vessel detention", quote := "will furnish the Director, Field Operations" },
        { kind := .duty, who := "clearance authority", what := "refuse clearance to detained vessel until compliance is shown", quote := "clearance shall be refused to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "detention limited to ensuring vessel can proceed safely without danger", cond := ["vessel detained under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T46.«s42.07-60», "f/1", some 7⟩], quote := "detention shall only be exercised insofar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "c", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard District Commander or DFO", what := "order vessel detention in writing", quote := "will be by written order of" },
        { kind := .duty, who := "Coast Guard District Commander", what := "immediately arrange survey under 46 U.S.C. 5113", refs := [⟨UsLaw.Usc.T46.«s5113», "", none⟩], quote := "will immediately arrange for a survey" },
        { kind := .duty, who := "Coast Guard District Commander", what := "appoint three disinterested surveyors unless survey is stipulated", refs := [⟨UsLaw.Usc.T46.«s5113», "", none⟩], quote := "shall appoint three disinterested surveyors and" },
        { kind := .duty, who := "surveyors", what := "conduct survey to ascertain whether vessel is loaded in violation", quote := "Such surveyors shall conduct a survey" },
        { kind := .duty, who := "vessel owner and agent", what := "bear survey costs in addition to penalties if violation confirmed", cond := ["survey confirms vessel violation"], quote := "owner and agent shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "d", some 4⟩, rules := [{ kind := .right, who := "master or owner", what := "appeal vessel detention to Commandant within 5 days", when := "within 5 days of detention", quote := "may, within 5 days, appeal" },
        { kind := .power, who := "Commandant", what := "order further survey and affirm, set aside, or modify detention", quote := "may affirm, set aside, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "e", some 5⟩, rules := [{ kind := .duty, who := "officer carrying out action", what := "immediately inform Consul or diplomatic representative in writing of foreign vessel action", cond := ["foreign vessel detained or subjected to intervention"], quote := "shall immediately inform in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "exempt from load line marking and certification regulations", cond := ["country holds convention certificate and grants reciprocal recognition"], refs := [⟨UsLaw.Usc.T46.«s5109», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s42.07-60», "f/2", some 10⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1", some 7⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "comply with control provisions, draft limits, and mark correspondence", cond := ["foreign vessel marked and certificated under 1966 Convention"], quote := "control provisions in this part which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "f/2", some 10⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "maintain valid exemption certificate and meet stipulated conditions", cond := ["vessel has International Load Line Exemption Certificate"], quote := "verify that it is valid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-60», "g", some 11⟩, rules := [{ kind := .prohibition, who := "foreign vessel of non-1966 Convention nation", what := "receiving an International Load Line Certificate 1966", quote := "does not qualify for an International" },
        { kind := .duty, who := "foreign vessel of non-1966 Convention nation", what := "carry valid Form B certificate or recognized 1930 Convention certificate", quote := "shall be required to have on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_07_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.07-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.07-75», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s42_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "a", some 0⟩, rules := [{ kind := .effect, who := "load line assignment", what := "conditioned on structural efficiency, stability, and crew protection", quote := "assignment of load lines is conditioned" },
        { kind := .duty, who := "assigning authority", what := "furnish master maximum permitted draft and operating stability conditions", cond := ["stability limitations for vessel are prescribed"], quote := "assigning authority shall furnish the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "assigning load lines before light ship characteristics approved and furnished", quote := "No load line assignment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coastwise load line assignment", what := "conditional and subject to verification if made before stability determined", quote := "assignments shall be regarded as conditional" },
        { kind := .prohibition, who := "master or vessel", what := "loading vessel beyond conservative safe draft with conditional assignment", cond := ["vessel has conditional load line assignment"], quote := "shall not be loaded beyond a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel subject to load line requirements", what := "carry valid certificate attesting to compliance on board", refs := [⟨UsLaw.Cfr.T46.«s42.07-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.07-40», "", none⟩], quote := "Each vessel subject to load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-1», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "maintain load line certificate and current survey report on board", quote := "shall be responsible for the maintenance" },
        { kind := .duty, who := "master", what := "make current load line survey report available for subsequent surveys", quote := "report shall be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "furnish plans and calculations demonstrating flooding and damage stability compliance", quote := "owner shall furnish the necessary plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include location and extent of watertight subdivision bulkheads in plans", cond := ["stability information is required"], quote := "plans shall include the location and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "b", some 3⟩, rules := [{ kind := .duty, who := "passenger vessel owner", what := "account for and develop parts 42 and 46 subdivision provisions", scope := "passenger vessels", quote := "provisions of both parts 42 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "furnish plans necessary for Commandant approval of stability information", quote := "All plans, etc., necessary for" },
        { kind := .duty, who := "vessel owner", what := "obtain light ship stability data from supervised stability test", exc := ["acceptable light ship stability information already exists"], quote := "data shall be obtained from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_09_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s42.09-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "make initial or periodic survey of vessel", when := "before certificate or marks", quote := "assigning and issuing authority shall make" },
        { kind := .duty, who := "assigning and issuing authority", what := "make load line survey report", quote := "load line survey report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "make initial survey of vessel", when := "before service or first request", quote := "An initial survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "make periodical survey at least every 5 years", amt := "5 years", quote := "A periodical survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "assigning and issuing authority", what := "issue new load line certificate", cond := ["marks correct for vessel condition"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "d", some 3⟩], quote := "authority shall issue a new load" },
        { kind := .permission, who := "assigning authority", what := "extend current certificate by endorsement", cond := ["survey passed", "certificate cannot issue"], exc := ["alterations affect vessel freeboards"], refs := [⟨UsLaw.Cfr.T46.«s42.07-45», "d", some 3⟩], quote := "current certificate may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "assigning authority", what := "conduct periodical survey as for other vessels", scope := "exemption certificate over one voyage", quote := "periodical survey, including certificate extension or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s42.09-15», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel subject to surveys", what := "undergo annual survey within 3 months of anniversary", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "Vessels subject to initial and periodic" },
        { kind := .duty, who := "assigning and issuing authority", what := "conduct satisfactory annual survey", when := "before executing required annual endorsements", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "annual surveys shall be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s35_40_15, c_s35_40_17, c_s35_40_18, c_s35_40_20, c_s35_40_25, c_s35_40_30, c_s35_40_35, c_s35_40_40, c_s35_40_5, c_s35_40_6, c_s35_40_7, c_s35_40_8, c_s36_01_1, c_s36_01_5, c_s36_05_1, c_s36_05_10, c_s36_10_1, c_s36_20_1, c_s36_20_5, c_s36_30_1, c_s38_01_1, c_s38_01_2, c_s38_01_3, c_s38_01_5, c_s38_05_1, c_s38_05_10, c_s38_05_2, c_s38_05_20, c_s38_05_25, c_s38_05_3, c_s38_05_4, c_s38_05_5, c_s38_10_1, c_s38_10_10, c_s38_10_15, c_s38_10_20, c_s38_10_5, c_s38_15_1, c_s38_15_10, c_s38_15_15, c_s38_15_20, c_s38_15_5, c_s38_20_1, c_s38_20_10, c_s38_20_5, c_s38_25_1, c_s38_25_10, c_s38_25_3, c_s38_25_5, c_s39_1001, c_s39_1003, c_s39_1005, c_s39_1009, c_s39_1011, c_s39_1013, c_s39_1015, c_s39_1017, c_s39_2001, c_s39_2003, c_s39_2007, c_s39_2009, c_s39_2011, c_s39_2013, c_s39_2014, c_s39_2015, c_s39_3001, c_s39_4001, c_s39_4003, c_s39_4005, c_s39_5001, c_s39_5003, c_s39_5005, c_s39_6001, c_s39_6003, c_s39_6005, c_s39_6007, c_s39_6009, c_s42_01_1, c_s42_01_10, c_s42_01_5, c_s42_03_10, c_s42_03_15, c_s42_03_17, c_s42_03_20, c_s42_03_25, c_s42_03_30, c_s42_03_35, c_s42_03_5, c_s42_05_1, c_s42_05_10, c_s42_05_20, c_s42_05_25, c_s42_05_27, c_s42_05_30, c_s42_05_40, c_s42_05_45, c_s42_05_47, c_s42_05_50, c_s42_05_55, c_s42_05_60, c_s42_05_63, c_s42_05_65, c_s42_07_1, c_s42_07_10, c_s42_07_15, c_s42_07_20, c_s42_07_25, c_s42_07_30, c_s42_07_35, c_s42_07_40, c_s42_07_43, c_s42_07_45, c_s42_07_5, c_s42_07_50, c_s42_07_55, c_s42_07_60, c_s42_07_75, c_s42_09_1, c_s42_09_10, c_s42_09_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_40_15, c_s35_40_17, c_s35_40_18, c_s35_40_20, c_s35_40_25, c_s35_40_30, c_s35_40_35, c_s35_40_40, c_s35_40_5, c_s35_40_6, c_s35_40_7, c_s35_40_8, c_s36_01_1, c_s36_01_5, c_s36_05_1, c_s36_05_10, c_s36_10_1, c_s36_20_1, c_s36_20_5, c_s36_30_1, c_s38_01_1, c_s38_01_2, c_s38_01_3, c_s38_01_5, c_s38_05_1, c_s38_05_10, c_s38_05_2, c_s38_05_20, c_s38_05_25, c_s38_05_3, c_s38_05_4, c_s38_05_5, c_s38_10_1, c_s38_10_10, c_s38_10_15, c_s38_10_20, c_s38_10_5, c_s38_15_1, c_s38_15_10, c_s38_15_15, c_s38_15_20, c_s38_15_5, c_s38_20_1, c_s38_20_10, c_s38_20_5, c_s38_25_1, c_s38_25_10, c_s38_25_3, c_s38_25_5, c_s39_1001, c_s39_1003, c_s39_1005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_1009, c_s39_1011, c_s39_1013, c_s39_1015, c_s39_1017, c_s39_2001, c_s39_2003, c_s39_2007, c_s39_2009, c_s39_2011, c_s39_2013, c_s39_2014, c_s39_2015, c_s39_3001, c_s39_4001, c_s39_4003, c_s39_4005, c_s39_5001, c_s39_5003, c_s39_5005, c_s39_6001, c_s39_6003, c_s39_6005, c_s39_6007, c_s39_6009, c_s42_01_1, c_s42_01_10, c_s42_01_5, c_s42_03_10, c_s42_03_15, c_s42_03_17, c_s42_03_20, c_s42_03_25, c_s42_03_30, c_s42_03_35, c_s42_03_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s42_05_1, c_s42_05_10, c_s42_05_20, c_s42_05_25, c_s42_05_27, c_s42_05_30, c_s42_05_40, c_s42_05_45, c_s42_05_47, c_s42_05_50, c_s42_05_55, c_s42_05_60, c_s42_05_63, c_s42_05_65, c_s42_07_1, c_s42_07_10, c_s42_07_15, c_s42_07_20, c_s42_07_25, c_s42_07_30, c_s42_07_35, c_s42_07_40, c_s42_07_43, c_s42_07_45, c_s42_07_5, c_s42_07_50, c_s42_07_55, c_s42_07_60, c_s42_07_75, c_s42_09_1, c_s42_09_10, c_s42_09_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N55
