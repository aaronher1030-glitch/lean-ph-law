import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6

namespace UsLaw.Rules.Cfr.T46.N58
open UsLaw

noncomputable def c_s52_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "main boiler", what := "meet requirements for automatic safety controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/1", some 1⟩], quote := "Each main boiler must meet the special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-10», "b", some 1⟩, rules := [{ kind := .duty, who := "auxiliary boiler", what := "meet requirements of part 63", cond := ["heat input rating < 12,500,000 Btu/hr"], quote := "Each automatically controlled auxiliary boiler having a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-10», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary boiler", what := "meet automatic safety control requirements of part 62", cond := ["heat input rating >= 12,500,000 Btu/hr"], quote := "Each automatically controlled auxiliary boiler with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_01_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-100», "a", some 0⟩, rules := [{ kind := .duty, who := "openings and compensation", what := "comply with PG-32 through PG-55 ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The rules for openings and compensation must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-100», "c", some 2⟩, rules := [{ kind := .duty, who := "piping design", what := "use butt-welding flanges and fittings", cond := ["full radiography required by § 56.95-10"], refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Butt-welding flanges and fittings must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_01_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-58 and PG-59 for ASME BPVC boiler external piping", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boiler external piping within the jurisdiction" },
        { kind := .duty, who := "owner or operator", what := "meet part 56 requirements for piping outside ASME BPVC jurisdiction", quote := "Piping outside the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet design criteria in § 56.07-10 except § 56.07-10(b)", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "", none⟩], quote := "Meet the design conditions and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include piping in pipe stress calculations under § 56.35-1", refs := [⟨UsLaw.Cfr.T46.«s56.35-1», "", none⟩], quote := "Be included in the pipe stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet nondestructive examination requirements in § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Meet the nondestructive examination requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have butt-welding flanges and fittings", cond := ["full radiography is required"], quote := "Have butt-welding flanges and fittings when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet threaded joint requirements in § 56.30-20", refs := [⟨UsLaw.Cfr.T46.«s56.30-20», "", none⟩], quote := "Meet the requirements for threaded joints" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit steam stop valves over 152mm with bypasses", quote := "Steam stop valves, in sizes exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge feed water against surfaces exposed to hot gases or heat", quote := "Feed water must not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "d/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit sleeves or suitable means to feed water nozzles", cond := ["boiler designed for 2758 kPa or over"], amt := "2758 kPa", quote := "Feed water nozzles of boilers designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit firetube and drum boilers with surface and bottom blowoff", exc := ["equipped with continuous blowdown on steam drum"], quote := "Firetube and drum type boilers must" },
        { kind := .duty, who := "owner or operator", what := "attach bottom blowoff to lowest part or fit internal pipe", quote := "The bottom blowoff valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "e/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect blowoff pipes with fire brick or heat-resisting material", cond := ["blowoff pipes are exposed to radiant heat"], quote := "Where blowoff pipes are exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-105», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide dry pipes with drains at each end", cond := ["dry pipes are used"], quote := "Where dry pipes are used, they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s52_01_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-60 of Section I for boiler water level devices", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boiler water level devices must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip boiler with two independent water level indicators", exc := ["boiler is forced circulation without fixed water and steam line"], quote := "Each boiler, except those of the" },
        { kind := .duty, who := "owner or operator", what := "use flat type gage glasses", cond := ["allowable pressure exceeds 1724 kPa"], amt := "1724 kPa", quote := "Where the allowance pressure exceeds 1724" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep gage glasses in continuous operation while steaming", quote := "Gage glasses must be in continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install required water level indicators on each end of boiler", scope := "double-ended firetube boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "e", some 8⟩], quote := "Double-ended firetube boilers must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "b/4", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute float gages for gage glasses", scope := "externally fired flue boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "b/3", some 4⟩], quote := "float gages may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize effect of ship motion on water level indication", scope := "water column installations", quote := "Water column installations must minimize the" },
        { kind := .duty, who := "owner or operator", what := "fit water columns directly or connect by distance piece", quote := "Water columns must be fitted directly" },
        { kind := .duty, who := "owner or operator", what := "lock or seal open shutoff valves in water column connections", quote := "Shutoff valves used in the pipe" },
        { kind := .prohibition, who := "owner or operator", what := "fit water column piping inside uptake, smoke box, or casing", quote := "Water column piping must not be" },
        { kind := .duty, who := "owner or operator", what := "fit water columns with suitable drains", quote := "Water columns must be fitted with" },
        { kind := .prohibition, who := "owner or operator", what := "use cast iron fittings on water columns", quote := "Cast iron fittings are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "connect gage glasses and cocks directly to boiler head or shell", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "b/1", some 2⟩], quote := "Gage glasses and gage cocks must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "e/1", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use three test cocks as secondary water level indicator", cond := ["steam pressure does not exceed 250 psi"], amt := "250 psi", quote := "three test cocks attached directly to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip each boiler with salinometer cock or valve", scope := "vessels operating in saltwater", quote := "In vessels operating in saltwater, each" },
        { kind := .prohibition, who := "owner or operator", what := "attach salinometer cock or valve to water gage or column", quote := "They must not be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-110», "g", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip propulsion watertube boiler with high-water-level alarm", quote := "Each watertube boiler for propulsion must" },
        { kind := .duty, who := "owner or operator", what := "locate high-water alarm indicators where boiler is controlled", quote := "The alarm indicators must be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_01_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-115», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with PG-61 and § 56.50-30 for feedwater supply", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-30», "", none⟩], quote := "Boiler feedwater supply must meet the" }] }],
    worded := [none] }

noncomputable def c_s52_01_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-67 through PG-73 for boiler safety valves", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boiler safety valves and safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stamp safety valve in accordance with PG-110", quote := "Be stamped in accordance with PG-110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify safety valve capacity by National Board", quote := "Have its capacity certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide drain opening tapped for at least 6mm NPS", amt := "6 mm", quote := "Have a drain opening tapped for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use threaded inlets for valves larger than 51mm NPS", amt := "51 mm", quote := "Not have threaded inlets for valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat battery as single boiler and equip with two safety valves", amt := "2", scope := "river steam vessels with connected unisolated boilers", quote := "On river steam vessels whose boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide safety valve relieving capacity not less than boiler generating capacity", quote := "The total rated relieving capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/5", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "check safety valve relieving capacity when boiler capacity increases", when := "maximum steam generating capacity increases", quote := "the relieving capacity of the safety" },
        { kind := .duty, who := "owner or operator", what := "install valves of increased capacity if necessary", when := "boiler steam generating capacity is increased", quote := "if necessary, valves of increased relieving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set drum safety valves within Certificate of Inspection pressure", quote := "Drum safety valves must be set" },
        { kind := .duty, who := "owner or operator", what := "conduct PG-69 test before Inspector if capacity cannot be recertified", when := "pressure is lower than original design", quote := "one of the tests described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/7", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide propulsion boiler safety valves sized 38mm to 102mm", amt := "38 mm to 102 mm", scope := "new installations", quote := "On new installations the safety valve" },
        { kind := .permission, who := "owner or operator", what := "use 38mm to 114mm safety valves for replacements on existing boilers", amt := "38 mm to 114 mm", quote := "Safety valves 38mm (1.5 in.)" },
        { kind := .duty, who := "owner or operator", what := "provide auxiliary boiler safety valves sized 19mm to 102mm NPS", amt := "19 mm to 102 mm", quote := "The safety valve size for auxiliary" },
        { kind := .definition, who := "nominal size of a safety valve", what := "nominal diameter of inlet opening as defined in § 56.07-5(b)", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "b", some 3⟩], quote := "The nominal size of a safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/8", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue using and repairing installed lever or weighted safety valves", quote := "Lever or weighted safety valves now" },
        { kind := .duty, who := "owner or operator", what := "replace unrepairable lever or weighted valves with conforming valves", when := "repairs are not possible", quote := "when repairs are not possible, lever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/9", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry gags or clamps on board at all times", quote := "Gags or clamps for holding the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "a/10", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use cast iron except for caps and lifting bars", quote := "Cast iron may be used only" },
        { kind := .duty, who := "owner or operator", what := "ensure cast iron elongation is at least 5 percent in 51mm", cond := ["cast iron is used"], amt := "5 percent", quote := "the elongation must be at least" },
        { kind := .prohibition, who := "owner or operator", what := "use nonmetallic material except for gaskets and packing", quote := "Nonmetallic material may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "b/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow PG-68 for superheater safety valves", quote := "Superheater safety valves must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "set superheater safety valve above outlet or piping design pressure", quote := "The setting of the superheater safety" },
        { kind := .duty, who := "owner or operator", what := "set drum safety valve at least 5 pounds plus drops above superheater valve", amt := "5 pounds", refs := [⟨UsLaw.Cfr.T46.«s52.01-95», "b/1", some 2⟩], quote := "the drum safety valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "b/3", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use drum pilot actuated superheater safety valves", cond := ["superheater valve opens before drum safety valve"], quote := "Drum pilot actuated superheater safety valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "c/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install safety valves in accordance with PG-71", quote := "Safety valves must be installed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "c/2", some 21⟩, rules := [{ kind := .duty, who := "marine inspector", what := "check, adjust under pressure, and seal boiler safety valves", quote := "The final setting of boiler safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "c/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "run body drains directly or lead to independent header", quote := "The safety valve body drains required" },
        { kind := .prohibition, who := "owner or operator", what := "install any valve in leakoff from drains or drain headers", quote := "No valves of any type may" },
        { kind := .duty, who := "owner or operator", what := "lead drain leakoffs to suitable locations avoiding hazard", quote := "they must be led to suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "d/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate safety valves as indicated in PG-72", refs := [⟨UsLaw.Cfr.T46.«s52.01-120», "d/2", some 25⟩], quote := "The operation of safety valves must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-120», "d/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit lifting device with relieving gear operable from floor", quote := "The lifting device required by PG-73.1.3" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s52_01_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed foundations and bracing plans to OCMI for approval", refs := [⟨UsLaw.Cfr.T46.«s50.10-20», "", none⟩], quote := "Plans showing details of proposed foundations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make provision in foundations for boiler expansion when heated", quote := "Provision must be made in foundations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide boilers with chocks to prevent movement during collision", exc := ["bolted or riveted construction satisfactorily provides"], quote := "Boilers must be provided with chocks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "place boilers so all parts are accessible for inspection", quote := "Boilers must be so placed that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain at least 18 inches clearance between boiler and surface", amt := "18 inches", scope := "vessels with double bottom or extensive bottom surfaces", quote := "the distance between such surface and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange pans to prevent oil leakage and line with firebrick", scope := "oil-burning, watertube boilers", quote := "The pans of oil-burning, watertube boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain at least 24 inches between boiler and fuel compartment", amt := "24 inches", quote := "The distance between a boiler and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "b/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide oil-burning boilers with oiltight drip pans under burners", quote := "All oil-burning boilers must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange dampers so gas passages cannot be shut off", cond := ["dampers are installed in uptakes or funnels"], quote := "Where dampers are installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-130», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit each main and auxiliary boiler with separate gas passage", quote := "Each main power boiler and auxiliary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_01_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and test boilers as indicated in PG-90 through PG-100", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Inspection and test of boilers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorized Inspector", what := "perform inspections required by PG-90 through PG-100", quote := "The inspections required by PG-90 through" },
        { kind := .duty, who := "Authorized Inspector", what := "hold valid commission issued by National Board", quote := "The Authorized Inspector must hold a" },
        { kind := .duty, who := "Marine Inspector", what := "inspect boilers after installation for compliance with this part", refs := [⟨UsLaw.Cfr.T46.«s50.10-15», "", none⟩], quote := "boilers will be inspected for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test each new boiler to 1.5 times MAWP", amt := "1.5 times MAWP", quote := "Each new boiler must be hydrostatically" },
        { kind := .duty, who := "owner or operator", what := "empty and open accessible parts before boilers are insulated", when := "before boilers are insulated", quote := "Before the boilers are insulated, accessible" },
        { kind := .duty, who := "marine inspector", what := "examine interior surfaces to ascertain no defects from hydrostatic test", when := "before boilers are insulated", quote := "all interior surfaces must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-135», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "subject automatically controlled boilers to operating tests", when := "after final installation", refs := [⟨UsLaw.Cfr.T46.«s61.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.35-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s62.30-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.15-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.25-5», "", none⟩], quote := "automatically controlled propulsion and auxiliary boilers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_01_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "a", some 0⟩, rules := [{ kind := .duty, who := "boiler manufacturer", what := "stamp boilers with ASME symbol per PG-104 through PG-113", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "All boilers built in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boiler manufacturer", what := "stamp boilers with specified data upon completing tests and inspections", refs := [⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/v", some 7⟩], quote := "Upon satisfactory completion of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "marine inspector", what := "affix Coast Guard symbol to boiler", refs := [⟨UsLaw.Cfr.T46.«s50.10-15», "", none⟩], quote := "Coast Guard symbol, which is affixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/2", some 8⟩, rules := [{ kind := .duty, who := "boiler manufacturer", what := "locate stamped data on specified front head, shell, or drum", refs := [⟨UsLaw.Cfr.T46.«s52.01-140», "b/1", some 2⟩], quote := "The information required in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "omit Coast Guard stamping for heating boilers built to Section I", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "do not require Coast Guard stamping" },
        { kind := .duty, who := "boiler manufacturer", what := "provide full ASME stamping including code symbol on heating boilers", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "must receive full ASME stamping including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain legibly stamped data without obliteration during boiler life", quote := "The data must be legibly stamped" },
        { kind := .duty, who := "owner or operator", what := "mount legible metal nameplate if stamped area is insulated", quote := "a metal nameplate as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-140», "d", some 13⟩, rules := [{ kind := .duty, who := "valve manufacturer", what := "stamp safety valves as indicated in PG-110", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Safety valves must be stamped as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_01_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-145», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make PG-112 and PG-113 data report forms available", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The manufacturer's data report forms required" },
        { kind := .duty, who := "manufacturer", what := "include Authorized Inspector's National Board commission number on data report", quote := "The Authorized Inspector's National Board commission" }] }],
    worded := [none] }

noncomputable def c_s52_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "a", some 0⟩, rules := [{ kind := .duty, who := "main power boilers and auxiliary boilers", what := "comply with Section I of the ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Main power boilers and auxiliary boilers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "P", what := "Section I, Power Boilers", quote := "P=Section I, Power Boilers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "G", what := "Subsection—General Requirements", quote := "G=Subsection—General Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "1", what := "Paragraph 1", quote := "1=Paragraph 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c/1", some 6⟩, rules := [{ kind := .effect, who := "(Modifies P __.)", what := "indicates material is altered, amplified, or augmented", quote := "This indicates that the material in P" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "(Replaces P __.)", what := "indicates that P __ does not apply", quote := "This indicates that P __ does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-2», "c/3", some 8⟩, rules := [{ kind := .effect, who := "(Reproduces P __.)", what := "indicates material is identically reproduced for convenience", quote := "This indicates that P __ is being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "a", some 0⟩, rules := [{ kind := .definition, who := "types of boilers", what := "terms defined in paragraph", refs := [⟨UsLaw.Cfr.T46.«s54.01-10», "", none⟩], quote := "A main power boiler is a steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "b", some 1⟩, rules := [{ kind := .definition, who := "parts of boilers", what := "terms defined in paragraph", quote := "A superheater is an appliance, normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c", some 2⟩, rules := [{ kind := .definition, who := "pressure relief device", what := "device designed to prevent excessive internal pressure rise", quote := "a pressure relief device is designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "pressure relief valve", what := "pressure relief device designed to reclose", quote := "A pressure relief valve is a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "safety valve", what := "pressure relief valve characterized by rapid opening", quote := "A safety valve is a pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/i/A", some 5⟩, rules := [{ kind := .definition, who := "spring-loaded safety valve", what := "safety valve fitted with a spring", quote := "A spring-loaded safety valve is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "pilot operated pressure relief valve", what := "relief valve controlled by self-actuated auxiliary pilot valve", quote := "A pilot operated pressure relief valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "temperature actuated pressure relief valve", what := "dual-function relief device against excessive pressure and temperature", quote := "A temperature actuated pressure relief valve is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2", some 9⟩, rules := [{ kind := .definition, who := "nonreclosing pressure relief device", what := "pressure relief device not designed to reclose", quote := "A nonreclosing pressure relief device is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2/i", some 10⟩, rules := [{ kind := .definition, who := "rupture disk device", what := "device functioning by bursting of pressure-retaining disk", quote := "A rupture disk device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2/ii", some 11⟩, rules := [{ kind := .definition, who := "explosion rupture disk device", what := "rupture disk device for high rates of pressure", quote := "An explosion rupture disk device is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/2/iii", some 12⟩, rules := [{ kind := .definition, who := "fusible plug device", what := "device functioning by yielding or melting of plug", quote := "A fusible plug device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "c/3", some 13⟩, rules := [{ kind := .definition, who := "vacuum relief valve", what := "valve designed to admit fluid to prevent vacuum", quote := "A vacuum relief valve is a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "d", some 14⟩, rules := [{ kind := .definition, who := "other boiler attachments", what := "terms defined in paragraph", quote := "Mountings are nozzle connections, distance pieces," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "e", some 15⟩, rules := [{ kind := .definition, who := "boiler fabrication terms", what := "terms defined in paragraph", quote := "Repair is the restoration of any damaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "f", some 16⟩, rules := [{ kind := .definition, who := "gage (or gauge) pressure", what := "difference between measured pressure and ambient pressure", quote := "Gage pressure is the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-3», "g", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-35», "b", some 1⟩, rules := [{ kind := .duty, who := "fired vessels", what := "meet requirements of this part", cond := ["steam generated > 103 kPa gage"], amt := "103 kPa gage", quote := "Fired vessels in which steam is generated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-40», "", none⟩, rules := [{ kind := .duty, who := "materials and construction work", what := "be free from defects and executed in workmanlike manner", quote := "All materials to be used in any" }] }],
    worded := [none] }

noncomputable def c_s52_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit detailed plans certified by professional engineer", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Manufacturers intending to fabricate boilers to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include calculations for all pressure containment components", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "Calculations for all pressure containment components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include joint design and methods of attachment", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "Joint design and methods of attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include bill of material meeting ASME Section I", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "A bill of material meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "include diagrammatic arrangement drawing of assembled unit", refs := [⟨UsLaw.Cfr.T46.«s52.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "b", some 1⟩], quote := "A diagrammatic arrangement drawing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "a", some 0⟩, rules := [{ kind := .duty, who := "fusible plugs", what := "comply with Section I and be stamped", exc := ["steam temperature exceeds 218 °C"], amt := "218 °C", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Fusible plugs must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fusible plugs", what := "be cleaned and examined by marine inspector", quote := "Fusible plugs must be cleaned and will" },
        { kind := .permission, who := "marine inspector", what := "continue plug in use", cond := ["condition of plug is satisfactory"], quote := "condition of any plug is satisfactory, it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "report fusible plug renewal to OIC Marine Inspection", cond := ["renewed outside certification and no inspector in attendance"], refs := [⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/v", some 8⟩], quote := "the Chief Engineer must report the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-50», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_01_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-55», "a", some 0⟩, rules := [{ kind := .duty, who := "piping system, machinery, and appurtenances", what := "meet requirements for boiler maximum allowable working pressure", quote := "The piping system, machinery, and appurtenances" },
        { kind := .power, who := "Commandant", what := "grant increase in pressure", quote := "Only the Commandant may grant an increase" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-55», "b", some 1⟩, rules := [{ kind := .duty, who := "complete system", what := "undergo analysis insuring compatibility with increased pressure", cond := ["existing boiler replaced by higher-pressure boiler"], quote := "an analysis of the complete system must" },
        { kind := .effect, who := "maximum allowable working pressure on certificate", what := "based on results of complete system analysis", cond := ["existing boiler replaced by higher-pressure boiler"], quote := "The maximum allowable working pressure on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-90», "", none⟩, rules := [{ kind := .duty, who := "material subject to pressure stress", what := "conform to PG-5 through PG-14 ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Material subject to stress due to pressure" }] }],
    worded := [none] }

noncomputable def c_s52_01_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "a", some 0⟩, rules := [{ kind := .duty, who := "boilers", what := "meet requirements of PG-16 through PG-31", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boilers required to be designed to this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "superheater integral with boiler", what := "have design pressure less than lowest drum setting", quote := "The design pressure of a superheater integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boiler design", what := "provide controls ensuring outlet temperature within limit", quote := "Controls must be provided to ensure that" },
        { kind := .duty, who := "boiler design", what := "provide visible and audible alarms for excessive superheat", cond := ["superheater outlet temperature exceeds 454 °C"], amt := "454 °C", quote := "Visible and audible alarms indicating excessive superheat" },
        { kind := .prohibition, who := "excessive superheat alarms", what := "exceed maximum allowable temperature of superheater outlet", quote := "The setting of the excessive superheat alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boiler design", what := "provide arrangement for venting and draining superheater", quote := "Arrangement must be made for venting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "c", some 5⟩, rules := [{ kind := .duty, who := "economizer integral with boiler", what := "have design pressure at least 110% safety valve setting", amt := "110 percent", quote := "The design pressure of an economizer integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "d", some 6⟩, rules := [{ kind := .permission, who := "boiler steam air heaters", what := "utilize brazed construction at temperatures not exceeding 525 °F", amt := "525 °F", refs := [⟨UsLaw.Cfr.T46.«s56.30-30», "b/1", some 2⟩], quote := "Boiler steam air heaters utilizing brazed construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "e", some 7⟩, rules := [{ kind := .duty, who := "boiler designers", what := "take into account hydrostatic head and additional stresses", quote := "The stresses due to hydrostatic head must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-95», "f", some 8⟩, rules := [{ kind := .duty, who := "cylindrical components", what := "meet thickness and MAWP formula in PG-27", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The minimum required thickness and maximum allowable" },
        { kind := .prohibition, who := "boiler tubes", what := "be threaded", quote := "threaded boiler tubes are not permitted." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct welded boilers and piping per PW-1 through PW-54", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Boilers and component parts, including piping," }] }],
    worded := [none] }

noncomputable def c_s52_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-15», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "preheat and postweld heat treat vessels per PW-38 and PW-39", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-20», "", none⟩], quote := "Vessels and vessel parts must be" }] }],
    worded := [none] }

noncomputable def c_s52_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-20», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct radiographic and ultrasonic examinations in accordance with PW-11", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Radiographic and ultrasonic examination of welded" },
        { kind := .duty, who := "manufacturer", what := "nondestructively examine circumferential butt joints per § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "must be nondestructively examined as required" }] }],
    worded := [none] }

noncomputable def c_s52_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size and locate attachment welds per PW-16", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The location and minimum size of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use backing strips when welded from one side only", exc := ["complete penetration is determined visually or nondestructively"], quote := "backing strips must be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-30», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit PW-16 (y) and (z) attachments to 2-inch pipe size", cond := ["pressure exceeds 150 psig"], amt := "2 inches, 150 psig", quote := "When attachments as shown in Figure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-45», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld circumferential joints per PW-41 of Section I", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Circumferential welded joints of pipes, tubes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-45», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "nondestructively examine circumferential pipe joints per § 56.95-10 and PW-41", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Circumferential welded joints in pipes, tubes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-45», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide butt-welded connections when radiography is required by § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Butt-welded connections must be provided whenever" },
        { kind := .permission, who := "manufacturer", what := "provide welded socket or sleeve joints meeting PW-41.5", when := "radiography is not required", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "welded socket or sleeve type joints" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct watertube boilers in accordance with PWT-1 through PWT-15", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Watertube boilers and parts thereof must" }] }],
    worded := [none] }

noncomputable def c_s52_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach tubes, pipe, and nipples per PWT-11 of Section I", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Tubes, pipe, and nipples must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use threaded boiler tubes", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Threaded boiler tubes are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "check 10 percent of field welds using nondestructive testing", amt := "10 percent", quote := "10 percent of the field welds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet § 56.95-10 requirements for nondestructive testing of butt-welded joints", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Nondestructive testing of the butt-welded joints" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct firetube boilers in accordance with PFT-1 through PFT-49", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Firetube boilers and parts thereof must" }] }],
    worded := [none] }

noncomputable def c_s52_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-17», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install discharge pipes in accordance with § 52.01-105", refs := [⟨UsLaw.Cfr.T46.«s52.01-105», "", none⟩], quote := "Discharge pipes must be installed in" }] }],
    worded := [none] }

noncomputable def c_s52_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support firetube boilers in accordance with PFT-46", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The method of supporting firetube boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet § 52.01-130 foundation requirements", refs := [⟨UsLaw.Cfr.T46.«s52.01-130», "", none⟩], quote := "The foundations must meet the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-1», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "reference fired boiler requirements in table 1 to § 54.01-5", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "Requirements for fired boilers of various" }] }],
    worded := [none] }

noncomputable def c_s52_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PVG-1 through PVG-12 for organic fluid vaporizers", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Organic fluid vaporizers must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-10», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve application and end use of organic fluid vaporizer generators", quote := "The Commandant must approve the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct and stamp fired thermal fluid heaters per this part", quote := "Fired thermal fluid heaters must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit fired thermal fluid heater with flash point safety control", quote := "Each fired thermal fluid heater must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure heat transfer fluid is chemically compatible with cargo", quote := "The heat transfer fluid must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test and inspect fired thermal fluid heaters per subpart 61.30", quote := "Each fired thermal fluid heater must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-20», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct and stamp exhaust gas boilers per this part", cond := ["MAWP exceeds 103 kPa or operating temperature exceeds 454 °C"], amt := "103 kPa, 454 °C", quote := "Exhaust gas boilers with a maximum" },
        { kind := .duty, who := "manufacturer", what := "use maximum normal exhaust gas temperature as design temperature", quote := "The design temperature of parts exposed" },
        { kind := .duty, who := "manufacturer", what := "verify design temperature by testing or by engine manufacturer", quote := "This temperature must be verified by" },
        { kind := .duty, who := "manufacturer", what := "design automatic exhaust gas boiler controls per § 63.25-7", refs := [⟨UsLaw.Cfr.T46.«s63.25-7», "", none⟩], quote := "Automatic exhaust gas boiler control systems" }] }],
    worded := [none] }

noncomputable def c_s52_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PFH-1 requirements for feedwater heaters", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Feedwater heaters must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PMB-1 through PMB-21 requirements for miniature boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Miniature boilers must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-7», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PEB-1 through PEB-19 except PEB-3 for electric boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Electric boilers required to comply with" }] }],
    worded := [none] }

noncomputable def c_s53_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish document in Federal Register to enforce other edition", quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASME BPVC.I-2019", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "ASME BPVC.I-2019, 2019 ASME Boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASME BPVC.IV-2019", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.05-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.05-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.05-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.10-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.10-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.12-1», "a", some 0⟩], quote := "ASME BPVC.IV-2019, 2019 ASME Boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "UL 174", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "c", some 4⟩], quote := "UL 174, Standard for Safety," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "UL 1453", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "c", some 4⟩], quote := "UL 1453, Standard for Safety," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "service restrictions and exceptions", what := "be as indicated in this section", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The service restrictions and exceptions must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boilers of wrought materials", what := "meet specified pressure and temperature limits", quote := "Boilers of wrought materials must be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boilers of cast iron materials", what := "meet specified pressure and temperature limits", quote := "Boilers of cast iron materials must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "qualifying electrically fired hot water supply boilers", what := "requirements of this part", cond := ["protected by pressure relief device"], amt := "<= 454 liters, <= 58.6 kW", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "", none⟩], quote := "are exempted from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "c/2", some 6⟩, rules := [{ kind := .effect, who := "oil fired hot water supply boilers", what := "not exempted based on size or heat input", quote := "Oil fired hot water supply boilers are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "d", some 7⟩, rules := [{ kind := .duty, who := "exhaust gas type boilers", what := "meet specified pressure, temperature, and verification limits", amt := "<= 103 kPa gage, <= 454 °C", quote := "Exhaust gas type boilers must be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, rules := [{ kind := .permission, who := "heating boilers within paragraph (b)(1) restrictions", what := "be constructed under ASME BPVC Section I", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/6", some 14⟩], quote := "may be constructed in accordance with Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/1", some 9⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "be stamped with appropriate ASME symbol", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "Be stamped with the appropriate ASME symbol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/2", some 10⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "meet service restrictions of paragraph (b)(2)", cond := ["made of cast iron"], refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "b/2", some 3⟩], quote := "Meet the service restrictions of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/3", some 11⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "have safety valves meeting § 52.01-120", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩], quote := "Have safety valves which meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/4", some 12⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "have temperature or pressure-temperature relief valve", cond := ["a hot water supply boiler"], refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "c", some 2⟩], quote := "If a hot water supply boiler, have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/5", some 13⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "meet applicable requirements in part 63", cond := ["automatically controlled"], refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "If automatically controlled, meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/6", some 14⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "meet inspection and test requirements of § 53.10-3", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.10-3», "", none⟩], quote := "Meet the inspection and test requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "f", some 15⟩, rules := [{ kind := .other, who := "regulated parties", what := "refer to part 63 for controls requirements", quote := "Refer to part 63 of this subchapter" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "heating boilers", what := "comply with ASME BPVC Section IV as modified", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "Heating boilers must be designed, constructed, inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASME BPVC references", what := "have components specified in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T46.«s53.01-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "b/4", some 5⟩], quote := "References to the ASME BPVC, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c", some 6⟩, rules := [{ kind := .effect, who := "relationship with ASME BPVC", what := "be shown following heading or at paragraph beginning", refs := [⟨UsLaw.Cfr.T46.«s53.01-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "c/3", some 9⟩], quote := "the relationship with the code will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "use this part with ASME BPVC Section IV", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "The requirements in this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated parties", what := "use ASME BPVC Section IV part HG", exc := ["noted otherwise in this part"], refs := [⟨UsLaw.Cfr.T46.«s53.01-5», "a", some 0⟩], quote := "The requirements of part HG of Section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow HG-400 and HG-401 for steam boilers", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The pressure relief valve requirements and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each steam boiler", what := "have at least one safety valve", quote := "Each steam boiler must have at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow ASME BPVC Section IV article 4", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The relief valve requirements for hot water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-2», "b", some 1⟩, rules := [{ kind := .duty, who := "each hot water heating boiler", what := "have at least one safety relief valve", quote := "Each hot water heating boiler must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-2», "c", some 2⟩, rules := [{ kind := .duty, who := "each hot water supply boiler", what := "have safety relief valve and temperature relief", amt := "<= 99 °C", quote := "Each hot water supply boiler must have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-3», "", none⟩, rules := [{ kind := .duty, who := "materials for valves", what := "follow HG-401.2 of ASME BPVC Section IV", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "Materials for valves must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s53_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-5», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow HG-402 and certify discharge capacities", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The discharge capacities and valve markings must" }] }],
    worded := [none] }

noncomputable def c_s53_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-1», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow article 5 part HG of Section IV", exc := ["noted otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The tests, inspection, stamping, and reporting" }] }],
    worded := [none] }

noncomputable def c_s53_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-10», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "stamp heating boilers as indicated in HG-530", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "Stamping of heating boilers must be as" }] }],
    worded := [none] }

noncomputable def c_s53_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-15», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make data report forms available and include commission", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The manufacturer's data report forms required by" }] }],
    worded := [none] }

noncomputable def c_s53_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized inspector", what := "perform inspections and hold valid National Board commission", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The inspections required by HG-500 through" },
        { kind := .duty, who := "marine inspector", what := "inspect heating boilers after installation", quote := "heating boilers must be inspected for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "automatically controlled boilers", what := "undergo operating tests prescribed in part 63", quote := "Automatically controlled boilers must be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-3», "c", some 2⟩, rules := [{ kind := .duty, who := "all heating boilers", what := "have operation of pressure relieving devices checked", when := "after final installation", quote := "All heating boilers must have the operation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.12-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow HG-600 through HG-640 for instruments", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The instruments, fittings and controls for heating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.12-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow part 63 for automatic heating controls", quote := "the requirements in part 63 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference into part 54", quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section VIII of the ASME BPVC", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "a", some 0⟩], quote := "Section VIII of the ASME BPVC”);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ASTM A20/A20M", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM A20/A20M”); IBR approved for §§ 54.05-10(a);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ASTM A203/A203M", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM A203/A203M”); IBR approved for § 54.05-20(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ASTM A370", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM A370”); IBR approved for § 54.25-20(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ASTM E23", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM E23”); IBR approved for § 54.05-5(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ASTM E208", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM E208”); IBR approved for § 54.05-5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "CGA S-1.2", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "c", some 9⟩], quote := "CGA S-1.2”); IBR approved for § 54.15-10(h)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "d/1", some 13⟩, rules := [{ kind := .effect, who := "MSS SP-25", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "d", some 12⟩], quote := "MSS SP-25”); IBR approved for § 54.01-25(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "d/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-10», "a", some 0⟩, rules := [{ kind := .definition, who := "Unfired Steam Boilers", what := "pressure vessels generating steam", exc := ["classified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-10», "b", some 1⟩], quote := "classed as “Unfired Steam Boilers”" },
        { kind := .duty, who := "owner or operator", what := "fit unfired steam boilers with specified equipment", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "", none⟩], quote := "Unfired steam boilers must be fitted" },
        { kind := .duty, who := "manufacturer", what := "construct unfired steam boilers under part 52", cond := ["pressure > 206 kPa or temperature > 454 °C"], quote := "must be constructed in accordance with part 52" },
        { kind := .duty, who := "manufacturer", what := "construct unfired steam boilers under this part", exc := ["pressure > 206 kPa or temperature > 454 °C"], quote := "must be constructed in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Evaporators or Heat Exchangers", what := "vessels not classified as unfired steam boilers", quote := "not classified as unfired steam boilers" },
        { kind := .duty, who := "owner or operator", what := "fit evaporators and heat exchangers with safety device", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "", none⟩], quote := "must be fitted with an approved safety device" },
        { kind := .duty, who := "manufacturer", what := "construct evaporators and heat exchangers under this part", quote := "constructed in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit steam-generating evaporator with indicator, gage, blowdown valve", cond := ["steam is generated in evaporator"], quote := "An evaporator in which steam is generated must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying water vessel", what := "exempt from shop inspection and plan approval", refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩], quote := "exempt from shop inspection and plan approval" },
        { kind := .permission, who := "owner or operator", what := "permanently attach air-charging lines to qualifying water vessel", cond := ["air pressure not exceeding 103 kPa"], quote := "Air-charging lines may be permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "hot water supply storage tank", what := "exempt from shop inspection and plan approval", cond := ["no specified limitation is exceeded", "fitted with required safety relief valve"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/ii", some 8⟩], quote := "Hot water supply storage tanks heated by steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit tank with qualifying safety relief valve", cond := ["claiming exemption under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i", some 3⟩], quote := "must be fitted with a safety relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/i", some 10⟩, rules := [{ kind := .exemption, who := "low internal operating pressure vessel", what := "exempt from shop inspection and plan approval", exc := ["cargo tanks of pressure vessel configuration"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/ii", some 11⟩], quote := "Vessels having an internal operating pressure not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "cargo tanks of pressure vessel configuration", what := "excluded from paragraph (a)(3)(i) exemption", refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/i", some 10⟩], quote := "not included in the exemption in paragraph (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/4", some 12⟩, rules := [{ kind := .exemption, who := "Class I, II, and III pressure vessels", what := "exempt from shop inspection and plan approval", cond := ["meeting requirements of 54.01-5(c)(3) and (4)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "c/4", some 6⟩], quote := "Class I, II, and III pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/5", some 13⟩, rules := [{ kind := .exemption, who := "condensers and heat exchangers", what := "exempt from shop inspection and plan approval", cond := ["design meets phase limits", "OCMI satisfied overpressure addressed"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩], quote := "Condensers and heat exchangers, regardless of size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "b", some 14⟩, rules := [{ kind := .other, who := "user", what := "cross reference fluid conditioner fittings provision", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "", none⟩], quote := "For fluid conditioner fittings see § 56.15-1" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_01_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-17», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or operator", what := "ensure PVHO meets subpart B of part 197", quote := "must meet the requirements of subpart B" }] }],
    worded := [none] }

noncomputable def c_s54_01_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit detailed plans under subpart 50.20", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "c", some 8⟩], quote := "must submit detailed plans in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit calculations for pressure containment components", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Calculations for all pressure containment components including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit joint design and attachment methods", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Joint design and methods of attachment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit design and attachment of foundations and supports", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Foundations and supports (design and attachment)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit calculations for foundations and supports", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Pertinent calculations for pressure vessel foundations and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit ASME Section VIII compliant bill of material", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "A bill of material meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit diagrammatic arrangement drawing of assembled unit", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "A diagrammatic arrangement drawing of the assembled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "c", some 8⟩, rules := [{ kind := .exemption, who := "Class I, II, and III pressure vessels", what := "exempt from plan submission for approval", cond := ["ASME U stamped", "contain no hazardous materials"], refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "e", some 14⟩], quote := "not required to be submitted for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessels", what := "comply with Section VIII of ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Pressure vessels must be designed, constructed, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b", some 1⟩, rules := [{ kind := .effect, who := "ASME BPVC references", what := "have components specified in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T46.«s54.01-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "b/3", some 4⟩], quote := "References to the ASME BPVC, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c", some 5⟩, rules := [{ kind := .effect, who := "relationship with ASME BPVC", what := "be shown following heading or at paragraph beginning", refs := [⟨UsLaw.Cfr.T46.«s54.01-2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "c/3", some 8⟩], quote := "the relationship with the code will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet UG-11 of ASME BPVC Section VIII", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by UG-11 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-25», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark qualifying ANSI pressure components per MSS SP-25", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must also be marked in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply loadings required by UG-22 ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "The loadings for pressure vessels must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "require consideration of vessel attitude loadings", quote := "Commandant may require consideration of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "require consideration of dynamic forces from ship motions", quote := "Dynamic forces due to ship motions." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet UG-25 of ASME BPVC Section VIII", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by UG-25 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add smaller of one-sixth thickness or one-sixteenth inch", quote := "Normally have a corrosion allowance of one-sixth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specifically evaluate unusually corrosive cargoes for increased allowance", quote := "Be specifically evaluated in cases where unusually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "corrosion resistant materials", what := "exempt from additional thickness requirement", quote := "Have no additional thickness required when acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "low effective stress materials", what := "exempt from additional thickness allowance", cond := ["effective stress 80 percent or less allowable"], quote := "Not normally need additional thickness allowance when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "c", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "construct telltale holes in vessels with dangerous fluids", quote := "Telltale holes must not be permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "d/1", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "grant corrosion allowance exemption", cond := ["vessel contents judged sufficiently noncorrosive", "external surface protected from corrosion"], refs := [⟨UsLaw.Cfr.T46.«s54.01-35», "d/2", some 9⟩], quote := "Exemption from these corrosion allowance requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "d/2", some 9⟩, rules := [{ kind := .effect, who := "protective coatings", what := "define acceptable external corrosion protection", refs := [⟨UsLaw.Cfr.T46.«s54.01-35», "d/1", some 8⟩], quote := "A suitable vapor barrier is adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "e", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use applied linings not provided in part UCL", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "No applied linings except as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-40», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption under UG-28(f) note", what := "deemed not to apply", quote := "under UG-28(f) does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-40», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vacuum breaker or design for external pressure", cond := ["vessel subject to partial vacuum"], amt := "0.5 atmosphere", quote := "Vessels which may at times be subjected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains requirements for pressure vessels", quote := "This part contains requirements for pressure vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure vessels", what := "divided into Classes I, I-L, II, II-L, III", quote := "Pressure vessels are divided into Classes I," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Class I-L and II-L pressure vessels", what := "meet applicable requirements in this part", quote := "Class I-L and II-L pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hazardous material pressure vessels", what := "meet this part, 49 CFR, or part 64", refs := [⟨UsLaw.Cfr.T46.«s150.115», "", none⟩], quote := "Pressure vessels containing hazardous materials as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "non-hazardous Class I, II, III vessels", what := "comply with ASME Section VIII and paragraphs (d)-(g)", exc := ["provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩], quote := "Classes I, II, and III pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "non-hazardous small Class II and III vessels", what := "be stamped with ASME U or UM symbol", amt := "< 0.14 m3", quote := "Classes II and III pressure vessels that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "have detailed plans required by § 54.01-18", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "", none⟩], quote := "Have detailed plans that include the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet §§ 54.01-35, 54.20-3(c), and 54.25-3", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.20-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.25-3», "", none⟩], quote := "Meet §§ 54.01-35, 54.20-3(c), and 54.25-3;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "have pressure relief devices required by subpart 54.15", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩], quote := "Have pressure relief devices required by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/4", some 11⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet inspection, reports, and stamping requirements", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-25», "", none⟩], quote := "Meet the applicable requirements in §§ 54.10-3," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/5", some 12⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet heat treatment, joint, and radiography requirements", cond := ["welded"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩], quote := "If welded, meet the post weld heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/6", some 13⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet § 54.01-10", cond := ["a steam generating pressure vessel"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-10», "", none⟩], quote := "If a steam generating pressure vessel, meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "e", some 14⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "certify plans to meet paragraph (d) and Section VIII", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "c", some 2⟩], quote := "The plans required by paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "f", some 15⟩, rules := [{ kind := .duty, who := "multichamber pressure vessel", what := "meet classification requirements for each chamber", quote := "If a pressure vessel has more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "g/1", some 17⟩, rules := [{ kind := .effect, who := "interface design pressure", what := "be MAWP (gauge) in chamber with higher pressure", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩], quote := "The maximum allowable working pressure (gauge) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "g/2", some 18⟩, rules := [{ kind := .effect, who := "interface design pressure", what := "be MAWP minus least vacuum operating pressure", cond := ["one chamber is a vacuum chamber"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩], quote := "If one chamber is a vacuum chamber, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s54_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ASME BPVC Section VIII as modified", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by Section VIII" }] }],
    worded := [none] }

noncomputable def c_s54_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-5», "a", some 0⟩, rules := [{ kind := .other, who := "user", what := "cross reference requirements for specified steels", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩], quote := "Requirements for ferritic steels, high alloy steels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-5», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "cross reference toughness testing requirements", quote := "Requirements for toughness testing of material product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-5», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use material suitable for minimum temperature in warmer service", quote := "may be used in warmer service." },
        { kind := .power, who := "Commandant", what := "specially approve differing steels", quote := "may be specially approved by the Commandant." },
        { kind := .power, who := "Commandant", what := "specially consider aluminum alloys and nonferrous materials", quote := "may be specially considered by the Commandant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform toughness tests per this subpart", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by this subpart" }] }],
    worded := [none] }

noncomputable def c_s54_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of plates", what := "certify material by reporting Charpy or drop-weight results", cond := ["given heat treatment", "specimens from plate as rolled"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "manufacturer of plates may certify such material" },
        { kind := .duty, who := "tester", what := "take impact specimens per ASTM A20/A20M section 12", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Impact specimens must be taken as outlined" },
        { kind := .duty, who := "tester", what := "orient Charpy long axis perpendicular to rolling", exc := ["direction of maximum stress is unknown"], quote := "Charpy specimen must be perpendicular to the" },
        { kind := .permission, who := "manufacturer of plates", what := "certify on basis of specimens parallel to rolling", cond := ["direction of maximum stress is unknown"], quote := "manufacturer may certify on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer of pipe or tube", what := "certify material by reporting Charpy impact results", cond := ["production and sampling requirements met"], refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "b/4", some 5⟩], quote := "manufacturer of pipe, tube, or welded" },
        { kind := .duty, who := "tester", what := "orient major axis parallel to pipe length", quote := "specimens must have the major axis parallel" },
        { kind := .duty, who := "tester", what := "normalize specimens from fittings tubing before testing", cond := ["taken from tubing prior to forming fittings"], quote := "Such specimens must be normalized before testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use one specimen set per five short tons", cond := ["normalized in continuous treating furnace"], amt := "5 short tons", quote := "One set of specimens may represent each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use one specimen set per five short tons", cond := ["normalized in batch-treating furnace"], amt := "5 short tons", quote := "One set of specimens may represent each" },
        { kind := .duty, who := "manufacturer of pipe or tube", what := "provide identification and sample each heat", cond := ["multiple heats in batch furnace"], quote := "means of identification must be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "take impact specimens from random pipe or tube", quote := "One set of impact specimens must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer of forgings", what := "certify product by reporting Charpy or drop-weight results", cond := ["taken from each 5 short tons per heat"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "c/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "c/4", some 10⟩], quote := "manufacturer of forgings for any purpose may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "cut test blocks from random billets or blooms", quote := "One or more test blocks must be" },
        { kind := .duty, who := "tester", what := "forge-reduce test block thickness to finished forging thickness", quote := "Each test block must be forge-reduced in" },
        { kind := .duty, who := "tester", what := "heat-treat test block in same manner as forgings", quote := "test block must be heat-treated in the" },
        { kind := .duty, who := "tester", what := "make certified pyrometer records available to inspector", cond := ["heat-treatment of blocks carried out separately"], quote := "certified records of which must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/3", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "represent forgings up to 5 short tons", cond := ["test block criteria met"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "c/4", some 10⟩], quote := "specimens will represent all forgings (up to" },
        { kind := .permission, who := "tester", what := "qualify flanges and tube sheets from 4-inch block", cond := ["forged flanges and tube sheets thicker than 5.5 inches"], amt := "4 inches", quote := "forged flanges and tube sheets thicker than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "make required number of test blocks", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "c/3", some 9⟩], quote := "As many test blocks must be made" },
        { kind := .duty, who := "tester", what := "orient major axis parallel to test block length", quote := "major axis of the test specimens must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "d/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer of bars and shapes", what := "certify product by reporting Charpy or drop-weight results", cond := ["taken from each 5 short tons per heat"], amt := "5 short tons", quote := "manufacturer of forged or rolled bars and" },
        { kind := .duty, who := "tester", what := "cut specimens from heaviest section parallel to axis", quote := "impact specimens must be cut from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "e/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer of castings", what := "certify castings by reporting Charpy or drop-weight results", cond := ["taken from each 5 short tons per heat"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "e/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "e/3", some 17⟩], quote := "manufacturer of castings may certify them by" },
        { kind := .duty, who := "tester", what := "take specimens from production casting or attached coupons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "e/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "e/3", some 17⟩], quote := "specimens must be taken either directly from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "e/2", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "represent all castings up to 5 short tons", cond := ["thickness within +/-25% or 1.5 inches of specimen section"], amt := "5 short tons", quote := "One set of Charpy impact or two" },
        { kind := .duty, who := "tester", what := "take additional specimens for wider thickness range", quote := "taking additional sets of specimens from thicker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "e/3", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "heat-treat specimens in same manner as castings", quote := "test specimens must be heat-treated in the" },
        { kind := .duty, who := "tester", what := "make certified pyrometer records available to inspector", cond := ["heat-treatment of specimens carried out separately"], quote := "certified records of which must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "f", some 18⟩, rules := [{ kind := .permission, who := "manufacturer of small parts", what := "certify lot of 20 parts or 5 short tons", cond := ["same material and process used"], amt := "20 parts, 5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "f", some 18⟩], quote := "manufacturer of small parts, either cast or" },
        { kind := .exemption, who := "manufacturer of small parts", what := "exempt from impact testing for undersized parts", cond := ["part too small for minimum size specimens"], quote := "no impact test need be made." },
        { kind := .power, who := "Commandant", what := "determine toughness qualifications for undersized small parts", cond := ["part too small for impact testing"], quote := "Commandant will determine toughness qualifications based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s54_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify welding procedures by Charpy V-notch testing", cond := ["Charpy V-notch testing required for parent plate"], refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/5", some 5⟩], quote := "have welding procedures qualified for toughness by" },
        { kind := .duty, who := "tester", what := "orient test plates with rolling parallel to weld", quote := "test plates must be oriented with their" },
        { kind := .duty, who := "tester", what := "prepare sample weld joint identical to production", quote := "sample weld joint preparation must be the" },
        { kind := .duty, who := "tester", what := "follow specimen count and notch locations in figure", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/5", some 5⟩], quote := "number of test specimens and the location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch in weld metal", amt := "3 specimens", quote := "Three specimens with the notch centered in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch on fusion line", amt := "3 specimens", quote := "Three specimens with the notch centered on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch 1 mm from fusion", amt := "3 specimens, 1 mm", quote := "centered in the heat affected zone, 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch 3 mm from fusion", amt := "3 specimens, 3 mm", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩], quote := "Same as paragraph (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch 5 mm from fusion", amt := "3 specimens, 5 mm", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩], quote := "Same as paragraph (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify welding procedures by drop-weight test", cond := ["plate tested by drop-weight and Charpy minima not specified"], quote := "have welding procedures similarly qualified by the" },
        { kind := .duty, who := "tester", what := "test two drop-weight specimens with notch centered on weld", amt := "2 specimens", quote := "two drop-weight specimens are to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify piping welding procedures by Charpy V-notch tests", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a", some 0⟩], quote := "Piping welding toughness tests must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and qualify welding procedures as Commandant deems", cond := ["materials specially approved on other toughness criteria"], quote := "must have welding procedures tested and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "e", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "limit stainless steel weld procedure tests to weld metal", cond := ["permitted by § 54.25-15"], refs := [⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩], quote := "toughness tests may be limited to weld" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_05_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "prepare production toughness test plates", exc := ["material other than stainless steel exempted"], refs := [⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "b", some 6⟩], quote := "production toughness test plates must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "represent vessels with specified specimens", cond := ["vessels not exceeding 5 cubic feet"], quote := "may represent all vessels from the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "furnish test plate for weld length", cond := ["several vessels welded in succession"], quote := "test plate must be furnished for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "give test plates same heat treatment", quote := "test plates and any other test material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "prepare production toughness test plates", scope := "nonpressure vessel type tanks and secondary barriers", refs := [⟨UsLaw.Cfr.T46.«s54.05-16», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.05-16», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "production toughness test plates must be prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_05_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet transverse values required for parent material", scope := "weld metal specimens", quote := "not less than the transverse values required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "meet transverse values required for parent material", scope := "transversely oriented heat affected zone specimens", quote := "not less than the transverse values required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "meet 1.5 times parent material transverse values", scope := "longitudinally oriented heat affected zone specimens", quote := "not less than 1.5 times the transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "b", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "exhibit no-break performance", scope := "drop-weight tests", quote := "both specimens from each required set must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "exhibit impact energies matching table 1", refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c", some 2⟩], quote := "impact energies of each set of transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "exhibit specified Charpy or drop-weight performance", refs := [⟨UsLaw.Cfr.T46.«s54.05-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩], quote := "ASTM A203 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-20», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "waive toughness testing austenitic stainless-steel materials", quote := "Commandant may waive the requirements for toughness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "user", what := "cross reference heat-treated ferritic steels requirements", refs := [⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩], quote := "Additional requirements for ferritic steels with properties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "a/2", some 2⟩, rules := [{ kind := .right, who := "material manufacturer", what := "submit certified toughness reports as acceptable evidence", cond := ["specimens representative", "no subsequent impact-reducing treatment"], quote := "Certified reports of toughness tests by the" },
        { kind := .duty, who := "manufacturer", what := "take and treat test specimens representing finished vessel", cond := ["material subject to subsequent treatment reducing impact"], quote := "test specimens must be so taken and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart 54.05 requirements", what := "applicable to low temperature tanks and secondary barriers", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "also applicable to nonpressure vessel type low" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-30», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider enhanced yield and tensile strength properties", when := "service temperature below 0 °F", quote := "Coast Guard will give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-30», "b", some 1⟩, rules := [{ kind := .duty, who := "person using allowable stress values", what := "obtain special approval from Coast Guard", quote := "use of such allowable stress values must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information and calculations in submittals", quote := "Submittals must include information and calculations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct Charpy tests per ASTM E23 Type A", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Charpy V-notch tests must be conducted in" },
        { kind := .prohibition, who := "tester", what := "use Charpy Keyhole or U-notch specimens", quote := "must not be used to qualify materials" },
        { kind := .duty, who := "tester", what := "use three specimens per Charpy impact test set", quote := "Each set of Charpy impact tests must" },
        { kind := .duty, who := "tester", what := "cut Charpy specimens centered at mid-thickness", cond := ["material 1/2-inch thick or less"], quote := "centered at the material's mid-thickness." },
        { kind := .duty, who := "tester", what := "cut full size Charpy midway between surface and half-thickness", cond := ["material thicker than 1/2-inch"], quote := "cut centered at a location as near" },
        { kind := .duty, who := "tester", what := "use transversely oriented specimens", exc := ["otherwise specified"], quote := "transversely oriented specimens must be used." },
        { kind := .duty, who := "tester", what := "provide 1.5 times required energy values", cond := ["longitudinal specimens are used"], amt := "1.5x", quote := "may not be less than 1.5" },
        { kind := .duty, who := "tester", what := "cut notch normal to material surface", quote := "notch must be cut normal to the" },
        { kind := .duty, who := "tester", what := "take specimens at least 1 t from edge", amt := "1 t", quote := "Test specimens must be taken at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct drop weight tests per ASTM E208", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "drop weight tests must be conducted for" },
        { kind := .duty, who := "tester", what := "use ASTM E208 P-3 specimen with 0.090-inch stop", cond := ["material thickness between 1/2-inch and 5/8-inch"], amt := "0.090 inch", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "ASTM E208 specimen P-3, machined to" },
        { kind := .duty, who := "tester", what := "prepare weld specimens according to specified alignment", quote := "weld reinforcement must be ground flush, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "test three additional Charpy specimens", cond := ["initial test fails within specified 15 percent tolerances"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "three additional specimens from the same material" },
        { kind := .duty, who := "tester", what := "achieve six-specimen average exceeding specified minimum", cond := ["retesting Charpy specimens"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "new average of six specimens must exceed" },
        { kind := .permission, who := "tester", what := "qualify material by drop weight no-break performance", cond := ["Charpy retests fail"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "material may still be qualified by exhibiting" },
        { kind := .duty, who := "tester", what := "test two drop weight specimens per Charpy set", cond := ["qualifying via drop weight after Charpy failure"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "Two drop weight specimens must be tested" },
        { kind := .effect, who := "material or weldments", what := "rejected upon drop weight specimen failure", refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/3", some 5⟩], quote := "constitute rejection of the material or weldments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "retest drop weight specimens within ASTM E208 limits", refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/3", some 5⟩], quote := "retests are permitted only within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "reheat treat base material once and retest", cond := ["toughness results not obtained initially or retest"], amt := "1 time", quote := "material may be reheat treated one time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "d", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternative Charpy V-notch acceptance limits", quote := "may be specially approved by the Commandant" },
        { kind := .permission, who := "tester", what := "base acceptance on drop-weight no-break performance", quote := "acceptance may be based upon the material" },
        { kind := .duty, who := "tester", what := "test two drop-weight specimens per three Charpy specimens", cond := ["drop-weight test used as Charpy alternative"], quote := "two drop-weight specimens must be tested for" },
        { kind := .power, who := "Commandant", what := "specify other tests when drop-weight test cannot perform", cond := ["drop-weight test cannot be performed"], quote := "test criteria will be specified by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_05_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-6», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct toughness test at lower of specified temperatures", exc := ["service <= -320 °F and tested per 54.25-10(a)(2)"], amt := "-20 °F", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "Each toughness test must be conducted at" },
        { kind := .permission, who := "tester", what := "conduct tests at service temperature", cond := ["service at or below -320 °F"], amt := "-320 °F", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "tests may be conducted at the service" }] }],
    worded := [none] }

noncomputable def c_s54_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-1», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct inspection tests stamping and reports per ASME", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "inspection, tests, stamping, and reports for" }] }],
    worded := [none] }

noncomputable def c_s54_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "pass prescribed hydrostatic test", exc := ["vessels noted under § 54.10-15(a)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-15», "a", some 0⟩], quote := "All pressure vessels must satisfactorily pass the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain hydrostatic-test pressure at least 1.30 MAWP", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "hydrostatic-test pressure must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "apply hydrostatic test pressure for sufficient time", quote := "hydrostatic test pressure must be applied for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "repairer", what := "completely remove and inspect detected defects", quote := "Defects detected during the hydrostatic test or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "e", some 4⟩, rules := [{ kind := .duty, who := "repairer", what := "stress relieve vessels after welding repairs", quote := "Vessels requiring stress relieving must be stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "retest repaired vessel in regular way", quote := "After repairs have been made the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "perform pneumatic testing of welded pressure vessels", cond := ["units cannot be safely filled or dried"], quote := "Pneumatic testing of welded pressure vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit pneumatic test proposals to OCMI", quote := "Proposals to pneumatically test must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "meet specified minimum pneumatic test pressure", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "pneumatic test pressure must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "gradually increase pressure to half test pressure", quote := "pressure on the vessel must be gradually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "increase pressure by approximately one-tenth test pressure", quote := "pressure will then be increased at steps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "reduce pressure to maximum allowable working pressure", quote := "pressure will then be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "e", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "leak test pneumatically tested pressure vessels", quote := "Pressure vessels pneumatically tested must also be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "f", some 8⟩, rules := [{ kind := .duty, who := "marine inspector", what := "observe pressure vessel in loaded condition", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "marine inspector must observe the pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "g", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "take suitable precautions to protect personnel", quote := "suitable precautions must be taken to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp name and serial number", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "", none⟩], quote := "Manufacturer's name and serial number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp Coast Guard number", cond := ["inspected per § 54.10-3(b)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s50.10-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "b", some 1⟩], quote := "Coast Guard number, see § 50.10-30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "affix Coast Guard Symbol", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Coast Guard Symbol, which is affixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp maximum allowable working pressure and temperature", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Maximum allowable working pressure __ kPa" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp class", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "(5) Class." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp minimum design metal temperature", cond := ["below −18 °C (0 °F)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Minimum design metal temperature, if below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp water capacity", cond := ["cargo-carrying pressure vessel"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Water capacity in liters (U.S. gallons)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "class component pressure vessels differently", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "manufacturer may elect to class the" },
        { kind := .duty, who := "manufacturer", what := "stamp combined structures with vessel information", cond := ["component vessels classed differently"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "must stamp the combined structures as" },
        { kind := .exemption, who := "manufacturer", what := "duplicate identical stamping data", quote := "need not be duplicated." },
        { kind := .duty, who := "manufacturer", what := "clearly indicate differences and applicable vessel", cond := ["differences exist"], quote := "each value and the vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp data directly on pressure vessel", exc := ["thin-walled vessel under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "d", some 12⟩], quote := "data must be stamped directly on" },
        { kind := .prohibition, who := "person", what := "obliterate stamped data during vessel service life", quote := "must not be obliterated during the" },
        { kind := .duty, who := "manufacturer", what := "reproduce data on securely attached nameplate", cond := ["stamped portion insulated or covered"], quote := "data must be reproduced on a" },
        { kind := .duty, who := "person", what := "maintain nameplate in legible condition", quote := "nameplate must be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "parts manufacturer", what := "stamp specified symbols, letters, and data", refs := [⟨UsLaw.Cfr.T46.«s50.10-30», "", none⟩], quote := "must be stamped with the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp required information on attached nameplate", cond := ["constructed of specified thin plate"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "d/2", some 14⟩], quote := "information required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete data report in duplicate and certify", cond := ["shop inspection required under regulations"], quote := "must be completed in duplicate and" },
        { kind := .duty, who := "manufacturer", what := "deliver original data report to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s54.10-25», "a", some 0⟩], quote := "original of this form must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-25», "b", some 1⟩, rules := [{ kind := .duty, who := "parts manufacturer", what := "execute partial data forms in triplicate", quote := "must be executed in triplicate by" },
        { kind := .duty, who := "parts manufacturer", what := "deliver original and copy to inspector", refs := [⟨UsLaw.Cfr.T46.«s54.10-25», "b", some 1⟩], quote := "original and one copy must be" },
        { kind := .duty, who := "Coast Guard inspector", what := "forward report copy to OIC Marine Inspection", refs := [⟨UsLaw.Cfr.T46.«s54.10-25», "b", some 1⟩], quote := "inspector who must forward one copy" },
        { kind := .effect, who := "final Coast Guard inspector", what := "partial reports and tests authorize stamping", quote := "must be the final Coast Guard" },
        { kind := .duty, who := "assembler", what := "execute final data report", when := "completing final assembly and tests", quote := "final data report must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-25», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide UG-120 reports for review", cond := ["inspected per § 54.10-3(c)"], when := "prior to inspection", refs := [⟨UsLaw.Cfr.T46.«s54.10-3», "c", some 2⟩], quote := "must be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marine inspectors", what := "not apply any other code symbol", quote := "will not apply any other code symbol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "subject non-exempt pressure vessels to shop inspection", exc := ["exempted under § 54.01-15"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.30-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.30-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "", none⟩], quote := "All pressure vessels not exempted under provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "pressure vessels exempted under § 54.01-15", what := "stamping with Coast Guard Symbol", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-3», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "", none⟩], quote := "not required to be stamped with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "visually examine pressure vessel prior to installation", exc := ["vessels regulated under subpart 58.60"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "must be visually examined by a marine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-5», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure", what := "maximum permissible pressure at top of vessel", refs := [⟨UsLaw.Cfr.T46.«s54.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "maximum allowable working pressure for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-5», "b", some 1⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure for vessel part", what := "maximum internal or external pressure per ASME", refs := [⟨UsLaw.Cfr.T46.«s54.01-30», "", none⟩], quote := "maximum allowable working pressure for a vessel part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "designer", what := "determine maximum allowable working pressure for temperatures", quote := "Maximum allowable working pressure may be determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pressure vessels with protective devices", exc := ["noted otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "All pressure vessels must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark devices covered by § 54.15-10", refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "", none⟩], quote := "markings must be in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "design valves to meet service requirements", quote := "All safety and relief valves for" },
        { kind := .duty, who := "person", what := "set valves not exceeding MAWP", quote := "must be set to relieve at" },
        { kind := .exemption, who := "relief valve", what := "have huddling chambers", exc := ["steam service"], quote := "Relief valves are not required to" },
        { kind := .duty, who := "person", what := "meet § 52.01-120 for steam-generating vessel safety valves", exc := ["§ 52.01-120(a)(9)"], refs := [⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "a/9", some 13⟩], quote := "safety valves used on vessels in" },
        { kind := .permission, who := "person", what := "make safety valve bodies of cast iron", cond := ["steam service below 206 kPa"], quote := "bodies of safety valves may be" },
        { kind := .duty, who := "person", what := "meet subpart 162.017 or 162.018 standards", cond := ["liquefied compressed gas service"], quote := "Safety relief valves used in liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use indirect safety valve operation", exc := ["unloading valve opens automatically on failure"], quote := "Pilot-valve control or other indirect operation" },
        { kind := .duty, who := "person", what := "use direct spring-loaded safety relief valves", exc := ["permitted indirectly operated valve"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "b", some 1⟩], quote := "All other safety and relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide substantial lifting device for steam/air valves", quote := "Safety and relief valves for steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "d", some 3⟩, rules := [{ kind := .exemption, who := "safety and relief valves", what := "provide lifting device", cond := ["service other than steam and air"], quote := "need not be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "equip valve with lowest-point drain", cond := ["liquid can collect on disk discharge"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "valve must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use cast iron in relief valves", cond := ["pressures ≤ 125 psi", "temperatures ≤ 450 °F"], quote := "Cast iron may be employed in" },
        { kind := .prohibition, who := "person", what := "use seats or disks of cast iron", quote := "Seats or disks of cast iron" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "reset spring beyond ±10 percent", cond := ["service pressure ≤ 250 psi"], amt := "10%", quote := "spring in a relief valve in" },
        { kind := .prohibition, who := "person", what := "reset spring beyond ±5 percent", cond := ["service pressure > 250 psi"], amt := "5%", quote := "spring must not be reset for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base and certify capacity at 120% set pressure", cond := ["rated per CGA S-1.2"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "120 percent of the valve set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base and certify capacity at 110% set pressure", cond := ["rated per UG-131"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩], quote := "110 percent of the valve set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base and certify capacity at 103% set pressure", cond := ["steam rated per PG-69"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩], quote := "103 percent of the valve set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_15_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "UG-127 governs rupture disks in series", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "UG-127 of Section VIII of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize or require rupture disk", cond := ["substances disable valve or valve impractical"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.15-13», "b/3", some 4⟩], quote := "Commandant may authorize or require the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 54.15-5 for rupture disks", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "", none⟩], quote := "Comply with the general provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide discharge capacity preventing MAWP over 120%", cond := ["pressure vessel exposed to fire"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.15-25», "", none⟩], quote := "Have a capacity for discharge such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "operate rupture disk preventing fatigue failure", refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩], quote := "Operate at a pressure level which" },
        { kind := .prohibition, who := "person", what := "exceed disk burst pressure with 1.3× operating pressure", refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩], quote := "normal maximum operating pressure multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "orient disks away from personnel and machinery", quote := "All disks must be oriented so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fit approved safety valve to shell", exc := ["atmospheric evaporator discharging directly to distiller"], quote := "approved safety valve set to relieve" },
        { kind := .duty, who := "person", what := "fit distiller with vent ≥ 1.5 inches", cond := ["connected to atmospheric evaporators"], amt := "1.5 inches", quote := "distiller connected to atmospheric evaporators must" },
        { kind := .permission, who := "person", what := "use rupture disc in lieu of safety valve", cond := ["evaporator operating between atmospheric and 15psig"], quote := "may use a rupture disc as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 54.15-10 for safety valves", cond := ["steam or pressure generated in vessel"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "", none⟩], quote := "Safety valves for use on pressure" },
        { kind := .duty, who := "person", what := "comply with § 54.15-13 for rupture discs", cond := ["used in lieu of safety valves"], refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.15-13», "", none⟩], quote := "Rupture discs used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide evaporator valve capacity ≥ steam supply orifice", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.15-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.15-15», "c/2", some 4⟩], quote := "relieving capacity of evaporator safety valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "required orifice capacity W = 51.45AP", cond := ["shell set pressure ≤ 58% supply"], refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "c", some 2⟩], quote := "Formula 1 to § 54.15-15(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "required orifice capacity W = 105.3A*sqrt(P1*(P-P1))", cond := ["shell set pressure > 58% supply"], refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "c", some 2⟩], quote := "Formula 2 to § 54.15-15(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide safety valve capacity ≥ certified boiler capacity", quote := "relieving capacity of safety valves on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "perform 5-minute accumulation test", cond := ["new installation or orifice size increased"], when := "conducting accumulation test", quote := "accumulation test must be made by" },
        { kind := .prohibition, who := "person", what := "allow pressure rise > 6% during test", when := "under accumulation test", amt := "6%", quote := "pressure must not rise more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "fit liquid relief valve per § 54.15-5", cond := ["shell has liquid and tubes heat"], refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "", none⟩], quote := "heat exchanger with liquid in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "g/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "fit liquid relief valve protecting shell", cond := ["shell has steam and tubes liquid"], quote := "heat exchanger with steam in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "g/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "calculate discharge capacity by specified formula", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "g/1", some 9⟩], quote := "discharge capacity of such relief valves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s54_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fit tank with approved safety relief valves", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "a", some 0⟩], quote := "Each tank must be fitted with" },
        { kind := .prohibition, who := "person", what := "use 162.017 valves on tanks over 10 psi", amt := "10 psi", quote := "Valves conforming to specification subpart 162.017" },
        { kind := .permission, who := "person", what := "connect valves to vessel instead of tanks", cond := ["specifically approved by Commandant"], quote := "With specific approval of the Commandant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 54.15-5 for pressure limits", refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "", none⟩], quote := "discharge pressure and the maximum overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "minimum discharge rate Q = F*G*A^0.82", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "c/1", some 3⟩], quote := "Formula 1 to § 54.15-25(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "calculate fire factor for independent protruding tank", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "c/1", some 3⟩], quote := "fire exposure factor must be calculated" },
        { kind := .duty, who := "person", what := "obtain CG-ENG special approval for tank calculation", quote := "this calculation must be specially approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "position relief valves communicating with vapor phase", quote := "valves must be placed so that" },
        { kind := .prohibition, who := "person", what := "install shut off valves between vessel and relief", quote := "Shut off valves must not be" },
        { kind := .permission, who := "person", what := "fit manifolds with acceptable interlocking shutoff valves", quote := "Manifolds for mounting multiple relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "test safety relief valve with marine inspector", exc := ["fitted with breaking pin and rupture disk"], when := "before being placed in service", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "e/2", some 8⟩], quote := "Each safety relief valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "safety relief valve", what := "test in presence of marine inspector", cond := ["fitted with breaking pin and rupture disk"], when := "before being placed in service", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "e/1", some 7⟩], quote := "need not be tested in the" },
        { kind := .duty, who := "manufacturer", what := "furnish certificate attesting test requirements met", cond := ["fitted with breaking pin and rupture disk"], refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "e/1", some 7⟩], quote := "certificate must be furnished with the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s54_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-3», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "defined in § 52.01-3", refs := [⟨UsLaw.Cfr.T46.«s52.01-3», "", none⟩], quote := "Definitions applicable to this subpart are" }] }],
    worded := [none] }

noncomputable def c_s54_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pressure vessels with protective devices", exc := ["modified in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "All pressure vessels must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip evaporator or heat exchanger per § 54.15-15", refs := [⟨UsLaw.Cfr.T46.«s54.01-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.15-15», "", none⟩], quote := "must be equipped with protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "protect pressure vessel against overpressure exceeding 10%", exc := ["excess pressure caused by external heat"], quote := "All pressure vessels other than unfired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "install supplemental devices preventing pressure over 20%", cond := ["fire or external heat hazard"], refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩], quote := "supplemental pressure-relieving devices must be installed" },
        { kind := .permission, who := "person", what := "use single device satisfying both paragraphs", refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "d", some 3⟩], quote := "single pressure-relieving device may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "construct, locate, install accessible reliable devices", quote := "must be constructed, located, and installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "select compatible pressure-indicating gages", quote := "Where pressure-indicating gages are used, they" },
        { kind := .prohibition, who := "person", what := "use gage range under 1.2 or over 2 times setting", quote := "In no case must the upper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "g", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize or require rupture disk", refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "", none⟩], quote := "Commandant may authorize or require the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip liquid-filled vessels with relief valves", exc := ["otherwise protected against overpressure"], quote := "Vessels that are to operate completely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "install protective devices directly on vessel", exc := ["external pressure positively controlled"], refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "d", some 3⟩], quote := "protective devices required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "construct relieving devices of suitable materials", quote := "Pressure-relieving devices must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide pipes and fittings of adequate area", quote := "opening through all pipes and fittings" },
        { kind := .duty, who := "person", what := "design vessel opening for direct unobstructed flow", quote := "opening in the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "l", some 11⟩, rules := [{ kind := .exemption, who := "pressure vessel manufacturer", what := "provide safety devices", quote := "Safety devices need not be provided" },
        { kind := .duty, who := "person", what := "provide overpressure protection", when := "prior to placing vessel in service", quote := "overpressure protection must be provided prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fabricate welded pressure vessels per UW-1–65", exc := ["noted otherwise in subchapter"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Pressure vessels and vessel parts that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_20_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet class and construction required for hazmat", refs := [⟨UsLaw.Cfr.T46.«s150.115», "", none⟩], quote := "Pressure vessels containing hazardous materials as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use Class III vessels for hazmat stowage", exc := ["specific authorization in subchapters D, I, O"], quote := "Class III pressure vessels must not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fabricate welding per this part and part 57", quote := "Fabrication by welding must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "modify radiographic examination as described in § 54.25-8", cond := ["welding subject to UW-11(a)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-8», "", none⟩], quote := "Welding subject to UW-11(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use offset butt-welded joint for circumferential joints", scope := "Class II and Class III vessels", quote := "butt-welded joint with one plate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fabricate nozzle and connection attachment welds per UW-16", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Attachment welds for nozzles and other" },
        { kind := .duty, who := "person", what := "use backing strips for single-side welds", exc := ["full penetration visually determined"], quote := "backing strips must be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with table 2 minimum joint requirements", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "minimum joint requirements must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use type 1 or 2 for category A/B", scope := "Class II or III cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s54.20-3», "f", some 5⟩], quote := "Category A and B joints must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide full penetration welds for category C/D", scope := "Class II or III cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s54.20-3», "f", some 5⟩], quote := "Category C and D joints must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "welder", what := "do production welding", exc := ["procedures and welders qualified under part 57"], quote := "No production welding must be done" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform production tests in accordance with § 57.06-1", refs := [⟨UsLaw.Cfr.T46.«s57.06-1», "", none⟩], quote := "Production tests are required in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.23-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fabricate by brazing in accordance with this part and part 57", quote := "Fabrication by brazing must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.23-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ASME BPVC Section VIII as modified by this subpart", scope := "low temperature pressure vessels", quote := "pressure vessels for low temperature operation" }] }],
    worded := [none] }

noncomputable def c_s54_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state requirements for vessels, tanks, and secondary barriers below 0 °F", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "This section contains requirements for pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "service temperature", what := "minimum product temperature, at most ts = tw - 0.25(tw - tB)", quote := "service temperature is the minimum temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "refrigerated service", what := "service where temperature is controlled by process and not atmospheric conditions", quote := "Refrigerated service”, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials to table UCS-23 and additional requirements", scope := "vessels operating below 0 °F", quote := "Materials used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make ferritic steels with fine grain practice and normalize", cond := ["minimum service temperature not lower than -67 °F"], quote := "ferritic steels must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "ferritic steel", what := "ultimate strength must be within 58,000 to 85,000 psig", amt := "58000 to 85000 psig", quote := "Ultimate strength: 58,000 1-85,000 1psig." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "ferritic steel", what := "yield strength must be minimum 35,000 psig and maximum 80 percent ultimate", amt := "35000 psig", quote := "Yield strength: Minimum 35,000 psig." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii/C", some 11⟩, rules := [{ kind := .effect, who := "ferritic steel", what := "elongation must meet specified minimum percentage limits and chemical limits", quote := "Elongation minimum: 20 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use normalized, low carbon, fully killed, fine grain nickel alloy", cond := ["minimum service temperature below -67 °F"], quote := "ferritic steels must be normalized, low" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test materials under (b)(1) and (2) for toughness under subpart 54.05", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "b/2", some 12⟩], quote := "materials permitted under paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet toughness requirements of subparts 57.03 and 57.06", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "Welded pressure vessels or nonpressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "die-stamp identification marking on plate material less than one-fourth inch thick", amt := "0.25 inch", quote := "identification marking required by the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet Class I-L and II-L design requirements and allowable stress limits", refs := [⟨UsLaw.Cfr.T46.«s54.05-30», "", none⟩], quote := "Pressure vessels must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass Charpy impact tests in accordance with UG-84 at -20 °F", exc := ["exempted by paragraph (d)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3", some 35⟩], quote := "Weldments and all materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "specified ASTM materials", what := "exempt from Charpy impact tests if thickness is 5/8 inch or less", amt := "0.625 inch", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/v", some 23⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vi", some 24⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vii", some 25⟩], quote := "Charpy impact tests are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2", some 26⟩, rules := [{ kind := .exemption, who := "specified ASTM materials", what := "exempt from Charpy impact tests if thickness is 1.25 inch or less", amt := "1.25 inch", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/v", some 31⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vi", some 32⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vii", some 33⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/viii", some 34⟩], quote := "Charpy impact tests are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3", some 35⟩, rules := [{ kind := .exemption, who := "specified bolt materials", what := "exempt from Charpy impact tests", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/i", some 36⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/ii", some 37⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iii", some 38⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iv", some 39⟩], quote := "Charpy impact tests are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iv", some 39⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s54_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform toughness tests under subpart 54.05 for specified materials", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "Toughness tests for the materials listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use stabilized or low carbon austenitic stainless steel and test toughness", cond := ["service temperature below -320 °F"], quote := "Materials for pressure vessels with service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit design allowable stress values to table UHA-23 values", exc := ["permitted by § 54.05-30"], refs := [⟨UsLaw.Cfr.T46.«s54.05-30», "", none⟩], quote := "allowable stress values used in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use table 1 steels for fabrication of low temperature vessels", cond := ["service temperature below 0 °F but not colder than -320 °F"], refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "steel conforming to the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test materials for toughness and measure lateral expansion per ASTM A370", refs := [⟨UsLaw.Cfr.T46.«s54.05-6», "", none⟩], quote := "materials permitted under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform welding qualifications and production testing to part 57 and subpart 54.05", quote := "qualification of welding procedures, welders and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report absorbed energy and fracture appearance values to inspector or Commandant", refs := [⟨UsLaw.Cfr.T46.«s54.25-20», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "c", some 2⟩], quote := "recorded for information when complying with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit allowable stress values to table UHT-23 values", exc := ["permitted by § 54.05-30"], refs := [⟨UsLaw.Cfr.T46.«s54.05-30», "", none⟩], quote := "allowable stress values may not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform welding qualifications and weld-production testing to part 57", refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "d", some 10⟩], quote := "qualification of welding procedures, welders, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-3», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use steels listed in UCS-6(b) only in Class III pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "b", some 1⟩], quote := "steels listed in UCS-6(b) of Section" }] }],
    worded := [none] }

noncomputable def c_s54_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide corrosion allowance as required in § 54.01-35", refs := [⟨UsLaw.Cfr.T46.«s54.01-35», "", none⟩], quote := "corrosion allowance must be as required" }] }],
    worded := [none] }

noncomputable def c_s54_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "postweld heat treat carbon and low alloy steel vessels", scope := "Class I, I-L, and II-L vessels", quote := "Postweld heat treatment is required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "postweld heat treat carbon or low alloy Class II cargo tanks", cond := ["designed for pressure exceeding 100 psig", "used for liquefied compressed gases"], quote := "must be postweld heat treated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_25_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully radiograph all Class I and Class I-L vessels", quote := "Full radiography is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "spot radiograph Class II-L vessels", quote := "Class II-L vessels must be spot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "spot radiograph each butt-welded joint and radiograph intersections", amt := "10 thicknesses", scope := "Class II or III cargo tanks", quote := "Each butt-welded joint in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-1», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "mechanically stress relieve certain pressure vessels in accordance with this subpart", quote := "Certain pressure vessels may be mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hydrostatic pressure of 1.5 times design pressure at tank top", amt := "1.5", quote := "hydrostatic pressure (measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain temperature at higher of 70 °F or service temperature plus 50 °F", amt := "70 °F; 50 °F", quote := "temperature of 70 °F or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "hold stress relief for at least 2 hours per inch, minimum 2 hours", amt := "2 hours", quote := "held for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "support tank only by regular saddles or structure during stress relief", quote := "mandatory that the tank be supported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer", what := "perform stress analysis verifying maximum stress <= 90 percent yield strength", amt := "90 percent", quote := "stress analysis must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "show ship or barge has adequate stability, buoyancy, and strength", cond := ["tanks mechanically stress relieved in place and cargo specific gravity < 1.05"], amt := "1.05", quote := "ship or barge must be shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "mechanically stress relieve Class II-L pressure vessels", cond := ["no other problem such as corrosion exists"], quote := "mechanical stress relief will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state purpose and stress limits of mechanical stress relief", quote := "Mechanical stress relief serves to cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply table UW-12 efficiencies with spot radiography and joint examinations", refs := [⟨UsLaw.Cfr.T46.«s54.25-8», "", none⟩], quote := "weld joint efficiencies as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use severe cold forming exceeding 5 percent strain unless thermally stress relieved", amt := "5 percent", quote := "Severe cold forming will not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use steels not requiring thermal stress relief with yield/ultimate ratio <= 0.8", amt := "0.8", quote := "steels from which they are fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure delta P <= 100 psi, thickness <= 1 inch, temp <= 115 °F", amt := "100 psi; 1 inch; 115 °F", quote := "Pressure difference across the shell is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry liquids of specific gravity no greater than 1.05", amt := "1.05", quote := "carry liquids of specific gravity no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use UW-16.1 welded connection types l, m, n, and p", quote := "Types l, m, n, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use UW-16.1 welded connection types d, e, and f", quote := "Types d, e, and f" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use slip-on flanges in sizes greater than 2 inches", amt := "2 inches", quote := "no slip-on flanges in sizes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use type one categories A and B joints and full penetration C/D joints", quote := "categories A and B joints are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "b", some 9⟩, rules := [{ kind := .effect, who := "pressure vessel", what := "maximum allowable working pressure is 40 percent unless experimental strain analysis approved", amt := "40 percent", refs := [⟨UsLaw.Cfr.T46.«s54.30-10», "a/1", some 1⟩], quote := "maximum allowable working pressure will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state scope of part 56 requirements for piping systems", quote := "This part contains requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip installed piping systems with necessary pumps, valves, and fittings", quote := "respective piping systems installed on ships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "MODU industrial piping", what := "exempt from full compliance with part if meeting subpart 58.60", quote := "Piping for industrial systems on mobile" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plans and specifications for new construction or alterations", quote := "must be submitted, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "b", some 1⟩, rules := [{ kind := .exemption, who := "piping materials and appliances", what := "not required to be specifically approved by Commandant", exc := ["safety relief valves in part 162"], quote := "are not required to be specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit diagrams of listed systems for approval", when := "prior to installation aboard ship", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiii", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiv", some 17⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xv", some 18⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvi", some 19⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvii", some 20⟩], quote := "diagrams of the following systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/1/xvii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement drawings of listed systems", exc := ["conditions of paragraph (g) are met"], when := "prior to installation aboard ship", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g", some 36⟩], quote := "drawings of the following systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/1", some 26⟩, rules := [{ kind := .duty, who := "drawings or diagrams", what := "include specified list of materials and design information", quote := "The drawings or diagrams must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "show pump capacity and shutoff head on diagrams", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/iii", some 30⟩], quote := "must appear on piping diagrams. Pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit standard drawings of specified fabrication details", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/ii", some 33⟩], quote := "fabrication details must be submitted:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plans of piping on MODUs under subpart 58.60", quote := "must be submitted under subpart 58.60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "f", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit typical details of piping penetrations through bulkheads/boundaries", quote := "piping penetrations must be submitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g", some 36⟩, rules := [{ kind := .exemption, who := "arrangement drawings specified in paragraph (c)(2)", what := "not required", cond := ["g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/1", some 37⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/2", some 38⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/3", some 39⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "g/4", some 40⟩], quote := "are not required if—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-10», "g/4", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s56_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish Federal Register document and ensure material available", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "API Standard 607 (Seventh Edition, June 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "b", some 1⟩], quote := "IBR approved for § 56.20-15(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ANSI B1.20.3-1976 (Reaffirmed 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1, table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ASME BPVC.I-2019 (2019 Edition, July 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "c", some 5⟩], quote := "IBR approved for §§ 56.15-1(c); 56.60-1(a);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ASME BPVC.VIII.1-2019 (2019 Edition, July 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "c", some 5⟩], quote := "IBR approved for §§ 56.15-1(c); 56.25-5;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ASME BPVC.IX-2019 (2019 Edition, July 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.70-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.70-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.75-20», "a", some 0⟩], quote := "IBR approved for §§ 56.70-5(a); 56.70-20(a);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ASME B1.1-2003 (reaffirmed, issued September 30, 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(d); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/6", some 9⟩, rules := [{ kind := .effect, who := "ASME B1.20.1-2013 (issued November 15, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/7", some 10⟩, rules := [{ kind := .effect, who := "ASME B16.1-2015 (issued December 28, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-10», "a", some 0⟩], quote := "IBR approved for §§ 56.60-1 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/8", some 11⟩, rules := [{ kind := .effect, who := "ASME B16.3-2016 (issued November 30, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/9", some 12⟩, rules := [{ kind := .effect, who := "ASME B16.4-2016 (issued November 11, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/10", some 13⟩, rules := [{ kind := .effect, who := "ASME B16.5-2017 (issued November 20, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(a); 56.30-10(b);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/11", some 14⟩, rules := [{ kind := .effect, who := "ASME B16.11-2016 (issued January 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.30-5(c); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/12", some 15⟩, rules := [{ kind := .effect, who := "ASME B16.14-2013 (issued November 15, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/13", some 16⟩, rules := [{ kind := .effect, who := "ASME B16.15-2013 (issued December 6, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/14", some 17⟩, rules := [{ kind := .effect, who := "ASME B16.20-2012 (issued June 25, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/15", some 18⟩, rules := [{ kind := .effect, who := "ASME B16.21-2016 (issued December 9, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/16", some 19⟩, rules := [{ kind := .effect, who := "ASME B16.23-2016 (issued January 16, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/17", some 20⟩, rules := [{ kind := .effect, who := "ASME B16.25-2012 (issued December 20, 2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.70-10», "a", some 0⟩], quote := "IBR approved for §§ 56.30-5(b); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/18", some 21⟩, rules := [{ kind := .effect, who := "ASME B16.29-2012 (issued September 26, 2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/19", some 22⟩, rules := [{ kind := .effect, who := "ASME B16.34-2017 (issued August 23, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/20", some 23⟩, rules := [{ kind := .effect, who := "ASME B18.2.1-2012 (issued April 24, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(b); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/21", some 24⟩, rules := [{ kind := .effect, who := "ASME B18.2.2-2015 (issued November 30, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.25-20», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.25-20(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/22", some 25⟩, rules := [{ kind := .effect, who := "ASME B31.1-2016 (issued June 30, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.01-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.01-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.07-10», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.10-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.25-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.30-5», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.30-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.35-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.50-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-70», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-97», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.65-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.70-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "c", some 24⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s56.70-15», "g", some 36⟩, ⟨UsLaw.Cfr.T46.«s56.80-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.80-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.85-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.85-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.95-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.95-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.97-1», "a", some 0⟩], quote := "IBR approved for §§ 56.01-3(b); 56.01-5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/23", some 26⟩, rules := [{ kind := .effect, who := "ASME B31.3-2018 (issued August 30, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 tables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/24", some 27⟩, rules := [{ kind := .effect, who := "ASME B36.10M-2015 (issued August 31, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.30-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.07-5(c); 56.30-20(d);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/25", some 28⟩, rules := [{ kind := .effect, who := "ASME B36.19M-2004 (Reaffirmed 2015, issued October 25, 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.07-5(c); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "b/26", some 29⟩, rules := [{ kind := .effect, who := "ASME BPVC.II.A-2021/SA-675 (2021 Edition, issued July 1, 2021)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/1", some 31⟩, rules := [{ kind := .effect, who := "ASTM A36/A36M-14 (approved December 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-10», "b", some 1⟩], quote := "IBR approved for § 56.30-10(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/2", some 32⟩, rules := [{ kind := .effect, who := "ASTM A47/A47M-99 (Reapproved 2014, approved April 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/3", some 33⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M-12 (approved March 1, 2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.10-5(b); 56.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/4", some 34⟩, rules := [{ kind := .effect, who := "ASTM A126-04 (Reapproved 2014, approved April 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/5", some 35⟩, rules := [{ kind := .effect, who := "ASTM A135/A135M-19 (approved May 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/6", some 36⟩, rules := [{ kind := .effect, who := "ASTM A197/A197M-00 (Reapproved 2015, approved November 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/7", some 37⟩, rules := [{ kind := .effect, who := "ASTM A210/A210M-19 (approved May 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/8", some 38⟩, rules := [{ kind := .effect, who := "ASTM A268/A268M-10 (Reapproved 2016, approved September 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/9", some 39⟩, rules := [{ kind := .effect, who := "ASTM A276/A276M-17 (approved March 15, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/10", some 40⟩, rules := [{ kind := .effect, who := "ASTM A312/A312M-17 (approved March 15, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/11", some 41⟩, rules := [{ kind := .effect, who := "ASTM A333/A333M-16 (approved March 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/12", some 42⟩, rules := [{ kind := .effect, who := "ASTM A334/A334M-04a (Reapproved 2016, approved March 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/13", some 43⟩, rules := [{ kind := .effect, who := "ASTM A350/A350M-17 (approved September 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "IBR approved for § 56.50-105 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/14", some 44⟩, rules := [{ kind := .effect, who := "ASTM A352/A352M-17 (approved November 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "IBR approved for § 56.50-105 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/15", some 45⟩, rules := [{ kind := .effect, who := "ASTM A358/A358M-15 (approved September 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/16", some 46⟩, rules := [{ kind := .effect, who := "ASTM A376/A376M-17 (approved September 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "c", some 2⟩], quote := "IBR approved for §§ 56.60-1(a); 56.60-2(c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/17", some 47⟩, rules := [{ kind := .effect, who := "ASTM A403/A403M-16 (approved May 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/18", some 48⟩, rules := [{ kind := .effect, who := "ASTM A420/A420M-16 (approved May 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for §§ 56.50-105 table 2;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/19", some 49⟩, rules := [{ kind := .effect, who := "ASTM A522/A522M-14 (approved October 1, 2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "IBR approved for § 56.50-105 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/20", some 50⟩, rules := [{ kind := .effect, who := "ASTM A575-96 (Reapproved 2013, approved April 1, 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/21", some 51⟩, rules := [{ kind := .effect, who := "ASTM A576-17 (approved November 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/22", some 52⟩, rules := [{ kind := .effect, who := "ASTM B16/B16M-10 (Reapproved 2015, approved May 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/23", some 53⟩, rules := [{ kind := .effect, who := "ASTM B21/B21M-20 (approved April 1, 2020)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/24", some 54⟩, rules := [{ kind := .effect, who := "ASTM B26/B26M-18 (approved May 15, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/25", some 55⟩, rules := [{ kind := .effect, who := "ASTM B42-20 (approved April 1, 2020)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/26", some 56⟩, rules := [{ kind := .effect, who := "ASTM B43-15 (approved October 1, 2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/27", some 57⟩, rules := [{ kind := .effect, who := "ASTM B68/B68M-19 (approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/28", some 58⟩, rules := [{ kind := .effect, who := "ASTM B75/B75M-19 (approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/29", some 59⟩, rules := [{ kind := .effect, who := "ASTM B85/B85M-18 (approved May 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/30", some 60⟩, rules := [{ kind := .effect, who := "ASTM B96/B96M-16 (approved April 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/31", some 61⟩, rules := [{ kind := .effect, who := "ASTM B111/B111M-18a (approved October 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/32", some 62⟩, rules := [{ kind := .effect, who := "ASTM B124/B124M-18 (approved March 15, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/33", some 63⟩, rules := [{ kind := .effect, who := "ASTM B161-05 (Reapproved 2019, approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/34", some 64⟩, rules := [{ kind := .effect, who := "ASTM B165-19 (approved November 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/35", some 65⟩, rules := [{ kind := .effect, who := "ASTM B167-18 (approved December 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/36", some 66⟩, rules := [{ kind := .effect, who := "ASTM B171/B171M-18 (approved October 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/37", some 67⟩, rules := [{ kind := .effect, who := "ASTM B210/B210M-19a (approved November 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/38", some 68⟩, rules := [{ kind := .effect, who := "ASTM B234-17 (approved October 1, 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/39", some 69⟩, rules := [{ kind := .effect, who := "ASTM B241/B241M-16 (approved February 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/40", some 70⟩, rules := [{ kind := .effect, who := "ASTM B280-18 (approved March 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/41", some 71⟩, rules := [{ kind := .effect, who := "ASTM B283/B283M-18 (approved March 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/42", some 72⟩, rules := [{ kind := .effect, who := "ASTM B315-19 (approved April 1, 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/43", some 73⟩, rules := [{ kind := .effect, who := "ASTM B361-16 (approved May 1, 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "IBR approved for § 56.60-1 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/44", some 74⟩, rules := [{ kind := .effect, who := "ASTM B858-06 (Reapproved 2018, approved March 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩], quote := "IBR approved for § 56.60-2 table 1." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/45", some 75⟩, rules := [{ kind := .effect, who := "ASTM E23-18 (approved June 1, 2018)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "a", some 0⟩], quote := "IBR approved for § 56.50-105(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/46", some 76⟩, rules := [{ kind := .effect, who := "ASTM F1006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/47", some 77⟩, rules := [{ kind := .effect, who := "ASTM F1007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/48", some 78⟩, rules := [{ kind := .effect, who := "ASTM F1020", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/49", some 79⟩, rules := [{ kind := .effect, who := "ASTM F1120", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/50", some 80⟩, rules := [{ kind := .effect, who := "ASTM F1123", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/51", some 81⟩, rules := [{ kind := .effect, who := "ASTM F1139", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/52", some 82⟩, rules := [{ kind := .effect, who := "ASTM F1155", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/53", some 83⟩, rules := [{ kind := .effect, who := "ASTM F1172", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/54", some 84⟩, rules := [{ kind := .effect, who := "ASTM F1173", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/55", some 85⟩, rules := [{ kind := .effect, who := "ASTM F1199", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/56", some 86⟩, rules := [{ kind := .effect, who := "ASTM F1200", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/57", some 87⟩, rules := [{ kind := .effect, who := "ASTM F1201", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/58", some 88⟩, rules := [{ kind := .effect, who := "ASTM F1387", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/59", some 89⟩, rules := [{ kind := .effect, who := "ASTM F1476", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "c/60", some 90⟩, rules := [{ kind := .effect, who := "ASTM F1548", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.30-35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "d", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "d/1", some 92⟩, rules := [{ kind := .effect, who := "EJMA Standards Tenth Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "d/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "e", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "e/1", some 95⟩, rules := [{ kind := .effect, who := "FCI 69-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "e/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f/1", some 98⟩, rules := [{ kind := .effect, who := "IMO Resolution A.753(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f/2", some 99⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.313(88)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "f/3", some 100⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "g", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "g/1", some 102⟩, rules := [{ kind := .effect, who := "ISO 15540", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "g/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/1", some 105⟩, rules := [{ kind := .effect, who := "MSS SP-6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/2", some 106⟩, rules := [{ kind := .effect, who := "MSS SP-9", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/3", some 107⟩, rules := [{ kind := .effect, who := "MSS SP-25", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "e", some 22⟩, ⟨UsLaw.Cfr.T46.«s56.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/4", some 108⟩, rules := [{ kind := .effect, who := "MSS SP-45", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.20-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/5", some 109⟩, rules := [{ kind := .effect, who := "MSS SP-51", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/6", some 110⟩, rules := [{ kind := .effect, who := "MSS SP-53", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/7", some 111⟩, rules := [{ kind := .effect, who := "MSS SP-55", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/8", some 112⟩, rules := [{ kind := .effect, who := "MSS SP-58", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/9", some 113⟩, rules := [{ kind := .effect, who := "MSS SP-61", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-2», "h/9/i", some 114⟩, rules := [{ kind := .effect, who := "SAE J1475 and SAE J1942", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "b", some 17⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s56_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "power boiler external piping and components", what := "meet requirements of part and specified sections", refs := [⟨UsLaw.Cfr.T46.«s52.01-105», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-115», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "specific requirements in ASME B31.1", what := "not adopted", exc := ["specifically indicated elsewhere in this part"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "are not adopted unless specifically indicated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "piping systems for ships and barges", what := "be designed, constructed, and inspected per ASME B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must be designed, constructed, and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "\"(Modifies __.)\" notation", what := "indicates material is altered, amplified, or augmented", quote := "indicates that the material in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "\"(Replaces __.)\" notation", what := "indicates that the material does not apply", quote := "indicates that the material in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "\"(Reproduces __.)\" notation", what := "indicates material is identically reproduced for convenience", quote := "indicates that the material in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.01-5», "c", some 5⟩, rules := [{ kind := .effect, who := "standards of ANSI and ASME", what := "are governing requirements for matters covered", exc := ["specifically limited, modified, or replaced"], refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "b", some 8⟩], quote := "must be the governing requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-1», "", none⟩, rules := [{ kind := .effect, who := "piping", what := "classified as shown in table 1 to § 56.04-1", refs := [⟨UsLaw.Cfr.T46.«s56.04-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "Piping is classified as shown in" }] }],
    worded := [none] }

noncomputable def c_s56_04_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.04-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "", none⟩, rules := [{ kind := .power, who := "marine inspector", what := "accept piping systems and appurtenances not requiring plan approval", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T46.«s56.04-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.04-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.04-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.04-10», "d", some 3⟩], quote := "may be accepted by the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_04_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.04-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.04-2», "", none⟩, rules := [{ kind := .effect, who := "classes according to service", what := "designated in table 1 to § 56.04-2", quote := "The designation of classes according to" }] }],
    worded := [none] }

noncomputable def c_s56_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person designing piping system", what := "design piping with MAWP exceeding internal design pressure", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must not be greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "limit system pressure to lowest component MAWP", cond := ["component MAWP is less than pipe computation"], quote := "system pressure must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "safeguard system with relief devices", exc := ["centrifugal pump cannot exceed system MAWP"], quote := "must be safeguarded by appropriate relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "set relief valve at or below system MAWP", amt := "<= MAWP, <= 20 percent overpressure", quote := "relief valve setting must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify relief valves per part 50 and meet § 54.15-10", refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "", none⟩], quote := "Relief valves must be certified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "c", some 7⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "account for effects of ship motion and flexure", quote := "Piping system designs must account for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish details of unrated components to MSC for approval", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "must be furnished to the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "design boiler blowoff piping per § 56.50-40", refs := [⟨UsLaw.Cfr.T46.«s56.50-40», "", none⟩], quote := "must be designed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e/1", some 12⟩, rules := [{ kind := .duty, who := "person selecting materials", what := "select piping materials per § 56.60-1(a) and measure stresses", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "a", some 0⟩], quote := "Materials for use in piping must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "person designing piping system", what := "use footnote-restricted or italicized ASME BPVC allowable stresses", exc := ["otherwise approved by the Commandant"], quote := "italicized must not be used. Where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "e/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "obtain permission from Commandant to use unlisted material", quote := "permission must be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reinforcement calculations where applicable", quote := "Reinforcement calculations where applicable shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-10», "f/2", some 17⟩, rules := [{ kind := .duty, who := "fabricator", what := "avoid piercing longitudinal joint of welded pipe wherever possible", quote := "joint of a welded pipe should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s56_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 100.2 of ASME B31.1", what := "apply to this subchapter", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "definitions contained in 100.2 of ASME" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "piping", what := "fabricated pipes or tubes with flanges and fittings attached", quote := "piping within the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "b", some 3⟩, rules := [{ kind := .definition, who := "nominal diameter", what := "commercial diameter of the piping, i.e., pipe size", quote := "nominal diameter or diameter as used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "c", some 4⟩, rules := [{ kind := .definition, who := "Schedule", what := "wall thickness of piping referring to values in ASME standards", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Schedule when used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "d", some 5⟩, rules := [{ kind := .definition, who := "fitting and fittings and appurtenances", what := "pressure containing piping system components other than valves and pipe", quote := "fitting and the phrase fittings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "e", some 6⟩, rules := [{ kind := .definition, who := "Nonstandard fitting", what := "piping system component not fabricated under adopted industry standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Vital systems", what := "systems vital to a vessel's survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vi", some 14⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vii", some 15⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/viii", some 16⟩, ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ix", some 17⟩], quote := "Vital systems are those systems that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.07-5», "f/2", some 18⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified by paragraph (1) of this definition", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "f/1", some 8⟩], quote := "non-vital system." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s56_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "ensure components meet subpart 56.60 standards and part 50 certification", quote := "must meet material and standard requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person designing piping system", what := "meet requirements in subparts 56.10 through 56.25 instead of B31.1", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "The requirements in this subpart and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person selecting pipe", what := "select pipe and tubing as described in table 1 to § 56.60-1", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "Pipe and tubing must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "installer", what := "use ASTM A53/A53M furnace welded pipe for flammables in machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "furnace welded pipe must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use copper and brass pipe for water and steam", amt := "<= 250 psig, <= 406 °F", quote := "pipe for water and steam service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "use copper and brass pipe for air within allowable stresses", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "pipe for air may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "installer", what := "use copper-nickel alloys for water and steam within B31.1 limits", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Copper-nickel alloys may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/4", some 6⟩, rules := [{ kind := .permission, who := "installer", what := "use copper tubing for instrument service", amt := "<= 1000 psig", quote := "Copper tubing may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "installer", what := "use copper, brass, or aluminum pipe for flammable fluids", exc := ["specifically permitted by this part"], quote := "must not be used for flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "c/6", some 8⟩, rules := [{ kind := .permission, who := "installer", what := "use aluminum-alloy pipe or tube within B31.1 and (c)(5) limits", refs := [⟨UsLaw.Cfr.T46.«s56.10-5», "c/5", some 7⟩], quote := "Aluminum-alloy pipe or tube along with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.10-5», "d", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "use plastic pipe subject to conditions in § 56.60-25", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "Plastic pipe may be used subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "pipe joining fittings meeting part standards and certified under subpart 50.25", what := "acceptable for use in piping systems", quote := "acceptable for use in piping systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "use specified standard fittings within standard limitations and minimum 50 psig", amt := ">= 50 psig", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used in piping systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "ensure all pressure-containing materials are accepted under § 56.60-1", cond := ["fittings not accepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "materials must be accepted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "designer", what := "determine maximum allowable working pressure by listed methods", cond := ["fittings not accepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/iii", some 7⟩], quote := "working pressure may be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or tester", what := "test fittings in accordance with § 56.97-5", cond := ["fittings not accepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.97-5», "", none⟩], quote := "Fittings must be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4", some 9⟩, rules := [{ kind := .duty, who := "fabricator", what := "weld fittings per subpart 56.70 and part 57 and fulfill conditions", cond := ["fittings not accepted under paragraph (b)", "fittings are welded"], refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii", some 15⟩], quote := "If welded, fittings must be welded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "c/4/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "d", some 21⟩, rules := [{ kind := .permission, who := "fabricator", what := "employ single welded butt joints without backing strips", cond := ["radiographic examination indicates complete penetration"], quote := "backing strips may be employed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-1», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each pipe joining fitting in accordance with MSS SP-25", refs := [⟨UsLaw.Cfr.T46.«s56.01-2», "", none⟩], quote := "Each pipe joining fitting must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s56_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-10», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "use special purpose fittings made under table 2 to § 56.60-1", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used within the material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "nonstandard special purpose fittings", what := "meet requirements of specified sections", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.30-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.35-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.35-15», "", none⟩], quote := "Nonstandard special purpose fittings must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s56.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "a", some 0⟩, rules := [{ kind := .effect, who := "fluid-conditioner fittings meeting part standards and subpart 50.25 certification", what := "acceptable for use in piping systems", quote := "acceptable for use in piping systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "use fluid-conditioner fittings made under table 2 to § 56.60-1 standards", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩], quote := "may be used within the material," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "c", some 2⟩, rules := [{ kind := .permission, who := "designer", what := "determine maximum allowable working pressure under § 56.15-1(c)", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "c", some 2⟩], quote := "working pressure may be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fabricator", what := "weld nonstandard fluid-conditioner fittings under subpart 56.70 and part 57", cond := ["nonstandard fluid-conditioner fittings are welded"], quote := "If nonstandard fluid-conditioner fittings are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s56.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or installer", what := "ensure heat exchangers and brazed steam air heaters meet part 54", refs := [⟨UsLaw.Cfr.T46.«s56.30-30», "b/1", some 2⟩], quote := "must meet the requirements in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s52_01_10, c_s52_01_100, c_s52_01_105, c_s52_01_110, c_s52_01_115, c_s52_01_120, c_s52_01_130, c_s52_01_135, c_s52_01_140, c_s52_01_145, c_s52_01_2, c_s52_01_3, c_s52_01_35, c_s52_01_40, c_s52_01_5, c_s52_01_50, c_s52_01_55, c_s52_01_90, c_s52_01_95, c_s52_05_1, c_s52_05_15, c_s52_05_20, c_s52_05_30, c_s52_05_45, c_s52_15_1, c_s52_15_5, c_s52_20_1, c_s52_20_17, c_s52_20_25, c_s52_25_1, c_s52_25_10, c_s52_25_15, c_s52_25_20, c_s52_25_3, c_s52_25_5, c_s52_25_7, c_s53_01_1, c_s53_01_10, c_s53_01_3, c_s53_01_5, c_s53_05_1, c_s53_05_2, c_s53_05_3, c_s53_05_5, c_s53_10_1, c_s53_10_10, c_s53_10_15, c_s53_10_3, c_s53_12_1, c_s54_01_1, c_s54_01_10, c_s54_01_15, c_s54_01_17, c_s54_01_18, c_s54_01_2, c_s54_01_25, c_s54_01_30, c_s54_01_35, c_s54_01_40, c_s54_01_5, c_s54_03_1, c_s54_03_5, c_s54_05_1, c_s54_05_10, c_s54_05_15, c_s54_05_16, c_s54_05_17, c_s54_05_20, c_s54_05_3, c_s54_05_30, c_s54_05_5, c_s54_05_6, c_s54_10_1, c_s54_10_10, c_s54_10_15, c_s54_10_20, c_s54_10_25, c_s54_10_3, c_s54_10_5, c_s54_15_1, c_s54_15_10, c_s54_15_13, c_s54_15_15, c_s54_15_25, c_s54_15_3, c_s54_15_5, c_s54_20_1, c_s54_20_2, c_s54_20_3, c_s54_20_5, c_s54_23_1, c_s54_25_1, c_s54_25_10, c_s54_25_15, c_s54_25_20, c_s54_25_25, c_s54_25_3, c_s54_25_5, c_s54_25_7, c_s54_25_8, c_s54_30_1, c_s54_30_10, c_s54_30_15, c_s54_30_3, c_s54_30_5, c_s56_01_1, c_s56_01_10, c_s56_01_2, c_s56_01_3, c_s56_01_5, c_s56_04_1, c_s56_04_10, c_s56_04_2, c_s56_07_10, c_s56_07_5, c_s56_10_1, c_s56_10_5, c_s56_15_1, c_s56_15_10, c_s56_15_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_01_10, c_s52_01_100, c_s52_01_105, c_s52_01_110, c_s52_01_115, c_s52_01_120, c_s52_01_130, c_s52_01_135, c_s52_01_140, c_s52_01_145, c_s52_01_2, c_s52_01_3, c_s52_01_35, c_s52_01_40, c_s52_01_5, c_s52_01_50, c_s52_01_55, c_s52_01_90, c_s52_01_95, c_s52_05_1, c_s52_05_15, c_s52_05_20, c_s52_05_30, c_s52_05_45, c_s52_15_1, c_s52_15_5, c_s52_20_1, c_s52_20_17, c_s52_20_25, c_s52_25_1, c_s52_25_10, c_s52_25_15, c_s52_25_20, c_s52_25_3, c_s52_25_5, c_s52_25_7, c_s53_01_1, c_s53_01_10, c_s53_01_3, c_s53_01_5, c_s53_05_1, c_s53_05_2, c_s53_05_3, c_s53_05_5, c_s53_10_1, c_s53_10_10, c_s53_10_15, c_s53_10_3, c_s53_12_1, c_s54_01_1, c_s54_01_10, c_s54_01_15, c_s54_01_17, c_s54_01_18, c_s54_01_2, c_s54_01_25, c_s54_01_30, c_s54_01_35, c_s54_01_40, c_s54_01_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_03_1, c_s54_03_5, c_s54_05_1, c_s54_05_10, c_s54_05_15, c_s54_05_16, c_s54_05_17, c_s54_05_20, c_s54_05_3, c_s54_05_30, c_s54_05_5, c_s54_05_6, c_s54_10_1, c_s54_10_10, c_s54_10_15, c_s54_10_20, c_s54_10_25, c_s54_10_3, c_s54_10_5, c_s54_15_1, c_s54_15_10, c_s54_15_13, c_s54_15_15, c_s54_15_25, c_s54_15_3, c_s54_15_5, c_s54_20_1, c_s54_20_2, c_s54_20_3, c_s54_20_5, c_s54_23_1, c_s54_25_1, c_s54_25_10, c_s54_25_15, c_s54_25_20, c_s54_25_25, c_s54_25_3, c_s54_25_5, c_s54_25_7, c_s54_25_8, c_s54_30_1, c_s54_30_10, c_s54_30_15, c_s54_30_3, c_s54_30_5, c_s56_01_1, c_s56_01_10, c_s56_01_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56_01_3, c_s56_01_5, c_s56_04_1, c_s56_04_10, c_s56_04_2, c_s56_07_10, c_s56_07_5, c_s56_10_1, c_s56_10_5, c_s56_15_1, c_s56_15_10, c_s56_15_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N58
