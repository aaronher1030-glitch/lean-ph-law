import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9

namespace UsLaw.Rules.Cfr.T30.N45
open UsLaw

noncomputable def c_s57_12053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12053», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely connect lighting circuit ground wires to ground return circuit", cond := ["lighting circuits powered from trolley wires"], quote := "Ground wires for lighting circuits powered" }] }],
    worded := [none] }

noncomputable def c_s57_12065 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12065», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect powerlines, trolley wires, and telephone circuits against surges", quote := "Powerlines, including trolley wires, and telephone" }] }],
    worded := [none] }

noncomputable def c_s57_12066 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12066», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard or deenergize lines where metallic tools can make contact", quote := "Where metallic tools or equipment can" }] }],
    worded := [none] }

noncomputable def c_s57_12067 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12067», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install transformers enclosed, 8 feet high, in house, or fenced", amt := "at least 8 feet above ground; fence 6 feet high", quote := "Transformers shall be totally enclosed, or" }] }],
    worded := [none] }

noncomputable def c_s57_12068 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12068», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep transformer enclosures locked against unauthorized entry", quote := "Transformer enclosures shall be kept locked" }] }],
    worded := [none] }

noncomputable def c_s57_12069 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12069», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground-leading ungrounded conductors and telephone wires with arrestors", amt := "within 100 feet; separated by at least 25 feet", quote := "Each ungrounded conductor or telephone wire" }] }],
    worded := [none] }

noncomputable def c_s57_12071 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12071», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize high-voltage powerlines or take precautions when clearance is under 10 feet", cond := ["equipment moved/operated near energized high-voltage powerlines", "clearance less than 10 feet"], amt := "less than 10 feet", quote := "When equipment must be moved or" }] }],
    worded := [none] }

noncomputable def c_s57_12080 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12080», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard trolley wires and bare conductors at loading points, shafts, travelways", quote := "Trolley wires and bare power conductors" }] }],
    worded := [none] }

noncomputable def c_s57_12081 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12081», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond metal pipelines to return circuit rail", cond := ["pipeline 1,000 feet or more", "running parallel to trolley tracks", "used as ground return circuit"], amt := "at ends and intervals <= 500 feet", quote := "shall be bonded to the return circuit rail" }] }],
    worded := [none] }

noncomputable def c_s57_12082 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12082», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate or insulate powerlines from waterlines, telephone lines, and air lines", quote := "Powerlines shall be well separated or insulated" }] }],
    worded := [none] }

noncomputable def c_s57_12083 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12083», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "fasten power cables securely to prevent undue strain", scope := "shafts and boreholes", quote := "shall be fastened securely in such a manner" }] }],
    worded := [none] }

noncomputable def c_s57_12084 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12084», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide underground disconnecting switches operable safely under load", scope := "underground at branch circuits near shafts, adits, levels, boreholes", quote := "Disconnecting switches that can be opened safely" }] }],
    worded := [none] }

noncomputable def c_s57_12085 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12085», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "enclose transformer stations to prevent contact with energized parts", quote := "Transformer stations shall be enclosed to prevent" }] }],
    worded := [none] }

noncomputable def c_s57_12086 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12086», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install trolley and trolley feeder wire opposite clearance side", exc := ["physical limitations prevent safe installation or use"], scope := "haulageways", quote := "shall be installed opposite the clearance side" }] }],
    worded := [none] }

noncomputable def c_s57_12088 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12088», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make non-vulcanized splice in trailing cable within 25 feet of machine", exc := ["equipped with cable reel or payout-retrieval system", "temporary splice to move for repair"], amt := "within 25 feet", quote := "No splice, except a vulcanized splice" }] }],
    worded := [none] }

noncomputable def c_s57_13001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct, install, and maintain boilers and pressure vessels per ASME Code", quote := "shall be constructed, installed, and maintained" }] }],
    worded := [none] }

noncomputable def c_s57_13010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13010», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip reciprocating air compressors with automatic temperature shutoff mechanisms", cond := ["rated over 10 horsepower"], amt := "> 10 horsepower, shutoff if temp exceeds 25 percent", quote := "shall be equipped with automatic temperature-actuated shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13010», "b", some 1⟩, rules := [{ kind := .exemption, who := "reciprocating-type air compressors", what := "exempt from temperature shutoff standard", cond := ["rated over 10 hp", "fusible plugs installed before November 15, 1979"], refs := [⟨UsLaw.Cfr.T30.«s57.13010», "a", some 0⟩], quote := "standard does not apply to reciprocating-type air" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_13011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip air receiver tanks with automatic pressure-relief valves and pressure gages", amt := "relief valves prevent pressure > 10% MAWP", quote := "shall be equipped with one or more automatic" }] }],
    worded := [none] }

noncomputable def c_s57_13012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install compressor air intakes to ensure clean, uncontaminated air enters", quote := "Compressor air intakes shall be installed to ensure" }] }],
    worded := [none] }

noncomputable def c_s57_13015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13015», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "have compressed-air receivers and unfired pressure vessels inspected per NBIC", quote := "shall be inspected by inspectors holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13015», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep inspection records per NBIC and make available to Secretary", quote := "Records of inspections shall be kept in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_13017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13017», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "clean compressor discharge pipes periodically per manufacturer recommendation", amt := "at least once every 2 years", quote := "shall be cleaned periodically as recommended" }] }],
    worded := [none] }

noncomputable def c_s57_13019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13019», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt repairs involving pressure system before pressure is bled off", quote := "Repairs involving the pressure system of compressors" }] }],
    worded := [none] }

noncomputable def c_s57_13020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13020», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "direct compressed air toward a person", quote := "At no time shall compressed air be directed" },
        { kind := .duty, who := "person", what := "take all necessary precautions to protect persons when using compressed air", quote := "all necessary precautions shall be taken to protect" }] }],
    worded := [none] }

noncomputable def c_s57_13021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13021», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety chains or locking devices at high-pressure hose connections", cond := ["ID 3/4-inch or larger", "failure would create hazard"], exc := ["automatic shutoff valves are used"], amt := "3/4-inch inside diameter or larger", quote := "safety chains or other suitable locking devices shall" }] }],
    worded := [none] }

noncomputable def c_s57_13030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.13030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.13030», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip boilers with ASME-approved safety devices, gauges, and piping", refs := [⟨UsLaw.Cfr.T30.«s57.13030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.13030», "b/2", some 3⟩], quote := "Fired pressure vessels (boilers) shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13030», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "design, install, operate, maintain, repair, test boilers per ASME and NBIC", refs := [⟨UsLaw.Cfr.T30.«s57.13030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.13030», "b/2", some 3⟩], quote := "These gauges, devices and piping shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13030», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records of inspections and repairs and make available to Secretary", quote := "Records of inspections and repairs shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.13030», "d", some 5⟩, rules := [{ kind := .effect, who := "ASME Code and NBIC provisions", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T30.«s57.13030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.13030», "b/2", some 3⟩], quote := "are incorporated by reference and made a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_14000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14000», "", none⟩, rules := [{ kind := .definition, who := "Travelway", what := "passage, walk, or way regularly used or designated for persons", quote := "Travelway. A passage, walk, or way regularly" }] }],
    worded := [none] }

noncomputable def c_s57_14100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14100», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "inspect self-propelled mobile equipment before operation on that shift", when := "before being placed in operation on that shift", quote := "shall be inspected by the equipment operator before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14100», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct defects affecting safety in a timely manner", quote := "Defects on any equipment, machinery, and tools" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14100», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove hazardous defective items from service and tag or designate area", when := "defects make continued operation hazardous", quote := "defective items including self-propelled mobile equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14100», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment operator", what := "report uncorrected safety defects on self-propelled mobile equipment", quote := "Defects on self-propelled mobile equipment affecting safety" },
        { kind := .duty, who := "mine operator", what := "record defects, keep records, and make available to Secretary", when := "kept until defects are corrected", quote := "recorded by, the mine operator. The records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_14101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip self-propelled mobile equipment with adequate service brake system", exc := ["not originally equipped with brakes and safe operation requires none", "rail equipment"], quote := "Self-propelled mobile equipment shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure parking brakes hold equipment with typical load on maximum grade", cond := ["equipped on self-propelled mobile equipment"], quote := "parking brakes shall be capable of holding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain all braking systems installed on equipment in functional condition", quote := "All braking systems installed on the equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct service brake tests on surface-operated equipment at underground mines", exc := ["mine operator removes equipment from service for repair"], when := "MSHA inspector has reasonable cause", quote := "Service brake tests shall be conducted on surface-operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/2", some 6⟩, rules := [{ kind := .effect, who := "service brakes performance", what := "evaluated according to Table M-1 stopping distance criteria", quote := "The performance of the service brakes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct service brake tests with typical load and without hazardous loads", cond := ["capable of traveling at least 10 mph"], quote := "Equipment capable of traveling at least 10 miles" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain required test course, approach length, speed, and surface conditions", amt := "10 to 20 mph, 100 foot measured area", quote := "The approach shall be of sufficient length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform braking using only normal operating braking systems | prohibition: parking or emergency brakes during test", quote := "Braking is to be performed using only those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct tests with transmission in gear appropriate for speed", exc := ["power train designed to be disengaged during braking"], quote := "The tests shall be conducted with the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct tests at speeds between 10 and 20 miles per hour", amt := "10 to 20 mph", quote := "Testing speeds shall be a minimum of 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure stopping distance from brake signal to final stopped position", quote := "Stopping distances shall be measured from the point" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "service brakes performance", what := "acceptable if valid initial run does not exceed Table 1 stopping distance", quote := "the performance of the service brakes shall be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/4/ii", some 16⟩, rules := [{ kind := .permission, who := "mine operator", what := "request up to four additional test runs if initial test fails", amt := "up to 4 additional runs", quote := "mine operator may request from the inspector up" },
        { kind := .effect, who := "service brakes performance", what := "acceptable if equipment meets stopping distance on at least three additional tests", amt := "at least 3 of additional tests", quote := "acceptable if the equipment does not exceed the maximum stopping distance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14101», "b/5", some 17⟩, rules := [{ kind := .effect, who := "MSHA inspector", what := "will not conduct service brake tests if no test site or speed < 10 mph", amt := "< 10 mph", quote := "service brake tests will not be conducted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_14102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain braking systems on railroad cars and locomotives in functional condition", quote := "Braking systems on railroad cars and locomotives" }] }],
    worded := [none] }

noncomputable def c_s57_14103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14103», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safety glass windows and maintain visibility on operators' stations", cond := ["windows are provided on operators' stations"], quote := "windows shall be made of safety glass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14103», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace or remove damaged windows obscuring visibility or creating hazard", quote := "the windows shall be replaced or removed" },
        { kind := .duty, who := "mine operator", what := "replace damaged windows if absence exposes operator to hazardous environmental conditions", quote := "Damaged windows shall be replaced if absence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep operators' stations free of hazardous materials", quote := "Be free of materials that may create" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14103», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "modify operators' stations in a manner that obscures necessary visibility", quote := "Not be modified, in a manner that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_14104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14104», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "partially remove valve core for gradual deflation before tire removal", when := "before tire is removed from vehicle", quote := "the valve core shall be partially removed" },
        { kind := .duty, who := "person", what := "stand outside potential trajectory of lock ring during deflation", when := "during deflation", quote := "persons shall stand outside of the potential trajectory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use wheel cage or restraining device during tire inflation", exc := ["stand-off inflation device used"], refs := [⟨UsLaw.Cfr.T30.«s57.14104», "b/2", some 3⟩], quote := "A wheel cage or other restraining device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use stand-off inflation device permitting standing outside trajectory", exc := ["restraining device used"], refs := [⟨UsLaw.Cfr.T30.«s57.14104», "b/1", some 2⟩], quote := "A stand-off inflation device which permits persons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_14105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14105», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform repairs or maintenance only after power off and equipment blocked", quote := "Repairs or maintenance on machinery or equipment" },
        { kind := .permission, who := "person", what := "activate or move machinery during maintenance to test or adjust", cond := ["cannot be performed without motion", "persons protected"], quote := "Machinery or equipment motion or activation is permitted" }] }],
    worded := [none] }

noncomputable def c_s57_14106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14106», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide falling object protective structures on fork-lifts, loaders, bulldozers", cond := ["used where falling objects could create hazard"], quote := "shall be provided with falling object protective structures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14106», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure protective structure withstands potential falling object loads", quote := "protective structure shall be capable of withstanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14107», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard moving machine parts to protect persons from contacting them", quote := "Moving machine parts shall be guarded to protect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14107», "b", some 1⟩, rules := [{ kind := .exemption, who := "exposed moving parts", what := "exempt from guarding requirement", cond := ["at least seven feet away from walking or working surfaces"], amt := ">= 7 feet", refs := [⟨UsLaw.Cfr.T30.«s57.14107», "a", some 0⟩], quote := "Guards shall not be required where the exposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14108», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard overhead drive belts to contain whipping of broken belt", cond := ["broken belt action could be hazardous to persons"], quote := "Overhead drive belts shall be guarded to contain" }] }],
    worded := [none] }

noncomputable def c_s57_14109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14109», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unguarded conveyors next to travelways with accessible emergency stops", exc := ["compliant railings provided"], refs := [⟨UsLaw.Cfr.T30.«s57.14109», "b", some 1⟩], quote := "Emergency stop devices which are located so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "position railings to prevent persons falling on or against conveyor", exc := ["emergency stop devices provided"], refs := [⟨UsLaw.Cfr.T30.«s57.14109», "a", some 0⟩], quote := "Are positioned to prevent persons from falling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide railings able to withstand vibration, shock, and wear", exc := ["emergency stop devices provided"], refs := [⟨UsLaw.Cfr.T30.«s57.14109», "a", some 0⟩], quote := "Will be able to withstand the vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain railings so they do not create a hazard", exc := ["emergency stop devices provided"], refs := [⟨UsLaw.Cfr.T30.«s57.14109», "a", some 0⟩], quote := "Are constructed and maintained so that they" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_14110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14110», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide guards or shields against flying or falling materials", cond := ["materials from screens, crushers, conveyors present hazard"], quote := "guards, shields, or other devices that provide" }] }],
    worded := [none] }

noncomputable def c_s57_14111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14111», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip slushers with rollers, drum covers, and anchor securely", when := "before slushing operations are started; persons exposed", quote := "slushers shall be equipped with rollers and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14111», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip slushers with backlash guards", cond := ["rated over 10 horsepower"], exc := ["equipment operator is otherwise protected"], amt := "> 10 horsepower", quote := "Slushers rated over 10 horsepower shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14111», "c", some 2⟩, rules := [{ kind := .exemption, who := "air tuggers", what := "exempt from slusher standard", cond := ["10 horsepower or less", "only one cable and one drum"], amt := "<= 10 horsepower", refs := [⟨UsLaw.Cfr.T30.«s57.14111», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14111», "b", some 1⟩], quote := "standard does not apply to air tuggers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_14112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain guards to withstand vibration, shock, and wear", quote := "Withstand the vibration, shock, and wear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain guards not to create a hazard", quote := "Not create a hazard by their use." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14112», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep guards securely in place while machinery operates", exc := ["testing or adjustments requiring removal"], quote := "Guards shall be securely in place while" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_14113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14113», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install backstops or brakes on drive units of inclined conveyors", quote := "Backstops or brakes shall be installed on" }] }],
    worded := [none] }

noncomputable def c_s57_14114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14114», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install manual master quick-close air valve on pneumatic equipment", cond := ["hazard of uncontrolled movement upon activation"], quote := "manual master quick-close type air valve shall" },
        { kind := .duty, who := "person", what := "keep master air valve closed except when equipment operated", quote := "The valve shall be closed except when" }] }],
    worded := [none] }

noncomputable def c_s57_14115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14115», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with peripheral hoods enclosing at least 270 degrees", exc := ["special bit grinders"], amt := "not less than 270 degrees", quote := "Peripheral hoods capable of withstanding the force" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14115», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with adjustable tool rests", exc := ["special bit grinders"], amt := "<= 1/8 inch distance", quote := "Adjustable tool rests set so that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14115», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip stationary grinding machines with safety washer on each side", exc := ["special bit grinders"], quote := "A safety washer on each side of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_14116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14116», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "operate hand-held power tools with constant hand or finger pressure controls", scope := "power drills, disc sanders, grinders, circular and chain saws", quote := "shall be operated with controls which require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "equip circular saws or chain saws with lock-on devices", quote := "Circular saws and chain saws shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "install ROPS and seat belts on crawler tractors and loaders", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "Roll-over protective structures (ROPS) and seat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "install ROPS and seat belts on graders", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "Roll-over protective structures (ROPS) and seat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "install ROPS and seat belts on wheel loaders and wheel tractors", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "Roll-over protective structures (ROPS) and seat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "install ROPS and seat belts on tractor portion of specified equipment", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "Roll-over protective structures (ROPS) and seat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "install ROPS and seat belts on skid-steer loaders", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "Roll-over protective structures (ROPS) and seat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "install ROPS and seat belts on agricultural tractors", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "Roll-over protective structures (ROPS) and seat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "b/1", some 8⟩, rules := [{ kind := .duty, who := "ROPS manufacturer or installer", what := "meet SAE J1040 requirements for ROPS construction", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩], quote := "ROPS shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "b/2", some 9⟩, rules := [{ kind := .duty, who := "ROPS manufacturer or installer", what := "meet SAE J1194 requirements for ROPS construction", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩], quote := "ROPS shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "c/1", some 11⟩, rules := [{ kind := .duty, who := "ROPS manufacturer or installer", what := "affix label identifying manufacturer name and address", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "c", some 10⟩], quote := "ROPS shall have a label permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ROPS manufacturer or installer", what := "affix label identifying ROPS model number", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "c", some 10⟩], quote := "ROPS shall have a label permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "c/3", some 13⟩, rules := [{ kind := .duty, who := "ROPS manufacturer or installer", what := "affix label identifying make and model number of equipment", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "c", some 10⟩], quote := "ROPS shall have a label permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "d", some 14⟩, rules := [{ kind := .duty, who := "equipment installer", what := "install ROPS according to ROPS manufacturer recommendations", quote := "ROPS shall be installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "e/1", some 16⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "maintain ROPS to meet applicable performance requirements", quote := "ROPS shall be maintained in a" },
        { kind := .duty, who := "equipment manufacturer or registered professional engineer", what := "recertify ROPS before return to service", cond := ["subjected to roll-over or abnormal structural loading"], quote := "shall recertify that the ROPS meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "e/2", some 17⟩, rules := [{ kind := .duty, who := "person altering or repairing ROPS", what := "obtain approval from manufacturer or instructions of professional engineer", quote := "Alterations or repairs on ROPS shall" },
        { kind := .duty, who := "manufacturer or engineer", what := "certify that ROPS meets applicable performance requirements", quote := "The manufacturer or engineer shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "f/1/i", some 20⟩, rules := [{ kind := .exemption, who := "mobile equipment", what := "exempt self-propelled equipment manufactured prior to July 1, 1969", quote := "Self-propelled mobile equipment manufactured prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "f/1/ii", some 21⟩, rules := [{ kind := .exemption, who := "over-the-road tractors", what := "exempt over-the-road tractors pulling trailers on highways", quote := "Over-the-road type tractors that pull" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "f/1/iii", some 22⟩, rules := [{ kind := .exemption, who := "remote-controlled equipment", what := "exempt equipment only operated by remote control", quote := "Equipment that is only operated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "f/2", some 23⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "deem pre-October 24, 1988 equipment meeting 30 CFR 57.9088 compliant", refs := [⟨UsLaw.Cfr.T30.«s57.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩], quote := "shall be considered in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "g", some 24⟩, rules := [{ kind := .duty, who := "equipment operator", what := "wear seat belts", exc := ["operating grader from standing position"], quote := "Seat belts shall be worn by" },
        { kind := .duty, who := "grader operator", what := "wear safety lines and harness", cond := ["operating grader from standing position"], quote := "the grader operator shall wear safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "h", some 25⟩, rules := [{ kind := .duty, who := "seat belt manufacturer or installer", what := "meet SAE J386 or SAE J1194 requirements", quote := "Seat belts required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "i", some 26⟩, rules := [{ kind := .duty, who := "equipment owner or operator", what := "maintain seat belts in functional condition and replace when necessary", quote := "Seat belts shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14130», "j", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s57_14131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14131», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide seat belts in haulage trucks", quote := "Seat belts shall be provided and" },
        { kind := .duty, who := "haulage truck occupant", what := "wear seat belts in haulage trucks", quote := "worn in haulage trucks." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14131», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain seat belts in functional condition and replace when necessary", quote := "Seat belts shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14131», "c", some 2⟩, rules := [{ kind := .duty, who := "seat belt manufacturer or installer", what := "meet SAE J386 requirements", quote := "Seat belts required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14131», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_14132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain manually-operated horns or warning devices in functional condition", quote := "Manually-operated horns or other audible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mobile equipment with automatic reverse-activated alarm", cond := ["operator view to rear is obstructed"], refs := [⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩], quote := "An automatic reverse-activated signal alarm;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mobile equipment with wheel-mounted bell alarm", cond := ["operator view to rear is obstructed"], amt := "3 feet", refs := [⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩], quote := "A wheel-mounted bell alarm which sounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mobile equipment with discriminating backup alarm", cond := ["operator view to rear is obstructed"], refs := [⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩], quote := "A discriminating backup alarm that covers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide observer to signal safe backup", cond := ["operator view to rear is obstructed"], refs := [⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩], quote := "An observer to signal when it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure alarms are audible above surrounding noise level", refs := [⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩], quote := "Alarms shall be audible above the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "b/3", some 8⟩, rules := [{ kind := .permission, who := "mine operator", what := "use automatic reverse-activated strobe light at night", when := "night", refs := [⟨UsLaw.Cfr.T30.«s57.14132», "b/1", some 2⟩], quote := "An automatic reverse-activated strobe light may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14132», "c", some 9⟩, rules := [{ kind := .exemption, who := "rail equipment", what := "exempt rail equipment from horn and backup alarm standard", quote := "This standard does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_14160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14160», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover mantrips", cond := ["danger of persons contacting trolley wire"], scope := "underground", quote := "Mantrips shall be covered if there" }] }],
    worded := [none] }

noncomputable def c_s57_14161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14161», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use designed couplings on underground rail equipment", exc := ["moving disabled equipment for repairs safely"], scope := "underground", quote := "Couplings used on underground rail equipment" },
        { kind := .permission, who := "mine operator", what := "use makeshift couplings to move disabled rail equipment for repairs", cond := ["no hazard to persons is created"], scope := "underground", quote := "makeshift couplings may be used to" }] }],
    worded := [none] }

noncomputable def c_s57_14162 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14162», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use trip lights on rear of pulled trips", scope := "underground", quote := "trip lights shall be used on" },
        { kind := .duty, who := "mine operator", what := "use trip lights on front of pushed trips", scope := "underground", quote := "and on the front of pushed" }] }],
    worded := [none] }

noncomputable def c_s57_14200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14200», "", none⟩, rules := [{ kind := .duty, who := "equipment operator", what := "sound audible warning or warn persons exposed to hazard", when := "before starting crushers or moving equipment", quote := "equipment operators shall sound a warning" }] }],
    worded := [none] }

noncomputable def c_s57_14201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14201», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyor operator", what := "visually check persons are clear before starting conveyor", cond := ["entire length is visible from switch"], quote := "the conveyor operator shall visually check" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14201», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyor operator", what := "install and operate visible or audible warning system", cond := ["entire length is not visible from switch"], quote := "a system which provides visible or" },
        { kind := .duty, who := "conveyor operator", what := "start conveyor or give second warning within 30 seconds of warning", cond := ["entire length is not visible from switch"], amt := "30 seconds", quote := "Within 30 seconds after the warning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14202», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "clean conveyor pulleys manually while conveyor is in motion", quote := "Pulleys of conveyors shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_14203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14203», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "apply belt dressings manually while belts are in motion", exc := ["using pressurized applicator from outside guards"], quote := "Belt dressings shall not be applied" }] }],
    worded := [none] }

noncomputable def c_s57_14204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14204», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "lubricate machinery manually while in motion if exposing persons to injury", quote := "Machinery or equipment shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_14205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14205», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use machinery, equipment, or tools beyond design capacity creating hazard", quote := "Machinery, equipment, and tools shall not" }] }],
    worded := [none] }

noncomputable def c_s57_14206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14206», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "position movable parts in travel mode and secure if required", when := "moving between workplaces", quote := "booms, forks, buckets, beds, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14206», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "lower dippers, buckets, and scraper blades to ground", when := "unattended or not in use", quote := "dippers, buckets and scraper blades shall" },
        { kind := .duty, who := "equipment operator", what := "secure or position other movable parts to prevent hazardous movement", when := "unattended or not in use", quote := "Other movable parts, such as booms," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14207», "", none⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "leave mobile equipment unattended without park controls and set brake", quote := "Mobile equipment shall not be left" },
        { kind := .duty, who := "equipment operator", what := "chock wheels or tracks or turn into bank or rib", when := "parked on grade", quote := "the wheels or tracks of mobile" }] }],
    worded := [none] }

noncomputable def c_s57_14208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14208», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use visible warning devices", cond := ["parked equipment creates hazard to others"], quote := "Visible warning devices shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14208», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place warning flag at end of load projection", exc := ["forklift"], amt := "4 feet", quote := "shall have a warning flag at" },
        { kind := .duty, who := "mine operator", what := "place warning light at end of load projection", exc := ["forklift"], when := "conditions of limited visibility", amt := "4 feet", quote := "these loads shall have a warning" },
        { kind := .duty, who := "mine operator", what := "attach flags or lights or carry beside or behind projection", quote := "Such flags or lights shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14209», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use properly sized tow bar or effective control means", quote := "A properly sized tow bar or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14209», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety chain or wire rope with primary rigging", exc := ["steering and braking controlled on towed equipment"], quote := "a safety chain or wire rope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14209», "c", some 2⟩, rules := [{ kind := .exemption, who := "rail equipment", what := "exempt rail equipment from towing safety procedures", quote := "This provision does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_14210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "swing dippers, buckets, booms, or loads over occupied operator stations", quote := "Dippers, buckets, loading booms, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14210», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment operator", what := "exempt equipment specifically designed to protect operator from falling objects", refs := [⟨UsLaw.Cfr.T30.«s57.14210», "a", some 0⟩], quote := "This section does not apply when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "work on, under, or from raised equipment until blocked", quote := "Persons shall not work on top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "work on, under, or from raised component until blocked", quote := "Persons shall not work on top" },
        { kind := .duty, who := "person", what := "block or secure mobile equipment to prevent rolling", quote := "The equipment must also be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14211», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure raised component to prevent accidental lowering during nearby work", quote := "A raised component must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14211», "d", some 3⟩, rules := [{ kind := .effect, who := "raised component", what := "deem component blocked if provided with functional load-locking device", quote := "a raised component of mobile equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14211», "e", some 4⟩, rules := [{ kind := .duty, who := "person performing repair or maintenance", what := "block or mechanically secure raised component of elevated platform", when := "during repair or maintenance", quote := "Blocking or mechanical securing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_14212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14212», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guide chains, ropes, and drive belts mechanically onto moving parts", exc := ["equipment designed specifically for hand feeding"], quote := "Chains, ropes, and drive belts shall" }] }],
    worded := [none] }

noncomputable def c_s57_14213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14213», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting welding", what := "shield welding operations", cond := ["arc flash could be hazardous"], quote := "Welding operations shall be shielded when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14213», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting welding", what := "ventilate all welding operations well", quote := "All welding operations shall be well-ventilated." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_14214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14214», "a", some 0⟩, rules := [{ kind := .duty, who := "train operator", what := "sound audible warning immediately prior to moving trains", refs := [⟨UsLaw.Cfr.T30.«s57.14214», "", none⟩], quote := "Immediately prior to moving trains;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14214», "b", some 1⟩, rules := [{ kind := .duty, who := "train operator", what := "sound audible warning when approaching persons, crossings, or adjacent trains", refs := [⟨UsLaw.Cfr.T30.«s57.14214», "", none⟩], quote := "When trains approach persons, crossing, other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.14214», "c", some 2⟩, rules := [{ kind := .duty, who := "train operator", what := "sound audible warning where vision is obscured", refs := [⟨UsLaw.Cfr.T30.«s57.14214», "", none⟩], quote := "Any place where the train operator's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_14215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14215», "", none⟩, rules := [{ kind := .duty, who := "train operator", what := "stop train and proceed at minimum tram speed during coupling", when := "coupling or uncoupling cars manually", quote := "trains shall be brought to a" },
        { kind := .prohibition, who := "person", what := "couple or uncouple from inside curves", exc := ["railroad and cars eliminate hazards"], quote := "Coupling or uncoupling shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_14216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14216», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "backpole trolleys", exc := ["inadequate clearance to reverse pole"], quote := "Backpoling of trolleys is prohibited except" },
        { kind := .duty, who := "trolley operator", what := "backpole only at minimum tram speed", cond := ["backpoling is required"], quote := "it shall be done only at" }] }],
    worded := [none] }

noncomputable def c_s57_14217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14217», "", none⟩, rules := [{ kind := .duty, who := "rail equipment operator", what := "block parked railcars securely", exc := ["held effectively by brakes"], quote := "Parked railcars shall be blocked securely" }] }],
    worded := [none] }

noncomputable def c_s57_14218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14218», "", none⟩, rules := [{ kind := .duty, who := "rail equipment operator", what := "use capable chain, cable, or drawbar to move adjacent equipment", quote := "a chain, cable, or drawbar" }] }],
    worded := [none] }

noncomputable def c_s57_14219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.14219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.14219», "", none⟩, rules := [{ kind := .duty, who := "train operator", what := "stop train", cond := ["cannot clearly recognize brakeman signals"], quote := "the train operator shall bring the" }] }],
    worded := [none] }

noncomputable def c_s57_15001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate first-aid materials convenient to all working areas", quote := "Adequate first-aid materials, including stretchers" },
        { kind := .duty, who := "mine operator", what := "make water or neutralizing agents available near corrosive or harmful substances", quote := "Water or neutralizing agents shall be" }] }],
    worded := [none] }

noncomputable def c_s57_15002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15002», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear suitable hard hats where falling objects may create hazard", quote := "All persons shall wear suitable hard" }] }],
    worded := [none] }

noncomputable def c_s57_15003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15003», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear suitable protective footwear where foot injury hazard exists", quote := "All persons shall wear suitable protective" }] }],
    worded := [none] }

noncomputable def c_s57_15004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15004», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear suitable eye protection where hazard exists to unprotected eyes", quote := "All persons shall wear safety glasses," }] }],
    worded := [none] }

noncomputable def c_s57_15005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15005», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear safety belts and lines when working with danger of falling", quote := "Safety belts and lines shall be" },
        { kind := .duty, who := "second person", what := "tend lifeline when bins, tanks, or dangerous areas are entered", quote := "a second person shall tend the" }] }],
    worded := [none] }

noncomputable def c_s57_15006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain sanitary special protective equipment and clothing", quote := "Special protective equipment and special protective" },
        { kind := .duty, who := "person", what := "use special protective equipment and clothing when encountering hazards", quote := "and used whenever hazards of process" }] }],
    worded := [none] }

noncomputable def c_s57_15007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15007», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear protective clothing or equipment and face shields or goggles", when := "welding, cutting, or working with molten metal", quote := "Protective clothing or equipment and face" }] }],
    worded := [none] }

noncomputable def c_s57_15014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15014», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear face shields or goggles in good condition", when := "operating grinding wheel", quote := "Face shields or goggles in good" }] }],
    worded := [none] }

noncomputable def c_s57_15020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15020», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear life jackets or belts where danger exists of falling into water", quote := "Life jackets or belts shall be" }] }],
    worded := [none] }

noncomputable def c_s57_15030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15030», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide approved 1-hour self-rescue device to all underground personnel", scope := "underground", quote := "A 1-hour self-rescue device approved" },
        { kind := .duty, who := "mine operator", what := "maintain self-rescue devices in good condition", quote := "Each operator shall maintain self-rescue devices" }] }],
    worded := [none] }

noncomputable def c_s57_15031 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.15031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.15031», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "wear or carry self-rescue device", exc := ["hazardous to person", "working on or around mobile equipment"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.15030», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.15031», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.15031», "c", some 2⟩], quote := "self-rescue devices meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.15031», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate self-rescue device within 25 feet of person", cond := ["wearing or carrying is hazardous"], amt := "25 feet", refs := [⟨UsLaw.Cfr.T30.«s57.15030», "", none⟩], quote := "such self-rescue devices shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.15031», "c", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "place self-rescue devices in accessible location on mobile equipment", cond := ["person works on or around mobile equipment"], quote := "self-rescue devices may be placed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_16001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16001», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "stack or store supplies creating tripping or falling hazards", quote := "Supplies shall not be stacked or" }] }],
    worded := [none] }

noncomputable def c_s57_16002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage facilities with mechanical handling devices", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "Equipped with mechanical devices or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage facilities with safely located controls", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "Equipped with supply and discharge operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16002», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable walkways or passageways around or over storage facilities", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "suitable walkways or passageways shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16002», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ladders, platforms, or staging for entry", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "ladders, platforms, or staging shall" },
        { kind := .prohibition, who := "person", what := "enter storage facility before supply and discharge ceased and locked out", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "No person shall enter the facility" },
        { kind := .duty, who := "person entering facility", what := "wear safety belt or harness with lifeline fastened", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "Persons entering the facility shall wear" },
        { kind := .duty, who := "second person", what := "station near lifeline fastening and constantly adjust or keep tight", refs := [⟨UsLaw.Cfr.T30.«s57.16002», "a", some 0⟩], quote := "A second person, similarly equipped," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_16003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store hazardous materials to minimize dangers of accidental liberation", quote := "Materials that can create hazards if" }] }],
    worded := [none] }

noncomputable def c_s57_16004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store hazardous materials in containers approved by recognized agencies", quote := "Containers holding hazardous materials must be" }] }],
    worded := [none] }

noncomputable def c_s57_16005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure compressed and liquid gas cylinders safely", quote := "Compressed and liquid gas cylinders shall" }] }],
    worded := [none] }

noncomputable def c_s57_16006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect compressed gas cylinder valves with covers or safe location", quote := "Valves on compressed gas cylinders shall" }] }],
    worded := [none] }

noncomputable def c_s57_16007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16007», "a", some 0⟩, rules := [{ kind := .duty, who := "person hoisting loads", what := "attach taglines to loads requiring steadying or guidance", quote := "Taglines shall be attached to loads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16007», "b", some 1⟩, rules := [{ kind := .duty, who := "person hoisting loads", what := "use suitable hitches and slings for material handled", quote := "Hitches and slings used to hoist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_16009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16009», "", none⟩, rules := [{ kind := .duty, who := "person", what := "stay clear of suspended loads", quote := "Persons shall stay clear of suspended" }] }],
    worded := [none] }

noncomputable def c_s57_16010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16010», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drop material from elevation before area cleared and guarded or warned", quote := "material shall not be dropped from" }] }],
    worded := [none] }

noncomputable def c_s57_16011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16011», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride hoisted loads or crane hooks", exc := ["eliminates greater hazard"], quote := "Persons shall not ride on loads" }] }],
    worded := [none] }

noncomputable def c_s57_16012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store chemical substances to prevent violent contact or harmful emissions", quote := "Chemical substances, including concentrated acids and" }] }],
    worded := [none] }

noncomputable def c_s57_16013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16013», "", none⟩, rules := [{ kind := .duty, who := "person", what := "give suitable warning before pouring or moving molten metal", quote := "Suitable warning shall be given before" }] }],
    worded := [none] }

noncomputable def c_s57_16014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with bumpers at rail ends", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "Bumpers at each end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with automatic block uptravel switches", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "Automatic switches to halt uptravel of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with audible warning signals within reach", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "Effective audible warning signals within easy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with means to lock out disconnect switch", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "A means to lock out the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_16015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16015», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "work from or travel on crane bridge without footwalks", quote := "No person shall work from or" }] }],
    worded := [none] }

noncomputable def c_s57_16016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "a", some 0⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "tilt upright back to steady and secure load", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Upright tilted back to steady and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "b", some 1⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "maintain load in upgrade position when on grades exceeding 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Load in the upgrade position when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lift truck operator", what := "raise or lower load enroute except for minor adjustments", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Load not raised or lowered enroute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "d", some 3⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "operate with load-engaging device downgrade when traveling unloaded", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Load-engaging device downgrade when traveling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_16017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16017», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "support conveyances with chairs or blocking before heavy hoisting", cond := ["rope stretch or contraction could create hazard"], quote := "chairs or other suitable blocking shall" }] }],
    worded := [none] }

noncomputable def c_s57_17001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.17001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.17001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient illumination on surface working areas", scope := "surface", quote := "Illumination sufficient to provide safe working" }] }],
    worded := [none] }

noncomputable def c_s57_17010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.17010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.17010», "", none⟩, rules := [{ kind := .duty, who := "person", what := "carry individual electric lamp underground", scope := "underground", quote := "Individual electric lamps shall be carried" }] }],
    worded := [none] }

noncomputable def c_s57_18002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "examine each working place for safety/health hazards", when := "at least once each shift before miners begin work", quote := "A competent person designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miners of adverse conditions and initiate corrective action", quote := "The operator shall promptly notify miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "bring imminent danger to immediate attention of operator", quote := "Conditions noted by the person conducting" },
        { kind := .duty, who := "mine operator", what := "withdraw persons from area until imminent danger abated", quote := "who shall withdraw all persons from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩, rules := [{ kind := .duty, who := "competent person or operator", what := "make record of examination containing required details", when := "before end of shift", quote := "A record of each examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include date of corrective action in examination record", when := "condition is corrected", refs := [⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩], quote := "the examination record shall include, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain examination records for at least one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩], quote := "maintain the examination records for at" },
        { kind := .duty, who := "mine operator", what := "make examination records available for inspection and provide copies", refs := [⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩], quote := "make the records available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_18006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "indoctrinate new employees in safety rules and work procedures", quote := "New employees shall be indoctrinated in" }] }],
    worded := [none] }

noncomputable def c_s57_18009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18009», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "attend mine to take charge in case of emergency", when := "persons are working at mine", quote := "a competent person designated by the" }] }],
    worded := [none] }

noncomputable def c_s57_18010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide individual trained in first aid on all shifts", quote := "An individual capable of providing first" },
        { kind := .duty, who := "mine operator", what := "make first aid training available to all interested miners", quote := "First aid training shall be made" }] }],
    worded := [none] }

noncomputable def c_s57_18012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post emergency telephone numbers at appropriate telephones", quote := "Emergency telephone numbers shall be posted" }] }],
    worded := [none] }

noncomputable def c_s57_18013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable emergency communication system at mine", quote := "A suitable communication system shall be" }] }],
    worded := [none] }

noncomputable def c_s57_18014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18014», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "arrange in advance for emergency medical assistance and transportation", quote := "Arrangements shall be made in advance" }] }],
    worded := [none] }

noncomputable def c_s57_18020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18020», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign, allow, or require employee to work alone in hazardous area", exc := ["can communicate with others, be heard, or be seen"], quote := "No employee shall be assigned, or" }] }],
    worded := [none] }

noncomputable def c_s57_18025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18025», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign, allow, or require employee to work alone in hazardous area", exc := ["cries for help can be heard or can be seen"], quote := "No employee shall be assigned, or" }] }],
    worded := [none] }

noncomputable def c_s57_18028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons required to go underground", what := "receive annual mine emergency training", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "On an annual basis, all persons" },
        { kind := .duty, who := "MSHA personnel or certified persons", what := "provide annual mine emergency training instruction", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "The instruction shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons who go underground", what := "receive annual self-rescuer instruction", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "On an annual basis, all persons" },
        { kind := .duty, who := "MSHA personnel or certified persons", what := "provide self-rescuer instruction", exc := ["qualified provisional company personnel instruct"], refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "The instruction shall be given by" },
        { kind := .permission, who := "qualified company personnel", what := "conduct self-rescuer instruction for new employees", cond := ["certified instructor not immediately available", "provisional approval obtained"], refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "instruction of new employees in self-rescuers" },
        { kind := .duty, who := "person without recent self-rescuer instruction", what := "be instructed in self-rescuers before going underground", when := "before going underground", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "Any person who has not had" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make instructional materials available for Secretary inspection", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩], quote := "All instructional material, handouts, visual aids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep instruction records at mine site for two years", amt := "2 years", quote := "Records of all instruction shall be" },
        { kind := .duty, who := "mine operator", what := "submit copies of instruction record to District Manager", when := "upon completion of instruction", quote := "copies of the record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩, rules := [{ kind := .effect, who := "Bureau of Mines instruction guides", what := "be incorporated by reference into standard", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩], quote := "instruction guides to which reference is" },
        { kind := .duty, who := "Metal and Nonmetal district office", what := "provide incorporated instruction guides upon request", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩], quote := "shall be provided upon request made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_19000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "a", some 0⟩, rules := [{ kind := .effect, who := "hoisting standards in subpart", what := "apply to hoists and appurtenances hoisting persons", scope := "hoists and appurtenances hoisting persons", quote := "hoisting standards in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standards 57.19021 through 57.19028", what := "apply to wire ropes hoisting persons in shafts", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "Persons in shafts and slopes underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standards 57.19021 through 57.19028", what := "apply to wire ropes hoisting persons with incline hoist", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "Persons with an incline hoist on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standards 57.19021 through 57.19028", what := "apply to wire ropes hoisting development loads over workers", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "Loads in shaft or slope development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "wire ropes used for elevators", what := "exempt from standards 57.19021 through 57.19028", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "These standards do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_19001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain hoist rated capacities consistent with loads and rope safety", quote := "Hoists shall have rated capacities consistent" }] }],
    worded := [none] }

noncomputable def c_s57_19002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor hoists securely", quote := "Hoists shall be anchored securely." }] }],
    worded := [none] }

noncomputable def c_s57_19003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19003», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use belt, rope, or chains to connect driving mechanisms", scope := "man hoists", quote := "Belt, rope, or chains shall not" }] }],
    worded := [none] }

noncomputable def c_s57_19004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip person-hoists with brakes holding fully loaded conveyance", scope := "any point in shaft", quote := "Any hoist used to hoist persons" }] }],
    worded := [none] }

noncomputable def c_s57_19005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip man-hoist drum clutch with lock or brake interlock", quote := "operating mechanism of the clutch of" }] }],
    worded := [none] }

noncomputable def c_s57_19006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide automatic hoists with power failure automatic braking devices", quote := "Automatic hoists shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s57_19007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19007», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide man hoists with overtravel prevention devices", scope := "man hoists", quote := "All man hoists shall be provided" },
        { kind := .duty, who := "mine operator", what := "provide overspeed devices on man hoists in deep shafts", cond := ["shaft depth exceeds 100 feet"], scope := "shafts exceeding 100 feet depth", quote := "such hoists shall also be provided" }] }],
    worded := [none] }

noncomputable def c_s57_19008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip friction hoists with synchronizing mechanisms", cond := ["creep or slip may alter safety device position"], quote := "friction hoists shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s57_19009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide accurate conveyance position indicator in shaft", quote := "An accurate and reliable indicator of" }] }],
    worded := [none] }

noncomputable def c_s57_19010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "place or house hoist controls so noise does not prevent hearing", quote := "Hoist controls shall be placed or" }] }],
    worded := [none] }

noncomputable def c_s57_19011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain drum flanges extending minimum radially beyond last wrap", amt := "min(4 inches, 3 rope diameters)", quote := "Flanges on drums shall extend radially" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s57_12053, c_s57_12065, c_s57_12066, c_s57_12067, c_s57_12068, c_s57_12069, c_s57_12071, c_s57_12080, c_s57_12081, c_s57_12082, c_s57_12083, c_s57_12084, c_s57_12085, c_s57_12086, c_s57_12088, c_s57_13001, c_s57_13010, c_s57_13011, c_s57_13012, c_s57_13015, c_s57_13017, c_s57_13019, c_s57_13020, c_s57_13021, c_s57_13030, c_s57_14000, c_s57_14100, c_s57_14101, c_s57_14102, c_s57_14103, c_s57_14104, c_s57_14105, c_s57_14106, c_s57_14107, c_s57_14108, c_s57_14109, c_s57_14110, c_s57_14111, c_s57_14112, c_s57_14113, c_s57_14114, c_s57_14115, c_s57_14116, c_s57_14130, c_s57_14131, c_s57_14132, c_s57_14160, c_s57_14161, c_s57_14162, c_s57_14200, c_s57_14201, c_s57_14202, c_s57_14203, c_s57_14204, c_s57_14205, c_s57_14206, c_s57_14207, c_s57_14208, c_s57_14209, c_s57_14210, c_s57_14211, c_s57_14212, c_s57_14213, c_s57_14214, c_s57_14215, c_s57_14216, c_s57_14217, c_s57_14218, c_s57_14219, c_s57_15001, c_s57_15002, c_s57_15003, c_s57_15004, c_s57_15005, c_s57_15006, c_s57_15007, c_s57_15014, c_s57_15020, c_s57_15030, c_s57_15031, c_s57_16001, c_s57_16002, c_s57_16003, c_s57_16004, c_s57_16005, c_s57_16006, c_s57_16007, c_s57_16009, c_s57_16010, c_s57_16011, c_s57_16012, c_s57_16013, c_s57_16014, c_s57_16015, c_s57_16016, c_s57_16017, c_s57_17001, c_s57_17010, c_s57_18002, c_s57_18006, c_s57_18009, c_s57_18010, c_s57_18012, c_s57_18013, c_s57_18014, c_s57_18020, c_s57_18025, c_s57_18028, c_s57_19000, c_s57_19001, c_s57_19002, c_s57_19003, c_s57_19004, c_s57_19005, c_s57_19006, c_s57_19007, c_s57_19008, c_s57_19009, c_s57_19010, c_s57_19011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_12053, c_s57_12065, c_s57_12066, c_s57_12067, c_s57_12068, c_s57_12069, c_s57_12071, c_s57_12080, c_s57_12081, c_s57_12082, c_s57_12083, c_s57_12084, c_s57_12085, c_s57_12086, c_s57_12088, c_s57_13001, c_s57_13010, c_s57_13011, c_s57_13012, c_s57_13015, c_s57_13017, c_s57_13019, c_s57_13020, c_s57_13021, c_s57_13030, c_s57_14000, c_s57_14100, c_s57_14101, c_s57_14102, c_s57_14103, c_s57_14104, c_s57_14105, c_s57_14106, c_s57_14107, c_s57_14108, c_s57_14109, c_s57_14110, c_s57_14111, c_s57_14112, c_s57_14113, c_s57_14114, c_s57_14115, c_s57_14116, c_s57_14130, c_s57_14131, c_s57_14132, c_s57_14160, c_s57_14161, c_s57_14162, c_s57_14200, c_s57_14201, c_s57_14202, c_s57_14203, c_s57_14204, c_s57_14205, c_s57_14206, c_s57_14207, c_s57_14208, c_s57_14209, c_s57_14210, c_s57_14211, c_s57_14212, c_s57_14213, c_s57_14214, c_s57_14215, c_s57_14216, c_s57_14217, c_s57_14218, c_s57_14219, c_s57_15001, c_s57_15002, c_s57_15003, c_s57_15004, c_s57_15005, c_s57_15006, c_s57_15007, c_s57_15014, c_s57_15020, c_s57_15030, c_s57_15031, c_s57_16001, c_s57_16002, c_s57_16003, c_s57_16004, c_s57_16005, c_s57_16006, c_s57_16007, c_s57_16009, c_s57_16010, c_s57_16011, c_s57_16012, c_s57_16013, c_s57_16014, c_s57_16015, c_s57_16016, c_s57_16017, c_s57_17001, c_s57_17010, c_s57_18002, c_s57_18006, c_s57_18009, c_s57_18010, c_s57_18012, c_s57_18013, c_s57_18014, c_s57_18020, c_s57_18025, c_s57_18028, c_s57_19000, c_s57_19001, c_s57_19002, c_s57_19003, c_s57_19004, c_s57_19005, c_s57_19006, c_s57_19007, c_s57_19008, c_s57_19009, c_s57_19010, c_s57_19011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N45
