import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N31
open UsLaw

noncomputable def c_s28_365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "a", some 0⟩, rules := [{ kind := .duty, who := "power source", what := "be protected against overcurrent with generator devices <= 115 percent rating", amt := "<= 115 percent", quote := "Each power source must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "b", some 1⟩, rules := [{ kind := .duty, who := "circuit", what := "be protected against overload and short circuit, steering short-circuit only", quote := "Except for a steering circuit, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "c", some 2⟩, rules := [{ kind := .duty, who := "ungrounded current carrying conductor", what := "be protected by circuit breaker or fuse at bus connection", quote := "Each ungrounded current carrying conductor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "d", some 3⟩, rules := [{ kind := .duty, who := "circuit breaker and switch", what := "simultaneously open all ungrounded conductors", quote := "Each circuit breaker and each switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "disconnect grounded conductor by switch or overcurrent device", exc := ["all ungrounded conductors simultaneously disconnected"], quote := "The grounded conductor of a circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "f", some 5⟩, rules := [{ kind := .duty, who := "navigation light circuits", what := "be separate switched circuits with fused disconnects or circuit breakers", quote := "Navigation light circuits must be separate," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "g", some 6⟩, rules := [{ kind := .duty, who := "radio installation", what := "be provided separate circuit with overcurrent protection at panel", quote := "A separate circuit with overcurrent protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "a", some 0⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have insulated stranded copper conductors of appropriate size and rating", quote := "All cable and wire must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "b", some 1⟩, rules := [{ kind := .duty, who := "conductor", what := "be No. 22 AWG or larger, power/lighting No. 14, drop <= 10%", amt := "<= 10 percent voltage drop", quote := "Each conductor must be No. 22" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "c", some 2⟩, rules := [{ kind := .duty, who := "cable and wiring not serving high risk fire area", what := "be routed away from high risk spaces and separate duplicate cables", quote := "Cable and wiring not serving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "meet 33 CFR 183.425 and 183.430", cond := ["circuit less than 50 volts"], amt := "< 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.430», "", none⟩], quote := "For circuits of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "meet NFPA 70 and not use asbestos or dry location cable", cond := ["circuit 50 volts or greater"], amt := ">= 50 volts", quote := "Meet sections 310-13 and 310-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "be listed as UL Boat or UL Marine Shipboard cable", cond := ["circuit 50 volts or greater"], amt := ">= 50 volts", quote := "Be listed by Underwriters Laboratories Inc." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "meet 46 CFR part 111 subpart 111.60", cond := ["circuit 50 volts or greater"], amt := ">= 50 volts", quote := "Meet 46 CFR part 111," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "e", some 9⟩, rules := [{ kind := .duty, who := "metallic cable armor", what := "be electrically continuous and grounded at ends or supply end", quote := "All metallic cable armor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "f", some 10⟩, rules := [{ kind := .duty, who := "wiring termination and connection", what := "be made in fire retardant enclosure", quote := "A wiring termination and connection must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have independent emergency power source outside main machinery space", quote := "Each vessel must have an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency source of electrical power", what := "be capable of continuously supplying connected loads for 3 hours", amt := ">= 3 hours", quote := "The emergency source of electrical power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical loads", what := "be connected to emergency power source", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T46.«s28.375», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.375», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.375», "e", some 11⟩], quote := "Except as provided in paragraphs (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel less than 36 feet in length", what := "supply only communication equipment by emergency source", cond := ["flashlights are provided"], quote := "A vessel less than 36 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "e", some 11⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet", what := "supply only emergency lighting, navigation, alarm, and communications by emergency source", cond := ["not dependent on electricity for propulsion or steering"], quote := "A vessel less than 79 feet (24 meters) in length which is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "f", some 12⟩, rules := [{ kind := .duty, who := "generator prime mover", what := "have fuel supply independent of other prime movers", cond := ["emergency source of power is generator"], quote := "Where the emergency source of power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be constructed to minimize fire hazards", quote := "Each vessel must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep ignition sources clear of and insulated from combustibles", quote := "An internal combustion engine exhaust, galley" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "c/1", some 3⟩, rules := [{ kind := .duty, who := "accommodation space", what := "be separated from machinery and fuel spaces by fire resistant boundary", quote := "Each accommodation space must be separated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "seal pipe and cable penetrations between accommodation and machinery/fuel spaces", quote := "Each pipe and cable penetration between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel carrying paint and flammable liquids", what := "be equipped with steel or steel lined storage locker", quote := "Each vessel carrying paint and flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "e", some 6⟩, rules := [{ kind := .duty, who := "insulation", what := "be noncombustible", exc := ["permitted in paragraphs (e)(1) and (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s28.380», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.380», "e/2", some 8⟩], quote := "Except as provided in paragraphs (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "e/1", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "use combustible insulation for pipe and machinery lagging in machinery spaces", quote := "In machinery spaces, combustible insulation may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "e/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "use combustible insulation in cargo spaces and refrigerated service compartments", quote := "In cargo spaces and refrigerated compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide vapor barrier covering insulation where flammable liquids or vapors present", quote := "Where insulation of any type is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "g", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nitrocellulose or highly flammable or noxious paints or lacquers", quote := "Nitrocellulose or other highly flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "h", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use polyurethane foam mattresses", quote := "Polyurethane foam mattresses are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "i", some 12⟩, rules := [{ kind := .duty, who := "vessel constructed of fiber reinforced plastic", what := "use fire retardant resin", quote := "When the hull, a deck, deckhouse," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "j", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "use noncombustible material within 0.9144 meters of cooking appliances", amt := "<= 0.9144 meters", quote := "Vertical or horizontal surfaces within 0.9144" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_385 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.385», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operating with more than 49 individuals on board", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s28.380», "", none⟩], quote := "Each vessel that operates with more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.385», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operating with more than 49 individuals", what := "use steel hull and structure, and noncombustible superstructures", quote := "The hull, structural bulkheads, columns and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.385», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operating with more than 49 individuals", what := "construct bulkhead or deck separating accommodation space of noncombustible material", quote := "A bulkhead or deck separating an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "a", some 0⟩, rules := [{ kind := .duty, who := "space used regularly or generally accessible", what := "have at least two widely separated means of escape", amt := ">= 2 means of escape", quote := "Each space which is used by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "b", some 1⟩, rules := [{ kind := .duty, who := "space", what := "have at least one means of escape providing route to weather", amt := ">= 1 means of escape", quote := "At least one of the means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "c", some 2⟩, rules := [{ kind := .duty, who := "door, hatch, or scuttle used for escape", what := "be openable by one individual, open outward, and be quick-acting", quote := "Each door, hatch or scuttle used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "d", some 3⟩, rules := [{ kind := .duty, who := "deck scuttle serving as means of escape", what := "be fitted with quick-acting release and hold-open device", quote := "Each deck scuttle which serves as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "e", some 4⟩, rules := [{ kind := .duty, who := "structure provided to aid escape", what := "be suitable for emergency use and of rigid construction", quote := "Each foothold, handhold, ladder, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "use window or windshield of sufficient size as required escape means", quote := "A window or windshield of sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_395 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.395», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have designated survival craft embarkation stations accessible from spaces", amt := ">= 1 embarkation station", quote := "Each vessel must have at least" }] }],
    worded := [none] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change and make material available", cond := ["enforcing other edition"], refs := [⟨UsLaw.Cfr.T46.«s28.40», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.40», "b", some 1⟩, rules := [{ kind := .effect, who := "material approved for incorporation by reference", what := "incorporated into this part", refs := [⟨UsLaw.Cfr.T46.«s28.40», "a", some 0⟩], quote := "material approved for incorporation by reference in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.400», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with surface marine radar with screen at operating station", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.400», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with suitable echo depth sounding device", quote := "Each vessel must be fitted with a suitable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "a", some 0⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "be designed and installed so back pressure does not affect operation", quote := "Each hydraulic system must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "b", some 1⟩, rules := [{ kind := .duty, who := "piping and piping components", what := "be designed with burst pressure at least four times operating pressure", amt := ">= 4 times operating pressure", quote := "Piping and piping components must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "c", some 2⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "be equipped with pressure relieving device set at maximum operating pressure", amt := ">= 1 pressure relieving device", quote := "Each hydraulic system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "d", some 3⟩, rules := [{ kind := .duty, who := "material in hydraulic system", what := "be suitable for fluid and remain ductile at lowest operating temperature", quote := "All material in a hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "e", some 4⟩, rules := [{ kind := .duty, who := "controls for hydraulic equipment", what := "be located with unobstructed view of equipment and working area", exc := ["hydraulic steering equipment"], quote := "Except for hydraulic steering equipment, controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "f", some 5⟩, rules := [{ kind := .duty, who := "controls for hydraulic equipment", what := "be arranged to allow operator to quickly disengage in emergency", quote := "Controls for hydraulic equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "g", some 6⟩, rules := [{ kind := .duty, who := "hydraulically operated machinery", what := "be equipped with holding device preventing movement from pressure loss", quote := "Hydraulically operated machinery must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "h", some 7⟩, rules := [{ kind := .duty, who := "nonmetallic flexible hose", what := "be used only between relative motion points and meet SAE J1942", quote := "A nonmetallic flexible hose must only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "h/i", some 8⟩, rules := [{ kind := .duty, who := "nonmetallic flexible hose and assembly", what := "be installed per rating and limited to 30 inches without torsion", amt := "<= 30 inches", quote := "Each nonmetallic flexible hose and hose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install deck rails, lifelines, grab rails, or equivalent", exc := ["/us/cfr/t46/s28.410/d"], scope := "periphery of weather decks", quote := "deck rails, lifelines, grab rails, or" },
        { kind := .permission, who := "vessel owner", what := "substitute hand grabs where space limitations make deck rails impractical", quote := "hand grabs may be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure deck rail, lifeline, bulwark height is at least 39.5 inches", exc := ["height interferes with normal vessel operations"], amt := "39.5 inches", quote := "The height of deck rail, lifelines," },
        { kind := .permission, who := "vessel owner", what := "substitute lesser height when 39.5 inches interferes with operation", cond := ["height interferes with vessel operation"], quote := "a lesser height may be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently support deck rails or lifelines by stanchions at max 7ft", amt := "7 feet", quote := "All deck rails or lifelines must" },
        { kind := .duty, who := "vessel owner", what := "through bolt or weld stanchions to the deck", quote := "Stanchions must be through bolted or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install portable stanchions and lifelines where permanent rails impede operations", quote := "Portable stanchions and lifelines may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure deck rails or lifelines consist of evenly spaced courses", quote := "Deck rails or lifelines must consist" },
        { kind := .prohibition, who := "vessel owner", what := "space courses greater than 15 inches", amt := "15 inches", quote := "spacing between courses must not be" },
        { kind := .prohibition, who := "vessel owner", what := "allow opening below lowest course greater than 9 inches", amt := "9 inches", quote := "opening below the lowest course must" },
        { kind := .exemption, who := "vessel owner", what := "omit lower courses", cond := ["space fitted with bulwark, fencing, mesh, or equivalent"], quote := "Lower courses are not required where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install suitable storm rail or hand grab where necessary", scope := "passageway, deckhouse side, ladder, hatch", quote := "A suitable storm rail or hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "g", some 6⟩, rules := [{ kind := .duty, who := "stern trawler owner", what := "provide protective doors or gates at top of stern ramp", amt := "adjacent bulwark height or 39.5 inches", scope := "top of stern ramp", quote := "A stern trawler must have doors," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "", none⟩, rules := [{ kind := .definition, who := "Accepted organization", what := "organization designated by Commandant for examining commercial fishing industry vessels", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Accepted organization means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a messroom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "2", some 1⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a lounge", quote := "(2) A lounge." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "3", some 2⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a sitting area", quote := "(3) A sitting area." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "4", some 3⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a recreation room", quote := "(4) A recreation room." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "5", some 4⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes quarters", quote := "(5) Quarters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "6", some 5⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a toilet space", quote := "(6) A toilet space." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "7", some 6⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a shower room", quote := "(7) A shower room." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "8", some 7⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a galley", quote := "(8) A galley." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "9", some 8⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes berthing facilities", quote := "(9) Berthing facilities." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "10", some 9⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a clothing changing room", quote := "(10) A clothing changing room." },
        { kind := .definition, who := "Alcohol concentration", what := "grams alcohol per 100 ml blood or 210 L breath", quote := "Alcohol concentration means either grams of alcohol" },
        { kind := .definition, who := "Aleutian trade", what := "transportation of cargo for hire on fish tender vessel under conditions", quote := "Aleutian trade means the transportation of cargo" },
        { kind := .definition, who := "Approved", what := "approved by Commandant unless otherwise stated", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Auxiliary Craft", what := "vessel carried onboard commercial fishing vessel supporting fishing operations", quote := "Auxiliary Craft means a vessel that is carried onboard" },
        { kind := .definition, who := "Boundary lines", what := "lines described in part 7 of this chapter", quote := "Boundary lines means the lines described" },
        { kind := .definition, who := "Buoyant Apparatus", what := "buoyant apparatus approved by Commandant", quote := "Buoyant Apparatus means a buoyant apparatus approved" },
        { kind := .definition, who := "Coast Guard Boarding Officer", what := "commissioned, warrant, or petty officer with boarding authority", refs := [⟨UsLaw.Usc.T14.«s522», "", none⟩], quote := "Coast Guard Boarding Officer means a commissioned" },
        { kind := .definition, who := "Coast Guard Representative", what := "person employed at sector, MIO, accepted or approved organization", quote := "Coast Guard Representative means a person employed" },
        { kind := .definition, who := "Coastal Service Pack", what := "equipment provided in liferafts approved for coastal service", quote := "Coastal Service Pack means equipment provided in liferafts" },
        { kind := .definition, who := "Coastal waters", what := "coastal waters as defined in 33 CFR 175.105", refs := [⟨UsLaw.Cfr.T33.«s175.105», "", none⟩], quote := "Coastal waters means coastal waters as defined" },
        { kind := .definition, who := "Coastline", what := "territorial sea baseline defined in 33 CFR 2.20", refs := [⟨UsLaw.Cfr.T33.«s2.20», "", none⟩], quote := "Coastline means the territorial sea baseline as defined" },
        { kind := .definition, who := "Cold water", what := "water where monthly mean low water temperature normally 59 °F or less", quote := "Cold water means water where the monthly" },
        { kind := .definition, who := "Commandant", what := "Commandant of Coast Guard or authorized representative", quote := "Commandant means the Commandant of the Coast Guard" },
        { kind := .definition, who := "Commercial fishing industry vessel", what := "fishing vessel, fish tender vessel, or fish processing vessel", quote := "Commercial fishing industry vessel means a fishing vessel" },
        { kind := .definition, who := "Currently corrected", what := "corrected with changes in Notice to Mariners", quote := "Currently corrected means corrected with changes contained" },
        { kind := .definition, who := "Custom engineered", what := "fixed gas fire extinguishing system designed for specific space", quote := "Custom engineered means, when referring to" },
        { kind := .definition, who := "District Commander", what := "officer designated by Commandant to command activities within district", quote := "District Commander means an officer of the Coast Guard" },
        { kind := .definition, who := "Documented vessel", what := "vessel issued Certificate of Documentation under part 67", quote := "Documented vessel means a vessel for which" },
        { kind := .definition, who := "Equipment Packs", what := "equipment provided in liferafts approved by Commandant", quote := "Equipment Packs means equipment provided in liferafts" },
        { kind := .definition, who := "Especially hazardous condition", what := "condition which may be life threatening or lead to serious injury", quote := "Especially hazardous condition means a condition which" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans, and other marine life except mammals and birds", quote := "Fish means finfish, mollusks, crustaceans" },
        { kind := .definition, who := "Fish processing vessel", what := "vessel commercially preparing fish other than specified minimal handling", quote := "Fish processing vessel means a vessel that commercially" },
        { kind := .definition, who := "Fish tender vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish or materials", quote := "Fish tender vessel means a vessel that commercially" },
        { kind := .definition, who := "Fishing vessel", what := "vessel commercially catching, taking, or harvesting fish", quote := "Fishing vessel means a vessel that commercially" },
        { kind := .definition, who := "Fishing Vessel Drill Conductor", what := "individual meeting training requirements of § 28.270(c)", refs := [⟨UsLaw.Cfr.T46.«s28.270», "c", some 12⟩], quote := "Fishing Vessel Drill Conductor means an individual" },
        { kind := .definition, who := "Fishing Vessel Safety Instructor", what := "individual or organization accepted by local OCMI to train conductors", quote := "Fishing Vessel Safety Instructor means an individual" },
        { kind := .definition, who := "Gasoline", what := "includes gasoline-alcohol blends and fuel with flashpoint 110 °F or lower", quote := "Gasoline as used in this part includes" },
        { kind := .definition, who := "Inflatable Buoyant Apparatus", what := "inflatable buoyant apparatus approved by Commandant", quote := "Inflatable Buoyant Apparatus means an inflatable buoyant" },
        { kind := .definition, who := "Inflatable Liferaft", what := "inflatable liferaft approved by Commandant", quote := "Inflatable Liferaft means an inflatable liferaft" },
        { kind := .definition, who := "Length", what := "length listed on Certificate of Documentation or Number", quote := "Length means the length listed on the vessel's" },
        { kind := .definition, who := "Lifeboat", what := "lifeboat approved by Commandant", quote := "Lifeboat means a lifeboat approved by the Commandant." },
        { kind := .definition, who := "Liferaft", what := "liferaft approved by Commandant", quote := "Liferaft means a liferaft approved by the Commandant." },
        { kind := .definition, who := "Major conversion", what := "conversion substantially changing dimensions, capacity, type, or life of vessel", quote := "Major conversion means a conversion of a vessel" },
        { kind := .definition, who := "Mile", what := "nautical mile", quote := "Mile means a nautical mile." },
        { kind := .definition, who := "North Pacific Area", what := "waters north of 48°30′ N latitude in North Pacific and Bering Sea", quote := "North Pacific Area means all waters of" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "officer commanding Marine Inspection Zone described in 33 CFR part 3", quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "Open to the atmosphere", what := "space with at least 15 sq in open area per cu ft", quote := "Open to the atmosphere means a space" },
        { kind := .definition, who := "Operating station", what := "principal steering station normally navigating vessel", quote := "Operating station means the principal steering station" },
        { kind := .definition, who := "Pre-engineered", what := "fixed gas fire extinguishing system designed as complete unit for set volume", quote := "Pre-engineered means, when referring to a fixed" },
        { kind := .definition, who := "Similarly qualified organization", what := "organization designated by Commandant for classing or examining vessels", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Similarly qualified organization means an organization" },
        { kind := .definition, who := "Switchboard", what := "electrical panel receiving power and distributing to supplied equipment", quote := "Switchboard means an electrical panel which receives" },
        { kind := .definition, who := "Warm water", what := "water where monthly mean low water temperature normally exceeds 59 °F", quote := "Warm water means water where the monthly" },
        { kind := .definition, who := "Watertight", what := "designed to withstand static head of water without leakage", quote := "Watertight means designed and constructed to withstand" },
        { kind := .definition, who := "Weather deck", what := "uppermost deck exposed to weather to which weathertight sideshell extends", quote := "Weather deck means the uppermost deck exposed" },
        { kind := .definition, who := "Weathertight", what := "water will not penetrate unit in any sea condition", quote := "Weathertight means that water will not penetrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to commercial fishing vessels 79 feet or longer", cond := ["keel laid or major conversion on or after 1991-09-15"], refs := [⟨UsLaw.Cfr.T46.«s28.500», "", none⟩], quote := "This subpart applies to each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial fishing vessel 79ft or longer", what := "comply only with § 28.501 of subpart", cond := ["undergoes alterations to fishing or processing equipment"], refs := [⟨UsLaw.Cfr.T46.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.501», "", none⟩], quote := "Undergoes alterations to the fishing or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to commercial fishing vessels 79 feet or longer", cond := ["substantially altered on or after September 15, 1991"], refs := [⟨UsLaw.Cfr.T46.«s28.500», "", none⟩], quote := "Has been substantially altered on or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "substantially altered vessel", what := "need not comply with remainder of subpart", cond := ["vessel has stability instructions complying with § 28.530(c)-(e)"], exc := ["/us/cfr/t46/s28.501/b"], refs := [⟨UsLaw.Cfr.T46.«s28.530», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e", some 8⟩], quote := "need not comply with the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "adversely affected vessel", what := "need not comply with remainder of subpart", cond := ["stability instructions compensate for adverse affects of alterations"], refs := [⟨UsLaw.Cfr.T46.«s28.501», "a", some 0⟩], quote := "need not comply with the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lightweight change", what := "considered to adversely affect vessel stability", cond := ["lightweight VCG increases by more than 2 inches"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩], quote := "An increase in the vertical center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lightweight change", what := "considered to adversely affect vessel stability", cond := ["lightweight displacement increases or decreases by over 3 percent"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩], quote := "An increase or decrease of lightweight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c/3", some 5⟩, rules := [{ kind := .effect, who := "lightweight change", what := "considered to adversely affect vessel stability", cond := ["LCG shifts by more than 1 percent vessel length"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩], quote := "A shift of the longitudinal center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d", some 6⟩, rules := [{ kind := .duty, who := "qualified individual", what := "consider net effects on stability of specified items", refs := [⟨UsLaw.Cfr.T46.«s28.501», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/8", some 14⟩], quote := "a qualified individual must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.505», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "select qualified individual to perform stability test or calculations", cond := ["test or calculations are necessary"], quote := "it is the owner's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.505», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain test results and calculations developed in evaluating stability", quote := "Test results and calculations developed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "", none⟩, rules := [{ kind := .definition, who := "Downflooding", what := "entry of seawater through opening into hull or superstructure", quote := "Downflooding means the entry of seawater" },
        { kind := .definition, who := "Downflooding angle", what := "static angle to first opening that cannot close weathertight", quote := "Downflooding angle means the static angle" },
        { kind := .definition, who := "Flush deck", what := "continuous weather deck located at uppermost sheer line", quote := "Flush deck means a continuous weather" },
        { kind := .definition, who := "Forward perpendicular", what := "vertical line intersecting forward stem and deepest operating waterline", quote := "Forward perpendicular means a vertical line" },
        { kind := .definition, who := "Open boat", what := "vessel not protected by complete deck or seaworthy combination", quote := "Open boat means a vessel not protected" },
        { kind := .definition, who := "Protected waters", what := "sheltered waters presenting no special hazards as determined by OCMI", quote := "Protected waters means sheltered waters presenting" },
        { kind := .definition, who := "Qualified individual", what := "individual or organization with naval architecture calculation training and experience", quote := "Qualified individual means an individual or" },
        { kind := .definition, who := "Substantially altered", what := "physically altered in manner affecting vessel stability", refs := [⟨UsLaw.Cfr.T46.«s28.510», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.510», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.510», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.510», "4", some 3⟩], quote := "Substantially altered means the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "4", some 3⟩, rules := [{ kind := .definition, who := "Well deck", what := "weather deck with solid bulwarks or exposed deep recess", quote := "Well deck means a weather deck" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s28_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with this section in lieu of subpart remainder", quote := "A vessel may comply with this" },
        { kind := .effect, who := "certification plate installed under 33 CFR part 183 subpart B", what := "acceptable evidence of compliance with section", quote := "A certification plate installed under 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with inboard engines", what := "float in calm water after submerged 18 hours per conditions", refs := [⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.515», "b/2", some 3⟩], quote := "must float in calm water, after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel with outboard engine", what := "float in calm water after submerged 18 hours per conditions", refs := [⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c/3", some 7⟩], quote := "must float in calm water after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel with outboard engine", what := "survive submergence with heel under 30 deg and lower end floating", amt := "30°, 12 inches", refs := [⟨UsLaw.Cfr.T46.«s28.515», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c", some 4⟩], quote := "must survive the submergence described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩, rules := [{ kind := .procedure, who := "vessel testing", what := "configure weights, personnel substitution, and buoyancy chambers for test", refs := [⟨UsLaw.Cfr.T46.«s28.515», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c", some 4⟩], quote := "For the tests described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "f", some 12⟩, rules := [{ kind := .procedure, who := "vessel testing", what := "locate fish load center of gravity transverse offset for test", refs := [⟨UsLaw.Cfr.T46.«s28.515», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩], quote := "For the test described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure vessel masters receive adequate stability information", quote := "Intent. The intent of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide master with stability instructions containing constraints and restrictions", quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified individual", what := "develop stability instructions", quote := "Stability instructions must be developed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified individual", what := "format stability instructions to be easily understood by master", quote := "Stability instructions must be in a" },
        { kind := .permission, who := "vessel owner", what := "select format among simple instructions, diagram, booklet, or appropriate format", refs := [⟨UsLaw.Cfr.T46.«s28.530», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d/4", some 7⟩], quote := "The format of the stability instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e", some 8⟩, rules := [{ kind := .duty, who := "qualified individual", what := "develop stability instructions based on vessel individual characteristics", refs := [⟨UsLaw.Cfr.T46.«s28.530», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/9", some 17⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/10", some 18⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/11", some 19⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/12", some 20⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/13", some 21⟩], quote := "Stability instructions must be developed based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/13", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s28_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "perform inclining test", exc := ["/us/cfr/t46/s28.535/b", "/us/cfr/t46/s28.535/c"], quote := "must have an inclining test performed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute deadweight survey for inclining test if sister vessel test exists", quote := "A deadweight survey may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute deadweight survey or dispense with inclining test under conditions", quote := "deadweight survey may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use ASTM F 1321 as guidance for inclining test or survey", refs := [⟨UsLaw.Cfr.T46.«s28.40», "", none⟩], quote := "ASTM F 1321 (incorporated by reference," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "calculator", what := "calculate maximum free surface effect of consumable liquid tanks plus service tanks", refs := [⟨UsLaw.Cfr.T46.«s28.540», "a", some 0⟩], quote := "For each type of consumable liquid," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "calculator", what := "calculate free surface effect of partially filled non-consumable tanks and holds", refs := [⟨UsLaw.Cfr.T46.«s28.540», "a", some 0⟩], quote := "The free surface effect of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "b", some 3⟩, rules := [{ kind := .duty, who := "calculator", what := "calculate free surface assuming cross-connected tanks are one common tank", exc := ["valves preventing liquid transfer as vessel heels are installed"], quote := "The free surface effect of tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "c", some 4⟩, rules := [{ kind := .permission, who := "calculator", what := "use moment of transference method instead of inertia method", quote := "The moment of transference method may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel using lifting gear", what := "subject to section requirements", cond := ["maximum heeling moment exceeds 0.67(W)(GM)(F/B)"], quote := "Each vessel which lifts a weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel using lifting gear", what := "meet § 28.570 or maintain at least 15 foot-degrees righting arm", exc := ["/us/cfr/t46/s28.545/f"], amt := "15 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s28.570», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b/3", some 4⟩], quote := "each vessel must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel using lifting gear", what := "have heeling arm and righting arm intersection angle exceed 10°", amt := "10°", quote := "must not be at an angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "d", some 6⟩, rules := [{ kind := .procedure, who := "calculator", what := "calculate heeling arm curve by dividing upright moment by displacement times cosine", quote := "The heeling arm curve resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "e", some 7⟩, rules := [{ kind := .effect, who := "suspended load weight", what := "assumed to act at boom tip", exc := ["transverse movement is restricted"], quote := "weight of suspended loads must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel operating on protected waters", what := "maintain at least 10 foot-degrees righting arm area under curve", amt := "10 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s170.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b", some 1⟩], quote := "area described in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to vessels in specified high-latitude zones during seasonal dates", quote := "Applicability. Each vessel that operates north" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "assume at least 6.14 lb/sq ft horizontal ice weight", exc := ["/us/cfr/t46/s28.550/d"], amt := "6.14 lb/sq ft", scope := "north of 66°30′N or south of 66°S", refs := [⟨UsLaw.Cfr.T46.«s28.550», "b", some 1⟩], quote := "6.14 pounds per square foot (30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "assume at least 3.07 lb/sq ft vertical ice weight", exc := ["/us/cfr/t46/s28.550/d"], amt := "3.07 lb/sq ft", scope := "north of 66°30′N or south of 66°S", refs := [⟨UsLaw.Cfr.T46.«s28.550», "b", some 1⟩], quote := "3.07 pounds per square foot (15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "assume at least half of paragraph (b) ice weight values", exc := ["/us/cfr/t46/s28.550/d"], scope := "42° to 66°30′N or 42° to 66°S", refs := [⟨UsLaw.Cfr.T46.«s28.550», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.550», "b/2", some 3⟩], quote := "assumed to be at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "d", some 5⟩, rules := [{ kind := .procedure, who := "calculator", what := "calculate ice VCG per surfaces and account for small discontinuous surfaces", quote := "The height of the center of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "e", some 6⟩, rules := [{ kind := .duty, who := "calculator", what := "include ice weight and location in stability calculations for each loading", quote := "The weight and location of ice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "a", some 0⟩, rules := [{ kind := .duty, who := "decked vessel fitted with bulwarks", what := "fit freeing ports", exc := ["/us/cfr/t46/s28.555/h/i"], refs := [⟨UsLaw.Cfr.T46.«s28.555», "h/i", some 8⟩], quote := "each decked vessel fitted with bulwarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "locate freeing ports to allow rapid water clearing", quote := "Freeing ports must be located to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide freeing port aggregate clear area per formula", exc := ["/us/cfr/t46/s28.555/d, /us/cfr/t46/s28.555/e, /us/cfr/t46/s28.555/f, /us/cfr/t46/s28.555/g, /us/cfr/t46/s28.555/h"], quote := "aggregate clear area of freeing ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel with bulwark over 66ft", what := "provide freeing port aggregate clear area per formula", exc := ["/us/cfr/t46/s28.555/e, /us/cfr/t46/s28.555/f, /us/cfr/t46/s28.555/g, /us/cfr/t46/s28.555/h"], quote := "aggregate clear area of freeing ports on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel with bulwark over 4ft", what := "increase required freeing port area by formula: i=[h-4]0.04q", amt := "i = [h − 4]0.04q", refs := [⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩], quote := "freeing port area required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel with bulwark under 3ft", what := "decrease required freeing port area by formula: r=[3-h]0.04q", amt := "r = [3 − h]0.04q", refs := [⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩], quote := "required freeing port area, required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel without sheer", what := "increase freeing port area by 50 percent", amt := "50 percent", quote := "freeing port area must be increased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operating on protected waters", what := "provide at least 50 percent of freeing port area", amt := "50 percent", refs := [⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩], quote := "need only be 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "h/i", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "install freeing port covers if required area maintained and water flows outboard", quote := "Freeing port covers are permitted provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit exposed deck or bulkhead opening with weathertight or watertight device", quote := "Each opening in a deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel 79ft or longer", what := "fit exposed opening with watertight coaming at least 24 inches high", exc := ["/us/cfr/t46/s28.560/c, /us/cfr/t46/s28.560/d, /us/cfr/t46/s28.560/e, /us/cfr/t46/s28.560/f"], amt := "24 inches", refs := [⟨UsLaw.Cfr.T46.«s28.560», "b", some 1⟩], quote := "coaming must be at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel under 79ft", what := "fit exposed opening with watertight coaming at least 12 inches high", exc := ["/us/cfr/t46/s28.560/c, /us/cfr/t46/s28.560/d, /us/cfr/t46/s28.560/e, /us/cfr/t46/s28.560/f"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T46.«s28.560», "b", some 1⟩], quote := "coaming must be at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fish hold coaming under constant attention of at least 6in", amt := "6 inches", quote := "need only be 6 inches (0.15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide quick-acting closure opening coaming sufficient to accommodate device", quote := "need only be of sufficient height" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "e", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "coaming not required on deck above lowest weather deck", exc := ["exposed forecastle deck"], quote := "a coaming is not required on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "fit window or portlight below first deck with inside hinged deadlight", quote := "Each window and portlight located below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide outside-operable weathertight closing means for processing discharge openings", quote := "An opening in a vessel below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with bulwarks", what := "comply with requirements of this section", quote := "Each vessel with bulwarks must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with bulwarks", what := "ensure residual righting energy is not less than deck heeling energy", exc := ["vessel operates on protected waters"], quote := "residual righting energy, “b” in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c", some 2⟩, rules := [{ kind := .procedure, who := "calculator", what := "determine water on deck heeling energy assuming specified conditions", refs := [⟨UsLaw.Cfr.T46.«s28.565», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.565», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.565», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.565», "c/4", some 6⟩], quote := "The water on deck heeling energy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "d", some 7⟩, rules := [{ kind := .definition, who := "residual righting energy", what := "righting energy from equality with heeling arm to min(40°, downflooding)", amt := "40°", quote := "residual righting energy is the righting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have initial metacentric height GM at least 1.15 feet", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "have righting arm at least 0.66 feet at heel >=30°", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "have maximum righting arm at heel angle not less 25°", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have area under righting arm curve at least 16.9 foot-degrees", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "have area under righting arm curve at least 10.3 foot-degrees", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each vessel", what := "have area under righting arm curve at least 5.6 foot-degrees", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "have positive righting arms through angle of heel 60°", exc := ["/us/cfr/t46/s28.570/b", "/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep hatches in envelope normally closed at sea", cond := ["complying with paragraph (b) in lieu of (a)(7)"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit unintentional flooding through hatches to cause progressive flooding", cond := ["complying with paragraph (b) in lieu of (a)(7)"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b/3", some 11⟩, rules := [{ kind := .duty, who := "each vessel", what := "have positive righting arms through heel angle at least 50°", cond := ["complying with paragraph (b) in lieu of (a)(7)"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩, rules := [{ kind := .permission, who := "a vessel", what := "comply with 46 CFR 170.173(c) in lieu of paragraph (a)", cond := ["righting arms positive to heel angle >=50°"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "d", some 13⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate righting arm assuming vessel trims free until trimming moment zero", refs := [⟨UsLaw.Cfr.T46.«s28.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet paragraphs (f) and (g) under severe wind and roll", refs := [⟨UsLaw.Cfr.T46.«s28.575», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.575», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "b", some 1⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate gust wind heeling arm Lw by specified formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "c", some 2⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate angle of roll to windward A1 by specified formula", refs := [⟨UsLaw.Cfr.T46.«s28.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "d", some 3⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate equilibrium angle Ael as lowest angle where Lw equals GZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure area b to angle of downflooding Af", cond := ["Af is least of specified angles"], refs := [⟨UsLaw.Cfr.T46.«s28.575», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.575», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure area b to second intercept angle Ae2", cond := ["Ae2 is least of specified angles"], refs := [⟨UsLaw.Cfr.T46.«s28.575», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.575», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure area b to heel angle 50 degrees", cond := ["50 degrees is least of specified angles"], refs := [⟨UsLaw.Cfr.T46.«s28.575», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.575», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "f", some 8⟩, rules := [{ kind := .prohibition, who := "each vessel", what := "exceed equilibrium angle Ael of 14 degrees", amt := "14°", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "g", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain area b not less than area a", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel built on or after September 15, 1991", what := "comply with requirements of this section", exc := ["open boat operating on protected waters", "/us/cfr/t46/s28.580/h/4/i"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/4/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "minimize collision bulkhead openings and fit each with watertight closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "fit collision bulkhead with door below bulkhead deck", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate penetration or opening as high and inboard as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit penetration or opening with rapid watertight means operable aft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate collision bulkhead at least 5 percent length from forward perpendicular", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "step collision bulkhead below bulkhead deck", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "c", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet survival conditions of paragraph (f) under damage extent", refs := [⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s28.580», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume longitudinal damage extent L/10 or 10 feet plus 0.03L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume transverse damage extent 30 inches from side", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume vertical damage extent upward from baseline without limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume flooded each space containing through hull fitting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩, rules := [{ kind := .duty, who := "each vessel", what := "have post-flooding equilibrium angle not exceeding 25 degrees", amt := "25°", refs := [⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain positive righting arm curve through 20° beyond equilibrium", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain maximum righting arm at least 4 inches through 20°", amt := "4 inches", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "each vessel", what := "ensure each submerged opening capable of being made weathertight", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/iv", some 21⟩, rules := [{ kind := .prohibition, who := "each vessel", what := "have davit survival craft heeling arm exceed righting arm", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/1", some 23⟩, rules := [{ kind := .duty, who := "each vessel", what := "have accommodations space permeability not less than 95 percent", amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/2", some 24⟩, rules := [{ kind := .duty, who := "each vessel", what := "have propulsion machinery space permeability not less than 85 percent", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/3", some 25⟩, rules := [{ kind := .duty, who := "each vessel", what := "have tightly packed storage space permeability not less than 60 percent", amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/4", some 26⟩, rules := [{ kind := .duty, who := "each vessel", what := "have void or auxiliary machinery space permeability not less 95 percent", amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/5", some 27⟩, rules := [{ kind := .duty, who := "each vessel", what := "have empty fish hold permeability not less than 95 percent", amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/6", some 28⟩, rules := [{ kind := .duty, who := "each vessel", what := "have full fish hold permeability not less than 50 percent", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/7", some 29⟩, rules := [{ kind := .duty, who := "each vessel", what := "have tanks permeability not less than 95 percent", exc := ["tank must be full to attain draft"], amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["sufficiently strong to withstand impact of waves"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["fitted with weathertight or watertight closure device"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["equipped with hinged inside deadlight for windows"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["fitted with interior access from spaces below"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/4/i", some 35⟩, rules := [{ kind := .permission, who := "a vessel", what := "maintain Load Line Certificate under subchapter E in lieu of (c)–(g)", refs := [⟨UsLaw.Cfr.T46.«s28.580», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s28.580», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.580», "g", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s28_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Specific exemption", what := "exemption for an individual commercial fishing industry vessel", quote := "Specific exemption means an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class exemption", what := "exemption for a class or fleet of commercial fishing industry vessels", quote := "Class exemption means an exemption for a class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send written exemption request with specific reasons to Coast Guard District Office", quote := "request for an exemption of either type must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "review request to determine good cause exists for granting exemption", refs := [⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "District Commander", what := "review request to determine safety will not be adversely affected", refs := [⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩], quote := "safety of the vessel and those on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "c", some 6⟩, rules := [{ kind := .duty, who := "District Commander", what := "approve or deny request in writing, specifying terms if granted", refs := [⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩], quote := "District Commander will either approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain exemption letters or suitable copies on board affected vessel at all times", quote := "Exemption letters, or suitable copies, describing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "e", some 8⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under this part in accordance with § 1.03", quote := "Any person directly affected by a decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "f", some 9⟩, rules := [{ kind := .power, who := "District Commander", what := "rescind granted exemption if safety subsequently determined adversely affected", quote := "Exemptions granted may be rescinded by the District Commander" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard Boarding Officer", what := "direct master or person in charge to take necessary safety steps", cond := ["unsafe operation and especially hazardous condition exists", "concurrence of District Commander"], quote := "Boarding Officer may direct the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operation with insufficient lifesaving equipment", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "An insufficient number of lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operation with inoperable required EPIRB or radio equipment", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "An inoperable Emergency Position Indicating Radio Beacon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operation with inadequate firefighting equipment on board", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Inadequate firefighting equipment on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/4", some 5⟩, rules := [{ kind := .effect, who := "operation with excessive volatile fuel or volatile fuel vapors in bilges", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Excessive volatile fuel (gasoline or solvents)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/5", some 6⟩, rules := [{ kind := .effect, who := "operation with instability from overloading, improper loading, or lack of freeboard", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Instability resulting from overloading, improper loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/6", some 7⟩, rules := [{ kind := .effect, who := "operation with inoperable bilge system", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Inoperable bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/7", some 8⟩, rules := [{ kind := .effect, who := "operation with intoxicated master or individual in charge", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Intoxication of the master or individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/8", some 9⟩, rules := [{ kind := .effect, who := "operation with lack of adequate operable navigation lights during reduced visibility", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "A lack of adequate operable navigation lights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/9", some 10⟩, rules := [{ kind := .effect, who := "operation with watertight closures missing or inoperable", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Watertight closures missing or inoperable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/10", some 11⟩, rules := [{ kind := .effect, who := "operation with flooding or uncontrolled leakage in any space", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Flooding or uncontrolled leakage in any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/11", some 12⟩, rules := [{ kind := .effect, who := "operation of fish processing vessel with missing or expired class certificate", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "missing or expired certificate of class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "c", some 13⟩, rules := [{ kind := .power, who := "Coast Guard Boarding Officer", what := "direct individual in charge of fish processing vessel to return to mooring", cond := ["missing or noncompliant Load Line Certificate"], quote := "Boarding Officer may direct the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use equipment and material manufactured and approved under subchapter Q", quote := "must have been manufactured and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.70», "b", some 1⟩, rules := [{ kind := .effect, who := "equipment listings", what := "available on internet and through each OCMI", quote := "listing of current and formerly approved equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.700», "", none⟩, rules := [{ kind := .duty, who := "uninspected fish processing vessel", what := "meet requirements of this subpart", exc := ["subject to inspection under another subchapter"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be examined every two years by ABS or qualified organization", when := "at least once in every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩, rules := [{ kind := .duty, who := "examining individual", what := "provide written certification of compliance to owner or operator", cond := ["finding vessel in compliance with chapter"], refs := [⟨UsLaw.Cfr.T46.«s28.710», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c/1", some 3⟩, rules := [{ kind := .duty, who := "examining individual", what := "sign certification of compliance", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c/2", some 4⟩, rules := [{ kind := .duty, who := "examining individual", what := "include name of organization represented in certification", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c/3", some 5⟩, rules := [{ kind := .duty, who := "examining individual", what := "state vessel meets specific requirements of this chapter", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retain certification of compliance on board until superseded", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "e", some 7⟩, rules := [{ kind := .duty, who := "examining organization", what := "forward certification copy to Coast Guard District Commander", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel built or converted after July 27, 1990", what := "be classed by ABS or similarly qualified organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "classed vessel", what := "have certificate of class on board", refs := [⟨UsLaw.Cfr.T46.«s28.720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "classed vessel", what := "meet all survey and classification requirements of classing organization", refs := [⟨UsLaw.Cfr.T46.«s28.720», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "", none⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "request designation as accepted organization in writing from Commandant", quote := "must request such designation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having Code of Ethics", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "With a Code of Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify surveyors familiar with fishing vessel chapter requirements", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Whose surveyors are familiar with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify surveyors familiar with operations and equipment on fishing vessels", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Whose surveyors are familiar with the operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify only industry interest is vessel safety and surveying", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Whose only interest in the fishing industry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having grievance procedures", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "That has grievance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify procedures for accepting and terminating membership and surveyor qualifications", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "procedures for accepting and terminating membership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify maintaining roster of present and past members and surveyors", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "maintains a roster of present and past" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having Apprentice/Associate program for surveyors", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Apprentice/Associate program for surveyors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_76 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "", none⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "request designation as similarly qualified organization in writing from Commandant", quote := "must request such designation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify publishing vessel design and construction standards similar to ABS", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Publishes standards for vessel design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify performing periodic surveys including drydock examinations similar to ABS", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Performs periodic surveys in a wide range" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify issuing compliance certificates for published standards", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Issues certificates testifying to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify primary concern is survey and classification of vessels", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "primary concern the survey and classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having no interest in owning or operating fishing industry vessels", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Has no interest in owning or operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify maintaining and providing survey records similar to ABS", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Maintains records of surveys and makes such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, operator, master, or individual in charge", what := "submit casualty report as soon as possible", exc := ["required to be reported on Form CG 2692"], refs := [⟨UsLaw.Cfr.T46.«s28.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.80», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩], quote := "must submit a report in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves loss of life", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "(1) Loss of life." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves injury requiring professional medical treatment disabling routine duties", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "An injury that requires professional medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/3", some 3⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves loss of a vessel", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "(3) Loss of a vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/4", some 4⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves damage impairing seaworthiness or estimated at $2,500 or more", amt := "$2500", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "Damage to or by a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩, rules := [{ kind := .duty, who := "underwriter of primary insurance", what := "submit casualty report to listed organization", when := "within 90 days of notice or paying claim", refs := [⟨UsLaw.Cfr.T46.«s28.80», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩], quote := "Each underwriter of primary insurance for a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reporting party", what := "report owner and operator name and address", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name and address of the vessel owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reporting party", what := "report name and address of primary insurance underwriter", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name and address of the underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/3", some 9⟩, rules := [{ kind := .duty, who := "reporting party", what := "report vessel name, registry, call sign, tonnage, year, length, material", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name, registry number, call sign, gross tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/4", some 10⟩, rules := [{ kind := .duty, who := "reporting party", what := "report date, location, primary cause, and nature of casualty", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "date, location, primary cause, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/5", some 11⟩, rules := [{ kind := .duty, who := "reporting party", what := "report fishery, catch, and opening length when applicable", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "specific fishery, intended catch, and length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/6", some 12⟩, rules := [{ kind := .duty, who := "reporting party", what := "report date casualty reported to insurer or accepted organization", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "date that the casualty was reported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/7", some 13⟩, rules := [{ kind := .duty, who := "reporting party", what := "report activity of vessel at time of casualty", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "activity of the vessel at the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/8", some 14⟩, rules := [{ kind := .duty, who := "reporting party", what := "report weather conditions contributing to casualty", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "weather conditions at the time of the casualty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/9", some 15⟩, rules := [{ kind := .duty, who := "reporting party", what := "report damages to or by vessel, apparel, gear, or cargo", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "damages to or by the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/10", some 16⟩, rules := [{ kind := .duty, who := "reporting party", what := "report monetary amounts paid for damages", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "monetary amounts paid for damages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/11", some 17⟩, rules := [{ kind := .duty, who := "reporting party", what := "report details of incapacitated or deceased individuals", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name, birth date, social security number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/12", some 18⟩, rules := [{ kind := .duty, who := "reporting party", what := "report name, registry, call sign of other vessels involved", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name, registry number, and call sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/13", some 19⟩, rules := [{ kind := .duty, who := "reporting party", what := "report monetary amount paid for injury or death", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "monetary amount paid for an injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩, rules := [{ kind := .effect, who := "casualty reporting", what := "casualty must be reported to accepted statistical insurance organization", refs := [⟨UsLaw.Cfr.T46.«s28.80», "d/1", some 21⟩], quote := "reported to an organization that has knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "d/1", some 21⟩, rules := [{ kind := .effect, who := "accepted organization", what := "Verisk Insurance Solutions accepted to receive casualty data", refs := [⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩], quote := "Verisk Insurance Solutions, ISO Claim Search®" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to Aleutian trade fish tender vessels meeting specified conditions", refs := [⟨UsLaw.Cfr.T46.«s28.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.800», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel subject to this subpart", what := "comply with requirements of subparts A, B, and C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel undergoing major conversion after September 15, 1991", what := "comply with additional requirements of subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d", some 5⟩, rules := [{ kind := .effect, who := "Aleutian trade fish tender vessel", what := "be subject to inspection under 46 U.S.C. 3301(1), (6), or (7)", exc := ["/us/cfr/t46/s28.800/d/1", "/us/cfr/t46/s28.800/d/2", "/us/cfr/t46/s28.800/d/3"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.800», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.800», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.800», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.805», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have deck rail opening adjacent to survival craft over 50kg", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install deck rails, lifelines, or grab rails near weather deck periphery", exc := ["/us/cfr/t46/s28.810/d"], refs := [⟨UsLaw.Cfr.T46.«s28.810», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make deck rails, lifelines, or bulwarks at least 1 meter high", exc := ["height interferes with normal vessel operations"], amt := "1 meter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "support deck rails or lifelines with stanchions spaced <=2.3 meters", amt := "2.3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel builder", what := "install portable stanchions and lifelines where cargo operations require", refs := [⟨UsLaw.Cfr.T46.«s28.810», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "space deck rail courses evenly not exceeding 0.38 meters", amt := "0.38 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install suitable storm rail or hand grab in passageways and ladders", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with fixed powered bilge pump rated at least 50 gpm", amt := "50 gpm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "be fitted with fixed secondary bilge pump with independent power", refs := [⟨UsLaw.Cfr.T46.«s28.815», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c/1", some 3⟩, rules := [{ kind := .permission, who := "each vessel", what := "substitute portable self-priming bilge pump with suction hose and strainer", cond := ["meets requirements of paragraphs (c)(1)–(c)(3)"], refs := [⟨UsLaw.Cfr.T46.«s28.815», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.815», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.815», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure substitute portable bilge pump capacity equals primary pump capacity", amt := "50 gpm", refs := [⟨UsLaw.Cfr.T46.«s28.815», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.815», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure portable bilge pump is quickly attachable to bilge piping", refs := [⟨UsLaw.Cfr.T46.«s28.815», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide bilge suction line with stop valve and check valve", exc := ["suction line for separate space pump or portable pump"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit bilge suction line with strainer having area 3x line area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "f", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use bilge pump for other purposes", exc := ["pump is fire pump required by 46 CFR 28.820"], refs := [⟨UsLaw.Cfr.T46.«s28.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "g", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "comply with oil pollution prevention requirements of 33 CFR 151/155", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with power driven fire pump delivering 50 gpm at 60 psi", amt := "50 gpm; 60 psi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use multiple fire pumps for other purposes", cond := ["at least one pump kept available for fire system"], refs := [⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "be fitted with portable fire pump of 50 gpm capacity", exc := ["vessel has compliant portable bilge pump handling firefighting and flooding"], amt := "50 gpm", refs := [⟨UsLaw.Cfr.T46.«s28.255», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "b", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "have sufficient fire hydrants to reach any part with single hose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain at least one connected fire hose and spanner per hydrant", refs := [⟨UsLaw.Cfr.T46.«s28.820», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "protect exposed firemain against freezing or fit cutout and drain valves", refs := [⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use firehose for purpose other than extinguishing, drills, and testing", refs := [⟨UsLaw.Cfr.T46.«s28.820», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip hydrant with lined commercial fire hose >=1.5 inches diameter", amt := "1.5 inches", refs := [⟨UsLaw.Cfr.T46.«s28.820», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install fire detection and protection equipment in excess of requirements", cond := ["excess equipment does not endanger vessel", "equipment listed and labeled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "keep existing excess fixed gas fire extinguishing system in service", cond := ["maintained in good condition to satisfaction of Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s28.825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.825», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.825», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install automatic heat discharge fixed system in occupied space", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure fixed fire extinguishing system capable of external manual actuation", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure audible alarm produces warning for 20 seconds before agent release", amt := "20 seconds", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "plainly and permanently mark branch line valves indicating spaces serviced", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distinctly mark control cabinets in red letters at least 2 inches", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post system operating instructions conspicuously near pull boxes and controls", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place key to locked supply enclosure in adjacent break-glass box", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip alarm with warning sign instructing immediate evacuation", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/3", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart D for any fixed gas system modification", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.830», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip accommodation space with modular smoke detector or detection unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.830», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure modular smoke detector meets UL 217 and RV listing", refs := [⟨UsLaw.Cfr.T46.«s28.830», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.830», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "preempt State or local regulation within same field", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_835 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use portable fuel systems", exc := ["used for outboard engines", "used for portable bilge/fire pumps"], quote := "Portable fuel systems including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit each integral fuel tank with vent pipe", quote := "Each integral fuel tank must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fit test cocks to fuel oil tanks", quote := "Test cocks must not be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "locate diesel impurities removal valves in machinery space", cond := ["away from potential ignition sources"], quote := "Valves for removing water or impurities" },
        { kind := .duty, who := "vessel owner or operator", what := "fit valves with caps or plugs", refs := [⟨UsLaw.Cfr.T46.«s28.835», "d", some 3⟩], quote := "Such valves shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit oil equipment with drip pans", quote := "Oil piping drains, strainers and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit nonmetallic filters with metal shield", quote := "All nonmetallic filters and strainers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install shutoff valves in fuel piping lines", quote := "Shutoff valves shall be installed in" },
        { kind := .duty, who := "vessel owner or operator", what := "ensure shutoff valves are accessible at all times", refs := [⟨UsLaw.Cfr.T46.«s28.835», "g", some 6⟩], quote := "Valves shall be accessible at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit fuel oil piping with positive shutoff valve", quote := "Fuel oil piping subject to internal head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use required metal pipe or tubing for fuel", exc := ["paragraph (j) applies", "paragraph (k) applies"], refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.835», "k", some 15⟩], quote := "fuel piping shall be steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use short flexible connections in fuel supply line", amt := "<= 762mm (30 inches)", quote := "Flexible connections of a short length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "limit nonmetallic flexible hose length", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Not exceed the minimum length needed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep nonmetallic flexible hose visible and accessible", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be visible, easily accessible, and must" },
        { kind := .prohibition, who := "vessel owner or operator", what := "penetrate watertight bulkhead with nonmetallic flexible hose", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "must not penetrate a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fabricate nonmetallic flexible hose with wire braid reinforcement", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be fabricated with an inner tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/4", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit nonmetallic hose with compression fittings", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be fitted with suitable, corrosion resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/5", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install nonmetallic hose with two hose clamps per end", cond := ["designed for use with clamps"], refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be installed with two hose clamps" },
        { kind := .prohibition, who := "vessel owner or operator", what := "rely on spring tension for hose clamps", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Clamps must not rely on spring" },
        { kind := .duty, who := "vessel owner or operator", what := "install clamps beyond bead or flare or serrations", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "must be installed beyond the bead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "k", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use seamless steel for high-temperature supply piping", quote := "Supply piping that conveys fuel oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "l", some 16⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "retain existing serviceable fuel oil piping", quote := "Existing fuel oil piping may remain" },
        { kind := .duty, who := "vessel owner or operator", what := "meet section material requirements for replacements or alterations", refs := [⟨UsLaw.Cfr.T46.«s28.835», "", none⟩], quote := "Any replacement, alterations, modifications or new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s28_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.840», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit pumps and fans with remote controls", quote := "All electrically driven fuel oil transfer" },
        { kind := .duty, who := "vessel owner or operator", what := "protect and mark remote controls", refs := [⟨UsLaw.Cfr.T46.«s28.840», "", none⟩], quote := "These controls shall be suitably protected" }] }],
    worded := [none] }

noncomputable def c_s28_845 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure weather-exposed electrical equipment is watertight or enclosed", quote := "Electrical equipment exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use aluminum for current carrying parts", quote := "Aluminum must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "avoid installing electrical equipment in flammable lockers", quote := "As far as practicable, electrical equipment" },
        { kind := .duty, who := "vessel owner or operator", what := "ensure locker electrical equipment is explosion-proof or safe", cond := ["electrical equipment is necessary in lockers"], refs := [⟨UsLaw.Cfr.T46.«s28.845», "c", some 2⟩], quote := "it must be explosion-proof or intrinsically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure explosion-proof and safe equipment meets requirements", quote := "Explosion-proof and intrinsically safe equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ground metallic enclosures and frames of electrical equipment", quote := "Metallic enclosures and frames of electrical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide at least two electrical generators", cond := ["vessel relies on electricity for essential loads"], refs := [⟨UsLaw.Cfr.T46.«s28.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/8", some 8⟩], quote := "Each vessel that relies on electricity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "b", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "attach each generator to independent prime mover", refs := [⟨UsLaw.Cfr.T46.«s28.850», "a", some 0⟩], quote := "Each generator must be attached to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.855», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ground neutral bus or conductor", cond := ["distribution system has neutral bus or conductor"], quote := "Each electrical distribution system which has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.855», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "restrict grounded distribution system to one ground connection", quote := "A grounded electrical distribution system must" },
        { kind := .duty, who := "vessel owner or operator", what := "locate ground connection at switchboard", refs := [⟨UsLaw.Cfr.T46.«s28.855», "b", some 1⟩], quote := "This ground connection must be at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect each power source against overcurrent", quote := "Each power source must be protected" },
        { kind := .duty, who := "vessel owner or operator", what := "set generator overcurrent devices at specified maximum", amt := "<= 115 percent", refs := [⟨UsLaw.Cfr.T46.«s28.860», "a", some 0⟩], quote := "Overcurrent devices for generators must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect circuit against overload and short circuit", exc := ["steering circuit"], quote := "Except for a steering circuit, each" },
        { kind := .duty, who := "vessel owner or operator", what := "provide overcurrent protection for steering system circuit", refs := [⟨UsLaw.Cfr.T46.«s28.860», "b", some 1⟩], quote := "Each overcurrent device in a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect ungrounded current carrying conductor", quote := "Each ungrounded current carrying conductor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure circuit breaker and switch open ungrounded conductors", quote := "Each circuit breaker and each switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "disconnect grounded conductor without simultaneously disconnecting ungrounded conductors", quote := "The grounded conductor of a circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide separate switched circuits for navigation lights", quote := "Navigation light circuits must be separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide separate overcurrent-protected circuit for each radio", quote := "A separate circuit with overcurrent protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_865 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use insulated stranded copper conductors for wiring", quote := "All cable and wire must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use minimum No. 22 AWG conductor size", amt := ">= No. 22 AWG", quote := "Each conductor must be No. 22" },
        { kind := .duty, who := "vessel owner or operator", what := "use minimum No. 14 AWG for power/lighting", amt := ">= No. 14 AWG", refs := [⟨UsLaw.Cfr.T46.«s28.865», "b", some 1⟩], quote := "Conductors in power and lighting circuits" },
        { kind := .duty, who := "vessel owner or operator", what := "limit voltage drop at load terminals", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T46.«s28.865», "b", some 1⟩], quote := "voltage drop at the load terminals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "route cable and wiring away from high-risk spaces", quote := "Cable and wiring not serving equipment" },
        { kind := .duty, who := "vessel owner or operator", what := "separate cables serving duplicated essential equipment", refs := [⟨UsLaw.Cfr.T46.«s28.865», "c", some 2⟩], quote := "cables serving duplicated essential equipment must" },
        { kind := .permission, who := "vessel owner or operator", what := "retain existing cable and wire routing", quote := "Existing cables and wires may remain" },
        { kind := .duty, who := "vessel owner or operator", what := "route replacement or new cabling as specified", refs := [⟨UsLaw.Cfr.T46.«s28.865», "c", some 2⟩], quote := "replacement wiring, new cabling and/or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow unused or dead-ended cables to remain", quote := "No unused or dead ended cables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet specified standards for under-50V circuits", amt := "< 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.430», "", none⟩], quote := "For circuits of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet NFPA 70 sections excluding asbestos/dry cable", cond := ["circuit is 50 volts or greater"], amt := ">= 50 volts", quote := "Meet section 310-13 and 310-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use UL Marine listed cable", cond := ["circuit is 50 volts or greater"], amt := ">= 50 volts", quote := "Be listed by Underwriters Laboratories Inc." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet 46 CFR 111.60 requirements", cond := ["circuit is 50 volts or greater"], amt := ">= 50 volts", quote := "Meet § 111.60 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "f", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure armor is continuous and grounded", exc := ["final sub-circuits grounded at supply only"], quote := "All metallic cable armor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make terminations in fire retardant enclosure", quote := "Wiring terminations and connections must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "h", some 12⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "keep existing serviceable cable and wire", quote := "Existing cable and wire may remain" },
        { kind := .duty, who := "vessel owner or operator", what := "comply with section for new or altered wiring", refs := [⟨UsLaw.Cfr.T46.«s28.865», "", none⟩], quote := "Any new installation, replacement, modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_870 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "connect specified loads to independent emergency power", amt := ">= 3 hours", refs := [⟨UsLaw.Cfr.T46.«s28.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/5", some 5⟩], quote := "The following electrical loads must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate emergency power source in specified area", refs := [⟨UsLaw.Cfr.T46.«s28.870», "a", some 0⟩], quote := "The emergency power source must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use lead-acid or alkaline storage battery", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery must be a lead-acid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure battery cell does not spill at 30 degrees", cond := ["emergency power supplied solely by battery"], amt := "30 degrees", refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "A battery cell must not spill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate battery installation in designated space", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery installation must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/4", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "secure and line battery tray", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery tray must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/5", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit battery bank with drip-proof charging system", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery bank installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/6", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure deck box is weathertight and vented", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each deck box used for battery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_875 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit vessel with marine radar and plotting facilities", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit vessel with echo depth sounding device", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure immediate manual steering capability", cond := ["automatic pilot used in hazardous navigational conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩], quote := "It is possible to immediately establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure competent person is ready to steer", cond := ["automatic pilot used in hazardous navigational conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩], quote := "A competent person is ready at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure steering changeover is by or under watch officer", cond := ["automatic pilot used in hazardous navigational conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩], quote := "The changeover from automatic to manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_880 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "design hydraulic system unaffected by back pressure", quote := "Each hydraulic system must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "design hydraulic piping burst pressure to four times maximum", amt := ">= 4 times", quote := "Piping and piping components must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip hydraulic system with pressure relieving device", quote := "Each hydraulic system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure hydraulic material remains ductile at lowest temperature", quote := "All material in a hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate hydraulic controls with unobstructed view", exc := ["hydraulic steering equipment"], quote := "controls for operating hydraulic equipment must" },
        { kind := .duty, who := "vessel owner or operator", what := "protect hydraulic equipment operator from falling objects", refs := [⟨UsLaw.Cfr.T46.«s28.880», "e", some 4⟩], quote := "Protection shall be afforded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "arrange hydraulic controls for quick emergency disengagement", quote := "Controls for hydraulic equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure hydraulically operated machinery is fail-safe or holding", quote := "Hydraulically operated machinery must be fail-safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "restrict nonmetallic flexible hose to relative motion points", quote := "Nonmetallic flexible hose assemblies must only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with SAE J1475 for hose end fittings", quote := "Hose end fittings must comply with" },
        { kind := .duty, who := "vessel owner or operator", what := "install field attachable fittings per manufacturer practice", refs := [⟨UsLaw.Cfr.T46.«s28.880», "i", some 8⟩], quote := "Field attachable fittings must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark nonmetallic flexible hose with specified details", quote := "Nonmetallic flexible hose shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "k", some 10⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "continue serviceable existing hydraulic equipment", quote := "Existing hydraulic piping, nonmetallic hose assemblies" },
        { kind := .duty, who := "vessel owner or operator", what := "meet section specifications for new or replacement installations", refs := [⟨UsLaw.Cfr.T46.«s28.880», "", none⟩], quote := "all new installations, or replacements shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_885 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "mark safe working load on gear heel", amt := ">= 1 inch", quote := "The safe working load (SWL) for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure loose gear is commensurable with SWL rating", refs := [⟨UsLaw.Cfr.T46.«s28.885», "a", some 0⟩], quote := "All wire rope, chains, rings, hooks" },
        { kind := .duty, who := "captain or designee", what := "visually inspect loose cargo gear at least monthly", amt := ">= once per month", refs := [⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩], quote := "This gear shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "perform biennial thorough examination and proof load test", amt := "every 2 years", refs := [⟨UsLaw.Cfr.T46.«s28.885», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩], quote := "a biennial, (every second year), thorough" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain inspection and test records for Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.885», "c", some 2⟩], quote := "all results and notations together with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_890 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "have ATA vessel examined biennially for compliance", amt := "every 2 years", quote := "At least once in every two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "provide written certification of compliance to owner", cond := ["vessel found in compliance"], refs := [⟨UsLaw.Cfr.T46.«s28.890», "a", some 0⟩], quote := "must provide written certification of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "sign certification of compliance", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "Be signed by the individual that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "include organization name on certification", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "Include the name of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "state in certification that vessel meets chapter requirements", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "State that the vessel has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain certification of compliance on board until superseded", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "A certification of compliance issued under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "e", some 7⟩, rules := [{ kind := .duty, who := "examining organization", what := "forward copy of certification to District Commander", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "A copy of the certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_895 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a", some 0⟩, rules := [{ kind := .exemption, who := "fish tender vessel in Aleutian trade", what := "loadline provisions of 46 U.S.C. Chapter 51", cond := ["<= 500 gross tons", "not on foreign voyage", "operated or bought timely", "no major conversion", "no prior loadline"], amt := "<= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s28.895», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.895», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.895», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.895», "a/4", some 4⟩], quote := "is not subject to the loadline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "b", some 5⟩, rules := [{ kind := .effect, who := "loadline exemption", what := "terminate on January 1, 2003", when := "January 1, 2003", refs := [⟨UsLaw.Cfr.T46.«s28.895», "a", some 0⟩], quote := "expires on January 1, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.90», "", none⟩, rules := [{ kind := .duty, who := "individual employed on commercial fishing vessel", what := "notify master, person in charge, or agent of illness or injury", when := "within 7 days after illness or injury arose", quote := "must notify the master, individual in charge" }] }],
    worded := [none] }

noncomputable def c_s28_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.900», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "ensure survey guidance is carried out and repairs comply", quote := "The owner of or master of" }] }],
    worded := [none] }

noncomputable def c_s28_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.905», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make safety repairs or alterations without notifying Coast Guard", quote := "No repairs or alterations affecting the" }] }],
    worded := [none] }

noncomputable def c_s28_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.95», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under part 1 subpart 1.03", quote := "Any person directly affected by a decision" }] }],
    worded := [none] }

noncomputable def c_s30_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe subchapter rules for all tank vessels", refs := [⟨UsLaw.Cfr.T46.«s30.01-1», "", none⟩], quote := "rules and regulations in this subchapter" },
        { kind := .effect, who := "regulations in subchapter", what := "preempt state or local regulations in same fields", refs := [⟨UsLaw.Cfr.T46.«s30.01-1», "", none⟩], quote := "have preemptive effect over state or" }] }],
    worded := [none] }

noncomputable def c_s30_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-10», "", none⟩, rules := [{ kind := .duty, who := "person performing major work", what := "perform major alterations under OCMI direction under new rules", quote := "major alterations or major repairs of" },
        { kind := .duty, who := "person performing minor work", what := "perform minor alterations under OCMI direction under rules", quote := "minor alterations or minor repairs of" }] }],
    worded := [none] }

noncomputable def c_s30_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-15», "", none⟩, rules := [{ kind := .effect, who := "subchapter regulations", what := "not retroactive unless specifically made so", quote := "regulations in this subchapter are not" },
        { kind := .exemption, who := "passed satisfactory equipment and materials", what := "specification changes until replacement or found unsafe", refs := [⟨UsLaw.Cfr.T46.«s30.01-15», "", none⟩], quote := "Changes in specification requirements of articles" }] }],
    worded := [none] }

noncomputable def c_s30_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-2», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display CFR parts and OMB control numbers", quote := "Display. 46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference into" },
        { kind := .duty, who := "Coast Guard", what := "publish change notice to enforce other editions", refs := [⟨UsLaw.Cfr.T46.«s30.01-3», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "identify ASTM address and phone", refs := [⟨UsLaw.Cfr.T46.«s30.01-3», "b", some 1⟩], quote := "American Society for Testing and Materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM D 323-94", what := "incorporated by reference for vapor pressure testing", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-59», "", none⟩], quote := "ASTM D 323-94, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in subchapter", what := "govern materials, design, construction, manning, operation", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "contain requirements for materials, design, construction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying limited Grade E integral cargo", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "Grade E in an integral tank;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying Grade E portable cargo", quote := "Grade E in a portable tank," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying Grades D, E integral cargo", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "Grades D and E in an integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying D, E, named C portable", quote := "Grades D and E and certain specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize fixed tank carriage of Grades B-E cargo", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "Grades B, C, D, and E" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying D, E, named C portable", quote := "Grades D and E and certain specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/1", some 12⟩, rules := [{ kind := .definition, who := "“T”", what := "tankship", quote := "“T” signifies a tankship." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/2", some 13⟩, rules := [{ kind := .definition, who := "“B”", what := "tank barge or bays, sounds, lakes service", quote := "“B” signifies a tank barge when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/3", some 14⟩, rules := [{ kind := .definition, who := "“ALL”", what := "service on all waters", quote := "“ALL” signifies service on all waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/4", some 15⟩, rules := [{ kind := .definition, who := "“O”", what := "service on ocean waters", quote := "“O” signifies service on ocean waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/5", some 16⟩, rules := [{ kind := .definition, who := "“C”", what := "services on coastwise waters", quote := "“C” signifies services on coastwise waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/6", some 17⟩, rules := [{ kind := .definition, who := "“L”", what := "service on Great Lakes waters", quote := "“L” signifies service on Great Lakes waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/7", some 18⟩, rules := [{ kind := .definition, who := "“R”", what := "service on river waters", quote := "“R” signifies service on river waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to US-flag vessels in table 2.01-7(a)", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "subchapter is applicable to all U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "exclusive non-navigable inland water vessel", what := "subchapter application", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩], quote := "Any vessel operating exclusively on inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "laid up, dismantled, out of commission vessel", what := "subchapter application", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩], quote := "Any vessel while laid up and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "US-titled public-use non-MARAD vessel", what := "subchapter application", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩], quote := "With the exception of vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "e", some 23⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to bulk liquid foreign flag vessels", exc := ["e/1"], scope := "navigable waters under US jurisdiction", quote := "applicable to all foreign flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "e/1", some 24⟩, rules := [{ kind := .effect, who := "SOLAS or reciprocal foreign flag vessel", what := "subject only to specific subparts and casualty reporting", scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "", none⟩], quote := "subject only to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "e/2", some 25⟩, rules := [{ kind := .duty, who := "foreign flag vessel", what := "comply with specified subparts when operating or transferring", exc := ["public vessel"], refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "", none⟩], quote := "foreign flag vessel, except a public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "f", some 26⟩, rules := [{ kind := .effect, who := "foreign vessel of novel design or risk", what := "subject to inspection safeguarding life and property", refs := [⟨UsLaw.Cfr.T46.«s2.01-13», "", none⟩], quote := "foreign vessels of novel design or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "g", some 27⟩, rules := [{ kind := .power, who := "Commandant", what := "consider manned barges and require subchapter O compliance", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Manned barges carrying any of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "h", some 28⟩, rules := [{ kind := .other, who := "subpart 30.30", what := "evaluate foreign personnel licensing and certification programs", quote := "Subpart 30.30 contains procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s30_01_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a", some 0⟩, rules := [{ kind := .effect, who := "international voyage regulations", what := "apply to qualifying mechanically propelled 500+ GT vessels", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2", some 2⟩], quote := "regulations in this subchapter that apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "b", some 6⟩, rules := [{ kind := .exemption, who := "Great Lakes and designated St. Lawrence ship", what := "international voyage regulations", refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "a", some 0⟩], quote := "do not apply to ships engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant or representative", what := "exempt vessel on single exceptional international voyage", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "c", some 7⟩], quote := "may exempt any vessel on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "d", some 10⟩, rules := [{ kind := .power, who := "Commandant or representative", what := "exempt vessel not over 20 nm offshore from construction", refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "d", some 10⟩], quote := "may exempt any vessel from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-7», "a", some 0⟩, rules := [{ kind := .effect, who := "ocean or unlimited coastwise certificated vessel", what := "deemed suitable for navigation on inland routes", scope := "inland route, including Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s30.01-7», "a", some 0⟩], quote := "considered suitable for navigation insofar as" }] }],
    worded := [some 0] }

noncomputable def c_s30_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-1», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "define terms used in subchapter", quote := "Certain terms used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s30_10_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-11», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "tank vessels navigating ocean or Gulf within 20nm", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-13», "", none⟩, rules := [{ kind := .definition, who := "cofferdam", what := "void or empty space separating compartments for isolation", quote := "cofferdam means a void or empty" }] }],
    worded := [none] }

noncomputable def c_s30_10_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-14», "", none⟩, rules := [{ kind := .definition, who := "combination carrier", what := "tank vessel designed to carry liquid/solid bulk alternatively", quote := "combination carrier means a tank vessel" }] }],
    worded := [none] }

noncomputable def c_s30_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, rules := [{ kind := .definition, who := "combustible liquid", what := "liquid having flashpoint above 80 °F", quote := "combustible liquid means any liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade D", what := "combustible liquid with flashpoint below 150°F, above 80°F", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "Grade D. Any combustible liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-15», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade E", what := "combustible liquid with flashpoint of 150 °F or above", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "Grade E. Any combustible liquid having" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_10_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-17», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of the" }] }],
    worded := [none] }

noncomputable def c_s30_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-19», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander", what := "officer designated by Commandant commanding district activities", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "Coast Guard District Commander means an" }] }],
    worded := [none] }

noncomputable def c_s30_10_19a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-19a», "", none⟩, rules := [{ kind := .definition, who := "control space", what := "enclosed space housing navigation, radio, power, fire controls", quote := "control space means an enclosed space" }] }],
    worded := [none] }

noncomputable def c_s30_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-2», "", none⟩, rules := [{ kind := .definition, who := "accommodation space", what := "public space open to passengers and crew", quote := "accommodation space means any public space" }] }],
    worded := [none] }

noncomputable def c_s30_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-20», "", none⟩, rules := [{ kind := .definition, who := "deadweight or DWT", what := "metric tons difference between lightweight and total displacement", quote := "deadweight or DWT means the difference" }] }],
    worded := [none] }

noncomputable def c_s30_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-21», "", none⟩, rules := [{ kind := .definition, who := "flammable and inflammable", what := "interchangeable or synonymous terms", quote := "flammable and inflammable are interchangeable or" }] }],
    worded := [none] }

noncomputable def c_s30_10_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, rules := [{ kind := .definition, who := "flammable liquid", what := "liquid giving off flammable vapors at/below 80 °F", quote := "flammable liquid means any liquid which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade A", what := "flammable liquid with Reid vapor pressure 14+ pounds", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Grade A. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade B", what := "flammable liquid with Reid vapor pressure 8.5–14 pounds", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Grade B. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "c", some 2⟩, rules := [{ kind := .definition, who := "Grade C", what := "flammable liquid with Reid vapor pressure ≤8.5, ≤80°F flashpoint", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Grade C. Any flammable liquid having" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_10_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-23», "", none⟩, rules := [{ kind := .definition, who := "flame arrester", what := "device or assembly preventing passage of flames into spaces", quote := "flame arrester means any device or" }] }],
    worded := [none] }

noncomputable def c_s30_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-25», "", none⟩, rules := [{ kind := .definition, who := "flame screen", what := "fitted single 30x30 or dual 20x20 wire screen", quote := "flame screen means a fitted single" }] }],
    worded := [none] }

noncomputable def c_s30_10_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-27», "", none⟩, rules := [{ kind := .definition, who := "flashpoint", what := "open-cup tester temperature liquid gives off flammable vapor", quote := "flashpoint indicates the temperature in degrees" },
        { kind := .effect, who := "other testing flashpoints", what := "equivalent to open-cup tester under conversion table", refs := [⟨UsLaw.Cfr.T46.«s30.10-27», "", none⟩], quote := "flashpoints determined by other testing methods" }] }],
    worded := [none] }

noncomputable def c_s30_10_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-29», "", none⟩, rules := [{ kind := .definition, who := "gas free", what := "free from dangerous concentrations of flammable or toxic gases", quote := "gas free means free from dangerous" }] }],
    worded := [none] }

noncomputable def c_s30_10_2a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-2a», "", none⟩, rules := [{ kind := .definition, who := "anniversary date", what := "day and month corresponding to Certificate expiration", quote := "anniversary date means the day and" }] }],
    worded := [none] }

noncomputable def c_s30_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-3», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by the Commandant unless otherwise stated", quote := "approved means approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s30_10_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-31», "", none⟩, rules := [{ kind := .definition, who := "general rules and regulations", what := "requirements contained in this chapter", quote := "general rules and regulations means the" }] }],
    worded := [none] }

noncomputable def c_s30_10_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-33», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "tank vessels navigating the Great Lakes", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-35», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-CVC), Office of Commercial Vessel Compliance", quote := "Headquarters means the Commandant (CG-CVC), Attn:" }] }],
    worded := [none] }

noncomputable def c_s30_10_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-37», "", none⟩, rules := [{ kind := .definition, who := "keel laying date", what := "date progressive construction identifiable with specific vessel begins", quote := "keel laying date means the date" }] }],
    worded := [none] }

noncomputable def c_s30_10_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-38», "", none⟩, rules := [{ kind := .definition, who := "lightweight", what := "vessel displacement in metric tons without cargo or consumables", quote := "lightweight means the displacement of a" }] }],
    worded := [none] }

noncomputable def c_s30_10_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-39», "", none⟩, rules := [{ kind := .definition, who := "liquefied flammable gas", what := "flammable gas liquefied with Reid vapor pressure exceeding 40lb", quote := "liquefied flammable gas means any flammable" }] }],
    worded := [none] }

noncomputable def c_s30_10_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-41», "", none⟩, rules := [{ kind := .definition, who := "Lakes, bays, and sounds", what := "tank vessels navigating non-Great Lakes lakes, bays, sounds", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-42», "", none⟩, rules := [{ kind := .definition, who := "machinery space", what := "space containing machinery, propulsion, boilers, generators, or related equipment", quote := "machinery space means any space that" }] }],
    worded := [none] }

noncomputable def c_s30_10_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-43», "", none⟩, rules := [{ kind := .definition, who := "marine inspector or inspector", what := "Coast Guard or designated person performing enforcement duties", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "marine inspector or inspector mean any" }] }],
    worded := [none] }

noncomputable def c_s30_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-45», "", none⟩, rules := [{ kind := .definition, who := "Ocean", what := "tank vessels navigating ocean/Gulf more than 20nm offshore", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-47», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person designated by Commandant in charge of inspection zone", refs := [⟨UsLaw.Usc.T46.«stII», "", none⟩], quote := "Officer in Charge, Marine Inspection, means" }] }],
    worded := [none] }

noncomputable def c_s30_10_48 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-48», "", none⟩, rules := [{ kind := .definition, who := "oil fuel", what := "oil used as fuel for machinery in carrying vessel", quote := "oil fuel means oil used as" }] }],
    worded := [none] }

noncomputable def c_s30_10_48a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-48a», "", none⟩, rules := [{ kind := .definition, who := "oil fuel unit", what := "equipment preparing fuel for boilers/engines and high-pressure pumps", quote := "oil fuel unit means the equipment" }] }],
    worded := [none] }

noncomputable def c_s30_10_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-49», "", none⟩, rules := [{ kind := .definition, who := "permit", what := "endorsement authorizing bulk flammable or combustible liquid carriage", quote := "permit refers to endorsement on the" }] }],
    worded := [none] }

noncomputable def c_s30_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-5», "", none⟩, rules := [{ kind := .definition, who := "cargo", what := "combustible liquid, flammable liquid, or liquefied flammable gas", quote := "cargo means combustible liquid, flammable liquid," }] }],
    worded := [none] }

noncomputable def c_s30_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-50», "a", some 0⟩, rules := [{ kind := .definition, who := "Pilot boarding equipment", what := "pilot ladder, accommodation ladder, pilot hoist, or combination", quote := "Pilot boarding equipment means a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-50», "b", some 1⟩, rules := [{ kind := .definition, who := "Point of access", what := "place on deck where person steps onto/off pilot equipment", quote := "Point of access means the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_10_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-55», "", none⟩, rules := [{ kind := .definition, who := "pressure vacuum relief valve", what := "device used for automatic regulation of pressure or vacuum", quote := "pressure vacuum relief valve means any" }] }],
    worded := [none] }

noncomputable def c_s30_10_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-57», "", none⟩, rules := [{ kind := .definition, who := "recognized classification society", what := "American Bureau of Shipping or other Commandant-recognized classification society", quote := "recognized classification society means the American" }] }],
    worded := [none] }

noncomputable def c_s30_10_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-59», "", none⟩, rules := [{ kind := .definition, who := "Reid vapor pressure", what := "liquid vapor pressure at 100°F per ASTM D 323", refs := [⟨UsLaw.Cfr.T46.«s30.01-3», "", none⟩], quote := "Reid vapor pressure means the vapor" }] }],
    worded := [none] }

noncomputable def c_s30_10_5a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-5a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-5a», "", none⟩, rules := [{ kind := .definition, who := "cargo area", what := "tanks, holds, intervening spaces, and deck above", quote := "cargo area means that part of" }] }],
    worded := [none] }

noncomputable def c_s30_10_5b : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-5b», "", none⟩, rules := [{ kind := .definition, who := "cargo control station", what := "location manned during transfer to direct cargo operations", quote := "cargo control station means a location" }] }],
    worded := [none] }

noncomputable def c_s30_10_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6», "", none⟩, rules := [{ kind := .definition, who := "cargo handling room", what := "enclosed space where cargo is pumped, compressed, processed", quote := "cargo handling room means any enclosed" }] }],
    worded := [none] }

noncomputable def c_s30_10_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-61», "", none⟩, rules := [{ kind := .definition, who := "Rivers", what := "tank vessels navigating restricted to rivers and/or canals exclusively", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-62», "", none⟩, rules := [{ kind := .definition, who := "Self-propelled tank vessel", what := "self-propelled tank vessel other than a tankship", quote := "Self-propelled tank vessel means a self-propelled" }] }],
    worded := [none] }

noncomputable def c_s30_10_62a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-62a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-62a», "", none⟩, rules := [{ kind := .definition, who := "Service spaces", what := "spaces used for galleys, lockers, workshops, storerooms, disposal", quote := "Service spaces are spaces that are" }] }],
    worded := [none] }

noncomputable def c_s30_10_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-63», "", none⟩, rules := [{ kind := .definition, who := "spark arrester", what := "device suitable for retention or quenching of exhaust sparks", quote := "spark arrester means any device, assembly," }] }],
    worded := [none] }

noncomputable def c_s30_10_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-65», "", none⟩, rules := [{ kind := .definition, who := "tank barge", what := "nonself-propelled tank vessel", quote := "tank barge means a nonself-propelled tank" }] }],
    worded := [none] }

noncomputable def c_s30_10_6a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-6a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "", none⟩, rules := [{ kind := .definition, who := "Category A machinery space", what := "space and trunks containing qualifying combustion machinery/boilers", refs := [⟨UsLaw.Cfr.T46.«s30.10-6a», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s30.10-6a», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.10-6a», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.10-6a», "d", some 3⟩], quote := "Category A machinery space means any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-7», "", none⟩, rules := [{ kind := .definition, who := "certificated", what := "covered by inspection certificate or ability certificate", quote := "certificated when applied to tank vessels" }] }],
    worded := [none] }

noncomputable def c_s30_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-9», "", none⟩, rules := [{ kind := .definition, who := "classification requirements", what := "applicable rules of ABS or recognized classification society", quote := "classification requirements means applicable rules and" }] }],
    worded := [none] }

noncomputable def c_s169_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit inspection application, designation evidence, and program qualifications", when := "attempting to obtain or renew COI", refs := [⟨UsLaw.Cfr.T46.«s169.218», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.205», "a/3", some 3⟩], quote := "must submit to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial inspection application prior to start of construction/conversion", when := "vessel newly constructed or converted", quote := "must be submitted prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "c", some 5⟩, rules := [{ kind := .effect, who := "initial certificate of inspection", what := "conditioned on acceptance of construction, arrangement, and equipment", quote := "acceptable to the cognizant Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application for inspection for certification", quote := "You must submit a written application" },
        { kind := .duty, who := "applicant", what := "submit renewal application at least 30 days before expiration", amt := "30 days", quote := "submit an application at least 30" },
        { kind := .duty, who := "applicant", what := "schedule inspection within 3 months before expiration date", amt := "3 months", quote := "schedule an inspection for certification within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "e", some 7⟩, rules := [{ kind := .effect, who := "certificate of inspection renewal", what := "conditioned on acceptable condition of vessel and equipment", quote := "acceptable to the cognizant Officer in Charge, Marine Inspection, as a prerequisite of the certificate of inspection renewal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.207», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "Certificate of Inspection is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.207», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "revoke, or suspend and withdraw certificate of inspection", cond := ["noncompliance with subchapter provisions or requirements"], quote := "Certificates of inspection may be revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.209», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "designate area of operation recorded on Certificate of Inspection", quote := "area of operation for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.209», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "operate on routes of lesser severity than designated on COI", exc := ["expressly prohibited on Certificate of Inspection"], quote := "Operation of vessels on routes of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s28_365, c_s28_370, c_s28_375, c_s28_380, c_s28_385, c_s28_390, c_s28_395, c_s28_40, c_s28_400, c_s28_405, c_s28_410, c_s28_50, c_s28_500, c_s28_501, c_s28_505, c_s28_510, c_s28_515, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_555, c_s28_560, c_s28_565, c_s28_570, c_s28_575, c_s28_580, c_s28_60, c_s28_65, c_s28_70, c_s28_700, c_s28_710, c_s28_720, c_s28_73, c_s28_76, c_s28_80, c_s28_800, c_s28_805, c_s28_810, c_s28_815, c_s28_820, c_s28_825, c_s28_830, c_s28_835, c_s28_840, c_s28_845, c_s28_850, c_s28_855, c_s28_860, c_s28_865, c_s28_870, c_s28_875, c_s28_880, c_s28_885, c_s28_890, c_s28_895, c_s28_90, c_s28_900, c_s28_905, c_s28_95, c_s30_01_1, c_s30_01_10, c_s30_01_15, c_s30_01_2, c_s30_01_3, c_s30_01_5, c_s30_01_6, c_s30_01_7, c_s30_10_1, c_s30_10_11, c_s30_10_13, c_s30_10_14, c_s30_10_15, c_s30_10_17, c_s30_10_19, c_s30_10_19a, c_s30_10_2, c_s30_10_20, c_s30_10_21, c_s30_10_22, c_s30_10_23, c_s30_10_25, c_s30_10_27, c_s30_10_29, c_s30_10_2a, c_s30_10_3, c_s30_10_31, c_s30_10_33, c_s30_10_35, c_s30_10_37, c_s30_10_38, c_s30_10_39, c_s30_10_41, c_s30_10_42, c_s30_10_43, c_s30_10_45, c_s30_10_47, c_s30_10_48, c_s30_10_48a, c_s30_10_49, c_s30_10_5, c_s30_10_50, c_s30_10_55, c_s30_10_57, c_s30_10_59, c_s30_10_5a, c_s30_10_5b, c_s30_10_6, c_s30_10_61, c_s30_10_62, c_s30_10_62a, c_s30_10_63, c_s30_10_65, c_s30_10_6a, c_s30_10_7, c_s30_10_9, c_s169_205, c_s169_207, c_s169_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_365, c_s28_370, c_s28_375, c_s28_380, c_s28_385, c_s28_390, c_s28_395, c_s28_40, c_s28_400, c_s28_405, c_s28_410, c_s28_50, c_s28_500, c_s28_501, c_s28_505, c_s28_510, c_s28_515, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_555, c_s28_560, c_s28_565, c_s28_570, c_s28_575, c_s28_580, c_s28_60, c_s28_65, c_s28_70, c_s28_700, c_s28_710, c_s28_720, c_s28_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_76, c_s28_80, c_s28_800, c_s28_805, c_s28_810, c_s28_815, c_s28_820, c_s28_825, c_s28_830, c_s28_835, c_s28_840, c_s28_845, c_s28_850, c_s28_855, c_s28_860, c_s28_865, c_s28_870, c_s28_875, c_s28_880, c_s28_885, c_s28_890, c_s28_895, c_s28_90, c_s28_900, c_s28_905, c_s28_95, c_s30_01_1, c_s30_01_10, c_s30_01_15, c_s30_01_2, c_s30_01_3, c_s30_01_5, c_s30_01_6, c_s30_01_7, c_s30_10_1, c_s30_10_11, c_s30_10_13, c_s30_10_14, c_s30_10_15, c_s30_10_17, c_s30_10_19, c_s30_10_19a, c_s30_10_2, c_s30_10_20, c_s30_10_21, c_s30_10_22, c_s30_10_23, c_s30_10_25, c_s30_10_27, c_s30_10_29, c_s30_10_2a, c_s30_10_3, c_s30_10_31, c_s30_10_33, c_s30_10_35, c_s30_10_37, c_s30_10_38, c_s30_10_39, c_s30_10_41, c_s30_10_42, c_s30_10_43, c_s30_10_45, c_s30_10_47, c_s30_10_48, c_s30_10_48a, c_s30_10_49, c_s30_10_5, c_s30_10_50, c_s30_10_55, c_s30_10_57, c_s30_10_59, c_s30_10_5a, c_s30_10_5b, c_s30_10_6, c_s30_10_61, c_s30_10_62, c_s30_10_62a, c_s30_10_63, c_s30_10_65, c_s30_10_6a, c_s30_10_7, c_s30_10_9, c_s169_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s169_207, c_s169_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N31
