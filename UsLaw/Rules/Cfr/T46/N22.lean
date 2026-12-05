import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N22
open UsLaw

noncomputable def c_s154_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.625», "", none⟩, rules := [{ kind := .duty, who := "piping materials", what := "meet § 56.50-105 of this chapter", cond := ["design temp below 0 °C down to −165 °C"], refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "Pipes, tubes, forgings, castings, bolting," }] }],
    worded := [none] }

noncomputable def c_s154_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.630», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank material allowable stress", what := "be specially approved by Commandant", cond := ["material not listed in §§ 154.610, 154.615, 154.620"], refs := [⟨UsLaw.Cfr.T46.«s154.610», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.615», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.620», "", none⟩], quote := "allowable stress of that material must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.630», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum alloy welded cargo tank", what := "minimum tensile strength (σB) is annealed alloy minimum tensile strength", refs := [⟨UsLaw.Cfr.T46.«s154.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.447», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.450», "", none⟩], quote := "minimum tensile strength (σB) for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.630», "c", some 2⟩, rules := [{ kind := .duty, who := "independent tank type A, B, and C materials", what := "have increased low-temperature strength specially approved by Commandant", cond := ["increased yield and tensile strength used"], quote := "Increased yield strength and tensile strength" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "a", some 0⟩, rules := [{ kind := .duty, who := "tank and pressure vessel welding", what := "meet Subpart 54.05 and Part 57 of this chapter", quote := "Cargo tank and process pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "b", some 1⟩, rules := [{ kind := .duty, who := "welding consumables", what := "meet § 57.02-4 of this chapter", scope := "welding cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s57.02-4», "", none⟩], quote := "Welding consumables used in welding cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "c/1", some 3⟩, rules := [{ kind := .duty, who := "independent tank welded shell joints", what := "be full penetration butt welds", exc := ["dome to shell full penetration tee welds"], quote := "Each welded joint of the shells" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "c/2", some 4⟩, rules := [{ kind := .duty, who := "independent tank nozzle welds", what := "be full penetration type", exc := ["small penetrations on domes"], quote := "Each nozzle weld must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "d", some 5⟩, rules := [{ kind := .duty, who := "type C tank or process vessel welded joints", what := "meet part 54 of this chapter and remove backing rings", exc := ["backing rings specially approved by Commandant"], quote := "Each welded joint in an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "e", some 6⟩, rules := [{ kind := .duty, who := "membrane tank welded joints", what := "meet approved prototype QA, weld qualification, materials, and testing", quote := "Each welded joint in a membrane" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.650», "f", some 7⟩, rules := [{ kind := .duty, who := "semi-membrane tank welded joints", what := "meet paragraph (c) or (e) of this section", refs := [⟨UsLaw.Cfr.T46.«s154.650», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.650», "e", some 6⟩], quote := "Each welded joint in a semi-membrane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.655», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.655», "a", some 0⟩, rules := [{ kind := .duty, who := "independent tank type C", what := "be stress relieved under § 54.25-7 or subpart 54.30", cond := ["design temperature colder than −10 °C", "carbon or carbon-manganese steel"], refs := [⟨UsLaw.Cfr.T46.«s54.25-7», "", none⟩], quote := "Carbon and carbon-manganese steel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.655», "b", some 1⟩, rules := [{ kind := .duty, who := "independent tank type C", what := "be stress relieved under part 54 by approved procedure", cond := ["design temp colder than −10 °C", "other than carbon/carbon-manganese steel"], quote := "Materials other than carbon and carbon" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_660 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure pipe welding meets part 57 of this chapter", quote := "Pipe welding must meet part 57" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure butt welds of specified pipes meet § 56.50-105", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "Butt welds of pipes made from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "radiographically test butt welds 100 percent", cond := ["design temperature lower than −10 °C", "wall thickness greater than 10 mm"], exc := ["piping inside independent tank type A, B, C"], quote := "butt welds must be 100% radiographically tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "radiographically test butt welds 100 percent", cond := ["design temperature lower than −10 °C", "nominal pipe diameter over 100 mm"], exc := ["piping inside independent tank type A, B, C"], quote := "nominal pipe diameter is greater than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "radiographically test deck cargo pipe butt welds 100 percent", cond := ["Table 4 references section", "diameter exceeds 75 mm"], quote := "butt welds for deck cargo piping exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.660», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "meet non-destructive testing requirements under Subpart 56.95", cond := ["not meeting paragraph (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s154.660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.660», "b/3", some 6⟩], quote := "must meet the non-destructive testing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.665», "", none⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure welding procedure tests meet § 54.05-15 and Subpart 57.03", cond := ["design temperature colder than 0 °C"], refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "", none⟩], quote := "Welding procedure tests for cargo tanks for" }] }],
    worded := [none] }

noncomputable def c_s154_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "", none⟩, rules := [{ kind := .definition, who := "\"A\" Class Division", what := "division defined in Regulation 3 Chapter II-2 1974 Convention", quote := "“A” Class Division means a division as" },
        { kind := .definition, who := "Accommodation spaces", what := "public spaces, corridors, lavatories, cabins, offices, hospitals, cinemas", quote := "Accommodation spaces means public spaces, corridors," },
        { kind := .definition, who := "Boiling point", what := "temperature where vapor pressure equals atmospheric barometric pressure", quote := "Boiling point means the temperature at which" },
        { kind := .definition, who := "Breadth (B)", what := "maximum width of vessel in meters measured amidships", quote := "Breadth (B) means the maximum width of" },
        { kind := .definition, who := "Cargo area", what := "part of vessel containing containment system, pump rooms, compressors", quote := "Cargo area means that part of the" },
        { kind := .definition, who := "Cargo containment system", what := "arrangement for containment including primary and secondary barrier", quote := "Cargo containment system means the arrangement for" },
        { kind := .definition, who := "Cargo service space", what := "space in cargo area over 2 m2 used for workshops", quote := "Cargo service space means space within the" },
        { kind := .definition, who := "Cargo tank", what := "liquid tight shell primary container of the cargo", quote := "Cargo tank means the liquid tight shell" },
        { kind := .definition, who := "Certificate of Compliance", what := "certificate issued by Coast Guard to foreign flag vessel", quote := "Certificate of Compliance means a certificate issued" },
        { kind := .definition, who := "Cofferdam", what := "isolating space between two adjacent steel bulkheads or decks", quote := "Cofferdam means the isolating space between two" },
        { kind := .definition, who := "Contiguous hull structure", what := "inner deck, inner bottom, bulkhead plating, floors, webs, stringers", quote := "Contiguous hull structure includes the inner deck," },
        { kind := .definition, who := "Control space", what := "space where radio, navigation, emergency power, or fire centralized", quote := "Control space means those spaces in which" },
        { kind := .definition, who := "Design temperature", what := "minimum cargo temperature Coast Guard allows for operations", quote := "Design temperature means the minimum cargo temperature" },
        { kind := .definition, who := "Design vapor pressure (Po)", what := "maximum gauge pressure at cargo tank top for design", quote := "Design vapor pressure (Po) means the maximum" },
        { kind := .definition, who := "Document", what := "Certificate of Inspection or Certificate of Compliance", quote := "Document means a Certificate of Inspection for" },
        { kind := .definition, who := "Existing gas vessel", what := "self-propelled vessel delivered on or before specified dates", refs := [⟨UsLaw.Cfr.T46.«s154.7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.7», "b", some 1⟩], quote := "Existing gas vessel means a self-propelled vessel" },
        { kind := .definition, who := "Flammable cargoes", what := "specified liquefied gases from Table 4", quote := "" },
        { kind := .definition, who := "Gas-dangerous space", what := "cargo spaces, enclosed piping spaces, systems, and surrounding zones", refs := [⟨UsLaw.Cfr.T46.«s154.7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.7», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.7», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.7», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.7», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.7», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.7», "j", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.7», "k", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.7», "l", some 15⟩], quote := "" },
        { kind := .definition, who := "Gas-safe space", what := "space that is not a gas-dangerous space", quote := "" },
        { kind := .definition, who := "Hold space", what := "space enclosed by vessel structure containing cargo containment system", quote := "" },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "" },
        { kind := .definition, who := "IMO Certificate", what := "Certificate of Fitness issued under specified IMO codes", quote := "" },
        { kind := .definition, who := "Independent tank", what := "self-supporting permanently affixed cargo tank not essential to hull", quote := "" },
        { kind := .definition, who := "Independent tank type A", what := "independent cargo tank designed using classical structural analysis procedures", quote := "" },
        { kind := .definition, who := "Independent tank type B", what := "independent cargo tank designed from model tests and refined analysis", quote := "" },
        { kind := .definition, who := "Independent tank type C (pressure tank)", what := "independent cargo tank meeting pressure vessel criteria", quote := "" },
        { kind := .definition, who := "Insulation space", what := "space occupied wholly or in part by insulation", quote := "" },
        { kind := .definition, who := "Integral tank", what := "cargo tank structural part of vessel hull influenced by loads", quote := "" },
        { kind := .definition, who := "Interbarrier space", what := "space between primary and secondary barrier", quote := "" },
        { kind := .definition, who := "Length (L)", what := "ninety-six percent of total length at specified depth or stem length", quote := "" },
        { kind := .definition, who := "Liquefied gas", what := "cargo having vapor pressure 172 kPa or more at 37.8 °C", amt := "172 kPa, 37.8 °C", quote := "" },
        { kind := .definition, who := "MARVS", what := "Maximum Allowable Relief Valve Setting", quote := "" },
        { kind := .definition, who := "Membrane tank", what := "cargo tank not self-supporting consisting of thin layer supported by insulation", quote := "" },
        { kind := .definition, who := "New gas vessel", what := "self-propelled vessel constructed or converted after specified dates", refs := [⟨UsLaw.Cfr.T46.«s154.7», "l/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s154.7», "l/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s154.7», "l/3", some 18⟩], quote := "" },
        { kind := .definition, who := "Primary barrier", what := "inner boundary containing cargo when containment system includes two boundaries", quote := "" },
        { kind := .definition, who := "Process pressure vessel", what := "pressure vessel used in reliquefaction, cargo heating, or processing", quote := "" },
        { kind := .definition, who := "Remote group alarm", what := "audible and visual alarm alerting to unspecified alarm condition", quote := "" },
        { kind := .definition, who := "Secondary barrier", what := "liquid resisting outer boundary when containment system includes two boundaries", quote := "" },
        { kind := .definition, who := "Semi-membrane tank", what := "not self-supporting tank that can expand and contract", quote := "" },
        { kind := .definition, who := "Service space", what := "space outside cargo area used for galley, pantries, or workshops", quote := "" },
        { kind := .definition, who := "Shut-off valve", what := "valve closing pipeline with nominal metal to metal contact", quote := "" },
        { kind := .definition, who := "Specific gravity (p)", what := "ratio of cargo density at design temperature to water density", amt := "4 °C", quote := "" },
        { kind := .definition, who := "Tank cover", what := "structure protecting containment system parts protruding through weather deck", quote := "" },
        { kind := .definition, who := "Tank dome", what := "uppermost portion of cargo tank", quote := "" },
        { kind := .definition, who := "Toxic cargoes", what := "specified liquefied gases from Table 4", quote := "" },
        { kind := .definition, who := "Vapor pressure", what := "absolute equilibrium pressure of saturated vapor above liquid", quote := "" },
        { kind := .definition, who := "Void space", what := "enclosed space in cargo area outside containment system with exclusions", quote := "" },
        { kind := .definition, who := "1974 Safety Convention", what := "International Convention on Safety of Life at Sea, 1974", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "a", some 0⟩, rules := [{ kind := .effect, who := "self-propelled vessel", what := "constitutes existing gas vessel", cond := ["delivered on or before October 31, 1976"], quote := "Is delivered on or before October 31," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "b", some 1⟩, rules := [{ kind := .effect, who := "self-propelled vessel", what := "constitutes existing gas vessel", cond := ["delivered between specified dates", "not a new gas vessel"], quote := "Is delivered between October 31, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "c", some 2⟩, rules := [{ kind := .effect, who := "cargo containment system and cargo piping", what := "constitutes gas-dangerous space", quote := "A cargo containment system and cargo piping." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "hold space", what := "constitutes gas-dangerous space", cond := ["cargo containment system has secondary barrier"], quote := "With a secondary barrier; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "hold space", what := "constitutes gas-dangerous space", cond := ["cargo containment system lacks secondary barrier"], quote := "Without a secondary barrier." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "e", some 6⟩, rules := [{ kind := .effect, who := "space separated from hold space by single boundary", what := "constitutes gas-dangerous space", refs := [⟨UsLaw.Cfr.T46.«s154.7», "d/1", some 4⟩], quote := "space separated from a hold space under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "f", some 7⟩, rules := [{ kind := .effect, who := "cargo pumproom and cargo compressor room", what := "constitutes gas-dangerous space", quote := "A cargo pumproom and a cargo compressor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "g", some 8⟩, rules := [{ kind := .effect, who := "specified weather deck zone or semi-enclosed space", what := "constitutes gas-dangerous space", amt := "3.05 m", quote := "A zone on the weather deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "h", some 9⟩, rules := [{ kind := .effect, who := "weather deck over cargo area and specified boundary", what := "constitutes gas-dangerous space", exc := ["vessel is an existing gas vessel"], amt := "3.05 m, 2.4 m", quote := "Except for existing gas vessels, the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "i", some 10⟩, rules := [{ kind := .effect, who := "zone within 2.4 meters of exposed containment surface", what := "constitutes gas-dangerous space", amt := "2.4 m", quote := "A zone within 2.4 m (8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "j/1", some 12⟩, rules := [{ kind := .exemption, who := "space with gas sampling lines", what := "excluded from gas-dangerous space classification", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "n", some 19⟩], quote := "With gas sampling lines for gas detection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "j/2", some 13⟩, rules := [{ kind := .exemption, who := "space with boil-off gas used as fuel", what := "excluded from gas-dangerous space classification", refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "In which boil-off gas is used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "k", some 14⟩, rules := [{ kind := .effect, who := "space for storage of cargo hoses", what := "constitutes gas-dangerous space", quote := "A space for storage of cargo hoses." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "l", some 15⟩, rules := [{ kind := .effect, who := "space opening into gas-dangerous space or zone", what := "constitutes gas-dangerous space", quote := "An enclosed or semi-enclosed space having an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "l/1", some 16⟩, rules := [{ kind := .effect, who := "conversion building contract awarded after October 31, 1976", what := "makes vessel a new gas vessel", quote := "building contract is awarded after October 31," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "l/2", some 17⟩, rules := [{ kind := .effect, who := "conversion begun after December 31, 1976", what := "makes vessel a new gas vessel", cond := ["in absence of building contract"], quote := "conversion is begun after December 31, 1976;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.7», "l/3", some 18⟩, rules := [{ kind := .effect, who := "conversion completed after June 30, 1980", what := "makes vessel a new gas vessel", quote := "Conversion is completed after June 30, 1980." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s154_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "set safety relief valves at or above vapor pressure", exc := ["allowed under § 154.703", "refrigerated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.701», "b", some 1⟩], quote := "Have their safety relief valves set at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.701», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "be refrigerated by system meeting § 154.702", exc := ["allowed under § 154.703", "valves set under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.702», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.701», "a", some 0⟩], quote := "Be refrigerated by a system meeting § 154.702" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each refrigeration system", what := "maintain cargo vapor pressure below relief set pressure", quote := "Have enough capacity to maintain the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each refrigeration system", what := "have standby unit matching capacity of largest unit", quote := "Have a standby unit with a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "b", some 3⟩, rules := [{ kind := .definition, who := "refrigeration unit", what := "compressor and its motors and controls", quote := "a “refrigeration unit” includes a compressor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each refrigeration system", what := "have heat exchanger with 25 percent excess capacity", quote := "Have a heat exchanger with an excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each refrigeration system", what := "have a standby heat exchanger", quote := "A standby heat exchanger." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "d/1", some 8⟩, rules := [{ kind := .duty, who := "cooling water pump", what := "be used exclusively for the refrigeration system", cond := ["cooling water used in refrigeration system"], quote := "The cooling water pump or pumps must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "d/2", some 9⟩, rules := [{ kind := .duty, who := "each pump", what := "have suction lines from port and starboard sea chests", cond := ["cooling water used in refrigeration system"], quote := "Each pump must have suction lines from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "d/3/i", some 11⟩, rules := [{ kind := .permission, who := "standby pump", what := "be used for non-essential purposes on vessel", cond := ["cooling water used in refrigeration system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "d/3/ii", some 12⟩, rules := [{ kind := .permission, who := "standby pump", what := "be used for essential purposes if sized for both", cond := ["cooling water used in refrigeration system", "sized for both capacity requirements"], quote := "Essential purposes on the vessel, if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "e", some 13⟩, rules := [{ kind := .duty, who := "each refrigeration system", what := "use refrigerants compatible with cargo and each other", quote := "Each refrigeration system must use refrigerants that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.702», "f", some 14⟩, rules := [{ kind := .duty, who := "heat transfer fluid", what := "maintain pressure in cooling coil greater than cargo pressure", quote := "The pressure of the heat transfer fluid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain methane tank pressure below relief valve setting", exc := ["tank withstands boil-off pressure 21 days"], refs := [⟨UsLaw.Cfr.T46.«s154.702», "", none⟩], quote := "A refrigeration system that meets § 154.702" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain methane tank pressure below relief valve setting", exc := ["tank withstands boil-off pressure 21 days"], quote := "A waste heat or catalytic furnace that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain methane tank pressure below relief valve setting", exc := ["tank withstands boil-off pressure 21 days"], quote := "Boilers, inert gas generators, and combustion engines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain methane tank pressure below relief valve setting", exc := ["tank withstands boil-off pressure 21 days"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "c", some 5⟩], quote := "Equipment for services, other than those under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.703», "d/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.705», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo boil-off fuel system", what := "meet §§ 154.706 through 154.709", cond := ["under § 154.703(c)"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.706», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.709», "", none⟩], quote := "Each cargo boil-off fuel system under § 154.703(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.705», "b", some 1⟩, rules := [{ kind := .duty, who := "piping in cargo boil-off fuel system", what := "have connections for inert gas and gas freeing", quote := "The piping in the cargo boil-off fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.705», "c", some 2⟩, rules := [{ kind := .duty, who := "gas fired main propulsion boiler or engine", what := "have fuel oil pilot maintaining required fuel flow", refs := [⟨UsLaw.Cfr.T46.«s154.1854», "", none⟩], quote := "A gas fired main propulsion boiler or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_706 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.706», "a", some 0⟩, rules := [{ kind := .prohibition, who := "gas fuel lines", what := "pass through accommodation, service, or control spaces", quote := "Gas fuel lines must not pass through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel line passing through other spaces", what := "be double-walled with pressurized inert gas and alarms", quote := "The fuel line must be a double-walled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel line passing through other spaces", what := "be installed in ventilated duct with continuous detection", refs := [⟨UsLaw.Cfr.T46.«s154.1205», "", none⟩], quote := "The fuel line must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.706», "b", some 3⟩, rules := [{ kind := .duty, who := "double wall pipe or vent duct", what := "terminate in hood or casing with continuous detection", refs := [⟨UsLaw.Cfr.T46.«s154.707», "a", some 0⟩], quote := "Each double wall pipe or vent duct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.707», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "install ventilation hood or casing at fuel burner", quote := "A ventilation hood or casing must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.707», "b", some 1⟩, rules := [{ kind := .duty, who := "hood or casing", what := "be mechanically exhaust-ventilated and meet § 154.1205", refs := [⟨UsLaw.Cfr.T46.«s154.1205», "", none⟩], quote := "The hood or casing must be mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.707», "c", some 2⟩, rules := [{ kind := .duty, who := "ventilated hood or casing", what := "have airflow rate specially approved by Commandant", quote := "The ventilated hood or casing must have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_708 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.708», "a", some 0⟩, rules := [{ kind := .duty, who := "gas fuel lines to consuming equipment", what := "have two fail-closed series valves and fail-open vent", quote := "Gas fuel lines to the gas consuming" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.708», "b", some 1⟩, rules := [{ kind := .duty, who := "valves under paragraph (a)", what := "close series valves and open vent on failure", refs := [⟨UsLaw.Cfr.T46.«s154.708», "a", some 0⟩], quote := "The valves under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.708», "c", some 2⟩, rules := [{ kind := .duty, who := "master gas fuel valve", what := "be located outside machinery space and close automatically", refs := [⟨UsLaw.Cfr.T46.«s154.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.706», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.706», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.707», "c", some 2⟩], quote := "A master gas fuel valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.708», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.708», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.708», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "continuous gas detection system", what := "meet § 154.1350(c), (d), and (j) through (s)", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "j", some 15⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "s", some 26⟩], quote := "Meet § 154.1350(c), (d), and (j) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.709», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "continuous gas detection system device", what := "activate alarms if methane reaches 1.5 percent", quote := "Activates an audible and visual alarm at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.709», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "continuous gas detection system device", what := "close master valve before methane reaches 3 percent", refs := [⟨UsLaw.Cfr.T46.«s154.708», "c", some 2⟩], quote := "Closes the master gas fuel valve required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.709», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "obtain Commandant special approval for sampling points", quote := "The number and arrangement of gas sampling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "a", some 0⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "have at least one pressure relief valve", cond := ["volume is 20 m3 or less"], amt := "<= 20 m3", quote := "Each cargo tank that has a volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "b", some 1⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "have at least two pressure relief valves", cond := ["volume is over 20 m3"], amt := "> 20 m3", quote := "Each cargo tank that has a volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each pressure relief valve", what := "meet specified subparts and capacity under § 154.806", refs := [⟨UsLaw.Cfr.T46.«s154.806», "", none⟩], quote := "Meet Subpart 162.018 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "each pressure relief valve", what := "be set for higher pressure than MARVS", quote := "Not be set for a higher pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each pressure relief valve", what := "have fitting for sealing wire preventing changes", quote := "Have a fitting for sealing wire that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each pressure relief valve", what := "be fitted to remain in vapor phase", quote := "Be fitted on the cargo tank to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each pressure relief valve", what := "vent to vent mast under § 154.805", refs := [⟨UsLaw.Cfr.T46.«s154.805», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.806», "", none⟩], quote := "Vent to a vent mast under § 154.805" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "relief valves", what := "vent to common header if carrying incompatible cargoes", quote := "Not vent to a common header or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "cargo tank and relief valve", what := "have stop valves isolating tank from relief valve", exc := ["interlocked under paragraphs (c)(7)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T46.«s154.801», "c/7/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.801», "c/7/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.801», "c/7/iii", some 12⟩], quote := "Not have any stop valves or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "d/1", some 14⟩, rules := [{ kind := .duty, who := "pressure relief system", what := "prevent relief valve inoperability from ice formation", cond := ["design temperature below 0 °C"], quote := "be designed to prevent the relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.801», "d/2", some 15⟩, rules := [{ kind := .duty, who := "pressure relief system", what := "be designed to prevent chattering of relief valve", quote := "Be designed to prevent chattering of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tanks with multiple relief settings", what := "have relief valves meeting set, capacity, and interlock rules", refs := [⟨UsLaw.Cfr.T46.«s154.801», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "b", some 4⟩, rules := [{ kind := .duty, who := "cargo tanks with multiple relief settings", what := "have spacer pieces or springs changing set pressure", refs := [⟨UsLaw.Cfr.T46.«s154.801», "c/3", some 5⟩], quote := "Relief valves that have spacer pieces or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.802», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vacuum protection system", what := "have means of testing operation of system", exc := ["cargo tank meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s154.804», "b", some 7⟩], quote := "There must be a means of testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vacuum protection system", what := "have alarm pressure switch and independent shutoff switch", exc := ["cargo tank meets paragraph (b)", "system meets paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s154.804», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.804», "a/3", some 3⟩], quote := "There must be a pressure switch that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vacuum protection system", what := "have vacuum relief valve meeting specified flow and admission", exc := ["cargo tank meets paragraph (b)", "system meets paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s154.804», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.804», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1710», "", none⟩], quote := "There must be a vacuum relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "b", some 7⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "not install vacuum protection system", cond := ["designed to withstand specified external pressure differentials"], refs := [⟨UsLaw.Cfr.T46.«s154.804», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.804», "b/2", some 9⟩], quote := "A vacuum protection system does not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.804», "b/2/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "a", some 0⟩, rules := [{ kind := .duty, who := "vent mast", what := "discharge vertically upward", quote := "Discharges vertically upward;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "b", some 1⟩, rules := [{ kind := .duty, who := "vent mast", what := "have rain cap or means preventing precipitation entrance", quote := "Has a rain cap or other means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "c", some 2⟩, rules := [{ kind := .duty, who := "vent mast", what := "have 25mm wire mesh screen or bars", quote := "Has a screen with 25mm (1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "d", some 3⟩, rules := [{ kind := .duty, who := "vent mast", what := "extend to height of B/3 or 6m", amt := ">= 6 m", quote := "Extends at least to a height of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "e", some 4⟩, rules := [{ kind := .duty, who := "vent mast", what := "not exhaust cargo tank vapors within specified radius", quote := "does not exhaust cargo vapors within a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "f", some 5⟩, rules := [{ kind := .duty, who := "vent mast", what := "not exhaust containment system vapor within 10m radius", amt := "<= 10 m", quote := "does not exhaust vapor within a radius" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "g", some 6⟩, rules := [{ kind := .duty, who := "vent mast", what := "have drains to remove accumulated liquid", quote := "Has drains to remove any liquid that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.805», "h", some 7⟩, rules := [{ kind := .duty, who := "vent mast", what := "prevent accumulations of liquid at relief valves", quote := "Prevents accumulations of liquid at the relief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.806», "", none⟩, rules := [{ kind := .duty, who := "pressure relief valves for cargo tank", what := "provide combined capacity discharging greater of inerting or fire vapors", refs := [⟨UsLaw.Cfr.T46.«s154.806», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.806», "b", some 1⟩], quote := "have a combined relief capacity, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.806», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.9», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue endorsed Certificate of Inspection or Compliance", cond := ["vessel meets this part"], scope := "/us/cfr/t46/p154", quote := "Coast Guard issues an endorsed Certificate of" }] }],
    worded := [none] }

noncomputable def c_s154_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.901», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have piping system for purging tank and piping", quote := "Each vessel must have a piping system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.901», "b", some 1⟩, rules := [{ kind := .duty, who := "purging piping system", what := "minimize pocketing of gas or air after purging", quote := "The piping system must minimize the pocketing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.901», "c", some 2⟩, rules := [{ kind := .duty, who := "purging piping system", what := "allow sequential purging of flammable vapors and air", cond := ["tanks certificated for flammable gases"], quote := "For cargo tanks certificated to carry flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.901», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.901», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "have gas sampling points at top and bottom", quote := "Gas sampling points at its top and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.901», "d/2", some 5⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "have valved and capped gas sampling line connections", quote := "Gas sampling line connections that are valved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_902 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels with full secondary barriers", what := "have inert gas storage or system for 30 days", cond := ["certificated to carry flammable cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.1848», "", none⟩], quote := "Vessels certificated to carry flammable cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels with partial secondary barriers", what := "have inert gas capacity reducing oxygen to 8 percent", cond := ["certificated to carry flammable cargo"], quote := "Have an inert gas system or onboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels with partial secondary barriers", what := "meet paragraph (a) or (c)(2) of this section", cond := ["certificated to carry flammable cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.902», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.902», "c/2", some 6⟩], quote := "Meet paragraph (a) or (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessels with secondary barriers", what := "meet paragraph (a) of this section", cond := ["certificated for only nonflammable cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.902», "a", some 0⟩], quote := "Meet paragraph (a) of this section;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessels with secondary barriers", what := "have air drying systems reducing dew point as specified", cond := ["certificated for only nonflammable cargo"], quote := "Have air drying systems that reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.902», "d", some 7⟩, rules := [{ kind := .duty, who := "vessels with refrigerated independent tanks type C", what := "have systems reducing dew point of admitted gas or air", quote := "Vessels with refrigerated independent tanks type C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.903», "a", some 0⟩, rules := [{ kind := .duty, who := "inert gas carried or generated", what := "be non-flammable and non-reactive with cargoes and materials", refs := [⟨UsLaw.Cfr.T46.«s154.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.902», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1848», "", none⟩], quote := "Inert gas carried or generated to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.903», "b", some 1⟩, rules := [{ kind := .duty, who := "inert gas carried or generated", what := "have boiling and dew points below surface temperature", quote := "The boiling point and dew point at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.903», "c", some 2⟩, rules := [{ kind := .duty, who := "storage vessels and inert gas piping", what := "meet §§ 154.450 and 154.500", refs := [⟨UsLaw.Cfr.T46.«s154.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.500», "", none⟩], quote := "storage vessels and inert gas piping must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_904 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.904», "a", some 0⟩, rules := [{ kind := .duty, who := "inert gas system", what := "have check valve in cargo area preventing back flow", quote := "At least one check valve in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.904», "b", some 1⟩, rules := [{ kind := .duty, who := "inert gas system", what := "have second check valve in cargo area", cond := ["system outside cargo area"], refs := [⟨UsLaw.Cfr.T46.«s154.904», "a", some 0⟩], quote := "a second check valve in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.904», "c", some 2⟩, rules := [{ kind := .duty, who := "inert gas system", what := "have automatic and manual pressure controls", quote := "Automatic and manual inert gas pressure controls;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.904», "d", some 3⟩, rules := [{ kind := .duty, who := "inert gas system", what := "have valves to isolate each inerted space", quote := "Valves to isolate each inerted space." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_906 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.906», "a", some 0⟩, rules := [{ kind := .duty, who := "inert gas generator", what := "produce inert gas containing under 5 percent oxygen", quote := "Produce an inert gas containing less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.906», "b", some 1⟩, rules := [{ kind := .duty, who := "inert gas generator", what := "have device continuously sampling discharge for oxygen", quote := "Have a device to continuously sample the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.906», "c", some 2⟩, rules := [{ kind := .duty, who := "inert gas generator", what := "have alarm actuating at 5 percent or more oxygen", quote := "Have an audible and visual alarm in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_908 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "locate generator in machinery space or non-cargo space", exc := ["allowed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "b", some 1⟩], quote := "an inert gas generator must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.908», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "locate non-flame generator in cargo area", cond := ["specially approved by Commandant"], quote := "An inert gas generator that does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.910», "", none⟩, rules := [{ kind := .prohibition, who := "inert gas piping", what := "pass through or terminate in accommodation, service, or control space", quote := "Inert gas piping must not pass through" }] }],
    worded := [none] }

noncomputable def c_s154_912 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.912», "", none⟩, rules := [{ kind := .duty, who := "inerted spaces", what := "be fitted with approved relief valves, discs, or devices", quote := "Inerted spaces must be fitted with relief" }] }],
    worded := [none] }

noncomputable def c_s159_001_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe procedures for approval of inspected or tested equipment/materials", quote := "contains the procedures for the approval of equipment and materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in parts 159 through 164", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or local regulations in the same field" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_001_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-2», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal decision or action to Deputy for Operations Policy and Capabilities", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "may appeal to the Deputy for Operations Policy and Capabilities" }] }],
    worded := [none] }

noncomputable def c_s159_001_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions for part 159", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b", some 1⟩], quote := "As used in this part: Classification society means" }] }],
    worded := [none] }

noncomputable def c_s159_001_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved materials by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Resolution A.739(18)", what := "incorporated by reference for § 159.001-3", refs := [⟨UsLaw.Cfr.T46.«s159.001-3», "", none⟩], quote := "IBR approved for § 159.001-3." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2005(E)", what := "incorporated by reference for § 159.010-3(a)", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "IBR approved for § 159.010-3(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-4», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_001_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit correspondence and approval applications electronically", quote := "correspondence and applications in connection with approval and testing of equipment and materials should be submitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "address hard copy plans or samples to Commandant (CG-ENG)", when := "requesting hard copy plans returned or submitting samples", quote := "plans or samples must be addressed to: Commandant (CG-ENG)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_001_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-7», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "substitute procedures in part 159 for other subchapter procedures", quote := "Commandant may substitute the procedures in this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_001_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.001-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display assigned OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "This section collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, rules := [{ kind := .effect, who := "display table", what := "lists current OMB control numbers for subchapter provisions", refs := [⟨UsLaw.Cfr.T46.«s159.007-11», "", none⟩], quote := "Display. 46 CFR part or section where identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_003_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.003-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide procedures for obtaining Coast Guard approval under MRA", quote := "contains the procedures for obtaining Coast Guard approval under a Mutual Recognition Agreement" }] }],
    worded := [none] }

noncomputable def c_s159_003_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.003-3», "", none⟩, rules := [{ kind := .effect, who := "foreign authority approval under MRA", what := "acceptable where Coast Guard approval is required", quote := "acceptable for any application where the regulations in this chapter require Coast Guard approval" }] }],
    worded := [none] }

noncomputable def c_s159_003_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.003-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.003-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify in writing that foreign approval under MRA is requested", quote := "Manufacturers must specify in writing that foreign approval under an MRA is requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.003-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "identify in Certificate of Approval that product meets foreign MRA requirements", quote := "Certificate of Approval will clearly identify as specified in the MRA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_003_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.003-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.003-7», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue approval number to product already holding foreign MRA approval", cond := ["product already holds Coast Guard approval number from foreign authority"], quote := "product will not be issued a Coast Guard approval number" }] }],
    worded := [none] }

noncomputable def c_s159_003_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.003-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.003-9», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make list of MRA approved products available online", quote := "available online at http://cgmix.uscg.mil/Equipment/Default.aspx" }] }],
    worded := [none] }

noncomputable def c_s159_005_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish equipment and material approval procedures", quote := "contains the procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s159_005_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer name in test report", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "The name of the manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include laboratory name and address in test report", cond := ["independent laboratory performed or supervised testing"], refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include trade name, product designation, and brief description", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "The trade name, product designation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include time, date, and place of testing", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "The time, date, and place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name and title of testing personnel and witnesses", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "The name and title of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance data for required tests, including failures", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "The performance data for each test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description or photos of procedures and apparatus", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩], quote := "A description or photographs of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include photograph showing overall view and design details", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-11», "a/8", some 8⟩], quote := "Design details; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include photograph showing damage or deformation occurring during tests", refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-11», "a/8", some 8⟩], quote := "Each occurrence of damage or deformation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "b/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sign attestation on inspection or test report", cond := ["manufacturer conducted inspection or tests"], refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-11», "b/2", some 13⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "sign attestation on inspection or test report", cond := ["independent laboratory conducted inspection or tests"], refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "b", some 11⟩], quote := "The chief officer of the laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s159_005_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include assembly drawing or general arrangement drawing in plans", refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/ii", some 7⟩], quote := "An assembly drawing or general arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include component description in detail drawing, parts list, or spec", refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/ii", some 7⟩], quote := "A description of each component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include dated list of drawings and specifications with revisions", refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/ii", some 7⟩], quote := "A list of the drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "a/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include copy of instructions or manual in plans", cond := ["manufacturer instructions or manual required by subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.005-12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/ii", some 7⟩], quote := "a copy of the instructions or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-12», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s159_005_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "approve equipment or material", cond := ["submitted material shows compliance or equivalent performance"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "c", some 6⟩], quote := "Approves the equipment or material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue certificate of approval under § 2.75-5", cond := ["submitted material shows compliance or equivalent performance"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s2.75-5», "", none⟩], quote := "Issues a certificate of approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "retain one approved plan set and return others", cond := ["submitted material shows compliance or equivalent performance"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a", some 0⟩], quote := "Retains one set of approved plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish record of approval in CGMIX", cond := ["submitted material shows compliance or equivalent performance"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a", some 0⟩], quote := "Publishes a record of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "b", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "inform manufacturer of reason why equipment does not comply", cond := ["submitted material shows equipment is noncompliant"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "b", some 5⟩], quote := "informs the manufacturer of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-13», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify independent laboratory of approval or disapproval action", cond := ["independent laboratory performed tests"], exc := ["manufacturer specifically requests laboratory not be notified"], refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "b", some 5⟩], quote := "Commandant will notify the laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_005_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "suspend, withdraw, or terminate approval per §§ 2.75-40, 2.75-50", refs := [⟨UsLaw.Cfr.T46.«s2.75-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "b", some 1⟩], quote := "suspends an approval issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_005_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit preapproval review application meeting § 159.005-5 to Commandant", exc := ["subpart lists labs, omits prior review, satisfies (b)"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.005-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.005-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.005-3», "b", some 4⟩], quote := "must submit an application that meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-3», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "have tests performed by listed laboratory and submit report", cond := ["subpart lists labs and omits preapproval review"], refs := [⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "may have the tests performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s159_005_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer and factory name and address in application", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a", some 0⟩], quote := "Each application must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include two sets of general plans in application", cond := ["required by applicable subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Two sets of general plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include two sets of specifications in application", cond := ["required by applicable subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "Two sets of specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sample and written component description in application", cond := ["required by applicable subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩], quote := "A sample of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include signed Coast Guard access statement in application", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a", some 0⟩], quote := "A statement signed by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include privileged commercial information statement in application", cond := ["submitted material contains harmful confidential commercial info"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-5», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "a statement to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include qualifying independent laboratory name and address in application", cond := ["subpart requires independent laboratory testing"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "The name and address of a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include completed § 159.010-5(a) application for laboratory in application", cond := ["subpart requires lab", "lab not previously accepted"], refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "the completed application under § 159.010-5(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s159_005_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inform manufacturer that approval tests may be conducted", cond := ["equipment appears compliant and lab meets § 159.010-3(a)"], refs := [⟨UsLaw.Cfr.T46.«s159.005-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "informs the manufacturer that the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "inform manufacturer why equipment or laboratory is not accepted", cond := ["equipment appears noncompliant or lab nonqualifying"], refs := [⟨UsLaw.Cfr.T46.«s159.005-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "informs the manufacturer of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "take action under § 159.005-13", cond := ["no approval tests required under applicable subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.005-7», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Takes action in accordance with § 159.005-13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "inform manufacturer of additional information required before action", cond := ["no approval tests required under applicable subpart"], refs := [⟨UsLaw.Cfr.T46.«s159.005-7», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Informs the manufacturer of additional information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-7», "c", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "approve item having equivalent performance characteristics", refs := [⟨UsLaw.Cfr.T46.«s159.005-7», "c", some 6⟩], quote := "may be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_005_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.005-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have approval inspections or tests performed", cond := ["applicable subpart requires inspection or testing"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩], quote := "have the approval inspections or tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure accepted laboratory performs or supervises inspections or tests", cond := ["subpart requires independent laboratory testing"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩], quote := "insure that a laboratory accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear all costs of approval inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩], quote := "Bear all costs of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "advise Commandant of time, date, and place of testing", cond := ["requested"], refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩], quote := "advise the Commandant of the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit test report meeting § 159.005-11 to Commandant", when := "after completion of approval inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.005-11», "", none⟩], quote := "A test report that meets § 159.005-11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit two sets of specifications or plans meeting § 159.005-12", when := "after completion of approval inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "At least two sets of specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of production quality control procedures", when := "after completion of approval inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-9», "a/5", some 5⟩], quote := "A description of the quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.005-9», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s159_007_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish production inspection and testing procedures", quote := "contains the procedures under which production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_007_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit yearly production inspection and test report", cond := ["using production test procedures in applicable subpart"], exc := ["procedures approved under § 159.007-3 are used"], refs := [⟨UsLaw.Cfr.T46.«s159.007-3», "", none⟩], quote := "he must submit a yearly report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include list of all inspections and tests in report", refs := [⟨UsLaw.Cfr.T46.«s159.007-11», "b", some 1⟩], quote := "A list of all inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of results of inspections or tests in report", refs := [⟨UsLaw.Cfr.T46.«s159.007-11», "b", some 1⟩], quote := "A summary of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of test failures in report", refs := [⟨UsLaw.Cfr.T46.«s159.007-11», "b", some 1⟩], quote := "A detailed description of any test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement whether all required tests were performed in report", refs := [⟨UsLaw.Cfr.T46.«s159.007-11», "b", some 1⟩], quote := "A statement whether or not all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s159_007_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep completed record of information for each production test", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "a/4", some 4⟩], quote := "must have a completed record with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain each production test record for at least 60 months", amt := ">= 60 months", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩], quote := "retain each record under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-13», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make records available for examination by Commandant upon request", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "a", some 0⟩], quote := "records must be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_007_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-3», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "follow independent laboratory procedures for production inspections and tests", cond := ["procedures meet subpart, include marking, accepted under § 159.007-7(b)"], refs := [⟨UsLaw.Cfr.T46.«s159.007-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.007-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.007-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.007-7», "b", some 1⟩], quote := "may follow an independent laboratory's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s159_007_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select laboratory and submit acceptance application meeting § 159.010-5(a)", cond := ["subpart requires lab production tests"], exc := ["lab listed in subpart or accepted under § 159.005-7(a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s159.007-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.007-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "a/1", some 1⟩], quote := "must select a laboratory and submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-5», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of laboratory production procedures in application", cond := ["manufacturer seeks to follow laboratory production procedures"], refs := [⟨UsLaw.Cfr.T46.«s159.007-5», "a", some 0⟩], quote := "application must contain a description of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_007_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine laboratory acceptance for production tests and inform manufacturer", refs := [⟨UsLaw.Cfr.T46.«s159.007-5», "", none⟩], quote := "determines whether or not the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine acceptance of laboratory procedures and inform manufacturer", refs := [⟨UsLaw.Cfr.T46.«s159.007-5», "b", some 3⟩], quote := "determines whether or not those procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_007_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.007-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure accepted independent laboratory performs or supervises production tests", cond := ["applicable subpart requires independent laboratory testing"], refs := [⟨UsLaw.Cfr.T46.«s159.007-9», "a", some 0⟩], quote := "shall insure that all required production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production inspections and tests performed", cond := ["subpart does not require independent laboratory"], refs := [⟨UsLaw.Cfr.T46.«s159.007-9», "b", some 1⟩], quote := "shall have those inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform or supervise production tests per applicable subpart", exc := ["alternative procedures accepted under § 159.007-3"], refs := [⟨UsLaw.Cfr.T46.«s159.007-3», "", none⟩], quote := "each production inspection and test must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.007-9», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit Coast Guard inspector to verify manufacturing compliance", refs := [⟨UsLaw.Cfr.T46.«s159.007-9», "d", some 3⟩], quote := "shall admit a Coast Guard inspector" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_010_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state standards for independent laboratory acceptance and termination", refs := [⟨UsLaw.Cfr.T46.«s159.010-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.010-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.010-1», "c", some 2⟩], quote := "This subpart contains the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s159_010_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-11», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "notify Commandant in writing within 30 days of § 159.010-5(a) change", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "notify the Commandant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-11», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "notify Commandant in writing within 30 days of MOU-affecting change", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "notify the Commandant in writing within" },
        { kind := .power, who := "Commandant", what := "terminate MOU or require amendments or revisions", refs := [⟨UsLaw.Cfr.T46.«s159.010-11», "b", some 1⟩], quote := "Commandant may terminate the MOU, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_010_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "contract or transfer required inspections or tests without approval", exc := ["written request submitted and Commandant allows contract or transfer"], refs := [⟨UsLaw.Cfr.T46.«s159.010-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.010-15», "a/2", some 2⟩], quote := "No independent laboratory may contract or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-15», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_010_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "", none⟩, rules := [{ kind := .effect, who := "independent laboratory", what := "acceptance or recognition terminates", cond := ["condition in (a)-(h) occurs"], refs := [⟨UsLaw.Cfr.T46.«s159.010-17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s159.010-17», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.010-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "", none⟩], quote := "acceptance or recognition of a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-17», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s159_010_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify laboratory and consider timely comments before final action", when := "after at least 30 days", refs := [⟨UsLaw.Cfr.T46.«s159.010-17», "", none⟩], quote := "will notify the laboratory that termination" },
        { kind := .permission, who := "independent laboratory", what := "submit written comments to Commandant within 21 days", when := "within 21 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s159.010-19», "a", some 0⟩], quote := "laboratory may submit written comments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-19», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "temporarily suspend acceptance and direct holder to cease approval claims", cond := ["deficiency could materially affect approval validity"], refs := [⟨UsLaw.Cfr.T46.«s159.010-19», "b", some 1⟩], quote := "Commandant may temporarily suspend the acceptance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_010_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "regularly engage in same or similar inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "Be engaged, as a regular part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "possess facilities and instruments, and obtain ISO/IEC 17025 for SOLAS", when := "on or after July 1, 2012", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.001-4», "", none⟩], quote := "Possess or have access to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "be owned or controlled by manufacturer, vendor, or supplier", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3/iii", some 6⟩], quote := "Not be owned or controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "be dependent on Coast Guard acceptance to remain in business", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "Not be dependent on Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "advertise or promote inspected or tested equipment or material", refs := [⟨UsLaw.Cfr.T46.«s159.010-3», "a", some 0⟩], quote := "Not advertise or promote the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-3», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s159_010_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include organization name and address in application", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include list of equipment or material to inspect or test", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "A list of the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include description of experience and qualifications in application", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "A description of the organization's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include description of available apparatus and facilities in application", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "A description of the apparatus and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include description of instrument calibration program in application", cond := ["instruments are used in required tests"], refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "a description of the instrument calibration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include personnel titles, training, and experience requirements in application", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "The position titles of personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include signed Coast Guard access statement in application", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "a", some 0⟩], quote := "A statement signed by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include subsidiary and division info or non-involvement statement", exc := ["applicant is government agency or classification society"], refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "b", some 8⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "include officers, directors, and 3-percent owners in application", exc := ["applicant is government agency or classification society"], amt := ">= 3%", refs := [⟨UsLaw.Cfr.T46.«s159.010-5», "b", some 8⟩], quote := "The name, title, address, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s159_010_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s159.010-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "perform recognized laboratory functions without entering into Coast Guard MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "a", some 0⟩], quote := "Only laboratories that have entered into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "submit signed MOU containing required program terms to Commandant", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9", some 10⟩], quote := "submit a signed MOU to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "b/9/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "c", some 19⟩, rules := [{ kind := .power, who := "Commandant", what := "review and at discretion sign submitted MOU", refs := [⟨UsLaw.Cfr.T46.«s159.010-7», "b", some 1⟩], quote := "Commandant or authorized representative may at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s159.010-7», "d", some 20⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of signed MOUs and accepted recognized laboratory lists", refs := [⟨UsLaw.Cfr.T46.«s159.001-5», "", none⟩], quote := "Copies of MOUs signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_010_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in the Federal Register", cond := ["enforcing edition other than specified in section"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FED-STD-595C", what := "be incorporated by reference for 46 CFR 160.010-4", refs := [⟨UsLaw.Cfr.T46.«s160.010-4», "", none⟩], quote := "IBR approved for § 160.010-4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IMO LSA Code", what := "be incorporated by reference for 46 CFR 160.010-3", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "", none⟩], quote := "IBR approved for § 160.010-3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "IMO Revised recommendation on testing", what := "be incorporated by reference for 46 CFR 160.010-3", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "", none⟩], quote := "IBR approved for § 160.010-3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "MIL-P-19644C", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "MIL-P-21929B", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/3", some 10⟩, rules := [{ kind := .effect, who := "MIL-P-40619A", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-1», "d/4", some 11⟩, rules := [{ kind := .effect, who := "MIL-R-21607E(SH)", what := "be incorporated by reference for 46 CFR 160.010-5", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "", none⟩], quote := "IBR approved for § 160.010-5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_010_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-10», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct approval and production tests under subpart 159.010", quote := "The approval and production tests in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_010_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-2», "", none⟩, rules := [{ kind := .definition, who := "Buoyant apparatus", what := "flotation equipment designed to support specified persons in water", quote := "Buoyant apparatus is flotation equipment" },
        { kind := .definition, who := "Box-float", what := "buoyant apparatus of a box-like shape", quote := "Box-float is buoyant apparatus of" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG-4) at specified Coast Guard address", quote := "Commandant means the Commandant (CG-ENG-4)" },
        { kind := .definition, who := "Peripheral-body", what := "buoyant apparatus with continuous body in ellipse or rectangle shape", quote := "Peripheral body is buoyant apparatus with" },
        { kind := .definition, who := "Inflatable buoyant apparatus", what := "flotation equipment depending on inflated compartments supporting persons out of water", quote := "Inflatable buoyant apparatus is flotation equipment" }] }],
    worded := [none] }

noncomputable def c_s160_010_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart 160.151 with specified exceptions", quote := "must comply with subpart 160.151" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "inflatable buoyant apparatus", what := "need not have a canopy", quote := "does not need a canopy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "have carrying capacity of not less than four persons", amt := ">= 4 persons", quote := "capacity must be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "inflatable buoyant apparatus", what := "have an uninsulated floor", quote := "floor may be uninsulated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "inflatable buoyant apparatus", what := "need not have stability pockets", quote := "does not need stability pockets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "reversible inflatable buoyant apparatus", what := "need not have arrangements for righting", quote := "does not need arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be reversible accommodating approved capacity either side up", cond := ["capacity is 13 or more persons"], amt := ">= 13 persons", quote := "must be reversible, with the floor" },
        { kind := .duty, who := "inflatable buoyant apparatus", what := "be reversible or readily righted by one person", cond := ["capacity is 12 or fewer persons"], amt := "<= 12 persons", quote := "must either be reversible in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "have self-bailing floor drains", cond := ["capacity is 25 or more persons"], amt := ">= 25 persons", quote := "provided with self-bailing floor drains" },
        { kind := .duty, who := "reversible inflatable buoyant apparatus", what := "have each drain completely drain loaded floor and prevent backflow", cond := ["floor includes one or more drains"], quote := "drain must be arranged to completely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure specified panels of at least 1 square meter", exc := ["buoyancy tubes are vivid reddish orange, yellow, or fluorescent hue"], amt := ">= 1 m^2", quote := "panels of such hue must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "inflatable buoyant apparatus", what := "need not provide boarding ramps", cond := ["combined cross-section diameter is 500 mm or less"], amt := "<= 500 mm", quote := "Boarding ramps are not required if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide at least one boarding ramp", cond := ["combined cross-section diameter exceeds 500 mm", "capacity under 25 persons"], amt := ">= 1 ramp, < 25 persons", quote := "at least one ramp must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide at least two boarding ramps", cond := ["combined cross-section diameter exceeds 500 mm", "capacity 25 or more persons"], amt := ">= 2 ramps, >= 25 persons", quote := "at least two ramps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "reversible inflatable buoyant apparatus", what := "allow boarding either side up or install full ramps each side", quote := "ramps required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10/i", some 14⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one boarding ladder, or two if capacity >= 13 without ramp", cond := ["capacity is less than 25 persons"], amt := "< 25 persons", quote := "One ladder must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10/ii", some 15⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide two boarding ladders", cond := ["capacity is 25 or more persons"], amt := ">= 2 ladders, >= 25 persons", quote := "Two ladders must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/10/iii", some 16⟩, rules := [{ kind := .duty, who := "reversible inflatable buoyant apparatus", what := "allow boarding either side up or install full ladders each side", quote := "ladders required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/11/i", some 18⟩, rules := [{ kind := .duty, who := "non-reversible inflatable buoyant apparatus", what := "mount one exterior canopy lamp on uppermost surface", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "n", some 15⟩], quote := "one lamp is mounted so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/11/ii", some 19⟩, rules := [{ kind := .duty, who := "reversible inflatable buoyant apparatus", what := "mount two exterior canopy lamps so one is uppermost either side", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "n", some 15⟩], quote := "two lamps are mounted so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12", some 20⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "pack equipment in accessible container or secure to apparatus", quote := "All equipment required by this paragraph" },
        { kind := .duty, who := "reversible inflatable buoyant apparatus", what := "provide duplicate equipment for each side if not accessible both sides", quote := "Duplicate equipment must be provided, for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/i", some 21⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one quoit and line, or two if capacity >= 25", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "a", some 0⟩], quote := "One rescue quoit and a heaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/ii", some 22⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one knife secured with lanyard near painter attachment", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "One knife, of a type designed" },
        { kind := .duty, who := "inflatable buoyant apparatus", what := "provide a second non-folding knife", cond := ["capacity is 13 persons or more"], amt := ">= 13 persons", quote := "provided with a second knife that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/iii", some 23⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one bailer, or two if capacity >= 25", exc := ["both floor sides of reversible apparatus have drains"], amt := "< 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "c", some 2⟩], quote := "One bailer as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/iv", some 24⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one sponge, or two if capacity >= 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩], quote := "One sponge as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/v", some 25⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide two paddles, or four if capacity >= 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "f", some 5⟩], quote := "Two paddles as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/vi", some 26⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one flashlight with spare batteries", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "m", some 12⟩], quote := "One flashlight with spare batteries as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/vii", some 27⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one signaling mirror", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "o", some 14⟩], quote := "One signaling mirror as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/viii", some 28⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one set of sealing clamps or plugs", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "y/1", some 34⟩], quote := "One set of sealing clamps or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/ix", some 29⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one pump or bellows", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "z", some 37⟩], quote := "One pump or bellows as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/12/x", some 30⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "provide one sea anchor readily deployable upon inflation", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "e", some 4⟩], quote := "One sea anchor as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/13", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark and label inflatable buoyant apparatus per referenced standards", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩], quote := "Marking and labeling of inflatable buoyant" },
        { kind := .duty, who := "manufacturer", what := "identify device as INFLATABLE BUOYANT APPARATUS", quote := "identified as an “INFLATABLE BUOYANT" },
        { kind := .prohibition, who := "person", what := "place SOLAS markings on the container of the apparatus", quote := "no “SOLAS” markings shall be placed" },
        { kind := .duty, who := "manufacturer", what := "apply capacity marking to top of each buoyancy tube", quote := "capacity marking specified in IMO LSA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/14", some 32⟩, rules := [{ kind := .permission, who := "tester", what := "drop test from lesser height if marked as maximum stowage", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "drop test required under paragraph 1/5.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/15", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "maintain loaded freeboard not less than 200 mm", amt := ">= 200 mm", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "loaded freeboard of the apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "a/16", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "conduct cold-inflation test at -18 degrees C", amt := "-18 C", refs := [⟨UsLaw.Cfr.T46.«s160.151-27», "a", some 0⟩], quote := "cold-inflation test required under paragraph 1/5.17.3.3.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "b", some 35⟩, rules := [{ kind := .duty, who := "person", what := "perform production inspections and tests under 46 CFR 160.151-31", refs := [⟨UsLaw.Cfr.T46.«s160.151-31», "", none⟩], quote := "Production inspections and tests for inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "c", some 36⟩, rules := [{ kind := .duty, who := "person", what := "service inflatable buoyant apparatus periodically at approved servicing facilities", refs := [⟨UsLaw.Cfr.T46.«s160.151-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "", none⟩], quote := "must be serviced periodically at approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "d", some 37⟩, rules := [{ kind := .duty, who := "person", what := "make instruction placard available to vessel operator or master", refs := [⟨UsLaw.Cfr.T46.«s160.151-59», "c", some 6⟩], quote := "instruction placard meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e", some 38⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "meet paragraphs (a) through (d) with specified exceptions", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.010-3», "b", some 35⟩, ⟨UsLaw.Cfr.T46.«s160.010-3», "c", some 36⟩, ⟨UsLaw.Cfr.T46.«s160.010-3», "d", some 37⟩], quote := "meet all of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/1", some 39⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "be reversible regardless of size", quote := "apparatus must be reversible regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/2", some 40⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "have non-slip buoyancy tube surface and 25% meet color rules", amt := ">= 25 %", refs := [⟨UsLaw.Cfr.T46.«s160.151-15», "e", some 4⟩], quote := "surface of the buoyancy tubes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/3", some 41⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "have painter length allowing automatic inflation upon reaching water", quote := "length of the painter should be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/4", some 42⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit additional bowsing-in line", cond := ["capacity exceeds 30 persons"], amt := "> 30 persons", quote := "additional bowsing-in line must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/5", some 43⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit boarding ramps regardless of size", quote := "fitted with boarding ramps regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/6", some 44⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit at least one floor drain", cond := ["capacity is 30 or fewer persons"], amt := "<= 30 persons", quote := "fitted with at least one floor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/i", some 46⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide one additional sponge", cond := ["capacity is less than 25 persons"], amt := "< 25 persons", refs := [⟨UsLaw.Cfr.T46.«s160.151-21», "d", some 3⟩], quote := "One additional sponge as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/ii", some 47⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide a first-aid kit", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "first-aid kit as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/iii", some 48⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide a ball-type or multi-tone corrosion-resistant whistle", quote := "ball-type or multi-tone whistle of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/7/iv", some 49⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "provide two Commandant-approved hand flares", amt := "2 flares", quote := "Two hand flares approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/8", some 50⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "mark device as NON-SOLAS REVERSIBLE and pack as HSC Pack", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩], quote := "device must be identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-3», "e/9", some 51⟩, rules := [{ kind := .duty, who := "open reversible liferaft", what := "fit stability pockets per IMO LSA Code IV/4.2.5.4", quote := "fitted with stability pockets, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s160_010_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be capable of passing tests in 46 CFR 160.010-7", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "", none⟩], quote := "capable of passing the tests in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials of good quality and suitable for intended purpose", quote := "Materials not covered in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "c", some 2⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be effective and stable floating either side up", quote := "effective and stable, floating either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "d", some 3⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be handlable without mechanical appliances and weigh at most 185 kg", amt := "<= 185 kg", quote := "weight must not exceed 185 kg" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "e", some 4⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have buoyant material as near as possible to sides", quote := "buoyant material must be as near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "f", some 5⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have festooned lifeline with float in each bight around outside", exc := ["line is inherently buoyant and absorbs little or no water"], amt := "<= 1 m bight, >= 10 mm diam, >= 5400 N", quote := "securely attached around the outside, festooned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "g", some 6⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "fit hanked pendants around outside spaced approximately 450 mm apart", amt := "~450 mm, >= 6 mm diam, >= 3.5 m, >= 2400 N", quote := "Pendants must be fitted approximately 450" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "h", some 7⟩, rules := [{ kind := .duty, who := "peripheral body buoyant apparatus", what := "have lifeline and pendants around inside", cond := ["without net or platform inside"], quote := "line and pendants around the inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "i", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use synthetic line or webbing", exc := ["UV resistant or pigmented in dark color"], quote := "Synthetic line or webbing must not" },
        { kind := .duty, who := "manufacturer", what := "use webbing meeting minimum width and breaking strength requirements", cond := ["webbing used to secure lifelines and pendants"], amt := ">= 50 mm, >= 3.4 kN, >= 6.7 kN", quote := "webbing is used to secure life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "j", some 9⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have painter attachment fitting of at least 50 mm inside diameter", amt := ">= 50 mm", quote := "fitting with an inside diameter of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "k", some 10⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have well rounded edges and corners", amt := ">= 75 mm radius", quote := "Each edge and exposed corner must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "l", some 11⟩, rules := [{ kind := .prohibition, who := "buoyant apparatus", what := "have evident defects in workmanship", quote := "must not have any evident defects" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "m/1", some 13⟩, rules := [{ kind := .duty, who := "buoyant apparatus metal part", what := "be or exceed corrosion characteristics of 410 stainless steel", quote := "410 stainless steel or have salt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "m/2", some 14⟩, rules := [{ kind := .duty, who := "buoyant apparatus metal part", what := "be galvanically compatible with each other metal part in contact", quote := "Galvanically compatible with each other metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "n", some 15⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have primary color of vivid reddish orange under FED-STD-595C", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "primarily vivid reddish orange as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "o", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect cut laminate edge with resin putty or equivalent method", when := "fibrous-glass-reinforced plastic is used", quote := "each cut edge of laminate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-4», "p", some 17⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "have Type II retroreflective strips positioned on each side and end", quote := "Type II retroreflective material meeting subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_010_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant apparatus with plastic foam buoyancy", what := "have plastic foam body with external protective covering", quote := "plastic foam body with an external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Commandant-accepted unicellular plastic foam meeting specified standards", refs := [⟨UsLaw.Cfr.T46.«s160.010-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.010-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.010-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.010-5», "b/4", some 5⟩], quote := "unicellular type accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting subpart 164.015", quote := "Subpart 164.015 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting MIL-P-19644C", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "MIL-P-19644C (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting MIL-P-21929B", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "MIL-P-21929B (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plastic foam", what := "qualify if meeting MIL-P-40619A", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "MIL-P-40619A (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "fibrous-glass-reinforced plastic", what := "qualify as external protective covering", refs := [⟨UsLaw.Cfr.T46.«s160.010-1», "", none⟩], quote := "Fibrous-glass-reinforced plastic, constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "elastomeric vinyl", what := "qualify as external protective covering if accepted by Commandant", quote := "Elastomeric vinyl accepted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "other material", what := "qualify as external protective covering if accepted by Commandant", quote := "Any other material accepted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_010_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "a", some 0⟩, rules := [{ kind := .effect, who := "buoyant apparatus approved capacity", what := "be lowest number determined under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s160.010-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.010-6», "a/2", some 2⟩], quote := "lowest number determined by the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "buoyancy capacity", what := "be final buoyancy divided by 145 N or 180 N", amt := "/ 145 N, / 32 lb, / 180 N, / 40 lb", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "f", some 10⟩], quote := "Final buoyancy of the buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "perimeter capacity", what := "be number of 300 mm increments in outside perimeter", amt := "300 mm", quote := "Number of 300 mm (1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-6», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_010_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "a", some 0⟩, rules := [{ kind := .duty, who := "independent laboratory inspector", what := "inspect manufacture, observe construction, determine buoyant apparatus conformity", quote := "An inspector from the independent laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit production lot to 300 apparatus of same design", amt := "<= 300 apparatus", quote := "A production lot must consist of" },
        { kind := .procedure, who := "manufacturer", what := "select samples at random per Table 160.010-7(b)", quote := "Samples for production tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject sample apparatus to tests in (d) through (g)", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "f", some 10⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "g", some 11⟩], quote := "Each sample buoyant apparatus selected" },
        { kind := .duty, who := "manufacturer", what := "perform stability test in (h) whenever question of stability arises", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "h", some 12⟩], quote := "The stability test in paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject buoyant apparatus for approval to drop test", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "d/1", some 4⟩], quote := "The buoyant apparatus tested for approval" },
        { kind := .duty, who := "manufacturer", what := "subject lot inspection apparatus to drop test or beam loading", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "d/2", some 5⟩], quote := "Buoyant apparatus tested for production lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "drop complete apparatus into still water twice from 18 m", amt := "18 m, 2 times", quote := "Drop the complete sample buoyant apparatus" },
        { kind := .prohibition, who := "manufacturer", what := "not produce unserviceable damage from drop test", quote := "There must be no damage that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "conduct beam loading test per procedure and Table 160.010-7(d)(2)", quote := "The buoyant apparatus must be stood" },
        { kind := .prohibition, who := "manufacturer", what := "not permit load drop exceeding maximum in Table 160.010-7(d)(2)", quote := "the drop in the load on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "load known weights on sample buoyant apparatus until awash", quote := "Known weights are loaded on the" },
        { kind := .exemption, who := "manufacturer", what := "exempt from buoyancy test", cond := ["manufacturer meets (e)(1) through (e)(3)"], refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.010-7», "e/3", some 9⟩], quote := "This test is not a required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "f", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submerge buoyant apparatus for 24 hours at 3m depth", amt := "24 hours, 3 m", quote := "The buoyant apparatus is submerged for" },
        { kind := .duty, who := "manufacturer", what := "maintain final buoyancy at prescribed levels and <=5% loss", amt := ">= 145 N per person, <= 5 percent loss", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩], quote := "The final buoyancy must be at" },
        { kind := .exemption, who := "manufacturer", what := "exempt from watertight integrity test", cond := ["manufacturer uses plastic buoyancy foam controls"], refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩], quote := "This test is not a required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "g", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "suspend apparatus with twice buoyancy load for 10 minutes", amt := "10 minutes", quote := "The apparatus must be positioned with" },
        { kind := .duty, who := "manufacturer", what := "maintain fitting attached and free from visible damage", quote := "The fitting must remain firmly attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "h", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "suspend 22.5 kg/m iron from lifelines along edges", amt := "22.5 kg/m, >= 27 kg", quote := "a weight of 22.5 kg" },
        { kind := .prohibition, who := "manufacturer", what := "not allow apparatus to capsize or become partially awash", quote := "The buoyant apparatus must neither capsize" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weigh one buoyant apparatus of lot submitted for approval", refs := [⟨UsLaw.Cfr.T46.«s160.010-3», "d", some 37⟩], quote := "One buoyant apparatus of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-7», "j", some 14⟩, rules := [{ kind := .effect, who := "Commandant", what := "rejection of lot if sample fails any required test", quote := "Inability of a sample buoyant apparatus" },
        { kind := .duty, who := "manufacturer", what := "rework each buoyant apparatus in rejected lot before resubmitting", quote := "Each buoyant apparatus in a rejected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_010_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently attach substantial nameplate with specified information", quote := "A substantial nameplate must be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-8», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "mark nameplates of accepted apparatus with laboratory identification and date", quote := "The nameplates of buoyant apparatus accepted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_010_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.010-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-9», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "buoyant apparatus approved under subpart 159.005", quote := "A buoyant apparatus is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.010-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests in § 160.010-7 on first production lot", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "", none⟩], quote := "The test required for approval are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_016_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "MIL-L-1204 specification forms part of this subpart", refs := [⟨UsLaw.Cfr.T46.«s160.016-1», "a/1", some 1⟩], quote := "forms a part of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-1», "b", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of specification, approved plan, and certificate", quote := "A copy of the above specification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_016_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with construction requirements of MIL-L-1204", quote := "Flame safety lamps for use on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_016_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently and legibly mark lamps with name, address, model", quote := "Flame safety lamps shall be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_016_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.016-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve flame safety lamps for merchant vessels", quote := "Flame safety lamps are approved for" },
        { kind := .procedure, who := "applicant", what := "address correspondence to Commander of Coast Guard District", quote := "Correspondence relating to the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.016-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one sample, four plan copies, and statement", quote := "In order to apply for approval" },
        { kind := .duty, who := "Commander of the Coast Guard District", what := "forward sample, plans, and statement to Commandant", quote := "who will forward same to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commandant", what := "prescribe standards and tests for merchant vessel chain ladders", quote := "This subpart contains standards and approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-1», "b", some 1⟩, rules := [{ kind := .other, who := "Commandant", what := "chain ladders used along vertical portion of hull", quote := "The requirements in this subpart apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use continuous non-kinking chain with >= 16 kN strength", amt := ">= 16 kN", quote := "Each suspension member of a chain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make metal parts of corrosion-resistant metal or galvanized steel", quote := "Each metal part of a ladder" },
        { kind := .duty, who := "manufacturer", what := "apply corrosion resisting treatment to peened surfaces", quote := "If the ends of galvanized fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make wooden parts of hardwood free of strength defects", quote := "Each wooden part of a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat wooden parts with water-repellant wood preservative", quote := "it must be treated with water-repellant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-11», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make lashing rings >= 75 mm inside diameter, >= 16 kN", amt := ">= 75 mm, >= 16 kN", quote := "The inside diameter of each lashing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_017_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two suspension members supporting each step at each end", quote := "Each chain ladder must have two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "space suspension members 400 to 480 mm apart", amt := "400 mm to 480 mm", quote := "The distance between the two suspension" },
        { kind := .duty, who := "manufacturer", what := "ensure top ring center to first step distance is ~600 mm", amt := "~600 mm", quote := "The chain between each top lashing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "securely attach lashing ring to top and bottom of members", quote := "A lashing ring must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach thimble or wear plate where chain slides on rings", quote := "A thimble or wear plate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide steps with two rungs spaced 300 to 380 mm", amt := "300 mm to 380 mm", quote := "Each step of a ladder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make rungs wooden or material of equivalent characteristics", quote := "Each rung must be wooden, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size rung width >= 40 mm, thickness 25 to 40 mm", amt := "width >= 40 mm, thickness 25 to 40 mm", quote := "the width of each rung must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "space rungs uniformly between 40 mm and 65 mm", amt := "40 mm to 65 mm", quote := "The distance between the rungs in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "f/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach rung to spacer ear to prevent rotation and support", quote := "Each rung must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure all spacer ears on ladder are same size/shape", quote := "All spacer ears on a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach top and bottom of each spacer ear to member", quote := "The top and bottom of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position top attachment point >= 100 mm above step rungs", amt := ">= 100 mm", quote := "The top point of attachment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "g/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include features preventing sheet metal spacer ears from bending/tearing", quote := "Each spacer ear made of sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "h", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fasteners with means to prevent loosening", quote := "Each fastening device must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-13», "h/i", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not produce ladder with splinters, burrs, or injurious defects", quote := "A ladder must not have splinters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_017_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure chain ladder can be rolled up for storage", quote := "Each chain ladder must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure rolled ladder unrolls freely and hangs vertically", quote := "Each ladder when rolled up must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design chain ladder to pass approval tests in § 160.017-21", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "", none⟩], quote := "Each chain ladder must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_017_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "a", some 0⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "conduct approval test on ladder of longest length", quote := "Each approval test must be conducted" },
        { kind := .duty, who := "manufacturer", what := "identify failure cause, make design changes, rerun affected tests", quote := "If a ladder fails one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "b", some 1⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "visually examine assembled ladder for noncompliance before tests", refs := [⟨UsLaw.Cfr.T46.«s160.017-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.017-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.017-15», "", none⟩], quote := "an assembled chain ladder is examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "apply 315 kg load on six steps for one minute", amt := "315 kg, >= 1 min", quote := "A static load of 315 kg" },
        { kind := .prohibition, who := "independent laboratory", what := "step breaking, cracking, deforming, or loosening during test", quote := "No step may break, crack, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "apply 900 kg static load to bottom rings", amt := "900 kg", quote := "A static load of 900 kg" },
        { kind := .prohibition, who := "independent laboratory", what := "breaking, elongating, deforming, or damaging members, rings, ears", quote := "The suspension members, lashing rings, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "independent laboratory", what := "drop rolled-up ladder from anchoring fixtures to unroll", quote := "A rolled-up ladder is attached by" },
        { kind := .prohibition, who := "independent laboratory", what := "cracking, breaking, loosening steps or causing unsafe damage", quote := "its steps and attachments must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_017_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "brand or permanently mark each step on bottom", refs := [⟨UsLaw.Cfr.T46.«s160.017-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s160.017-25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.017-25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.017-25», "a/4", some 4⟩], quote := "Each chain ladder step manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-25», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_017_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ladder per this section and subpart 159.007", quote := "Each ladder manufactured under Coast Guard" },
        { kind := .prohibition, who := "manufacturer", what := "not mark failed steps or sell failed ladders as approved", quote := "Steps that fail testing may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate steps into lots <= 100 and test sample step", amt := "<= 100 steps", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩], quote := "Steps must be separated into lots" },
        { kind := .procedure, who := "manufacturer", what := "test 10 more steps if initial step fails", cond := ["sample step fails test"], refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩], quote := "If the step fails the test" },
        { kind := .procedure, who := "manufacturer", what := "test all steps in lot if any secondary sample fails", cond := ["one or more of ten fails"], refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/1", some 3⟩], quote := "If one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate assembled ladders into lots <= 20 and test ladder", amt := "<= 20 ladders", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/2", some 4⟩], quote := "Assembled ladders must be separated into" },
        { kind := .procedure, who := "manufacturer", what := "test each ladder in lot if sample ladder fails", cond := ["sample ladder fails test"], refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "c/2", some 4⟩], quote := "If the ladder fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise each production test", quote := "Each production test must be conducted" },
        { kind := .permission, who := "independent laboratory", what := "participate only 4 times per year if test performed >4 times", cond := ["test performed >4 times per year"], amt := "4 times per year", quote := "laboratory participation is required only 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-27», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct visual examination as part of each production test", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "b", some 1⟩], quote := "The visual examination described in § 160.017-21(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_017_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-7», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise approval and production tests", quote := "The approval and production tests in" }] }],
    worded := [none] }

noncomputable def c_s160_017_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.017-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-9», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "approve chain ladder under subpart 159.005", quote := "A chain ladder is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-9», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct each approval test in accordance with § 160.017-21", refs := [⟨UsLaw.Cfr.T46.«s160.017-21», "", none⟩], quote := "Each approval test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.017-9», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve chain ladder not meeting materials, construction, or performance", quote := "A chain ladder that does not" },
        { kind := .power, who := "Commandant", what := "prescribe different production tests for alternative ladder configuration", quote := "The Commandant may also prescribe different" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_021_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "incorporate by reference NBS Special Publication 440", refs := [⟨UsLaw.Cfr.T46.«s160.021-1», "a/1", some 1⟩], quote := "The following is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "b", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "obtain NBS Special Publication 440 from Superintendent of Documents", quote := "NBS Special Publication 440 may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-1», "c", some 3⟩, rules := [{ kind := .effect, who := "Commandant", what := "approval to incorporate obtained from Federal Register Director", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_021_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct hand red flare distress signals per specified design", quote := "Hand red flare distress signals specified" },
        { kind := .power, who := "Commandant", what := "give special consideration to conforming alternate arrangements", quote := "Alternate arrangements which conform to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_021_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials to approved specifications and make tube red", quote := "The materials shall conform strictly to" },
        { kind := .prohibition, who := "manufacturer", what := "not exceed 2.6% chlorate in sulphur flare compositions", amt := "<= 2.6 percent", quote := "Flare compositions containing sulphur shall not" },
        { kind := .prohibition, who := "manufacturer", what := "not include ammonium salts in chlorate flare compositions", quote := "Flare compositions containing chlorates in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain first class workmanship free from visible defects", quote := "Hand red flare distress signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct casing, plug, cap, and igniter to specifications", amt := ">= 25 mm overlap", quote := "The casing shall be fitted and" },
        { kind := .power, who := "Commandant", what := "give special consideration to alternate waterproofing methods", quote := "Special consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure signals meet inspection and test requirements in § 160.021-4", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "", none⟩], quote := "Signals shall meet all the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_021_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.021-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩], quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "conduct approval tests under paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩], quote := "The approval tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting inspections and tests", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each lot" },
        { kind := .prohibition, who := "any person", what := "represent rejected lot signals as meeting subpart", quote := "Signals from a rejected lot must not" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot", cond := ["manufacturer identifies cause of rejection"], quote := "the signals in the lot may be" },
        { kind := .duty, who := "manufacturer", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must be" },
        { kind := .duty, who := "manufacturer", what := "keep records of rejection reasons, reworking, test results", quote := "Records shall be kept of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to not more than 30,000", amt := "<= 30000 signals", quote := "a lot must consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by the" },
        { kind := .duty, who := "manufacturer", what := "start new lot upon construction, material, or line change", quote := "A new lot must be started with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals", quote := "quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "test samples from each lot under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩], quote := "Samples from each lot must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory accepted under § 159.010", what := "inspect and test under (b)(2) quarterly and four times yearly", exc := ["less than 4 lots produced in year"], refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "b/2", some 3⟩], quote := "must perform or supervise the inspections and" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "inspect and test each lot", cond := ["less than four lots are produced"], quote := "the laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "perform technical tests under (d) one to four times yearly", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩], quote := "must perform or supervise the technical tests" },
        { kind := .duty, who := "independent laboratory accepted under § 159.010", what := "inspect and test reworked lot and next produced lot", cond := ["lot tested by independent laboratory is rejected"], quote := "the laboratory must perform or supervise the" },
        { kind := .prohibition, who := "independent laboratory accepted under § 159.010", what := "count reworked or next lot toward annual requirement", quote := "must not be counted for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "select sample at random per Table 160.021-4(c)(1)", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c/2", some 7⟩], quote := "A sample of signals must be selected" },
        { kind := .procedure, who := "tester", what := "score defective signals per Table 160.021-4(c)(2)", quote := "is assigned a score (failure percent)" },
        { kind := .effect, who := "lot", what := "deemed accepted", cond := ["cumulative failure percent <= accept criterion"], quote := "the lot is accepted." },
        { kind := .procedure, who := "tester", what := "test additional samples", cond := ["cumulative failure percent between accept and reject criteria"], quote := "another sample is selected from the production" },
        { kind := .effect, who := "lot", what := "deemed rejected without further testing", cond := ["any signal explodes when fired or ignited dangerously"], quote := "the lot is rejected without further testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "condition specimen by water immersion", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test waterproofing of igniter button", quote := "Place head of specimen without cap about" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "test specimen", what := "ignite and burn satisfactorily without explosive burning", quote := "Test specimens shall ignite and burn satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "test specimen", what := "burn in air not less than 2 minutes", amt := ">= 2 minutes", quote := "Test specimens shall burn in air not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "subject three signals to each technical test", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/6", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/7", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iv", some 24⟩], quote := "Three signals must be subjected to each" },
        { kind := .effect, who := "lot", what := "deemed accepted", cond := ["two of three signals pass each technical test"], quote := "Two of the three signals must pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/1", some 13⟩, rules := [{ kind := .duty, who := "test specimen", what := "burn under water not less than 5 seconds", amt := ">= 5 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.021-4», "c/2/i", some 8⟩], quote := "shall burn under water not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/2", some 14⟩, rules := [{ kind := .duty, who := "test specimen", what := "withstand 35 kg weight without deflecting over 7 mm", amt := "<= 7 mm", quote := "shall not deflect more than 7 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/3", some 15⟩, rules := [{ kind := .duty, who := "test specimen", what := "withstand 35 kg tensile load without noticeable distortion", quote := "shall not show noticeable distortion, nor shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/4", some 16⟩, rules := [{ kind := .duty, who := "test specimen", what := "emit average luminous intensity of at least 500 candela", amt := ">= 500 candela", quote := "shall be not less than 500" },
        { kind := .duty, who := "test specimen", what := "burn in air not less than 2 minutes", amt := ">= 2 minutes", quote := "Test specimens shall burn in air not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/5", some 17⟩, rules := [{ kind := .duty, who := "test specimen", what := "not ignite or decompose during oven conditioning", quote := "The signal shall not ignite or decompose" },
        { kind := .duty, who := "test specimen", what := "ignite and operate satisfactorily following conditioning", quote := "The signal shall ignite and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/6", some 18⟩, rules := [{ kind := .duty, who := "test specimen", what := "not ignite or undergo marked decomposition during oven conditioning", quote := "The signals shall not ignite or undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/7", some 19⟩, rules := [{ kind := .duty, who := "burning signal", what := "show vivid red color matching specified standards", quote := "The color of the burning signal must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/i", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare metal pan with water and heptane layer", quote := "A metal pan must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/ii", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct heptane ignition test at 20 °C to 25 °C", quote := "The test must be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iii", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "mount and ignite signal 1.2 m above pan", quote := "The signal under test must be held" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-4», "d/8/iv", some 24⟩, rules := [{ kind := .duty, who := "test specimen", what := "not ignite heptane during burning", quote := "The heptane must not be ignited by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s160_021_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply specified label in indelible black on red background", quote := "Each hand red flare distress signal shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark expiration date not more than 42 months ahead", amt := "<= 42 months", quote := "The expiration date must be not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "die-stamp month and year of manufacture on wooden handle", quote := "There shall be die-stamped, in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark service life expiration, manufacture date, lot on smallest carton", quote := "cartons or boxes shall be plainly and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest carton with keep dry warning", quote := "The largest carton or box in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s160_021_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "container for distress signals", what := "exempt from specific approval or special design", quote := "Containers for stowage of hand red flare" },
        { kind := .duty, who := "container for distress signals", what := "meet watertightness test and open and reclose hand-tight", quote := "but they shall meet the following test" },
        { kind := .duty, who := "manufacturer", what := "construct container from copper, brass, bronze, or salt-water-corrosion-resistant material", quote := "The materials shall be copper, brass, bronze" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-6», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "test container watertightness by submersion", quote := "the following test may be made to" },
        { kind := .effect, who := "container", what := "deemed not satisfactory", cond := ["moisture or water is evidenced on blotting paper"], quote := "the container is not satisfactory." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container permanently with HAND RED FLARE DISTRESS SIGNALS", amt := ">= 13 mm", quote := "Containers shall be embossed or bear a" },
        { kind := .prohibition, who := "manufacturer", what := "apply additional marking that might cause confusion as to contents", quote := "No additional marking which might cause confusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_021_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.021-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-7», "a", some 0⟩, rules := [{ kind := .effect, who := "signals", what := "approved by Coast Guard under subpart 159.005", quote := "Signals are approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.021-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_022_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Bureau of Standards Special Publication 440", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.022-1», "a", some 0⟩], quote := "“The Color Names Dictionary” in Color: Universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Bureau of Standards Report 4792", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.022-1», "a", some 0⟩], quote := "“Development of a Laboratory Test for Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-1», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_022_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-2», "a", some 0⟩, rules := [{ kind := .duty, who := "floating orange smoke distress signal", what := "conform to specified six-component single type", quote := "Floating orange smoke distress signals, specified by" },
        { kind := .permission, who := "Coast Guard", what := "give special consideration to conforming alternate arrangements", quote := "Alternate arrangements which conform to the performance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_022_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials to drawings approved by Commandant", quote := "The materials shall conform strictly to the" },
        { kind := .duty, who := "container", what := "use metal at least 0.5 mm thick", amt := ">= 0.5 mm", quote := "Metal for containers shall be not less" },
        { kind := .permission, who := "Commandant", what := "consider other dimensions or materials upon special request", quote := "Other dimensions or materials may be considered" },
        { kind := .duty, who := "igniter system", what := "be made of corrosion-resistant metal", quote := "Igniter systems shall be corrosion-resistant metal." },
        { kind := .duty, who := "combustible material", what := "not deteriorate during long storage or extreme climates", quote := "The combustible material shall be of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "b", some 1⟩, rules := [{ kind := .duty, who := "floating orange smoke distress signal", what := "be of first class workmanship free from defects", quote := "Floating orange smoke distress signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "c", some 2⟩, rules := [{ kind := .duty, who := "outer container", what := "be of size suitable for intended use", quote := "The outer container shall be of a" },
        { kind := .duty, who := "container", what := "be covered with two coats of waterproof paint", quote := "The whole container shall be covered with" },
        { kind := .duty, who := "igniter mechanism", what := "operate simply and provide ignition in unfavorable weather", quote := "The igniter mechanism shall be simple to" },
        { kind := .duty, who := "igniter mechanism cover", what := "be watertight, corrosion-resistant, hand-removable without tools", quote := "The mechanism shall be protected with a" },
        { kind := .duty, who := "formed screw threads", what := "prevent rusting, corrosion, and loosening from vibration", cond := ["cover attached by formed screw threads"], quote := "If attachment of the cover is by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-3», "d", some 3⟩, rules := [{ kind := .duty, who := "floating orange smoke distress signal", what := "meet inspection and test requirements in § 160.022-4", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "", none⟩], quote := "Signals shall meet all the inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_022_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.022-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩], quote := "The manufacturer must produce a lot" },
        { kind := .duty, who := "independent laboratory", what := "conduct approval tests under § 159.010", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩], quote := "approval tests must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as approved", quote := "Signals from a rejected lot must" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct problem", cond := ["manufacturer identifies cause of rejection"], quote := "signals in the lot may be" },
        { kind := .duty, who := "person", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must" },
        { kind := .duty, who := "person", what := "keep records of rejection, reworking, and test results", quote := "Records shall be kept of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lot size to 30,000 signals", amt := "30000 signals", quote := "lot must consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon change in construction details", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩], quote := "A new lot must be started" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon change in raw material sources", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩], quote := "A new lot must be started" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start new lot upon start of production line", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/1", some 2⟩], quote := "A new lot must be started" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals", quote := "quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "test lot samples per operational tests in paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩], quote := "Samples from each lot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise paragraph (b)(2) tests quarterly", exc := ["number of lots produced in year < 4"], amt := "4 times a year", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/2", some 6⟩], quote := "must perform or supervise the inspections" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots are produced"], refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b/2", some 6⟩], quote := "laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory", what := "perform or supervise technical tests per paragraph (d)", amt := "1 to 4 per year", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩], quote := "laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot", cond := ["lot tested by independent laboratory is rejected"], refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "b", some 1⟩], quote := "laboratory must perform or supervise the" },
        { kind := .prohibition, who := "independent laboratory", what := "not count reworked and next lot tests toward annual minimum", quote := "must not be counted for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "select sample signals at random from lot", quote := "sample of signals must be selected" },
        { kind := .duty, who := "person", what := "set sample size using Table 160.022-4(c)(1)", quote := "size of the sample must be" },
        { kind := .duty, who := "person", what := "test each sample signal per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c/2", some 10⟩], quote := "Each signal in the sample is" },
        { kind := .procedure, who := "person", what := "assign defect score using Table 160.022-4(c)(2)", quote := "is assigned a score (failure percent)" },
        { kind := .effect, who := "signal", what := "assigned highest numerical score for multiple defects", quote := "only the score having the highest" },
        { kind := .effect, who := "lot", what := "accepted", cond := ["cumulative failure percent <= accept criterion"], quote := "the lot is accepted." },
        { kind := .effect, who := "lot", what := "rejected", cond := ["cumulative failure percent >= reject criterion"], quote := "the lot is rejected." },
        { kind := .procedure, who := "person", what := "test additional samples until accept or reject criterion met", cond := ["cumulative failure percent between accept and reject criteria"], quote := "Additional samples are tested and the" },
        { kind := .effect, who := "lot", what := "rejected without further testing", cond := ["signal explodes when fired or ignited"], quote := "the lot is rejected without further" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "immerse test specimens horizontally 25 mm for 24 hours", amt := "24 hours, 25 mm", quote := "Immerse specimens horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "ignite specimen per directions and place in water", quote := "Ignite specimen according to the directions" },
        { kind := .duty, who := "signal", what := "emit smoke for not less than 4 minutes", amt := "4 minutes", quote := "smoke emitting time for a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "signal", what := "ignite and emit smoke properly per printed directions", quote := "Test specimens shall ignite and emit" },
        { kind := .prohibition, who := "signal", what := "not ignite explosively", quote := "Test specimens shall not ignite explosively" },
        { kind := .duty, who := "signal", what := "emit smoke uniformly while floating", quote := "Test specimens shall emit smoke at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "subject three signals to each technical test", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/8", some 22⟩], quote := "Three signals must be subjected to" },
        { kind := .effect, who := "lot", what := "accepted", cond := ["two of three signals pass each test"], amt := "2 signals", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/7", some 21⟩, ⟨UsLaw.Cfr.T46.«s160.022-4», "d/8", some 22⟩], quote := "Two of the three signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "ignite signal and throw overboard in waves >= 30 cm", amt := "30 cm", quote := "signal shall be ignited and thrown" },
        { kind := .duty, who := "signal", what := "emit smoke for at least 4 minutes in waves", amt := "4 minutes", quote := "smoke emitting time must be at" },
        { kind := .effect, who := "lot", what := "rejected", cond := ["signal fails smoke emission in waves test"], quote := "Failure to pass this test shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "burn 15 seconds then submerge head down", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T46.«s160.022-4», "c/2/i", some 11⟩], quote := "Ignite specimen and let it burn" },
        { kind := .duty, who := "signal", what := "emit smoke underwater not less than 15 seconds", amt := "15 seconds", quote := "test specimen shall emit smoke underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "condition specimen in oven at 75 °C and humidity", amt := "75 °C, 72 hours, 10 days", quote := "Place specimen in a thermostatically controlled" },
        { kind := .permission, who := "person", what := "operate oven 8 hours per 24 during conditioning", cond := ["continuous operation not possible"], amt := "8 hours", quote := "it may be operated at the" },
        { kind := .prohibition, who := "signal", what := "not ignite or decompose during conditioning", quote := "signal shall not ignite or decompose" },
        { kind := .duty, who := "signal", what := "ignite and operate satisfactorily after conditioning", quote := "signal shall ignite and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "place specimen at 75 °C <= 10% humidity 48 hours", amt := "75 °C, 48 hours", quote := "Place the specimen in a thermostatically" },
        { kind := .prohibition, who := "signal", what := "not ignite or undergo marked decomposition", quote := "signal shall not ignite or undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/5", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "insert No. 6 blasting cap in composition and ignite", quote := "Insert a No. 6 commercial blasting" },
        { kind := .prohibition, who := "signal", what := "not explode or ignite from blasting cap", quote := "test specimen shall not explode or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/6", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "expose specimen to salt spray 100 hours", amt := "100 hours", quote := "Expose the complete specimen with cover" },
        { kind := .prohibition, who := "container", what := "not corrode to impair proper functioning", quote := "container and cap must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/7", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "ignite specimen and determine smoke color visually by chart", quote := "Ignite specimen in the open air" },
        { kind := .duty, who := "smoke", what := "match orange defined in Color Names Dictionary", quote := "color of the smoke must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-4», "d/8", some 22⟩, rules := [{ kind := .duty, who := "signal", what := "show less than 20 percent transmission for >= 3 minutes", amt := "20 percent, 3 minutes", quote := "test specimen shall show less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s160_022_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark signal \"Approved for daytime use only\" in black >= 3mm", amt := "3 mm", quote := "plainly and indelibly marked in black" },
        { kind := .duty, who := "person", what := "mark signal \"Directions\" in black lettering >= 5 mm", amt := "5 mm", quote := "black lettering not less than 5" },
        { kind := .duty, who := "person", what := "mark signal \"1. Use Only When Aircraft or Vessel Is Sighted\"", amt := "3 mm", quote := "Immediately below shall be similarly marked" },
        { kind := .duty, who := "person", what := "mark numbered operating instructions in simple wording", quote := "Then in numbered paragraphs, in similar" },
        { kind := .prohibition, who := "person", what := "not use pasted-on labels", quote := "Pasted-on labels are not acceptable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "emboss or die-stamp month and year of manufacture >= 5mm", amt := "5 mm", quote := "embossed or die-stamped, in the" },
        { kind := .duty, who := "person", what := "mark commercial designation, approval, expiration, lot number on container", quote := "outer container shall also be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "mark service life expiration, manufacture date, lot on carton", quote := "cartons or boxes shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping carton \"Keep under cover in a dry place.\"", quote := "largest carton or box in which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-5», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "limit expiration date to <= 42 months from manufacture", amt := "42 months", quote := "expiration date must be not more" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_022_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.022-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under subpart 159.005", quote := "Signals are approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.022-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MIL-S-18655 C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "a", some 0⟩], quote := "Military specifications MIL-S-18655 C, 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "b", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain military specification from Standardization Documents Order Desk", quote := "military specification may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-1», "c", some 3⟩, rules := [{ kind := .effect, who := "MIL-S-18655 C", what := "approved for incorporation by reference on November 1, 1979", amt := "November 1, 1979", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_023_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signal", what := "conform to type described in MIL-S-18655", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "signals specified by this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-3», "a", some 0⟩, rules := [{ kind := .duty, who := "signal", what := "conform to requirements of specification MIL-S-18655", exc := ["otherwise specifically provided by subpart"], refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "general and detail requirements shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "a", some 0⟩, rules := [{ kind := .effect, who := "approval tests", what := "prescribed for preproduction sample in MIL-S-18655", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "approval tests are those tests prescribed" },
        { kind := .duty, who := "independent laboratory", what := "conduct approval tests under § 159.010", quote := "approval tests must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under § 159.007", quote := "Production inspections and tests of each" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as approved", quote := "Signals from a rejected lot must" },
        { kind := .permission, who := "manufacturer", what := "rework signals in rejected lot to correct problem", cond := ["manufacturer identifies cause of rejection"], quote := "signals in the lot may be" },
        { kind := .duty, who := "person", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must" },
        { kind := .duty, who := "person", what := "keep records of rejection, reworking, and test results", quote := "Records shall be kept of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals", quote := "quality control procedures must include inspection" },
        { kind := .duty, who := "manufacturer", what := "sample and test each lot per MIL-S-18655 procedures", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "manufacturer must select samples from each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise paragraph (b)(1) tests quarterly", exc := ["number of lots is less than four"], amt := "4 times a year", refs := [⟨UsLaw.Cfr.T46.«s160.023-4», "b/1", some 2⟩], quote := "must perform or supervise the inspections" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots are produced"], refs := [⟨UsLaw.Cfr.T46.«s160.023-4», "b/1", some 2⟩], quote := "laboratory must perform or supervise the" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot", cond := ["lot tested by independent laboratory is rejected"], refs := [⟨UsLaw.Cfr.T46.«s160.023-4», "b", some 1⟩], quote := "laboratory must perform or supervise the" },
        { kind := .prohibition, who := "independent laboratory", what := "not count reworked and next lot tests toward annual minimum", quote := "must not be counted for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_023_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply label with instructions and details after paint dries", refs := [⟨UsLaw.Cfr.T46.«s160.023-1», "", none⟩], quote := "label showing firing instructions in accordance" },
        { kind := .duty, who := "person", what := "protect signal label with transparent moisture impervious coating", quote := "label shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "limit expiration date to <= 42 months from manufacture", amt := "42 months", quote := "expiration date must be not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "mark expiration date, manufacture date, lot on carton", quote := "cartons or boxes shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping carton \"Keep under cover in a dry place.\"", quote := "largest carton or box in which" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s160_023_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "container", what := "exempt from special design or Coast Guard approval", quote := "container for storing the signals on" },
        { kind := .duty, who := "container", what := "meet § 160.021-6 requirements with specified wording", refs := [⟨UsLaw.Cfr.T46.«s160.021-6», "", none⟩], quote := "container must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_023_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.023-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under subpart 159.005", quote := "Signals are approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.023-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_024_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Color: Universal Language and Dictionary of Names", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s160.024-1», "a", some 0⟩], quote := "“The Universal Color Language” and “The" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "b", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain NBS Special Publication 440 from GPO", quote := "NBS Special Publication 440 may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-1», "c", some 3⟩, rules := [{ kind := .effect, who := "NBS Special Publication 440", what := "approved for incorporation by reference on November 1, 1979", amt := "November 1, 1979", quote := "Approval to incorporate by reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_024_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signal", what := "consist of cartridge fittable in Figure 160.028-2(a) pistol", refs := [⟨UsLaw.Cfr.T46.«s160.028-2», "a", some 0⟩], quote := "Pistol-projected parachute red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_024_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make signals conforming strictly to approved specifications and drawings", quote := "materials used in pistol-projected parachute red" },
        { kind := .duty, who := "manufacturer", what := "make metallic parts corrosion-resistant or protected", quote := "all metallic parts shall be corrosion-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "b", some 1⟩, rules := [{ kind := .duty, who := "signal", what := "be of first class workmanship free from imperfections", quote := "Pistol-projected parachute red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "c", some 2⟩, rules := [{ kind := .duty, who := "cartridge", what := "have metal case protecting against moisture", quote := "exterior case of the cartridge shall" },
        { kind := .duty, who := "signal", what := "prevent propelling charge from blowing by projectile contents", quote := "projectile case and delay element shall" },
        { kind := .duty, who := "cartridge", what := "have base shoulder thickness between 2.29 mm and 2.67 mm", amt := "2.29 mm to 2.67 mm", quote := "shoulder of the base of the" },
        { kind := .duty, who := "cartridge", what := "have centered primer set 0.25 mm to 0.50 mm below base", amt := "0.25 mm to 0.50 mm", quote := "centered primer shall be set below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-3», "d", some 3⟩, rules := [{ kind := .duty, who := "signal", what := "meet inspection and test requirements in § 160.024-4", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "", none⟩], quote := "Signals shall meet all of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_024_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce lot of at least 100 signals", refs := [⟨UsLaw.Cfr.T46.«s160.024-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩], quote := "produce a lot of at least 100" },
        { kind := .effect, who := "approval tests", what := "consist of operational and technical tests", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩], quote := "approval tests are the operational tests" },
        { kind := .duty, who := "independent laboratory", what := "conduct approval tests", quote := "conducted by an independent laboratory accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct production inspections and tests under specified procedures", quote := "conducted under the procedures in § 159.007" },
        { kind := .prohibition, who := "person", what := "not represent signals from rejected lot as approved", quote := "must not be represented as meeting" },
        { kind := .permission, who := "manufacturer", what := "rework signals to correct identified cause of rejection", cond := ["manufacturer identifies cause of rejection"], quote := "may be reworked by the manufacturer" },
        { kind := .duty, who := "person", what := "retest samples from rejected lot for acceptance", quote := "Samples from the rejected lot must" },
        { kind := .duty, who := "person", what := "keep records of rejection, reworking, and retest results", quote := "Records shall be kept of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "lot", what := "not more than 30,000 signals", amt := "<= 30000 signals", quote := "lot must consist of not more" },
        { kind := .duty, who := "manufacturer", what := "number lots serially", quote := "Lots must be numbered serially by" },
        { kind := .duty, who := "manufacturer", what := "start new lot upon specified production changes", quote := "new lot must be started with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect construction materials and finished signals in quality control", quote := "procedures must include inspection of materials" },
        { kind := .duty, who := "person", what := "test samples from each lot with operational tests", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩], quote := "tested in accordance with the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform or supervise operational inspections and tests quarterly", exc := ["no lots produced in quarterly period"], amt := ">= 4 times per year", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "b/2", some 3⟩], quote := "perform or supervise the inspections and" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test each lot", cond := ["less than four lots produced in year"], refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "b/2", some 3⟩], quote := "perform or supervise the inspection and" },
        { kind := .duty, who := "independent laboratory", what := "perform or supervise technical tests per ten lots", amt := "1 to 4 per year", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩], quote := "supervise the technical tests in paragraph" },
        { kind := .duty, who := "independent laboratory", what := "inspect and test reworked lot and next lot", cond := ["lot tested by laboratory is rejected"], quote := "supervise the inspections and tests of" },
        { kind := .prohibition, who := "person", what := "not count reworked and next lot toward annual requirement", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "b/3", some 4⟩], quote := "must not be counted for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "select random sample matching table for lot size", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "selected at random from the lot" },
        { kind := .duty, who := "person", what := "test sample signal and assign defect score from table", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/2", some 7⟩], quote := "tested as prescribed in the test" },
        { kind := .effect, who := "signal", what := "assigned highest numerical defect score for multiple defects", quote := "only the score having the highest" },
        { kind := .effect, who := "lot", what := "accepted if cumulative failure percent meets accept criterion", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "cumulative failure percent) for the number" },
        { kind := .effect, who := "lot", what := "rejected if cumulative failure percent meets reject criterion", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "sum is equal to or more" },
        { kind := .duty, who := "person", what := "repeat operational tests with additional samples until criteria met", cond := ["cumulative failure percent between accept and reject"], refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "c/1", some 6⟩], quote := "operational tests are repeated. The cumulative" },
        { kind := .effect, who := "lot", what := "rejected without further testing if signal explodes or injures", cond := ["signal explodes or ignites dangerously"], quote := "rejected without further testing. (This procedure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "immerse specimen 25 mm underwater for 24 hours", amt := "24 hours", quote := "Immerse specimen horizontally with uppermost portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "signal", what := "fire and operate satisfactorily when shot from pistol", quote := "Signals shall fire and operate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "altitude reached", what := "height at which parachute and candle are ejected", quote := "altitude reached by a signal is" },
        { kind := .duty, who := "signal", what := "reach altitude of not less than 45 m", amt := ">= 45 m", quote := "altitude reached shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "rate of descent", what := "calculated average rate of altitude divided by descent time", quote := "rate of descent of a signal" },
        { kind := .duty, who := "signal", what := "descend at rate not exceeding 1.8 m per second", amt := "<= 1.8 m/s", quote := "rate of descent shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "c/2/v", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "measure burning time by stopwatch during sustained flame", quote := "obtained by stop watch measurement from" },
        { kind := .duty, who := "signal", what := "burn for not less than 30 seconds", amt := ">= 30 s", quote := "burning time shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "subject three signals to each technical test", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/4", some 17⟩], quote := "Three signals must be subjected to" },
        { kind := .effect, who := "lot", what := "accepted if two of three signals pass each test", amt := "2 of 3 signals", refs := [⟨UsLaw.Cfr.T46.«s160.024-4», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s160.024-4», "d/4", some 17⟩], quote := "Two of the three signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "measure luminous intensity with photometer at 5-second intervals", amt := ">= 3 m", quote := "measured by a visual photometer or" },
        { kind := .duty, who := "specimen", what := "have average luminous intensity of not less than 20,000 candela", amt := ">= 20000 candela", quote := "not less than 20,000 candela" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "condition specimen at 75 C and 90 percent humidity", amt := "72 hours", quote := "held at 75 °C. with" },
        { kind := .procedure, who := "person", what := "store specimen at room temperature for 10 days", amt := "10 days", quote := "approximately 65 percent relative humidity for" },
        { kind := .permission, who := "person", what := "operate oven 8 hours per 24 hours", cond := ["continuous operation not possible"], amt := "24 hours on, 48 hours off", quote := "operated at the required temperature and" },
        { kind := .duty, who := "signal", what := "not ignite or decompose and operate satisfactorily after conditioning", quote := "signal shall not ignite or decompose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "place specimen at 75 C and low humidity for 48 hours", amt := "48 hours", quote := "Place the specimen in a thermostatically" },
        { kind := .duty, who := "signal", what := "not ignite or undergo marked decomposition", quote := "signal shall not ignite or undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-4», "d/4", some 17⟩, rules := [{ kind := .duty, who := "signal", what := "emit vivid red burning color matching specified chromaticity standards", quote := "color of the burning signal must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_024_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark cartridge legibly with specified text and details", quote := "legibly marked as follows: Pistol-Projected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark expiration date not exceeding 42 months from manufacture", amt := "<= 42 months", quote := "not more than 42 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "die-stamp month and year of manufacture on cartridge", amt := ">= 3 mm high", quote := "die-stamped, in figures not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark pyrotechnic candle legibly with month and year", quote := "candle shall be legibly marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark smallest carton with expiration date, manufacture date, lot", quote := "plainly and permanently marked to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark largest carton with moisture warning", quote := "Keep under cover in a dry" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_024_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.024-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve signals under specified subpart", quote := "approved by the Coast Guard under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.024-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_027_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.027-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-2», "a", some 0⟩, rules := [{ kind := .duty, who := "life float", what := "meet peripheral body buoyant apparatus requirements", amt := "180 N buoyancy per person", quote := "meet the requirements in subpart 160.010" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_027_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.027-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "a", some 0⟩, rules := [{ kind := .duty, who := "life float", what := "have drop-through center platform", quote := "platform designed to drop through the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "platform", what := "use specified wood species and slat frame dimensions", amt := "slats >= 90x9.5 mm, frames >= 100x12.5 mm", quote := "western red cedar, port orford cedar" },
        { kind := .duty, who := "platform", what := "space slats and frame members within slat width limits", quote := "space between adjacent slats must not" },
        { kind := .duty, who := "platform", what := "rivet intersections of frame members and slats", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/iii", some 5⟩], quote := "riveted together at each intersection of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "platform", what := "use A or B grade exterior or marine plywood", quote := "marine type plywood with surfaces that" },
        { kind := .duty, who := "platform", what := "drill specified diameter holes totaling at least formula amount", amt := "35 to 50 mm diameter", quote := "Holes 35 mm (1 3/8" },
        { kind := .duty, who := "platform", what := "meet specified plywood thickness based on person capacity", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/iii", some 9⟩], quote := "thickness of the plywood must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "b/3", some 10⟩, rules := [{ kind := .effect, who := "platform", what := "approved if water holes provided and test passed", refs := [⟨UsLaw.Cfr.T46.«s160.027-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2", some 6⟩], quote := "Differing from that described in either" },
        { kind := .duty, who := "platform", what := "have netting with minimum 1600 N breaking strength", cond := ["platform is netting on frame"], amt := ">= 1600 N, <= 5 cm centers", quote := "netting must be constructed of cordage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "c", some 11⟩, rules := [{ kind := .duty, who := "platform", what := "consist of weather-resistant material or protective surface", quote := "material that is resistant to deterioration" },
        { kind := .duty, who := "platform", what := "have two coats of spar varnish or marine paint", cond := ["wood platform"], amt := "2 coats", quote := "surface must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "d", some 12⟩, rules := [{ kind := .duty, who := "platform", what := "have smooth parts without cutting edges, points, or splinters", quote := "smooth and must not have cutting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "e", some 13⟩, rules := [{ kind := .duty, who := "platform", what := "be retainable in float center and readily releasable", quote := "retained in the center of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "f", some 14⟩, rules := [{ kind := .duty, who := "life float", what := "suspend platform approximately 900 mm below float center", amt := "~900 mm", quote := "holds the top of the platform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "f/1", some 15⟩, rules := [{ kind := .duty, who := "net", what := "use cordage with minimum 1600 N breaking strength", amt := ">= 1600 N, <= 165 mm centers", quote := "cordage with a minimum breaking strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-3», "f/2", some 16⟩, rules := [{ kind := .duty, who := "life float", what := "provide suspension arrangement equivalent to net", cond := ["suspension arrangement other than net"], refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "f/1", some 15⟩], quote := "equivalent to the net in terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_027_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.027-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply to alternate life float platform designs", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s160.027-3», "b/2", some 6⟩], quote := "tests in this section are for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "suspend platform in air and load 60 percent weight", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T46.«s160.027-3», "", none⟩], quote := "loaded evenly with a weight equal" },
        { kind := .duty, who := "platform", what := "show no damage or permanent deformation after loading test", quote := "must not show any evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "drop 90 kg sandbag onto center from 3 m", amt := "90 kg, 3 m", quote := "bag of sand, shot or similar" },
        { kind := .duty, who := "platform", what := "show no damage affecting serviceability after drop test", quote := "must not show any damage that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.027-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "load platform with half rated capacity weights during buoyancy test", amt := "1/2 rated capacity", refs := [⟨UsLaw.Cfr.T46.«s160.010-7», "e", some 6⟩], quote := "loaded with weights equal to 1/2" },
        { kind := .duty, who := "platform", what := "sustain no damage from buoyancy test loading", quote := "no damage to the supporting arrangement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_028_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-2», "a", some 0⟩, rules := [{ kind := .duty, who := "signal pistol", what := "be center-firing with specified chamber and bore dimensions", quote := "center-firing type having chamber and bore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-2», "b", some 1⟩, rules := [{ kind := .permission, who := "signal pistol", what := "have any dimensions not matching conventional ammunition", cond := ["pistol launches aerial flare not under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s160.028-2», "a", some 0⟩], quote := "any chamber and bore dimensions if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_028_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s160.028-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials conforming to approved specifications and drawings", quote := "materials used in signal pistols shall" },
        { kind := .duty, who := "signal pistol", what := "have corrosion-resistant parts and durable ejection mechanism", quote := "parts shall be corrosion-resistant or properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-3», "b", some 1⟩, rules := [{ kind := .duty, who := "signal pistol", what := "exhibit first class workmanship free from serviceability imperfections", quote := "first class workmanship and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s160.028-3», "c", some 2⟩, rules := [{ kind := .duty, who := "signal pistol", what := "operate satisfactorily firing and ejecting Subpart 160.024 distress signals", quote := "operate satisfactorily in firing and ejecting" },
        { kind := .duty, who := "signal pistol", what := "project firing pin 1.52 mm to 2.54 mm", amt := "1.52 mm to 2.54 mm", quote := "firing pin shall project between 1.52" },
        { kind := .duty, who := "signal pistol", what := "have barrel chamber at most 0.25 mm from face plate", amt := "<= 0.25 mm", quote := "chamber shall be not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s154_625, c_s154_630, c_s154_650, c_s154_655, c_s154_660, c_s154_665, c_s154_7, c_s154_701, c_s154_702, c_s154_703, c_s154_705, c_s154_706, c_s154_707, c_s154_708, c_s154_709, c_s154_801, c_s154_802, c_s154_804, c_s154_805, c_s154_806, c_s154_9, c_s154_901, c_s154_902, c_s154_903, c_s154_904, c_s154_906, c_s154_908, c_s154_910, c_s154_912, c_s159_001_1, c_s159_001_2, c_s159_001_3, c_s159_001_4, c_s159_001_5, c_s159_001_7, c_s159_001_9, c_s159_003_1, c_s159_003_3, c_s159_003_5, c_s159_003_7, c_s159_003_9, c_s159_005_1, c_s159_005_11, c_s159_005_12, c_s159_005_13, c_s159_005_15, c_s159_005_3, c_s159_005_5, c_s159_005_7, c_s159_005_9, c_s159_007_1, c_s159_007_11, c_s159_007_13, c_s159_007_3, c_s159_007_5, c_s159_007_7, c_s159_007_9, c_s159_010_1, c_s159_010_11, c_s159_010_15, c_s159_010_17, c_s159_010_19, c_s159_010_3, c_s159_010_5, c_s159_010_7, c_s160_010_1, c_s160_010_10, c_s160_010_2, c_s160_010_3, c_s160_010_4, c_s160_010_5, c_s160_010_6, c_s160_010_7, c_s160_010_8, c_s160_010_9, c_s160_016_1, c_s160_016_2, c_s160_016_4, c_s160_016_5, c_s160_017_1, c_s160_017_11, c_s160_017_13, c_s160_017_15, c_s160_017_17, c_s160_017_21, c_s160_017_25, c_s160_017_27, c_s160_017_7, c_s160_017_9, c_s160_021_1, c_s160_021_2, c_s160_021_3, c_s160_021_4, c_s160_021_5, c_s160_021_6, c_s160_021_7, c_s160_022_1, c_s160_022_2, c_s160_022_3, c_s160_022_4, c_s160_022_5, c_s160_022_7, c_s160_023_1, c_s160_023_2, c_s160_023_3, c_s160_023_4, c_s160_023_5, c_s160_023_6, c_s160_023_7, c_s160_024_1, c_s160_024_2, c_s160_024_3, c_s160_024_4, c_s160_024_5, c_s160_024_7, c_s160_027_2, c_s160_027_3, c_s160_027_7, c_s160_028_2, c_s160_028_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s154_625, c_s154_630, c_s154_650, c_s154_655, c_s154_660, c_s154_665, c_s154_7, c_s154_701, c_s154_702, c_s154_703, c_s154_705, c_s154_706, c_s154_707, c_s154_708, c_s154_709, c_s154_801, c_s154_802, c_s154_804, c_s154_805, c_s154_806, c_s154_9, c_s154_901, c_s154_902, c_s154_903, c_s154_904, c_s154_906, c_s154_908, c_s154_910, c_s154_912, c_s159_001_1, c_s159_001_2, c_s159_001_3, c_s159_001_4, c_s159_001_5, c_s159_001_7, c_s159_001_9, c_s159_003_1, c_s159_003_3, c_s159_003_5, c_s159_003_7, c_s159_003_9, c_s159_005_1, c_s159_005_11, c_s159_005_12, c_s159_005_13, c_s159_005_15, c_s159_005_3, c_s159_005_5, c_s159_005_7, c_s159_005_9, c_s159_007_1, c_s159_007_11, c_s159_007_13, c_s159_007_3, c_s159_007_5, c_s159_007_7, c_s159_007_9, c_s159_010_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s159_010_11, c_s159_010_15, c_s159_010_17, c_s159_010_19, c_s159_010_3, c_s159_010_5, c_s159_010_7, c_s160_010_1, c_s160_010_10, c_s160_010_2, c_s160_010_3, c_s160_010_4, c_s160_010_5, c_s160_010_6, c_s160_010_7, c_s160_010_8, c_s160_010_9, c_s160_016_1, c_s160_016_2, c_s160_016_4, c_s160_016_5, c_s160_017_1, c_s160_017_11, c_s160_017_13, c_s160_017_15, c_s160_017_17, c_s160_017_21, c_s160_017_25, c_s160_017_27, c_s160_017_7, c_s160_017_9, c_s160_021_1, c_s160_021_2, c_s160_021_3, c_s160_021_4, c_s160_021_5, c_s160_021_6, c_s160_021_7, c_s160_022_1, c_s160_022_2, c_s160_022_3, c_s160_022_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s160_022_5, c_s160_022_7, c_s160_023_1, c_s160_023_2, c_s160_023_3, c_s160_023_4, c_s160_023_5, c_s160_023_6, c_s160_023_7, c_s160_024_1, c_s160_024_2, c_s160_024_3, c_s160_024_4, c_s160_024_5, c_s160_024_7, c_s160_027_2, c_s160_027_3, c_s160_027_7, c_s160_028_2, c_s160_028_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N22
