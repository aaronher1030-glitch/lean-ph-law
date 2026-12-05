import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S2

namespace UsLaw.Rules.Cfr.T30.N29
open UsLaw

noncomputable def c_s56_12018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12018», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "label principal power switches showing controlled units", exc := ["identification can be made readily by location"], quote := "Principal power switches shall be labeled to" }] }],
    worded := [none] }

noncomputable def c_s56_12019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12019», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable clearance at stationary electrical equipment or switchgear", cond := ["access is necessary"], quote := "suitable clearance shall be provided at stationary" }] }],
    worded := [none] }

noncomputable def c_s56_12020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12020», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep nonconductive material at switchboards and switches presenting hazards", quote := "nonconductive material shall be kept in place" },
        { kind := .permission, who := "mine operator", what := "use grounded metal plates kept at switch non-current potential", quote := "metal plates on which a person normally" }] }],
    worded := [none] }

noncomputable def c_s56_12021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12021», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post suitable danger signs at all major electrical installations", quote := "Suitable danger signs shall be posted at" }] }],
    worded := [none] }

noncomputable def c_s56_12022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12022», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter major electrical installations unless authorized", quote := "shall be entered only by authorized persons" }] }],
    worded := [none] }

noncomputable def c_s56_12023 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12023», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard uninsulated electrical connections and resistor grids", exc := ["protection is provided by location"], quote := "resistor grids that are difficult or impractical" }] }],
    worded := [none] }

noncomputable def c_s56_12025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12025», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ground metal enclosing electrical circuits or provide equivalent protection", exc := ["battery-operated equipment"], quote := "All metal enclosing or encasing electrical circuits" }] }],
    worded := [none] }

noncomputable def c_s56_12026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12026», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ground metal fencing and buildings enclosing transformers and switchgear", quote := "Metal fencing and metal buildings enclosing transformers" }] }],
    worded := [none] }

noncomputable def c_s56_12027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12027», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide frame grounding for mobile equipment with trailing cables", quote := "Frame grounding or equivalent protection shall be" }] }],
    worded := [none] }

noncomputable def c_s56_12028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12028», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test grounding continuity and resistance after work and annually", when := "after installation, repair, modification, annually", quote := "Continuity and resistance of grounding systems shall" },
        { kind := .duty, who := "mine operator", what := "make grounding resistance test records available upon MSHA request", quote := "A record of the resistance measured during" }] }],
    worded := [none] }

noncomputable def c_s56_12030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12030», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct potentially dangerous condition before energizing equipment or wiring", when := "before equipment or wiring is energized", quote := "it shall be corrected before equipment or" }] }],
    worded := [none] }

noncomputable def c_s56_12032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12032», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep inspection and cover plates in place", exc := ["during testing or repairs"], quote := "junction boxes shall be kept in place" }] }],
    worded := [none] }

noncomputable def c_s56_12033 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12033», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate hand-held electric tools at high potential voltages", quote := "Hand-held electric tools shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_12034 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12034», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard extension lights and lights presenting shock or burn hazard", quote := "other lights that by their location present" }] }],
    worded := [none] }

noncomputable def c_s56_12035 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12035», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use weatherproof lamp sockets where exposed to weather or wetness", quote := "Lamp sockets shall be of a weatherproof" }] }],
    worded := [none] }

noncomputable def c_s56_12036 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12036», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove or replace fuses by hand in energized circuit", quote := "Fuses shall not be removed or replaced" },
        { kind := .prohibition, who := "person", what := "not remove replace fuses in energized circuit without shock techniques", exc := ["shock-preventing equipment and techniques are used"], quote := "they shall not otherwise be removed or" }] }],
    worded := [none] }

noncomputable def c_s56_12037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12037», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use fuse tongs or hotline tools in high-potential circuits", when := "fuses are removed or replaced", quote := "Fuse tongs or hot line tools shall" }] }],
    worded := [none] }

noncomputable def c_s56_12038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12038», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach trailing cables to machines preventing damage and strain", quote := "Trailing cables shall be attached to machines" }] }],
    worded := [none] }

noncomputable def c_s56_12039 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12039», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12039», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store surplus trailing cables in cable boats", refs := [⟨UsLaw.Cfr.T30.«s56.12039», "", none⟩], quote := "Stored in cable boats;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12039», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store surplus trailing cables on equipment-mounted reels", refs := [⟨UsLaw.Cfr.T30.«s56.12039», "", none⟩], quote := "Stored on reels mounted on the equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.12039», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "otherwise protect surplus trailing cables from mechanical damage", refs := [⟨UsLaw.Cfr.T30.«s56.12039», "", none⟩], quote := "Otherwise protected from mechanical damage." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_12040 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12040», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install operating controls preventing danger of contact with energized conductors", quote := "Operating controls shall be installed so that" }] }],
    worded := [none] }

noncomputable def c_s56_12041 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12041», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide switches and starting boxes of safe design and capacity", quote := "Switches and starting boxes shall be of" }] }],
    worded := [none] }

noncomputable def c_s56_12042 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12042», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond or weld joints and crossbond trolley rails every 200ft", cond := ["track serves as return trolley circuit"], amt := "200 feet", quote := "Both rails shall be bonded or welded" },
        { kind := .duty, who := "mine operator", what := "rebond rails within three working shifts after movement replacement break", amt := "3 shifts", quote := "they shall be rebonded within three working" }] }],
    worded := [none] }

noncomputable def c_s56_12045 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12045», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install overhead high-potential powerlines per National Electrical Code", quote := "Overhead high-potential powerlines shall be installed" }] }],
    worded := [none] }

noncomputable def c_s56_12047 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12047», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with NESC part 2 for transmission guy wires", quote := "Guy wires of poles supporting high-voltage transmission" }] }],
    worded := [none] }

noncomputable def c_s56_12048 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12048», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not install communication wires on power conductor crossarms", quote := "signal wires shall not be installed on" },
        { kind := .duty, who := "mine operator", what := "install pole-supported communication wires per National Electrical Code", cond := ["carried on poles supporting powerlines"], quote := "When carried on poles supporting powerlines, they" }] }],
    worded := [none] }

noncomputable def c_s56_12050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12050», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install trolley wires 7 feet above rails and control sway", cond := ["height permits"], amt := "7 feet", quote := "Trolley wires shall be installed at least" }] }],
    worded := [none] }

noncomputable def c_s56_12053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12053», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect lighting circuit ground wires securely to ground-return circuit", cond := ["lighting circuits powered from trolley wires"], quote := "Ground wires for lighting circuits powered from" }] }],
    worded := [none] }

noncomputable def c_s56_12065 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12065», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect powerlines trolley wires and telephone circuits from shorts lightning", quote := "telephone circuits shall be protected against short" }] }],
    worded := [none] }

noncomputable def c_s56_12066 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12066», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard or deenergize trolley wires or bare powerlines", cond := ["metallic tools or equipment can contact lines"], quote := "metallic tools or equipment can come in" }] }],
    worded := [none] }

noncomputable def c_s56_12067 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12067», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "enclose elevate house or fence transformers meeting clearance distances", amt := "8 feet, 6 feet, 3 feet", quote := "Transformers shall be totally enclosed, or shall" }] }],
    worded := [none] }

noncomputable def c_s56_12068 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12068», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep transformer enclosures locked against unauthorized entry", quote := "Transformer enclosures shall be kept locked against" }] }],
    worded := [none] }

noncomputable def c_s56_12069 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12069», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install lightning arrestors on ungrounded circuits entering underground mine", amt := "100 feet", quote := "directly exposed to lightning shall be equipped" },
        { kind := .duty, who := "mine operator", what := "connect arrestors to surface ground and separate 25ft from neutral", amt := "25 feet", quote := "separated from neutral grounds by a distance" }] }],
    worded := [none] }

noncomputable def c_s56_12071 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.12071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.12071», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize lines or take precautions when operating within 10 feet", cond := ["clearance is less than 10 feet"], amt := "10 feet", quote := "equipment must be moved or operated near" }] }],
    worded := [none] }

noncomputable def c_s56_13001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct install maintain boilers and pressure vessels per ASME Code", quote := "All boilers and pressure vessels shall be" }] }],
    worded := [none] }

noncomputable def c_s56_13010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13010», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip reciprocating air compressors over 10hp with automatic shutoffs", cond := ["rated over 10 horsepower"], amt := "10 horsepower, 25 percent", quote := "Reciprocating-type air compressors rated over 10 horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13010», "b", some 1⟩, rules := [{ kind := .exemption, who := "reciprocating air compressor", what := "exempt compressor over 10hp with pre-November 15, 1979 fusible plugs", cond := ["fusible plugs installed before November 15, 1979"], amt := "10 horsepower, 50 degrees", refs := [⟨UsLaw.Cfr.T30.«s56.13010», "a", some 0⟩], quote := "this standard does not apply to reciprocating-type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_13011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip air receiver tanks with pressure-relief valves limiting overpressure", amt := "10 percent", quote := "Air receiver tanks shall be equipped with" },
        { kind := .duty, who := "mine operator", what := "equip air receiver tanks with accurate indicating pressure gauges", quote := "Air receiver tanks also shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s56_13012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install compressor air intakes ensuring only clean uncontaminated air enters", quote := "Compressor air intakes shall be installed to" }] }],
    worded := [none] }

noncomputable def c_s56_13015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13015», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect compressed-air receivers by commissioned inspector under NBIC", quote := "Compressed-air receivers and other unfired pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13015», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep inspection records under NBIC and make available to Secretary", quote := "Records of inspections shall be kept in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_13017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13017», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "clean compressor discharge pipes as recommended and at least biannually", amt := "2 years", quote := "Compressor discharge pipes where carbon build-up may" }] }],
    worded := [none] }

noncomputable def c_s56_13019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13019», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt pressure system repairs until pressure is bled off", quote := "Repairs involving the pressure system of compressors" }] }],
    worded := [none] }

noncomputable def c_s56_13020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13020», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not direct compressed air toward a person", quote := "At no time shall compressed air be" },
        { kind := .duty, who := "person", what := "take necessary precautions protecting persons from injury when using air", quote := "all necessary precautions shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s56_13021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13021», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety chains or locks on high-pressure hose connections", exc := ["automatic shutoff valves are used"], amt := "0.75 inches", quote := "safety chains or other suitable locking devices" }] }],
    worded := [none] }

noncomputable def c_s56_13030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.13030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.13030», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip boilers with ASME-approved gauges valves and safety devices", refs := [⟨UsLaw.Cfr.T30.«s56.13030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.13030», "b/2", some 3⟩], quote := "Fired pressure vessels (boilers) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13030», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "have commissioned inspectors design maintain inspect devices per codes", refs := [⟨UsLaw.Cfr.T30.«s56.13030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.13030», "b/2", some 3⟩], quote := "These gauges, devices and piping shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13030», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep inspection repair records and make available to Secretary", quote := "Records of inspections and repairs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.13030», "d", some 5⟩, rules := [{ kind := .effect, who := "ASME and NBIC sections", what := "incorporate designated ASME Code and NBIC chapters by reference", refs := [⟨UsLaw.Cfr.T30.«s56.13030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.13030», "b/2", some 3⟩], quote := "are incorporated by reference and made a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_14000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14000», "", none⟩, rules := [{ kind := .definition, who := "Travelway", what := "passage regularly used or designated for persons to travel", quote := "Travelway. A passage, walk, or way" }] }],
    worded := [none] }

noncomputable def c_s56_14100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14100», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "inspect self-propelled mobile equipment before operating on shift", when := "before being placed in operation on shift", quote := "Self-propelled mobile equipment to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14100», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "timely correct safety defects on equipment machinery and tools", quote := "Defects on any equipment, machinery, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14100», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "take hazardous defective equipment out of service or tag", cond := ["defects make continued operation hazardous"], quote := "defective items including self-propelled mobile equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14100», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment operator", what := "report uncorrected safety defects on mobile equipment to mine operator", quote := "Defects on self-propelled mobile equipment affecting" },
        { kind := .duty, who := "mine operator", what := "record uncorrected defects and retain records until corrected", quote := "recorded by the mine operator. The records" },
        { kind := .duty, who := "mine operator", what := "make defect records available for inspection by Secretary", quote := "Such records shall be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_14101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip self-propelled mobile equipment with adequate service brakes", exc := ["not originally equipped with brakes", "rail equipment"], quote := "Self-propelled mobile equipment shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure mobile equipment parking brakes hold load on maximum grade", cond := ["equipped on self-propelled mobile equipment"], quote := "parking brakes shall be capable of holding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain all installed braking systems in functional condition", quote := "All braking systems installed on the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "MSHA inspector", what := "conduct service brake tests on reasonable belief of non-compliance", exc := ["mine operator removes equipment for repair"], quote := "Service brake tests shall be conducted when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/2", some 6⟩, rules := [{ kind := .effect, who := "service brakes performance", what := "evaluate service brake performance according to Table M-1", quote := "The performance of the service brakes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3/i", some 8⟩, rules := [{ kind := .procedure, who := "mine operator", what := "conduct brake test with typical load or empty loader bucket", quote := "Equipment capable of traveling at least 10" },
        { kind := .prohibition, who := "person", what := "not test brake performance carrying hazardous loads", quote := "Equipment shall not be tested when carrying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "mine operator", what := "maintain constant speed between 10 and 20 mph on approach", amt := "10 mph, 20 mph, 100 feet", quote := "The approach shall be sufficient length to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "equipment operator", what := "brake using only normal operating systems excluding emergency brakes", quote := "Braking is to be performed using only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "equipment operator", what := "conduct test with transmission in gear appropriate for speed", exc := ["power train designed to disengage during braking"], quote := "The tests shall be conducted with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3/v", some 12⟩, rules := [{ kind := .procedure, who := "mine operator", what := "maintain testing speeds between 10 and 20 miles per hour", amt := "10 mph, 20 mph", quote := "Testing speeds shall be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/3/vi", some 13⟩, rules := [{ kind := .procedure, who := "mine operator", what := "measure stopping distances from brake signal point to stop", quote := "Stopping distances shall be measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "service brakes performance", what := "consider performance acceptable if valid run meets Table 1 distance", quote := "performance of the service brakes shall be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/4/ii", some 16⟩, rules := [{ kind := .right, who := "mine operator", what := "request up to four additional runs if initial test fails", amt := "4 runs", quote := "mine operator may request from the inspector" },
        { kind := .effect, who := "service brakes performance", what := "consider performance acceptable if 3 additional tests pass", amt := "3 tests", quote := "acceptable if the equipment does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14101», "b/5", some 17⟩, rules := [{ kind := .effect, who := "service brake test", what := "omit service brake tests if no site or under 10mph", cond := ["not appropriate test site or under 10mph"], amt := "10 mph", quote := "service brake tests will not be conducted" },
        { kind := .power, who := "MSHA inspector", what := "rely on other evidence to determine service brake compliance", cond := ["service brake tests will not be conducted"], quote := "inspector will rely upon other available evidence" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s56_14102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain railroad car and locomotive braking systems in functional condition", quote := "Braking systems on railroad cars and locomotives" }] }],
    worded := [none] }

noncomputable def c_s56_14103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14103», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make mobile equipment station windows of safety glass and maintain", cond := ["windows are provided on operators' stations"], quote := "windows shall be made of safety glass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14103», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace or remove damaged windows obscuring visibility or creating hazard", quote := "damaged windows obscure visibility necessary for safe" },
        { kind := .duty, who := "mine operator", what := "replace damaged windows if absence exposes operator to hazardous conditions", quote := "Damaged windows shall be replaced if absence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep operator stations free of materials impairing safe operation", refs := [⟨UsLaw.Cfr.T30.«s56.14103», "c", some 2⟩], quote := "Be free of materials that could create" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14103», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not modify operator stations in manner obscuring necessary visibility", refs := [⟨UsLaw.Cfr.T30.«s56.14103», "c", some 2⟩], quote := "Not be modified, in a manner that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_14104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14104», "a", some 0⟩, rules := [{ kind := .duty, who := "tire repairer", what := "partially remove valve core to allow deflation then remove it", when := "before tire removed from vehicle", quote := "valve core shall be partially removed" },
        { kind := .duty, who := "persons", what := "stand outside potential trajectory of multi-piece rim lock ring", when := "during deflation", quote := "persons shall stand outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tire inflator", what := "use restraining device that constrains rim components", when := "during tire inflation", refs := [⟨UsLaw.Cfr.T30.«s56.14104», "b/2", some 3⟩], quote := "A wheel cage or other restraining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tire inflator", what := "use stand-off inflation device permitting safe standing distance", when := "during tire inflation", refs := [⟨UsLaw.Cfr.T30.«s56.14104», "b/1", some 2⟩], quote := "A stand-off inflation device which permits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_14105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14105», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "perform repairs or maintenance unless power off and machinery blocked", exc := ["power off and machinery blocked"], quote := "Repairs or maintenance of machinery or" },
        { kind := .permission, who := "persons", what := "activate or move machinery to extent adjustments or testing require", cond := ["persons effectively protected from hazardous motion"], quote := "Machinery or equipment motion or activation" }] }],
    worded := [none] }

noncomputable def c_s56_14106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14106», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment provider", what := "provide fork-lifts, loaders, and bulldozers with FOPS", cond := ["used where falling objects create hazard"], quote := "Fork-lift trucks, front-end loaders, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14106», "b", some 1⟩, rules := [{ kind := .duty, who := "protective structure", what := "withstand falling object loads to which it would be subjected", quote := "The protective structure shall be capable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14107», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard moving machine parts that can cause injury", refs := [⟨UsLaw.Cfr.T30.«s56.14107», "b", some 1⟩], quote := "Moving machine parts shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14107», "b", some 1⟩, rules := [{ kind := .exemption, who := "mine operator", what := "omit guards for moving parts at least 7 feet away", cond := ["parts at least 7 feet away"], refs := [⟨UsLaw.Cfr.T30.«s56.14107», "a", some 0⟩], quote := "Guards shall not be required where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14108», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard overhead drive belts to contain whipping action", cond := ["broken belt action could be hazardous"], quote := "Overhead drive belts shall be guarded" }] }],
    worded := [none] }

noncomputable def c_s56_14109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14109», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip conveyor with readily accessible emergency stop devices", refs := [⟨UsLaw.Cfr.T30.«s56.14109», "b", some 1⟩], quote := "Emergency stop devices which are located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip conveyor with railings positioned to prevent falls", refs := [⟨UsLaw.Cfr.T30.«s56.14109», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s56.14109», "b/3", some 4⟩], quote := "Are positioned to prevent persons from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip conveyor with railings capable of withstanding operating conditions", refs := [⟨UsLaw.Cfr.T30.«s56.14109», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.14109», "b/3", some 4⟩], quote := "Will be able to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain railings so they do not create hazard", refs := [⟨UsLaw.Cfr.T30.«s56.14109», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.14109», "b/2", some 3⟩], quote := "Are constructed and maintained so that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_14110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14110», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide guards, shields, or devices against flying or falling materials", cond := ["materials from screens, crushers, conveyors present hazard"], quote := "In areas where flying or falling" }] }],
    worded := [none] }

noncomputable def c_s56_14111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14111», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip slushers with rollers and covers and anchor securely", cond := ["persons exposed to slushing operations"], when := "before slushing operations start", refs := [⟨UsLaw.Cfr.T30.«s56.14111», "c", some 2⟩], quote := "slushers shall be equipped with rollers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14111», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip slushers over 10 horsepower with backlash guards", exc := ["equipment operator is otherwise protected"], refs := [⟨UsLaw.Cfr.T30.«s56.14111», "c", some 2⟩], quote := "Slushers rated over 10 horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14111», "c", some 2⟩, rules := [{ kind := .exemption, who := "air tuggers", what := "standard does not apply", cond := ["10 horsepower or less, one drum"], refs := [⟨UsLaw.Cfr.T30.«s56.14111», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14111», "b", some 1⟩], quote := "This standard does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_14112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain guards to withstand vibration, shock, wear", quote := "Withstand the vibration, shock, and wear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain guards not to create a hazard", quote := "Not create a hazard by their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14112», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep guards securely in place while machinery operates", exc := ["testing or adjusting requiring removal of guard"], quote := "Guards shall be securely in place" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_14113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14113», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install backstops or brakes on inclined conveyor drive units", quote := "Backstops or brakes shall be installed" }] }],
    worded := [none] }

noncomputable def c_s56_14114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14114», "", none⟩, rules := [{ kind := .duty, who := "equipment provider", what := "install manual master quick-close air valve on pneumatic equipment", cond := ["hazard of uncontrolled movement exists"], quote := "A manual master quick-close type air" },
        { kind := .duty, who := "equipment operator", what := "keep manual master air valve closed", exc := ["equipment is being operated"], quote := "The valve shall be closed except" }] }],
    worded := [none] }

noncomputable def c_s56_14115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14115», "a", some 0⟩, rules := [{ kind := .duty, who := "machine provider", what := "equip stationary grinding machine with peripheral hoods enclosing >=270 degrees", exc := ["special bit grinders"], quote := "Peripheral hoods capable of withstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14115», "b", some 1⟩, rules := [{ kind := .duty, who := "machine operator", what := "set adjustable tool rests within 1/8 inch of wheel", exc := ["special bit grinders"], quote := "Adjustable tool rests set so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14115», "c", some 2⟩, rules := [{ kind := .duty, who := "machine provider", what := "equip stationary grinding machine with safety washer on each side", exc := ["special bit grinders"], quote := "A safety washer on each side" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_14116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14116», "a", some 0⟩, rules := [{ kind := .duty, who := "tool operator", what := "operate hand-held power tools with constant hand or finger pressure", quote := "Power drills, disc sanders, grinders and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "equipment provider", what := "equip circular saws or chain saws with lock-on controls", quote := "Circular saws and chain saws shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS and seat belts on crawler tractors and loaders", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩], quote := "Crawler tractors and crawler loaders;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS and seat belts on graders", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩], quote := "Graders;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS and seat belts on wheel loaders and tractors", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩], quote := "Wheel loaders and wheel tractors;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS and seat belts on scraper tractor portions", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩], quote := "The tractor portion of semi-mounted scrapers," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS and seat belts on skid-steer loaders", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩], quote := "Skid-steer loaders; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS and seat belts on agricultural tractors", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩], quote := "Agricultural tractors." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ROPS meets SAE J1040 (1986)", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "b/2", some 9⟩], quote := "SAE J1040, “Performance Criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "b/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ROPS meets SAE J1194 (1983)", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "b/1", some 8⟩], quote := "SAE J1194, “Roll-Over Protective Structures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "c/1", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "permanently affix label to ROPS identifying manufacturer name, address", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "c/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s56.14130», "c/3", some 13⟩], quote := "The manufacturer's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "c/2", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "permanently affix label to ROPS identifying ROPS model number", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "c/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s56.14130», "c/3", some 13⟩], quote := "The ROPS model number; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "c/3", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "permanently affix label identifying equipment make and model for ROPS", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "c/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s56.14130», "c/2", some 12⟩], quote := "The make and model number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "d", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ROPS according to ROPS manufacturer recommendations", quote := "ROPS shall be installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "e/1", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ROPS in condition meeting applicable performance requirements", quote := "ROPS shall be maintained in a" },
        { kind := .duty, who := "manufacturer or professional engineer", what := "recertify damaged ROPS before it is returned to service", cond := ["ROPS subjected to roll-over or loading"], when := "before returned to service", quote := "equipment manufacturer or a registered professional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "e/2", some 17⟩, rules := [{ kind := .duty, who := "repairer", what := "perform ROPS alterations or repairs only with approval or instructions", quote := "Alterations or repairs on ROPS shall" },
        { kind := .duty, who := "manufacturer or professional engineer", what := "certify altered or repaired ROPS meets performance requirements", quote := "manufacturer or engineer shall certify that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "f/1/i", some 20⟩, rules := [{ kind := .exemption, who := "mobile equipment", what := "section does not apply", cond := ["manufactured prior to July 1, 1969"], quote := "Self-propelled mobile equipment manufactured prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "f/1/ii", some 21⟩, rules := [{ kind := .exemption, who := "over-the-road tractors", what := "section does not apply", cond := ["pull trailers or vans on highways"], quote := "Over-the-road type tractors that pull" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "f/1/iii", some 22⟩, rules := [{ kind := .exemption, who := "mobile equipment", what := "section does not apply", cond := ["only operated by remote control"], quote := "Equipment that is only operated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "f/2", some 23⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "deem pre-Oct 24 1988 equipment meeting 30 CFR 56.9088 compliant", refs := [⟨UsLaw.Cfr.T30.«s56.14130», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s56.14130», "h", some 25⟩], quote := "Self-propelled mobile equipment manufactured prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "g", some 24⟩, rules := [{ kind := .duty, who := "equipment operator", what := "wear seat belts", exc := ["operating grader standing wearing safety line and harness"], quote := "Seat belts shall be worn by" },
        { kind := .duty, who := "grader operator", what := "wear safety lines and harness", cond := ["operating grader from standing position"], quote := "grader operator shall wear safety lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "h", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide seat belts meeting SAE J386 or SAE J1194", quote := "Seat belts required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "i", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain seat belts and replace when necessary", quote := "Seat belts shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14130», "j", some 27⟩, rules := [{ kind := .procedure, who := "public", what := "examine or purchase incorporated publications", quote := "The incorporation by reference of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s56_14131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14131», "a", some 0⟩, rules := [{ kind := .duty, who := "haulage truck driver", what := "provide and wear seat belts in haulage trucks", quote := "Seat belts shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14131», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain seat belts in functional condition and replace when necessary", quote := "Seat belts shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14131», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure seat belts meet SAE J386", quote := "Seat belts required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14131», "d", some 3⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or purchase incorporated publications", quote := "The incorporation by reference of these" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_14132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain manually-operated horns or audible warning devices in functional condition", quote := "Manually-operated horns or other audible warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide automatic reverse-activated signal alarm on equipment", cond := ["operator has obstructed rear view"], exc := ["using b/1/ii, b/1/iii, b/1/iv, or b/3"], refs := [⟨UsLaw.Cfr.T30.«s56.14132», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "c", some 9⟩], quote := "An automatic reverse-activated signal alarm;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide wheel-mounted bell alarm sounding once per three feet", cond := ["operator has obstructed rear view"], exc := ["using b/1/i, b/1/iii, b/1/iv, or b/3"], refs := [⟨UsLaw.Cfr.T30.«s56.14132», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "c", some 9⟩], quote := "A wheel-mounted bell alarm which sounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide discriminating backup alarm covering obstructed area", cond := ["operator has obstructed rear view"], exc := ["using b/1/i, b/1/ii, b/1/iv, or b/3"], refs := [⟨UsLaw.Cfr.T30.«s56.14132», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "c", some 9⟩], quote := "A discriminating backup alarm that covers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide observer to signal when safe to reverse", cond := ["operator has obstructed rear view"], exc := ["using b/1/i, b/1/ii, b/1/iii, or b/3"], refs := [⟨UsLaw.Cfr.T30.«s56.14132», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "c", some 9⟩], quote := "An observer to signal when it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure backup alarms are audible above surrounding noise level", refs := [⟨UsLaw.Cfr.T30.«s56.14132», "b/1", some 2⟩], quote := "Alarms shall be audible above the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "b/3", some 8⟩, rules := [{ kind := .permission, who := "equipment operator", what := "use automatic reverse-activated strobe light instead of audible alarm", when := "at night", refs := [⟨UsLaw.Cfr.T30.«s56.14132», "b/1", some 2⟩], quote := "An automatic reverse-activated strobe light may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14132», "c", some 9⟩, rules := [{ kind := .exemption, who := "rail equipment", what := "section does not apply", refs := [⟨UsLaw.Cfr.T30.«s56.14132», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14132», "b/1", some 2⟩], quote := "This standard does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_14200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14200», "", none⟩, rules := [{ kind := .duty, who := "equipment operators", what := "sound audible warning or warn persons exposed to hazard", when := "before starting crushers or moving equipment", quote := "sound a warning that is audible" }] }],
    worded := [none] }

noncomputable def c_s56_14201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14201», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyor operator", what := "visually check that all persons are clear before starting", cond := ["entire length visible from starting switch"], when := "before starting the conveyor", quote := "visually check to make certain that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14201», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install and operate visible or audible warning system", cond := ["entire conveyor length not visible"], quote := "system which provides visible or audible" },
        { kind := .duty, who := "conveyor operator", what := "start conveyor within 30 seconds after warning or regive warning", cond := ["entire conveyor length not visible"], when := "within 30 seconds after warning", quote := "Within 30 seconds after the warning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14202», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "clean conveyor pulleys manually while conveyor is in motion", when := "while conveyor is in motion", quote := "Pulleys of conveyors shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_14203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14203», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "apply belt dressings manually while belts are in motion", exc := ["using pressurized applicator from outside guards"], when := "while belts are in motion", quote := "Belt dressings shall not be applied" }] }],
    worded := [none] }

noncomputable def c_s56_14204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14204», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "lubricate machinery manually while in motion if hazard exists", cond := ["lubricant application may expose persons"], when := "while in motion", quote := "Machinery or equipment shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_14205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14205», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "use machinery, equipment, or tools beyond intended design capacity", cond := ["use may create a hazard"], quote := "Machinery, equipment, and tools shall not" }] }],
    worded := [none] }

noncomputable def c_s56_14206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14206», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "position movable parts in travel mode and secure if required", when := "moving mobile equipment between workplaces", quote := "booms, forks, buckets, beds, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14206», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "lower dippers, buckets, blades to ground and secure movable parts", when := "mobile equipment unattended or unused", quote := "dippers, buckets and scraper blades shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14207», "", none⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "leave mobile equipment unattended without park position and brake", exc := ["controls in park and brake set"], quote := "Mobile equipment shall not be left" },
        { kind := .duty, who := "equipment operator", what := "chock wheels/tracks or turn into bank when parked on grade", when := "parked on a grade", quote := "wheels or tracks of mobile equipment" }] }],
    worded := [none] }

noncomputable def c_s56_14208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14208», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "use visible warning devices when parked equipment creates hazard", cond := ["parked mobile equipment creates a hazard"], quote := "Visible warning devices shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14208», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "place warning flag at end of projecting loads", exc := ["forklifts"], quote := "warning flag at the end of" },
        { kind := .duty, who := "equipment operator", what := "place warning light at end of projecting loads", cond := ["conditions of limited visibility"], exc := ["forklifts"], quote := "warning light at the end of" },
        { kind := .duty, who := "equipment operator", what := "attach flag/lights to end of projection or carry alongside", exc := ["forklifts"], quote := "flag or lights shall be attached" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14209», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "use properly sized tow bar or effective control means", quote := "A properly sized tow bar or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14209», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "use safety chain or wire rope with primary rigging", exc := ["steering and braking controlled on towed equipment"], refs := [⟨UsLaw.Cfr.T30.«s56.14209», "c", some 2⟩], quote := "safety chain or wire rope capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14209», "c", some 2⟩, rules := [{ kind := .exemption, who := "rail equipment", what := "provision does not apply", refs := [⟨UsLaw.Cfr.T30.«s56.14209», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14209», "b", some 1⟩], quote := "This provision does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_14210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "swing dippers, buckets, booms, loads over operators' stations", exc := ["operator is outside station or exempt under b"], refs := [⟨UsLaw.Cfr.T30.«s56.14210», "b", some 1⟩], quote := "Dippers, buckets, loading booms, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14210», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment operator", what := "section does not apply", cond := ["equipment designed to protect operator"], refs := [⟨UsLaw.Cfr.T30.«s56.14210», "a", some 0⟩], quote := "This section does not apply when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "work on, under, or from raised mobile equipment unsecured", exc := ["equipment blocked or secured against rolling/falling"], quote := "Persons shall not work on top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "work on, under, or from unsecured raised component", exc := ["component blocked and equipment secured"], quote := "Persons shall not work on top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14211», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure raised component against accidental lowering", cond := ["persons work on or around equipment"], quote := "raised component must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14211», "d", some 3⟩, rules := [{ kind := .effect, who := "raised component", what := "deem blocked if provided with load-locking or descent-prevention device", refs := [⟨UsLaw.Cfr.T30.«s56.14211», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.14211», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.14211», "c", some 2⟩], quote := "Under this section, a raised component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14211», "e", some 4⟩, rules := [{ kind := .duty, who := "repairer", what := "block or mechanically secure raised component of work platform", when := "during repair or maintenance", quote := "Blocking or mechanical securing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_14212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14212», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "mechanically guide chains, ropes, and drive belts onto pulleys", exc := ["equipment designed specifically for hand feeding"], quote := "Chains, ropes, and drive belts shall" }] }],
    worded := [none] }

noncomputable def c_s56_14213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14213», "a", some 0⟩, rules := [{ kind := .duty, who := "welder", what := "shield welding operations", cond := ["arc flash could be hazardous"], quote := "Welding operations shall be shielded when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14213», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure all welding operations are well-ventilated", quote := "All welding operations shall be well-ventilated." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_14214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14214», "a", some 0⟩, rules := [{ kind := .duty, who := "train operator", what := "sound audible warning immediately prior to moving trains", quote := "Immediately prior to moving trains;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14214», "b", some 1⟩, rules := [{ kind := .duty, who := "train operator", what := "sound audible warning approaching persons, crossings, or trains", quote := "When trains approach persons, crossings, other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.14214», "c", some 2⟩, rules := [{ kind := .duty, who := "train operator", what := "sound audible warning where operator's vision is obscured", quote := "Any place where the train operator's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_14215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14215», "", none⟩, rules := [{ kind := .duty, who := "train operator", what := "stop completely then move at minimum tram speed", when := "prior to manual coupling or uncoupling", quote := "trains shall be brought to a" },
        { kind := .prohibition, who := "persons", what := "couple or uncouple cars from inside curves", exc := ["railroad and cars designed without hazard"], quote := "Coupling or uncoupling shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_14216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14216», "", none⟩, rules := [{ kind := .prohibition, who := "trolley operator", what := "backpole trolleys", exc := ["inadequate clearance to reverse pole"], quote := "Backpoling of trolleys is prohibited except" },
        { kind := .duty, who := "trolley operator", what := "backpole only at minimum tram speed", cond := ["backpoling is required"], quote := "it shall be done only at" }] }],
    worded := [none] }

noncomputable def c_s56_14217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14217», "", none⟩, rules := [{ kind := .duty, who := "train operator", what := "block parked railcars securely", exc := ["held effectively by brakes"], quote := "Parked railcars shall be blocked securely" }] }],
    worded := [none] }

noncomputable def c_s56_14218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14218», "", none⟩, rules := [{ kind := .duty, who := "equipment operator", what := "use adequate chain, cable, or drawbar on adjacent tracks", when := "locomotive moves equipment on adjacent tracks", quote := "chain, cable, or drawbar shall" }] }],
    worded := [none] }

noncomputable def c_s56_14219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.14219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.14219», "", none⟩, rules := [{ kind := .duty, who := "train operator", what := "bring train to a stop", cond := ["train operator cannot recognize brakeman signals"], when := "train under direction of brakeman", quote := "train operator shall bring the train" }] }],
    worded := [none] }

noncomputable def c_s56_15001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate first-aid materials convenient to working areas", quote := "Adequate first-aid materials, including stretchers" },
        { kind := .duty, who := "mine operator", what := "make water or neutralizing agents available near harmful substances", cond := ["corrosive chemicals or harmful substances present"], quote := "Water or neutralizing agents shall be" }] }],
    worded := [none] }

noncomputable def c_s56_15002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15002», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "wear suitable hard hats", cond := ["falling objects may create a hazard"], quote := "All persons shall wear suitable hard" }] }],
    worded := [none] }

noncomputable def c_s56_15003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15003», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "wear suitable protective footwear", cond := ["hazard exists that could cause foot injury"], quote := "All persons shall wear suitable protective" }] }],
    worded := [none] }

noncomputable def c_s56_15004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15004», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "wear eye protection devices", cond := ["hazard exists that could cause eye injury"], quote := "All persons shall wear safety glasses," }] }],
    worded := [none] }

noncomputable def c_s56_15005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15005», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "wear safety belts and lines", cond := ["danger of falling exists"], quote := "Safety belts and lines shall be" },
        { kind := .duty, who := "second person", what := "tend lifeline when bins, tanks, or dangerous areas entered", cond := ["bins, tanks, or dangerous areas entered"], quote := "a second person shall tend the" }] }],
    worded := [none] }

noncomputable def c_s56_15006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain special protective equipment and clothing", cond := ["environmental/chemical/radiological/mechanical hazards encountered"], quote := "Special protective equipment and special protective" },
        { kind := .duty, who := "persons", what := "wear special protective equipment and clothing", cond := ["environmental/chemical/radiological/mechanical hazards encountered"], quote := "and used whenever hazards of process" }] }],
    worded := [none] }

noncomputable def c_s56_15007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15007», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "wear protective clothing/equipment and face shields or goggles", when := "welding, cutting, or working with molten metal", quote := "Protective clothing or equipment and face" }] }],
    worded := [none] }

noncomputable def c_s56_15014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15014», "", none⟩, rules := [{ kind := .duty, who := "grinder operator", what := "wear face shields or goggles in good condition", when := "operating a grinding wheel", quote := "Face shields or goggles in good" }] }],
    worded := [none] }

noncomputable def c_s56_15020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.15020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.15020», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "wear life jackets or belts", cond := ["danger from falling into water"], quote := "Life jackets or belts shall be" }] }],
    worded := [none] }

noncomputable def c_s56_16001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16001», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "stack or store supplies creating tripping or falling hazards", quote := "Supplies shall not be stacked or" }] }],
    worded := [none] }

noncomputable def c_s56_16002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage facilities with mechanical handling devices", quote := "Equipped with mechanical devices or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage facilities with safe supply/discharge controls", quote := "Equipped with supply and discharge operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16002», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable walkways or passageways around/over facilities", cond := ["persons required to move around facilities"], quote := "suitable walkways or passageways shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16002», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ladders, platforms, or staging for entry", cond := ["persons enter for maintenance/inspection"], quote := "ladders, platforms, or staging shall be" },
        { kind := .prohibition, who := "persons", what := "enter facility until flow ceased and equipment locked out", exc := ["material supply/discharge stopped and locked out"], quote := "No person shall enter the facility" },
        { kind := .duty, who := "entering person", what := "wear safety belt or harness equipped with lifeline", when := "entering facility", quote := "Persons entering the facility shall wear" },
        { kind := .duty, who := "second person", what := "station near lifeline attachment and constantly adjust tightness", when := "entering facility", quote := "A second person, similarly equipped, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_16003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store hazardous materials in manner minimizing dangers", quote := "Materials that can create hazards if" }] }],
    worded := [none] }

noncomputable def c_s56_16004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved containers for hazardous materials", quote := "Containers holding hazardous materials must be" }] }],
    worded := [none] }

noncomputable def c_s56_16005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16005», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "secure compressed and liquid gas cylinders safely", quote := "Compressed and liquid gas cylinders shall" }] }],
    worded := [none] }

noncomputable def c_s56_16006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16006», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "protect gas cylinder valves with covers or safe location", quote := "Valves on compressed gas cylinders shall" }] }],
    worded := [none] }

noncomputable def c_s56_16007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16007», "a", some 0⟩, rules := [{ kind := .duty, who := "hoist operator", what := "attach taglines to suspended loads requiring steadying", cond := ["load may require steadying or guidance"], quote := "Taglines shall be attached to loads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16007», "b", some 1⟩, rules := [{ kind := .duty, who := "hoist operator", what := "use hitches and slings suitable for the material", quote := "Hitches and slings used to hoist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_16009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16009», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "stay clear of suspended loads", quote := "Persons shall stay clear of suspended" }] }],
    worded := [none] }

noncomputable def c_s56_16010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16010», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "drop material from overhead before clearing and guarding drop area", exc := ["area cleared and guarded or warned"], quote := "material shall not be dropped from" }] }],
    worded := [none] }

noncomputable def c_s56_16011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16011», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "ride hoisted loads or crane hooks", exc := ["method eliminates a greater hazard"], quote := "Persons shall not ride on loads" }] }],
    worded := [none] }

noncomputable def c_s56_16012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store chemical substances to prevent inadvertent contact", cond := ["contact causes violent reaction or harmful fumes"], quote := "Chemical substances, including concentrated acids and" }] }],
    worded := [none] }

noncomputable def c_s56_16013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16013», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "give suitable warning before pouring or moving molten metal", when := "before pouring or moving molten metal", quote := "Suitable warning shall be given before" }] }],
    worded := [none] }

noncomputable def c_s56_16014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16014», "a", some 0⟩, rules := [{ kind := .duty, who := "crane provider", what := "provide operator-carrying overhead cranes with bumpers at rail ends", quote := "Bumpers at each end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16014», "b", some 1⟩, rules := [{ kind := .duty, who := "crane provider", what := "provide crane with automatic switches halting uptravel", quote := "Automatic switches to halt uptravel of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16014», "c", some 2⟩, rules := [{ kind := .duty, who := "crane provider", what := "provide crane with audible warning signals near operator", quote := "Effective audible warning signals within easy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16014», "d", some 3⟩, rules := [{ kind := .duty, who := "crane provider", what := "provide crane with means to lock out disconnect switch", quote := "A means to lock out the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_16015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16015», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "work from or travel on crane bridge without footwalks", exc := ["bridge provided with footwalks, toeboards, railings"], quote := "No person shall work from or" }] }],
    worded := [none] }

noncomputable def c_s56_16016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.16016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.16016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16016», "a", some 0⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "operate lift truck with upright tilted back", quote := "Upright tilted back to steady and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16016», "b", some 1⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "operate lift truck with load upgrade on grades exceeding 10%", cond := ["ascending or descending grades over 10%"], quote := "Load in the upgrade position when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16016», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lift truck operator", what := "raise or lower load enroute", exc := ["minor adjustments"], quote := "Load not raised or lowered enroute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.16016», "d", some 3⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "operate unloaded lift truck with load-engaging device downgrade", cond := ["traveling unloaded on any grade"], quote := "Load-engaging device downgrade when traveling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_17001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.17001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.17001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient illumination for safe working conditions", scope := "surface structures, paths, walkways, and work areas", quote := "Illumination sufficient to provide safe working" }] }],
    worded := [none] }

noncomputable def c_s56_18002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18002», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person designated by the operator", what := "examine each working place for conditions adversely affecting safety or health", when := "at least once each shift before miners begin work", quote := "examine each working place at least once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.18002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "promptly notify miners in affected areas and initiate corrective action", quote := "promptly notify miners in any affected areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.18002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting the examination", what := "bring imminent danger conditions to immediate attention of operator", quote := "brought to the immediate attention of the operator" },
        { kind := .duty, who := "operator", what := "withdraw all persons from affected area until danger is abated", exc := ["persons referred to in section 104(c) Act"], quote := "withdraw all persons from the area affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.18002», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make examination record containing specified details before shift end", quote := "record of each examination shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.18002», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include or supplement examination record with date of corrective action", cond := ["condition adversely affecting safety or health is corrected"], quote := "examination record shall include, or be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.18002», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain examination records for at least one year", quote := "maintain the examination records for at least" },
        { kind := .duty, who := "operator", what := "make records available for inspection and provide copy on request", refs := [⟨UsLaw.Cfr.T30.«s56.18002», "b", some 3⟩], quote := "make the records available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_18006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "indoctrinate new employees in safety rules and procedures", quote := "New employees shall be indoctrinated in safety" }] }],
    worded := [none] }

noncomputable def c_s56_18009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "have competent person in attendance to take charge during emergencies", cond := ["persons are working at the mine"], quote := "competent person designated by the mine operator" }] }],
    worded := [none] }

noncomputable def c_s56_18010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure individual capable of providing first aid is available", when := "on all shifts", quote := "individual capable of providing first aid shall" },
        { kind := .duty, who := "mine operator", what := "make first aid training available to all interested miners", quote := "First aid training shall be made available" }] }],
    worded := [none] }

noncomputable def c_s56_18012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post emergency telephone numbers at appropriate telephones", quote := "Emergency telephone numbers shall be posted" }] }],
    worded := [none] }

noncomputable def c_s56_18013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable communication system to obtain emergency assistance", scope := "at the mine", quote := "suitable communication system shall be provided" }] }],
    worded := [none] }

noncomputable def c_s56_4104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "do not accumulate waste materials in quantities creating fire hazard", quote := "Waste materials, including liquids, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4104», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place flammable waste or rags in covered flame-containment containers until disposal", when := "Until disposed of properly", quote := "waste or rags containing flammable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_4130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "do not store or accumulate combustible materials within 25 feet", cond := ["hazard to persons could be created"], amt := "25 feet", refs := [⟨UsLaw.Cfr.T30.«s56.4130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.4130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.4130», "a/3", some 3⟩], quote := "no combustible materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a/1", some 1⟩, rules := [{ kind := .other, who := "electric substation perimeter", what := "within 25 feet of electric substations", amt := "25 feet", quote := "Electric substations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a/2", some 2⟩, rules := [{ kind := .other, who := "storage tank perimeter", what := "within 25 feet of unburied flammable/combustible liquid storage tanks", amt := "25 feet", quote := "Unburied, flammable or combustible liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a/3", some 3⟩, rules := [{ kind := .other, who := "container storage perimeter", what := "within 25 feet of storage of over 60 gallons liquids", amt := "25 feet, 60 gallons", quote := "Any group of containers used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep area within 25-foot perimeter free of dry vegetation", amt := "25-foot", quote := "area within the 25-foot perimeter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_4200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide onsite firefighting equipment for early-stage fires", scope := "fighting fires endangering persons", quote := "Onsite firefighting equipment for fighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide equipment for advanced fires or arrange local fire department", scope := "fighting fires endangering persons", quote := "Onsite firefighting equipment for fighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure onsite equipment size/type extinguishes potential fire classes", quote := "Of the type, size, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain onsite equipment strategically located, accessible, marked, ready", quote := "Strategically located, readily accessible, plainly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_4201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect fire extinguishers at least monthly", when := "at least once a month", quote := "Fire extinguishers shall be inspected visually at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform maintenance checks on fire extinguishers", when := "at least once every twelve months", quote := "maintenance checks shall be made of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "hydrostatically test fire extinguishers per Table C-1", refs := [⟨UsLaw.Cfr.T30.«s56.4201», "b", some 6⟩], quote := "Fire extinguishers shall be hydrostatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect firefighting water system parts and use-test", when := "at least once every three months", quote := "Water pipes, valves, outlets, hydrants, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect fire suppression systems at least annually", exc := ["used solely for property protection"], when := "at least once every twelve months", quote := "Fire suppression systems shall be inspected at" },
        { kind := .exemption, who := "surface fire suppression systems", what := "exempt from inspection requirements", cond := ["used solely for protection of property"], quote := "Surface fire suppression systems are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "b", some 6⟩, rules := [{ kind := .duty, who := "person making inspection or test", what := "certify inspection or test and date completed", quote := "person making the inspection or test shall" },
        { kind := .duty, who := "mine operator", what := "retain hydrostatic test certifications until retest or removal", quote := "Certifications of hydrostatic testing shall be retained" },
        { kind := .duty, who := "mine operator", what := "retain other inspection certifications for one year", amt := "1 year", quote := "Other certifications shall be retained for one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_4202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hydrants with uniform fittings or adapters", cond := ["hydrants part of mine firefighting system"], quote := "Uniform fittings or readily available adapters for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hydrants with readily available wrenches or keys", cond := ["hydrants part of mine firefighting system"], quote := "Readily available wrenches or keys to open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adapters connecting to relied-upon firefighting equipment", cond := ["hydrants part of mine firefighting system"], quote := "Readily available adapters capable of connecting hydrant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s56_12018, c_s56_12019, c_s56_12020, c_s56_12021, c_s56_12022, c_s56_12023, c_s56_12025, c_s56_12026, c_s56_12027, c_s56_12028, c_s56_12030, c_s56_12032, c_s56_12033, c_s56_12034, c_s56_12035, c_s56_12036, c_s56_12037, c_s56_12038, c_s56_12039, c_s56_12040, c_s56_12041, c_s56_12042, c_s56_12045, c_s56_12047, c_s56_12048, c_s56_12050, c_s56_12053, c_s56_12065, c_s56_12066, c_s56_12067, c_s56_12068, c_s56_12069, c_s56_12071, c_s56_13001, c_s56_13010, c_s56_13011, c_s56_13012, c_s56_13015, c_s56_13017, c_s56_13019, c_s56_13020, c_s56_13021, c_s56_13030, c_s56_14000, c_s56_14100, c_s56_14101, c_s56_14102, c_s56_14103, c_s56_14104, c_s56_14105, c_s56_14106, c_s56_14107, c_s56_14108, c_s56_14109, c_s56_14110, c_s56_14111, c_s56_14112, c_s56_14113, c_s56_14114, c_s56_14115, c_s56_14116, c_s56_14130, c_s56_14131, c_s56_14132, c_s56_14200, c_s56_14201, c_s56_14202, c_s56_14203, c_s56_14204, c_s56_14205, c_s56_14206, c_s56_14207, c_s56_14208, c_s56_14209, c_s56_14210, c_s56_14211, c_s56_14212, c_s56_14213, c_s56_14214, c_s56_14215, c_s56_14216, c_s56_14217, c_s56_14218, c_s56_14219, c_s56_15001, c_s56_15002, c_s56_15003, c_s56_15004, c_s56_15005, c_s56_15006, c_s56_15007, c_s56_15014, c_s56_15020, c_s56_16001, c_s56_16002, c_s56_16003, c_s56_16004, c_s56_16005, c_s56_16006, c_s56_16007, c_s56_16009, c_s56_16010, c_s56_16011, c_s56_16012, c_s56_16013, c_s56_16014, c_s56_16015, c_s56_16016, c_s56_17001, c_s56_18002, c_s56_18006, c_s56_18009, c_s56_18010, c_s56_18012, c_s56_18013, c_s56_4104, c_s56_4130, c_s56_4200, c_s56_4201, c_s56_4202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_12018, c_s56_12019, c_s56_12020, c_s56_12021, c_s56_12022, c_s56_12023, c_s56_12025, c_s56_12026, c_s56_12027, c_s56_12028, c_s56_12030, c_s56_12032, c_s56_12033, c_s56_12034, c_s56_12035, c_s56_12036, c_s56_12037, c_s56_12038, c_s56_12039, c_s56_12040, c_s56_12041, c_s56_12042, c_s56_12045, c_s56_12047, c_s56_12048, c_s56_12050, c_s56_12053, c_s56_12065, c_s56_12066, c_s56_12067, c_s56_12068, c_s56_12069, c_s56_12071, c_s56_13001, c_s56_13010, c_s56_13011, c_s56_13012, c_s56_13015, c_s56_13017, c_s56_13019, c_s56_13020, c_s56_13021, c_s56_13030, c_s56_14000, c_s56_14100, c_s56_14101, c_s56_14102, c_s56_14103, c_s56_14104, c_s56_14105, c_s56_14106, c_s56_14107, c_s56_14108, c_s56_14109, c_s56_14110, c_s56_14111, c_s56_14112, c_s56_14113, c_s56_14114, c_s56_14115, c_s56_14116, c_s56_14130, c_s56_14131, c_s56_14132, c_s56_14200, c_s56_14201, c_s56_14202, c_s56_14203, c_s56_14204, c_s56_14205, c_s56_14206, c_s56_14207, c_s56_14208, c_s56_14209, c_s56_14210, c_s56_14211, c_s56_14212, c_s56_14213, c_s56_14214, c_s56_14215, c_s56_14216, c_s56_14217, c_s56_14218, c_s56_14219, c_s56_15001, c_s56_15002, c_s56_15003, c_s56_15004, c_s56_15005, c_s56_15006, c_s56_15007, c_s56_15014, c_s56_15020, c_s56_16001, c_s56_16002, c_s56_16003, c_s56_16004, c_s56_16005, c_s56_16006, c_s56_16007, c_s56_16009, c_s56_16010, c_s56_16011, c_s56_16012, c_s56_16013, c_s56_16014, c_s56_16015, c_s56_16016, c_s56_17001, c_s56_18002, c_s56_18006, c_s56_18009, c_s56_18010, c_s56_18012, c_s56_18013, c_s56_4104, c_s56_4130, c_s56_4200, c_s56_4201, c_s56_4202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N29
