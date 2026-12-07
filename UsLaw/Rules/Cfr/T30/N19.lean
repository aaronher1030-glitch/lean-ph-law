import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N19
open UsLaw

noncomputable def c_s77_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize and ground high-voltage lines before work", exc := ["qualified person repairs energized lines under s77.704-1-11"], refs := [⟨UsLaw.Cfr.T30.«s77.704-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-11», "", none⟩], quote := "High-voltage lines shall be deenergized and" }] }],
    worded := [none] }

noncomputable def c_s77_704_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "regard high-voltage line as deenergized until determined by qualified person", refs := [⟨UsLaw.Cfr.T30.«s77.103», "", none⟩], quote := "No high-voltage line shall be regarded" },
        { kind := .duty, who := "qualified person", what := "visually observe disconnecting devices open and conductors connected to ground", quote := "Such qualified person shall by visual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "worker", what := "perform work on pole-supported high-voltage line without deenergizing or compliance", refs := [⟨UsLaw.Cfr.T30.«s77.704-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-10», "", none⟩], quote := "No work shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-1», "c", some 2⟩, rules := [{ kind := .permission, who := "worker", what := "perform work on energized surface high-voltage lines under specified provisions", refs := [⟨UsLaw.Cfr.T30.«s77.704-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-10», "", none⟩], quote := "Work may be performed on energized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_704_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-10», "", none⟩, rules := [{ kind := .duty, who := "person tying in", what := "wear and employ protective equipment and clothing from ground", refs := [⟨UsLaw.Cfr.T30.«s77.704-5», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-6», "", none⟩], quote := "any person performing such work must" },
        { kind := .duty, who := "person tying in", what := "use insulated stick designed, insulated, and maintained for protection", quote := "the insulated stick used by such" }] }],
    worded := [none] }

noncomputable def c_s77_704_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-11», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use grounded messenger wires as grounding medium for ungrounded systems", quote := "grounded messenger wires used to suspend" }] }],
    worded := [none] }

noncomputable def c_s77_704_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "worker", what := "repair energized line only when repairs cannot be deenergized", quote := "Such repairs cannot be scheduled during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "worker", what := "repair energized line only when nominal voltage 15,000V or less", amt := "15,000 volts", quote := "nominal voltage no greater than 15,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "worker", what := "repair energized line 5,000V or more only with live tools", amt := "5,000 volts", quote := "5,000 volts or more will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "worker", what := "repair energized line only when weather conditions will not interfere", quote := "Weather conditions will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "b", some 5⟩, rules := [{ kind := .duty, who := "designated qualified person", what := "prepare and file repair plan and protections with operator", refs := [⟨UsLaw.Cfr.T30.«s77.104», "", none⟩], quote := "has prepared and filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-2», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_704_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of energized high-voltage line repairs", refs := [⟨UsLaw.Cfr.T30.«s77.704-2», "", none⟩], quote := "Any operator designating and assigning qualified" }] }],
    worded := [none] }

noncomputable def c_s77_704_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-4», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow simultaneous work on different phases or potentials within reach", quote := "such persons shall not be allowed" }] }],
    worded := [none] }

noncomputable def c_s77_704_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-5», "", none⟩, rules := [{ kind := .duty, who := "worker", what := "cover bare conductors and proximal attachments with protective equipment", quote := "protective equipment shall be used to" },
        { kind := .duty, who := "worker", what := "install protective equipment from safe position below apparatus being covered", quote := "Such protective equipment shall be installed" },
        { kind := .duty, who := "operator", what := "ensure rubber protective devices have dielectric strength 20,000V or more", amt := "20,000 volts", quote := "Each rubber protective device employed in" }] }],
    worded := [none] }

noncomputable def c_s77_704_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-6», "", none⟩, rules := [{ kind := .duty, who := "worker", what := "wear rubber lineman's gloves, sleeves, and climber guards", quote := "All persons performing work on energized" },
        { kind := .prohibition, who := "worker", what := "wear protective rubber gloves wrong side out or without leather gloves", quote := "Protective rubber gloves shall not be" },
        { kind := .duty, who := "worker", what := "wear protective devices continuously and inspect visually for defects", quote := "Protective devices worn by a person" }] }],
    worded := [none] }

noncomputable def c_s77_704_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-7», "", none⟩, rules := [{ kind := .duty, who := "worker", what := "visually inspect protective equipment and clothing before use", quote := "Each person shall visually inspect protective" },
        { kind := .duty, who := "worker", what := "discard and replace defective or damaged protective equipment or clothing", quote := "any equipment or clothing containing any" }] }],
    worded := [none] }

noncomputable def c_s77_704_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber gloves once each month per ASTM standards", when := "once each month", quote := "Rubber gloves, once each month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber sleeves once every 3 months", when := "once every 3 months", quote := "Rubber sleeves, once every 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber blankets once every 6 months", when := "once every 6 months", quote := "Rubber blankets, once every 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test insulator hoods and line hose once a year", when := "once a year", quote := "Insulator hoods and line hose, once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test other electric protective equipment once a year", when := "once a year", quote := "Other electric protective equipment, once a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-8», "b", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "store rubber gloves wrong side out", quote := "Rubber gloves shall not be stored" },
        { kind := .duty, who := "operator", what := "roll blankets when not in use and store hoses/hoods naturally", quote := "Blankets shall be rolled when not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_704_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.704-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.704-9», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "operate switches only with adequately insulated sticks, tongs, or pullers", quote := "Disconnecting or cutout switches on energized" },
        { kind := .duty, who := "person operating switch", what := "wear protective rubber lineman's gloves when operating from ground", exc := ["switches bonded to metal mat under s77.513"], refs := [⟨UsLaw.Cfr.T30.«s77.513», "", none⟩], quote := "the person using such devices shall" }] }],
    worded := [none] }

noncomputable def c_s77_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.705», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "securely connect guy wires to ground or install insulators", quote := "Guy wires from poles supporting high-voltage" }] }],
    worded := [none] }

noncomputable def c_s77_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.800», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect high-voltage portable/mobile circuits with suitable circuit breakers", quote := "High-voltage circuits supplying power to portable" },
        { kind := .duty, who := "operator", what := "protect high-voltage stationary circuits against overload with breaker or fuses", quote := "High-voltage circuits supplying power to stationary" }] }],
    worded := [none] }

noncomputable def c_s77_800_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.800-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.800-1», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and examine circuit breakers and auxiliary devices monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T30.«s77.103», "", none⟩], quote := "Circuit breakers and their auxiliary devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.800-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.800-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "qualified person", what := "break continuity of ground check conductor where monitoring used", quote := "Breaking continuity of the ground check" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.800-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "qualified person", what := "actuate auxiliary protective relays", quote := "Actuating any of the auxiliary protective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.800-1», "c", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually observe components and carry out indicated repairs immediately", quote := "Examination shall include visual observation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_800_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.800-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.800-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written record of circuit breaker tests in approved book", quote := "The operator shall maintain a written" }] }],
    worded := [none] }

noncomputable def c_s77_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.801», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide grounding resistor limiting voltage drop to 100V or less", amt := "100 volts", quote := "The grounding resistor, where required, shall" },
        { kind := .duty, who := "operator", what := "ensure grounding resistor rated for fault current and insulated", quote := "The grounding resistor shall be rated" }] }],
    worded := [none] }

noncomputable def c_s77_801_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.801-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.801-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet extended time rating for grounding resistor fault current", quote := "The ground fault current rating of" }] }],
    worded := [none] }

noncomputable def c_s77_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.802», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground portable/mobile high-voltage circuits through resistor with continuous ground", quote := "High-voltage circuits supplying portable or mobile" },
        { kind := .power, who := "Secretary", what := "permit other high-voltage circuits to feed stationary electrical equipment", quote := "Secretary or his authorized representative may" },
        { kind := .duty, who := "operator", what := "install disconnecting devices enabling visual observation of disconnection", quote := "Disconnecting devices shall be installed and" }] }],
    worded := [none] }

noncomputable def c_s77_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.803», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include fail safe ground check circuit on resistance grounded systems", when := "on and after September 30, 1971", quote := "all high-voltage, resistance grounded systems shall" },
        { kind := .duty, who := "operator", what := "ensure ground check circuit causes breaker opening upon wire break", quote := "The fail safe ground check circuit" }] }],
    worded := [none] }

noncomputable def c_s77_803_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.803-1», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "use voltage exceeding 96 volts for ground check circuits", amt := "96 volts", refs := [⟨UsLaw.Cfr.T30.«s77.803», "", none⟩], quote := "The maximum voltage used for ground" }] }],
    worded := [none] }

noncomputable def c_s77_803_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.803-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve ground check systems not employing pilot check wires", quote := "Ground check systems not employing pilot" }] }],
    worded := [none] }

noncomputable def c_s77_804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.804», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip high-voltage trailing cables with shields, grounds, and check conductor", quote := "High-voltage trailing cables used in resistance" },
        { kind := .permission, who := "operator", what := "use external ground check conductors No. 8 AWG or larger", amt := "600 volts", quote := "External ground check conductors may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.804», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure trailing cables adequate and splices provide component continuity", quote := "All such high-voltage trailing cables shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use three-phase couplers enclosed in full metallic shell", exc := ["Secretary permits couplers of other materials"], quote := "Couplers that are used in medium-" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cable couplers are adequate for intended current and voltage", quote := "Cable couplers shall be adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.805», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ground cable couplers with exposed metal to cable ground conductor", quote := "Cable couplers with any metal exposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.805», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "construct couplers to break check conductor first and ground last", quote := "Couplers shall be constructed to cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.805», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cable connection boxes guard energized parts from personal contact", quote := "Cable connection boxes shall be of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.806», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "connect single-phase loads phase to phase in resistance grounded systems", quote := "Single-phase loads, such as transformer" }] }],
    worded := [none] }

noncomputable def c_s77_807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.807», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install transmission cables to protect against damage and circuit contact", quote := "High-voltage transmission cables shall be installed" }] }],
    worded := [none] }

noncomputable def c_s77_807_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.807-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.807-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install powerlines above driveways to provide clearance in NESC", quote := "High-voltage powerlines located above driveways," },
        { kind := .prohibition, who := "operator", what := "install any high-voltage powerline less than 15 feet above ground", amt := "15 feet", quote := "in no event shall any high-voltage" }] }],
    worded := [none] }

noncomputable def c_s77_807_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.807-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.807-2», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate booms and masts within 10 feet of overhead powerline", amt := "10 feet", scope := "surface of any coal mine", quote := "The booms and masts of equipment" },
        { kind := .duty, who := "operator", what := "maintain minimum clearance distance from lines 69,000 volts or more", amt := "69,000 volts", quote := "Where the voltage of overhead powerlines" }] }],
    worded := [none] }

noncomputable def c_s77_807_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.807-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.807-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize powerlines or take other precautions when equipment passes under", scope := "surface of any coal mine", refs := [⟨UsLaw.Cfr.T30.«s77.807-2», "", none⟩], quote := "When any part of any equipment" }] }],
    worded := [none] }

noncomputable def c_s77_808 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.808», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install disconnecting devices at beginning of each high-voltage branch line", quote := "Disconnecting devices shall be installed at" }] }],
    worded := [none] }

noncomputable def c_s77_809 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.809», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "label circuit breakers and switches to show controlled units", exc := ["identification can be made readily by location"], quote := "Circuit breakers and disconnecting switches shall" }] }],
    worded := [none] }

noncomputable def c_s77_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.810», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "effectively ground frames, structures, and enclosures of high-voltage equipment", quote := "Frames, supporting structures, and enclosures of" }] }],
    worded := [none] }

noncomputable def c_s77_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.811», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize portable substations and transformers before moving", quote := "Portable substations and transformers shall be" }] }],
    worded := [none] }

noncomputable def c_s77_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.900», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect low- and medium-voltage three-phase circuits with circuit breakers", quote := "Low- and medium-voltage circuits supplying power" }] }],
    worded := [none] }

noncomputable def c_s77_900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.900-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.900-1», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and examine circuit breakers and auxiliaries monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T30.«s77.103», "", none⟩], quote := "Circuit breakers protecting low- and medium-voltage" },
        { kind := .duty, who := "qualified person", what := "visually examine components and immediately carry out indicated repairs", quote := "All components of the circuit breaker" }] }],
    worded := [none] }

noncomputable def c_s77_900_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.900-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.900-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written record of circuit breaker tests in approved book", quote := "The operator shall maintain a written" }] }],
    worded := [none] }

noncomputable def c_s77_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "contain direct or derived neutral grounded through suitable resistor", refs := [⟨UsLaw.Cfr.T30.«s77.901», "a", some 0⟩], quote := "Either a direct or derived neutral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "contain grounding circuit originating at resistor extending along power conductors", refs := [⟨UsLaw.Cfr.T30.«s77.901», "a", some 0⟩], quote := "A grounding circuit originating at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.901», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit ground fault current to 25 amperes with rated insulated resistor", amt := "25 amperes", quote := "Grounding resistors, where required, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.901», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with National Electric Code for stationary electric equipment circuits", quote := "Low- and medium-voltage circuits supplying power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_901_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.901-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet extended time rating in AIEE Standard 32 for grounding resistors", quote := "The ground fault current rating of" }] }],
    worded := [none] }

noncomputable def c_s77_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.902», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "include fail safe ground check circuit continuously monitoring grounding circuit continuity", when := "on and after September 30, 1971", quote := "On and after September 30, 1971," }] }],
    worded := [none] }

noncomputable def c_s77_902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.902-1», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "exceed 40 volts for ground check circuits", amt := "40 volts", refs := [⟨UsLaw.Cfr.T30.«s77.902», "", none⟩], quote := "The maximum voltage used for ground" }] }],
    worded := [none] }

noncomputable def c_s77_902_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.902-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.902-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve ground check systems without pilot wires only if fail safe", quote := "Ground check systems not employing pilot" }] }],
    worded := [none] }

noncomputable def c_s77_902_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.902-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.902-3», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use separate connections to ground frames from resistance grounded systems", quote := "In grounding the frames of stationary," }] }],
    worded := [none] }

noncomputable def c_s77_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.903», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install disconnecting devices providing visual evidence that power is disconnected", quote := "Disconnecting devices shall be installed in" }] }],
    worded := [none] }

noncomputable def c_s77_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.904», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "label circuit breakers to show controlled circuits", exc := ["identification can be made readily by location"], quote := "Circuit breakers shall be labeled to" }] }],
    worded := [none] }

noncomputable def c_s77_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.905», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect single-phase loads phase-to-phase in resistance grounded systems", quote := "Single-phase loads shall be connected" }] }],
    worded := [none] }

noncomputable def c_s77_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.906», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ground conductors, continuity check conductor, and continuous splices", when := "on and after September 30, 1971", quote := "On and after September 30, 1971," }] }],
    worded := [none] }

noncomputable def c_s772_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.1», "", none⟩, rules := [{ kind := .purpose, who := "coal exploration operations", what := "establish requirements and procedures on non-exempt lands", quote := "This part establishes the requirements and" }] }],
    worded := [none] }

noncomputable def c_s772_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.10», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under clearance number 1029-0112", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget (OMB)" },
        { kind := .duty, who := "persons seeking to conduct coal exploration", what := "respond to obtain a benefit", quote := "Persons seeking to conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.10», "b", some 1⟩, rules := [{ kind := .other, who := "OSM", what := "estimates reporting burden and provides submission addresses", refs := [⟨UsLaw.Cfr.T30.«s772.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s772.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s772.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s772.15», "", none⟩], quote := "OSM estimates that the combined public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s772_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "file written notice of intention to explore", cond := ["removing 250 tons or less outside permit"], when := "before conducting exploration", refs := [⟨UsLaw.Cfr.T30.«s772.11», "b", some 1⟩], quote := "shall, before conducting the exploration, file" },
        { kind := .duty, who := "any person", what := "comply with exploration permitting requirements of 30 CFR 772.12", cond := ["exploration on lands designated unsuitable"], refs := [⟨UsLaw.Cfr.T30.«s772.12», "", none⟩], quote := "shall be subject to the permitting" },
        { kind := .duty, who := "any person", what := "comply with requirements prescribed under 30 CFR 772.13", cond := ["conducting exploration under notice"], refs := [⟨UsLaw.Cfr.T30.«s772.13», "", none⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and telephone number in notice", quote := "The notice shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative information in notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative description or map at 1:24,000 scale", amt := "scale of 1:24,000 or greater", quote := "narrative describing the proposed exploration area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of intended exploration period in notice", quote := "statement of the period of intended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of exploration method and reclamation practices", quote := "description of the method of exploration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s772_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "submit application and obtain permit", cond := ["removing >250 tons or on unsuitable land"], when := "before conducting exploration", amt := ">250 tons", refs := [⟨UsLaw.Cfr.T30.«s772.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s772.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s772.12», "b", some 1⟩], quote := "shall, before conducting the exploration, submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and telephone number in application", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact information in application", quote := "representative who will be present at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative describing proposed exploration area", quote := "narrative describing the proposed exploration area." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative description of methods and equipment", quote := "narrative description of the methods and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated timetable for exploration and reclamation phases", quote := "estimated timetable for conducting and completing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated coal amount and determination methods", quote := "estimated amount of coal to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of necessity for extracting over 250 tons", amt := ">250 tons", quote := "extraction of more than 250 tons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe National Register listed resources", quote := "listed on the National Register of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe resources known to be eligible for National Register", quote := "eligible for listing on the National" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe known archeological resources in exploration area", quote := "Known archeological resources located within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other required historic or archeological information", quote := "Any other information which the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed endangered or threatened species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "description of any endangered or threatened" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/10", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe compliance measures under 30 CFR part 815", quote := "measures to be used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/11", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of surface and mineral estate owner", quote := "name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/12", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps at 1:24,000 scale showing disturbed areas", amt := "scale of 1:24,000 or larger", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "map or maps at a scale" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/13", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe right to enter land if surface owned by other", cond := ["surface owned by person other than applicant"], quote := "description of the basis upon which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "b/14", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimized interference and document consultations", cond := ["lands listed in 30 CFR 761.11"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "demonstration that, to the extent technologically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "publish public notice in county newspaper", when := "within time designated by authority", quote := "applicant shall provide public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified details in public notice", quote := "public notice shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "c/3", some 23⟩, rules := [{ kind := .right, who := "any person", what := "file written comments on application within reasonable time", cond := ["interest is or may be adversely affected"], quote := "right to file written comments on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/1", some 25⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "act upon complete application and comments within reasonable period", quote := "regulatory authority shall act upon an" },
        { kind := .prohibition, who := "regulatory authority", what := "approve permit unless application is complete and accurate", quote := "approval of a coal exploration permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/2", some 26⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve complete and accurate application", cond := ["applicant makes required written demonstrations"], refs := [⟨UsLaw.Cfr.T30.«s772.12», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T30.«s772.12», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T30.«s772.12», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T30.«s772.12», "d/2/iv", some 30⟩], quote := "regulatory authority shall approve a complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/2/i", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate operations comply with rules and program", quote := "Be conducted in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate species and critical habitat are not jeopardized", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "Not jeopardize the continued existence of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/2/iii", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate no adverse effect on listed resources", exc := ["approved by regulatory authority and resource agency"], refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Not adversely affect any cultural or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/2/iv", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate minimized interference with protected lands values", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "minimize interference, to the extent technologically" },
        { kind := .duty, who := "regulatory authority", what := "provide reasonable opportunity to owner and agency to comment", when := "before making finding", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "regulatory authority must provide reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "d/3", some 31⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include compliance conditions in permit approval terms", quote := "Terms of approval issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "e/1", some 33⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify applicant, officials, and commenters in writing", quote := "regulatory authority shall notify the applicant" },
        { kind := .duty, who := "regulatory authority", what := "post public notice of decision at public office", quote := "Public notice of the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.12», "e/2", some 34⟩, rules := [{ kind := .right, who := "any person", what := "obtain administrative and judicial review", cond := ["interest is or may be adversely affected"], refs := [⟨UsLaw.Cfr.T30.«s772.12», "e/1", some 33⟩], quote := "opportunity for administrative and judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s772_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.13», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "conduct surface disturbing operations in compliance with applicable rules", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.13», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to penalties, enforcement, and inspection provisions", cond := ["conducting coal exploration in violation"], quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s772_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to commercially use or sell coal", what := "obtain surface coal mining operations permit", exc := ["under § 772.14(b)", "under § 700.11(a)(5)"], refs := [⟨UsLaw.Cfr.T30.«s772.14», "b", some 1⟩], quote := "shall first obtain a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "person selling or commercially using coal", what := "permit to conduct operations is not required", cond := ["prior written approval obtained", "sale or use for testing only"], refs := [⟨UsLaw.Cfr.T30.«s772.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s772.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s772.14», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s772.14», "b/4", some 8⟩], quote := "no permit to conduct surface coal" },
        { kind := .duty, who := "person conducting exploration", what := "file application for approval with regulatory authority", quote := "shall file an application for such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include testing firm name and testing locations in application", quote := "The application shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include statement from end user, agent, or broker", quote := "a statement from the intended end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include specific reason for test in statement", quote := "specific reason for the test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include amount of coal necessary and why", quote := "amount of coal necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include description of specific tests in statement", quote := "description of the specific tests that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include evidence of sufficient available coal reserves", quote := "Evidence that sufficient reserves of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.14», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant under paragraph (b)", what := "include explanation why other exploration means inadequate", quote := "An explanation as to why other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s772_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s772.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s772.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make submitted information available for public inspection", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s772.15», "b", some 1⟩], quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "keep information confidential", cond := ["written confidentiality request at submission", "information concerns trade secrets or privileged data"], quote := "shall keep information confidential if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s772.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "make requested confidential information publicly available", exc := ["after notice and opportunity to be heard"], refs := [⟨UsLaw.Cfr.T30.«s772.15», "b", some 1⟩], quote := "shall not be made publicly available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s773_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.1», "", none⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "provide minimum requirements for permits and permit processing", quote := "This part provides minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s773_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review applicant and operator permit histories", when := "before permit eligibility determination", refs := [⟨UsLaw.Cfr.T30.«s778.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.12», "", none⟩], quote := "review your and your operator's permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.10», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine if applicant or operator has previous mining experience", quote := "determine if you or your operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.10», "c", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "conduct additional review under § 774.11(f)", cond := ["applicant or operator lacks previous mining experience"], refs := [⟨UsLaw.Cfr.T30.«s774.11», "f", some 13⟩], quote := "may conduct an additional review under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s773_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review compliance history of applicant", refs := [⟨UsLaw.Cfr.T30.«s773.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s778.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review compliance history of applicant's operator", refs := [⟨UsLaw.Cfr.T30.«s773.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s778.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review compliance history of applicant-owned or -controlled operations", refs := [⟨UsLaw.Cfr.T30.«s773.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s778.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review compliance history of operator-owned or -controlled operations", refs := [⟨UsLaw.Cfr.T30.«s773.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s778.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.11», "b", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "conduct paragraph (a) compliance review", when := "before permit eligibility determination", refs := [⟨UsLaw.Cfr.T30.«s773.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s773_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "", none⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine whether applicant is eligible for permit", refs := [⟨UsLaw.Cfr.T30.«s773.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for a permit", cond := ["directly owned or controlled operation has unabated violation"], exc := ["exceptions in 773.13 or 773.14 apply"], refs := [⟨UsLaw.Cfr.T30.«s773.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for a permit", cond := ["indirectly controlled operation has violation and control or violation post-1988-11-02"], exc := ["exceptions in 773.13 or 773.14 apply"], refs := [⟨UsLaw.Cfr.T30.«s773.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not issue permit to applicant", cond := ["applicant or operator permanently ineligible under 774.11(c)"], refs := [⟨UsLaw.Cfr.T30.«s774.11», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not issue permit", exc := ["applicant complies with update and certification requirement"], when := "after approving permit under 773.15", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.9», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "request compliance history report from AVS", when := "after update and certification, at most 5 business days before issuance", refs := [⟨UsLaw.Cfr.T30.«s773.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.12», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "send written notification of permit ineligibility", cond := ["applicant ineligible for permit under this section"], refs := [⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s773_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for permit under 773.12", cond := ["unabated violation occurred post-1992-10-24", "violation resulted from unanticipated event at remining site under applicant's prior permit"], refs := [⟨UsLaw.Cfr.T30.«s773.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "b", some 3⟩, rules := [{ kind := .effect, who := "event or condition", what := "presumed unanticipated", cond := ["permit under 785.25", "arose post-issuance", "related to prior mining", "not in application"], refs := [⟨UsLaw.Cfr.T30.«s773.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s773.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s773.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s785.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.13», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s773_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to applicant owning or controlling operation with specified violations", refs := [⟨UsLaw.Cfr.T30.«s773.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.14», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find applicant eligible for provisionally issued permit", cond := ["applicant certifies unexpired notice of violation is being abated without contrary evidence"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find applicant eligible for provisionally issued permit", cond := ["applicant, operator, or owned/controlled operations comply with approved abatement plan or payment schedule"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find applicant eligible for provisionally issued permit", cond := ["applicant pursues good faith challenge to ownership or control listings/findings"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find applicant eligible for provisionally issued permit", cond := ["applicant pursues appeal of ownership or control listing/finding"], exc := ["initial judicial decision affirming listing/finding remains in force"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "b/4", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "find applicant eligible for provisionally issued permit", cond := ["violation is subject of good faith appeal"], exc := ["initial judicial decision affirming violation remains in force"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "c/1", some 11⟩, rules := [{ kind := .effect, who := "provisionally issued permit", what := "deemed improvidently issued", cond := ["violations in paragraph (b)(1) not abated within specified period"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "b/1", some 4⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "immediately initiate procedures under 773.22 and 773.23", cond := ["violations in paragraph (b)(1) not abated within specified period"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "c/2", some 12⟩, rules := [{ kind := .effect, who := "provisionally issued permit", what := "deemed improvidently issued", cond := ["failure to comply with abatement plan or payment schedule in (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "immediately initiate procedures under 773.22 and 773.23", cond := ["failure to comply with abatement plan or payment schedule in (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "c/3", some 13⟩, rules := [{ kind := .effect, who := "provisionally issued permit", what := "deemed improvidently issued", cond := ["challenge disposition affirms violation or ownership/control without judicial review request"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/4", some 9⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "immediately initiate procedures under 773.22 and 773.23", cond := ["challenge disposition affirms violation or ownership/control without judicial review request"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.14», "c/4", some 14⟩, rules := [{ kind := .effect, who := "provisionally issued permit", what := "deemed improvidently issued", cond := ["initial judicial review decision affirms violation or ownership/control"], refs := [⟨UsLaw.Cfr.T30.«s773.14», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/4", some 9⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "immediately initiate procedures under 773.22 and 773.23", cond := ["initial judicial review decision affirms violation or ownership/control"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b/4", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s773_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not approve permit application or significant revision", exc := ["application demonstrates and authority finds in writing required findings"], refs := [⟨UsLaw.Cfr.T30.«s773.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.15», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.15», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s773.15», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s773.15», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s773.15», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s773.15», "h", some 9⟩, ⟨UsLaw.Cfr.T30.«s773.15», "i", some 10⟩, ⟨UsLaw.Cfr.T30.«s773.15», "j", some 11⟩, ⟨UsLaw.Cfr.T30.«s773.15», "k", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.15», "l", some 13⟩, ⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩, ⟨UsLaw.Cfr.T30.«s773.15», "n", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find application accurate and complete and applicant complied with requirements", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find demonstration that reclamation can be accomplished", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find permit area not under petition study/proceeding for unsuitability", exc := ["substantial commitments made before 1977-01-04"], refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find permit area not designated unsuitable and not subject to 761.11", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "d", some 5⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find submission of severed estate documentation under 778.15(b)", cond := ["private mineral estate severed from private surface estate"], refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "e", some 6⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "assess hydrologic cumulative impacts and find material damage prevented", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "f", some 7⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find existing structures comply with 701.11(d) and subchapter B or K", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.11», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "g", some 8⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find applicant paid all reclamation fees under subchapter R", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "h", some 9⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find applicant satisfied part 785 requirements", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "i", some 10⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find intensive agricultural postmining land use requirements satisfied", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.111», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.111», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "j", some 11⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find operation will not affect endangered/threatened species or critical habitat", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "k", some 12⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "take into account effect of proposed permitting on historic register properties", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "l", some 13⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find remining site is previously mined area", cond := ["applicant intends to reclaim under 816.106 or 817.106"], refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.106», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.106», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "m", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include remining lands, problems, and mitigation plans in application", cond := ["permit to be issued under 785.25"], refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.15», "m/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s773.15», "m/ii", some 16⟩, ⟨UsLaw.Cfr.T30.«s773.15», "m/iii", some 17⟩, ⟨UsLaw.Cfr.T30.«s785.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "m/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "m/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "m/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.15», "n", some 18⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "find applicant eligible based on reviews under 773.7 through 773.14", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s773_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.16», "", none⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require applicant to file performance bond or guarantee before permit issuance", cond := ["authority decides to approve application"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s773_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct operations only on designated, authorized, bonded permit area lands", refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct operations only as described in approved application", exc := ["regulatory authority otherwise directs in permit"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with permit conditions, performance standards, and regulatory program", refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "allow authorized representatives right of entry without notice or warrant", refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.17», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s842.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s840.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "allow authorized representatives to be accompanied by private persons", cond := ["inspection responds to violation reported by person"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.17», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "e", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize adverse impacts to environment, public health, and safety", cond := ["noncompliance with term or condition of permit"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.17», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s773.17», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s773.17», "e/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "f", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with 701.11(d) and subchapter B or K for existing structures", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s701.11», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.17», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "pay all reclamation fees required by subchapter R for coal produced", refs := [⟨UsLaw.Cfr.T30.«s773.17», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s773_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue permit upon submittal of performance bond", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "state specific reasons for disapproval in written notification", cond := ["application is disapproved"], refs := [⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue written notification of permit decision to applicant, commenters, and parties", refs := [⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify local government officials within 10 days after permit issuance", when := "within 10 days after permit issuance", refs := [⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify local OSM office", cond := ["regulatory authority is a State agency"], refs := [⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "c", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "issued for fixed term of 5 years or less", exc := ["requirements of 778.17 met"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T30.«s778.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "d", some 6⟩, rules := [{ kind := .effect, who := "permit approval", what := "applies to designated permit area lands on submitted maps", refs := [⟨UsLaw.Cfr.T30.«s773.19», "d", some 6⟩], quote := "" },
        { kind := .right, who := "permittee", what := "successive renewal within approved boundaries upon term expiration", cond := ["valid permit issued under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s773.19», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s774.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "e/1", some 8⟩, rules := [{ kind := .effect, who := "permit", what := "terminates if operations not begun within 3 years of issuance", amt := "3 years", refs := [⟨UsLaw.Cfr.T30.«s773.19», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "e/2", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant reasonable extension of time for commencement of operations", cond := ["written statement shows litigation or conditions beyond permittee's control"], refs := [⟨UsLaw.Cfr.T30.«s773.19», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s773.19», "e/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "e/3", some 12⟩, rules := [{ kind := .effect, who := "permittee", what := "deemed to have commenced operations when facility construction initiated", cond := ["coal for synthetic fuel or major electric generating facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.19», "e/4", some 13⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "set forth extensions in permit and make notice public", cond := ["extension granted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s773.19», "e/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s773_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review circumstances of permit issuance", cond := ["reason to believe permit improvidently issued"], refs := [⟨UsLaw.Cfr.T30.«s773.21», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "regulatory authority", what := "make preliminary finding that permit was improvidently issued", cond := ["permit should not have issued due to owned/controlled violation"], refs := [⟨UsLaw.Cfr.T30.«s773.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "limit preliminary finding to continuing ownership/control of unabated violation causing current ineligibility", refs := [⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.21», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "c", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "serve written notice of preliminary finding establishing prima facie case", when := "making preliminary finding under paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "d", some 6⟩, rules := [{ kind := .right, who := "permittee", what := "challenge preliminary finding with evidence", when := "within 30 days of receiving notice under (c)", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.21», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.21», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.21», "e", some 7⟩, rules := [{ kind := .effect, who := "challenge to preliminary finding of ownership or control", what := "governed by 773.25 through 773.27", refs := [⟨UsLaw.Cfr.T30.«s773.21», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.27», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s773_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "serve written notice of proposed suspension or rescission with reasons", cond := ["permit improvidently issued under 773.21 criteria after considering evidence"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.21», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.21», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "serve written notice of proposed suspension or rescission with reasons", cond := ["provisional permit and conditions in 773.14(c)(1)-(4) exist"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.14», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.14», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "b", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide 60 days notice", cond := ["proposing to suspend permit"], amt := "60 days", refs := [⟨UsLaw.Cfr.T30.«s773.22», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "c", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide 120 days notice", cond := ["proposing to rescind permit"], amt := "120 days", refs := [⟨UsLaw.Cfr.T30.«s773.22», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "d", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "exhaust administrative remedies under 43 CFR 4.1370-4.1377 or State equivalent", cond := ["wishing to appeal notice of proposed suspension or rescission"], refs := [⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "e", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "take action under 773.23", when := "after serving notice under this section", refs := [⟨UsLaw.Cfr.T30.«s773.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "f", some 7⟩, rules := [{ kind := .effect, who := "service under this section", what := "governed by 843.14 or State regulatory program equivalent", refs := [⟨UsLaw.Cfr.T30.«s843.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.22», "g", some 8⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "notice times in (b) and (c) do not apply", cond := ["permittee obtains temporary relief under 43 CFR 4.1376 or State equivalent"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.22», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1376», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s773_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "suspend or rescind permit", exc := ["exception in (b) or evidence establishes (a)(1)-(6)"], when := "upon expiration of time in 773.22(b) or (c)", refs := [⟨UsLaw.Cfr.T30.«s773.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s773.23», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s773.22», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.22», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "b", some 7⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not suspend or rescind permit", cond := ["review requested under 773.22(d)"], exc := ["OHA or State counterpart affirms finding"], refs := [⟨UsLaw.Cfr.T30.«s773.22», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "c/1", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue written notice requiring cessation of all surface coal mining", when := "suspending or rescinding permit under this section", refs := [⟨UsLaw.Cfr.T30.«s773.23», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "c/2", some 10⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "post cessation notice at office closest to permit area", when := "suspending or rescinding permit under this section", refs := [⟨UsLaw.Cfr.T30.«s773.23», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.23», "d", some 11⟩, rules := [{ kind := .permission, who := "permittee", what := "request administrative review or seek judicial review of notice", cond := ["regulatory authority suspends or rescinds permit under section"], refs := [⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s773_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "challenge listing or finding of ownership or control under 773.26 and 773.27", cond := ["person meets criteria in (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T30.«s773.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.25», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s773.25», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s773_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.26», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "submit written explanation of challenge basis and evidence to appropriate authority", refs := [⟨UsLaw.Cfr.T30.«s773.27», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.26», "b", some 3⟩, rules := [{ kind := .effect, who := "this section and 773.27 and 773.28", what := "apply only to challenges to ownership or control listings or findings", refs := [⟨UsLaw.Cfr.T30.«s773.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.28», "", none⟩], quote := "" },
        { kind := .prohibition, who := "challenger", what := "not use provisions to challenge liability or responsibility under other provisions", refs := [⟨UsLaw.Cfr.T30.«s773.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.26», "c", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult regulatory authority over violation and AVS Office", cond := ["challenge concerns violation under jurisdiction of different regulatory authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.26», "d", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "request investigation by AVS Office", cond := ["regulatory authority responsible for deciding challenge under (a)"], refs := [⟨UsLaw.Cfr.T30.«s773.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.26», "e", some 6⟩, rules := [{ kind := .permission, who := "person listed in AVS", what := "request informal explanation from AVS Office regarding listed capacity", when := "at any time", refs := [⟨UsLaw.Cfr.T30.«s773.26», "e", some 6⟩], quote := "" },
        { kind := .duty, who := "AVS Office", what := "provide response describing why person is listed in AVS", when := "within 14 days of request", amt := "14 days", refs := [⟨UsLaw.Cfr.T30.«s773.26», "e", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s773_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "", none⟩, rules := [{ kind := .effect, who := "challenger", what := "section applies to challenges to ownership or control listings or findings", quote := "This section applies to you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "prove lack of ownership or control of operation by preponderance of evidence", refs := [⟨UsLaw.Cfr.T30.«s774.11», "g", some 14⟩], quote := "you must prove by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "challenger", what := "prove lack of ownership or control during relevant period by preponderance", refs := [⟨UsLaw.Cfr.T30.«s774.11», "g", some 14⟩], quote := "Did not own or control the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "b", some 3⟩, rules := [{ kind := .duty, who := "challenger", what := "present reliable credible substantial evidence and explanatory materials", quote := "you must present reliable, credible, and" },
        { kind := .effect, who := "materials", what := "materials presented become part of permit, investigation, or public file", quote := "will become part of the permit" },
        { kind := .duty, who := "regulatory authority", what := "hold submitted non-public information confidential upon request", cond := ["requested by challenger"], refs := [⟨UsLaw.Cfr.T30.«s842.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s840.14», "", none⟩], quote := "we will hold as confidential any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/1", some 5⟩, rules := [{ kind := .permission, who := "challenger", what := "submit notarized affidavits concerning duties, dates, and ownership transactions", refs := [⟨UsLaw.Cfr.T30.«s773.27», "b", some 3⟩], quote := "Notarized affidavits containing specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/2", some 6⟩, rules := [{ kind := .permission, who := "challenger", what := "submit certified copies of corporate records, contracts, or company records", refs := [⟨UsLaw.Cfr.T30.«s773.27», "b", some 3⟩], quote := "Certified copies of corporate minutes, stock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/3", some 7⟩, rules := [{ kind := .permission, who := "challenger", what := "submit certified copies of government-filed or issued documents", refs := [⟨UsLaw.Cfr.T30.«s773.27», "b", some 3⟩], quote := "Certified copies of documents filed with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/4", some 8⟩, rules := [{ kind := .permission, who := "challenger", what := "submit supported opinion of counsel", refs := [⟨UsLaw.Cfr.T30.«s773.27», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.27», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s773.27», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s773.27», "c/4/iii", some 11⟩], quote := "An opinion of counsel, when supported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.27», "c/4/iii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s773_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review evidence and issue written decision on ownership or control", when := "within 60 days of receipt of challenge", refs := [⟨UsLaw.Cfr.T30.«s773.26», "a", some 0⟩], quote := "will review and investigate the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "promptly provide copy of decision by certified mail return receipt", quote := "Certified mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "promptly provide copy of decision consistent with summons service rules", quote := "Any means consistent with the rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "c", some 4⟩, rules := [{ kind := .effect, who := "service", what := "service complete upon delivery regardless of refusal to accept delivery", quote := "Service of the decision on you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "d", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "post all ownership and control challenge decisions on AVS", quote := "We will post all decisions made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "e", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "exhaust administrative remedies before seeking judicial review", refs := [⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩], quote := "must exhaust administrative remedies under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.28», "f", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review AVS information for consistency following decision", when := "following written decision or tribunal decision", quote := "we must review the information in" },
        { kind := .duty, who := "regulatory authority", what := "promptly revise AVS information to reflect decision", cond := ["AVS information is inconsistent with decision"], quote := "we must promptly revise the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s773_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.3», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve collections of information in part 773", amt := "clearance number 1029-0115", quote := "have been approved by the Office" },
        { kind := .duty, who := "person intending to conduct operations", what := "respond to information collection to obtain benefit", quote := "must respond to obtain a benefit" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB number", quote := "A Federal agency may not conduct" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB number", quote := "a person is not required to" }] }],
    worded := [none] }

noncomputable def c_s773_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in surface coal mining operations without permit", exc := ["provided for in paragraph (b)"], when := "on and after 8 months from effective date", refs := [⟨UsLaw.Cfr.T30.«s773.4», "b", some 1⟩], quote := "no person shall engage in or" },
        { kind := .exemption, who := "permittee", what := "need not renew permit if only reclamation activities remain", quote := "A permittee need not renew the" },
        { kind := .effect, who := "obligations under permit", what := "continue until completion of mining and reclamation operations", quote := "Obligations established under a permit continue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "continue existing surface coal mining and reclamation operations", cond := ["State program receives final disapproval"], when := "until promulgation of complete Federal program", quote := "operations may continue pursuant to the" },
        { kind := .prohibition, who := "State", what := "issue new permits for operations during disapproval period", when := "during disapproval until complete Federal program", quote := "no new permits for surface coal" },
        { kind := .effect, who := "lapsed permit", what := "continue in full force and effect within permit area", when := "until promulgation of Federal program", quote := "Permits that lapse during this period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person conducting operations under permit", what := "conduct operations beyond 8-month period", cond := ["application filed within 2 months", "no initial decision", "operations comply with Act"], exc := ["coal preparation plants under § 785.21(e)"], refs := [⟨UsLaw.Cfr.T30.«s773.4», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s773.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s773.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s785.21», "e", some 8⟩], quote := "may conduct such operations beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue new initial program permits after State program effective date", exc := ["application received prior to such date"], quote := "No new initial program permits may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/1", some 9⟩, rules := [{ kind := .effect, who := "permit issued under Federal program", what := "remain valid under superseding approved State program", quote := "shall be valid under any superseding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/2", some 10⟩, rules := [{ kind := .right, who := "Federal permittee", what := "apply to State regulatory authority for superseding State permit", quote := "shall have the right to apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/3", some 11⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "review permit issued pursuant to superseded Federal program", refs := [⟨UsLaw.Cfr.T30.«s773.4», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.4», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s773.4», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T30.«s773.4», "c/3/iv", some 15⟩], quote := "may review a permit issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "inform permittee in writing of additional State program requirements", cond := ["State program contains additional requirements"], quote := "Inform the permittee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "provide permittee opportunity for hearing", cond := ["State program contains additional requirements"], quote := "Provide the permittee an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "provide permittee reasonable opportunity to resubmit application", cond := ["State program contains additional requirements"], quote := "Provide the permittee a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "c/3/iv", some 15⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "provide permittee reasonable time to conform ongoing operations", cond := ["State program contains additional requirements"], quote := "Provide the permittee a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "d/1", some 17⟩, rules := [{ kind := .effect, who := "permit issued under approved State program", what := "remain valid under superseding Federal program", quote := "shall be valid under a superseding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "review permits issued under previously approved State program", when := "immediately following promulgation of Federal program", refs := [⟨UsLaw.Cfr.T30.«s773.4», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s773.4», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T30.«s773.4», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T30.«s773.4», "d/2/iv", some 22⟩], quote := "Director shall review the permits issued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "inform permittee in writing of contrary permit determination", cond := ["permit granted contrary to Act requirements"], quote := "Inform the permittee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "provide permittee opportunity for hearing", cond := ["permit granted contrary to Act requirements"], quote := "Provide the permittee an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "provide permittee reasonable opportunity to resubmit application", cond := ["permit granted contrary to Act requirements"], quote := "Provide the permittee a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.4», "d/2/iv", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "provide permittee reasonable time to conform ongoing operations", cond := ["permit granted contrary to Act requirements"], quote := "Provide the permittee a reasonable time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s773_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.5», "", none⟩, rules := [{ kind := .duty, who := "regulatory program", what := "provide coordination of permit review and issuance with other laws", quote := "Each regulatory program shall, to avoid" }] }],
    worded := [none] }

noncomputable def c_s773_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place advertisement in local newspaper weekly for four consecutive weeks", when := "upon submission of administratively complete application", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s774.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/1/vi", some 7⟩], quote := "shall place an advertisement in a" },
        { kind := .duty, who := "applicant", what := "submit copy of newspaper advertisement to regulatory authority", quote := "A copy of the advertisement as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and business address in advertisement", quote := "name and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include map or description showing proposed permit area in advertisement", quote := "map or description which clearly shows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include public inspection location in advertisement", quote := "location where a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include regulatory authority name and address for comments in advertisement", refs := [⟨UsLaw.Cfr.T30.«s773.6», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "name and address of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include concise road relocation or closing statement in advertisement", cond := ["mining within 100 feet of road or relocating"], exc := ["notice and hearing previously provided under § 761.14"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "", none⟩], quote := "a concise statement describing the public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying requested experimental practice and regulatory variances", cond := ["application requests experimental practice under § 785.13"], refs := [⟨UsLaw.Cfr.T30.«s785.13», "", none⟩], quote := "statement indicating that an experimental practice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file full application copy at county courthouse or approved office", when := "by first date of newspaper advertisement", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "filing a full copy of the" },
        { kind := .duty, who := "applicant", what := "file changes to application with public office when submitted", quote := "shall file any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/3", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue written notification of application to specified agencies", when := "upon receipt of administratively complete application", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s773.6», "a/3/ii", some 11⟩], quote := "shall issue written notification indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "b/1", some 13⟩, rules := [{ kind := .permission, who := "public entity notified under (a)(3)", what := "submit written comments or objections on application", when := "within reasonable time set by authority", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/3", some 9⟩], quote := "written comments or objections on an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "b/2", some 14⟩, rules := [{ kind := .permission, who := "adversely affected person or government officer", what := "submit written objections to application", when := "within 30 days after last publication", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a", some 0⟩], quote := "Written objections to an application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "transmit copy of comments or objections to applicant", when := "upon receipt of written comments/objections", quote := "Transmit a copy of the comments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "file copy of comments or objections for public inspection", when := "upon receipt of written comments/objections", quote := "File a copy for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/1", some 19⟩, rules := [{ kind := .permission, who := "adversely affected person or government officer", what := "request in writing that regulatory authority hold informal conference", refs := [⟨UsLaw.Cfr.T30.«s773.6», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/1/iii", some 22⟩], quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "conference requestor", what := "briefly summarize issues in informal conference request", quote := "Briefly summarize the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "conference requestor", what := "state in request whether locality conference is desired", quote := "State whether the requestor desires to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "conference requestor", what := "file informal conference request with regulatory authority", when := "no later than 30 days after publication", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a", some 0⟩], quote := "Be filed with the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/2", some 23⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "hold informal conference within reasonable time after request", exc := ["canceled under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "c/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/2/iv", some 27⟩, ⟨UsLaw.Cfr.T30.«s773.6», "c/3", some 28⟩], quote := "regulatory authority shall hold an informal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "hold informal conference in locality of proposed operation", cond := ["requested under paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "c/1/ii", some 21⟩], quote := "shall be held in the locality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "send notice and advertise informal conference in newspaper", when := "at least 2 weeks before conference", quote := "advertised by the regulatory authority in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/2/iii", some 26⟩, rules := [{ kind := .power, who := "regulatory authority", what := "arrange access to proposed permit area and adjacent area", cond := ["requested in writing at reasonable time"], quote := "may arrange with the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/2/iv", some 27⟩, rules := [{ kind := .exemption, who := "informal conference", what := "exempt from section 5 of Administrative Procedure Act", quote := "requirements of section 5 of the" },
        { kind := .power, who := "regulatory authority representative", what := "accept oral or written statements and relevant info at conference", quote := "representative of the regulatory authority, who" },
        { kind := .duty, who := "regulatory authority", what := "make electronic or stenographic record of informal conference", exc := ["waived by all parties"], quote := "An electronic or stenographic record shall" },
        { kind := .duty, who := "regulatory authority", what := "maintain conference record accessible to parties until bond release", quote := "record shall be maintained and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/3", some 28⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "cancel informal conference if all requestors withdraw requests", quote := "informal conference may be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "c/4", some 29⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "use informal conference as required road hearing under § 761.14(c)", refs := [⟨UsLaw.Cfr.T30.«s761.14», "c", some 8⟩], quote := "may be used by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make permit applications, revisions, and transfers available to public", exc := ["provided in paragraph (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "d/3/i", some 34⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d/3/ii", some 35⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d/3/iii", some 36⟩], quote := "shall be available, at reasonable times" },
        { kind := .duty, who := "regulatory authority", what := "make coal seam, boring, and sample info available", cond := ["requested by adversely affected person"], exc := ["provided in paragraph (d)(3)(i)"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "d/3/i", some 34⟩], quote := "shall be made available to any" },
        { kind := .duty, who := "regulatory authority", what := "provide procedures to ensure confidentiality of qualified information", refs := [⟨UsLaw.Cfr.T30.«s773.6», "d/3/i", some 34⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d/3/ii", some 35⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d/3/iii", some 36⟩], quote := "provide procedures, including notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "d/3/i", some 34⟩, rules := [{ kind := .definition, who := "confidential information", what := "coal chemical and physical analysis info not potentially toxic", quote := "Information that pertains only to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "d/3/ii", some 35⟩, rules := [{ kind := .definition, who := "confidential information", what := "section 508 information requested confidential not on public file", quote := "Information required under section 508 of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.6», "d/3/iii", some 36⟩, rules := [{ kind := .definition, who := "confidential information", what := "archeological resource nature and location information on public/Indian land", quote := "Information on the nature and location" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36] }

noncomputable def c_s773_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.7», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review application and records and issue written decision", when := "within reasonable time", quote := "will review an application for a" },
        { kind := .duty, who := "regulatory authority", what := "make decision within 60 days of conference close", cond := ["informal conference held under § 773.6(c)"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "decision will be made within 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that application complies with all regulatory program requirements", quote := "applicant for a permit or revision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s773_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.8», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "undertake application reviews required under §§ 773.9 through 773.11", refs := [⟨UsLaw.Cfr.T30.«s773.9», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.11», "", none⟩], quote := "must undertake the reviews required under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enter information required under §§ 778.11 and 778.12(c) into AVS", refs := [⟨UsLaw.Cfr.T30.«s778.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enter unabated or uncorrected violation information into AVS", refs := [⟨UsLaw.Cfr.T30.«s778.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.8», "c", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "update information in AVS upon verification of additional info", refs := [⟨UsLaw.Cfr.T30.«s773.8», "b", some 1⟩], quote := "must update the information referred to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s773_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s773.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s773.9», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review applicant and operator organizational structure and relationships", refs := [⟨UsLaw.Cfr.T30.«s778.11», "", none⟩], quote := "review your and your operator's organizational" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s773.9», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "conduct applicant/operator review before permit eligibility determination", when := "before permit eligibility determination", refs := [⟨UsLaw.Cfr.T30.«s773.9», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.12», "", none⟩], quote := "must conduct the review required under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s774_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.1», "", none⟩, rules := [{ kind := .purpose, who := "part 774", what := "provides post-permit issuance requirements, AVS updates, revisions, renewals, and transfers", quote := "This part provides requirements for revision;" }] }],
    worded := [none] }

noncomputable def c_s774_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review each issued and outstanding permit during permit term", when := "not later than middle of term", quote := "The regulatory authority shall review each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review permits longer than 5 years at midterm or every 5 years", when := "at permit midterm or every 5 years", quote := "Permits with a term longer than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review mountaintop or underground delayed reclamation variance permits within 3 years", exc := ["permittee demonstrates development proceeds per permit"], when := "no later than 3 years from issuance", refs := [⟨UsLaw.Cfr.T30.«s785.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s785.18», "", none⟩], quote := "shall be reviewed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review experimental practice or contour variance permits per permit or every 2.5 years", when := "per permit or at least every 2.5 years", refs := [⟨UsLaw.Cfr.T30.«s785.13», "g", some 18⟩, ⟨UsLaw.Cfr.T30.«s785.16», "c", some 11⟩], quote := "shall be reviewed as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "b", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "order reasonable revision of permit to ensure statutory compliance", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s774.10», "a", some 0⟩], quote := "may, by order, require reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "base permit revision order on written findings and send copies to permittee", quote := "Any order of the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.10», "d", some 6⟩, rules := [{ kind := .power, who := "regulatory authority", what := "suspend or revoke permits in accordance with subchapter L", quote := "Permits may be suspended or revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s774_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enter permit records into AVS", when := "within 30 days after issuance or changes", quote := "permit records the permit is issued" },
        { kind := .duty, who := "regulatory authority", what := "enter unabated or uncorrected violations into AVS", when := "within 30 days after abatement period expires", quote := "unabated or uncorrected violations the abatement" },
        { kind := .duty, who := "regulatory authority", what := "enter changes to applicant ownership information into AVS", when := "within 30 days after notice of change", refs := [⟨UsLaw.Cfr.T30.«s778.11», "", none⟩], quote := "changes to information initially required to" },
        { kind := .duty, who := "regulatory authority", what := "enter changes in violation status into AVS", when := "within 30 days after abatement or decision", quote := "changes in violation status abatement, correction," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "b", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine if enforcement action is appropriate for violation", quote := "we will determine whether enforcement action" },
        { kind := .duty, who := "regulatory authority", what := "enter results of each enforcement action into AVS", quote := "We must enter the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "c", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "serve preliminary finding of permanent permit ineligibility on applicant or operator", cond := ["criteria in c/1 and c/2 are met"], refs := [⟨UsLaw.Cfr.T30.«s774.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s774.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s773.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.12», "b", some 3⟩], quote := "We must serve a preliminary finding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "d", some 9⟩, rules := [{ kind := .right, who := "applicant or operator", what := "request hearing on preliminary finding of permanent permit ineligibility", refs := [⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩], quote := "You may request a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "e/1", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enter finding of permanent ineligibility into AVS", cond := ["no hearing requested and time expired"], refs := [⟨UsLaw.Cfr.T30.«s774.11», "d", some 9⟩], quote := "we will enter our finding into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "e/2", some 12⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enter permanent ineligibility finding into AVS only if upheld on appeal", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T30.«s774.11», "d", some 9⟩], quote := "enter our finding into AVS only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "f", some 13⟩, rules := [{ kind := .power, who := "regulatory authority", what := "identify any person who owns or controls mining operation", quote := "we may identify any person who" },
        { kind := .duty, who := "regulatory authority", what := "issue written preliminary finding establishing prima facie ownership or control", cond := ["person identified as owner or controller"], quote := "we must issue a written preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "g", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "submit information demonstrating lack of ownership or control", when := "within 30 days after preliminary finding", refs := [⟨UsLaw.Cfr.T30.«s774.11», "f", some 13⟩], quote := "allow you, the person subject to" },
        { kind := .duty, who := "regulatory authority", what := "serve written notice if persuaded person is not owner or controller", refs := [⟨UsLaw.Cfr.T30.«s774.11», "f", some 13⟩], quote := "we will serve you a written" },
        { kind := .duty, who := "regulatory authority", what := "issue written finding and enter into AVS", cond := ["not persuaded or no information submitted"], when := "after 30-day period", refs := [⟨UsLaw.Cfr.T30.«s774.11», "f", some 13⟩], quote := "we will issue a written finding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.11», "h", some 15⟩, rules := [{ kind := .right, who := "person", what := "challenge ownership or control finding", refs := [⟨UsLaw.Cfr.T30.«s774.11», "g", some 14⟩, ⟨UsLaw.Cfr.T30.«s773.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.27», "", none⟩], quote := "you may challenge the finding using" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s774_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "provide or update ownership and control information", when := "within 30 days after cessation order", refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.11», "", none⟩], quote := "you, the permittee, must provide or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "permittee", what := "submit updated information under paragraph (a)", cond := ["court stays cessation order and stay remains"], refs := [⟨UsLaw.Cfr.T30.«s774.12», "a", some 0⟩], quote := "You do not have to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "provide information required under section 778.11(d)", when := "within 60 days of officer/owner change", refs := [⟨UsLaw.Cfr.T30.«s778.11», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s778.11», "d", some 15⟩], quote := "The information required under § 778.11(d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "provide date of departure of person identified under section 778.11(c)", when := "within 60 days of departure", refs := [⟨UsLaw.Cfr.T30.«s778.11», "c", some 8⟩], quote := "The date of any departure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s774_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.13», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "submit application to regulatory authority for permit revision", when := "during term of permit", quote := "the permittee may submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "establish time period for approving or disapproving permit revision application", quote := "A time period within which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "establish guidelines on scale of revisions requiring full application procedures", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Guidelines establishing the scale or extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.13», "c", some 4⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "approve permit revision application unless reclamation, pertinent, and statutory requirements met", refs := [⟨UsLaw.Cfr.T30.«s773.15», "", none⟩], quote := "No application for a permit revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.13», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for new permit for extensions to permit area", exc := ["incidental boundary revisions"], quote := "Any extensions to the area covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s774_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "a", some 0⟩, rules := [{ kind := .right, who := "permittee", what := "successive renewal within approved boundaries upon expiration of permit term", quote := "shall carry with it the right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit renewal application with regulatory authority", when := "at least 120 days before expiration", quote := "An application for renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application in required form with specified contents", refs := [⟨UsLaw.Cfr.T30.«s774.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s774.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s774.15», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s774.15», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T30.«s774.15», "b/2/v", some 8⟩], quote := "An application for renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/3", some 9⟩, rules := [{ kind := .effect, who := "renewal application", what := "subject to public notification and public participation requirements", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b", some 1⟩], quote := "Applications for renewal shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed permit revisions in renewal application", refs := [⟨UsLaw.Cfr.T30.«s774.13», "", none⟩], quote := "such revisions shall be identified and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve complete and accurate permit renewal application", exc := ["written findings under c/i through c/vi made"], refs := [⟨UsLaw.Cfr.T30.«s774.15», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T30.«s774.15», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T30.«s774.15», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T30.«s774.15», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T30.«s774.15», "c/1/v", some 17⟩, ⟨UsLaw.Cfr.T30.«s774.15», "c/1/vi", some 18⟩], quote := "The regulatory authority shall approve a" },
        { kind := .effect, who := "opponents of renewal", what := "burden of proof is on opponents of renewal", quote := "the burden of proof shall be" },
        { kind := .exemption, who := "renewal applicant", what := "new land areas previously in reclamation plan exempt from valley floor standards", cond := ["original permit complied with section 510(b)(5) proviso"], refs := [⟨UsLaw.Cfr.T30.«s785.19», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "d", some 21⟩, rules := [{ kind := .effect, who := "permit renewal", what := "term shall not exceed period of original permit", refs := [⟨UsLaw.Cfr.T30.«s773.19», "", none⟩], quote := "Any permit renewal shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "e", some 22⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "send copies of decision to applicant, commenters, conference parties, and OSM", quote := "The regulatory authority shall send copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.15», "f", some 23⟩, rules := [{ kind := .right, who := "person adversely affected", what := "administrative and judicial review of permit renewal decision", quote := "shall have the right to administrative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23] }

noncomputable def c_s774_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer, assign, or sell permit rights without prior written approval", quote := "No transfer, assignment, or sale of" },
        { kind := .power, who := "regulatory authority", what := "allow prospective successor to mine during application pendency", cond := ["successor demonstrates sufficient bond coverage remains"], refs := [⟨UsLaw.Cfr.T30.«s774.17», "b", some 1⟩], quote := "regulatory authority may allow a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide application, advertise filing, and obtain performance bond coverage", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s774.17», "b/3", some 7⟩], quote := "An applicant for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "c", some 8⟩, rules := [{ kind := .right, who := "person adversely affected", what := "submit written comments on transfer application within specified time", quote := "may submit written comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "d", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "allow permittee to transfer, assign, or sell permit rights", cond := ["successor meets eligibility, bond, and other requirements"], refs := [⟨UsLaw.Cfr.T30.«s774.17», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s774.17», "d/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s774.17», "d/3", some 12⟩], quote := "The regulatory authority may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "e/1", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify permittee, successor, commenters, and OSM of findings", quote := "The regulatory authority shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "e/2", some 15⟩, rules := [{ kind := .duty, who := "successor", what := "immediately provide notice of consummation of transfer to regulatory authority", when := "immediately upon consummation", quote := "The successor shall immediately provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.17», "f", some 16⟩, rules := [{ kind := .duty, who := "successor", what := "assume permit liabilities and conduct operations in full compliance", exc := ["applicant obtained new or revised permit"], quote := "The successor in interest shall assume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s774_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s774.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s774.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "use collections of information under part 774 for statutory purposes", quote := "Regulatory authorities will use this information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s774.9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "A Federal agency may not conduct" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", quote := "a person is not required to" },
        { kind := .duty, who := "person", what := "submit response to obtain benefit in accordance with SMCRA", quote := "Response is required to obtain a" },
        { kind := .procedure, who := "commenter", what := "send comments on burden estimates to OSMRE Clearance Officer", quote := "Send comments regarding burden estimates or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s775_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s775.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s775.1», "", none⟩, rules := [{ kind := .purpose, who := "part 775", what := "provides requirements for administrative and judicial review of permit decisions", quote := "This part provides requirements for administrative" }] }],
    worded := [none] }

noncomputable def c_s775_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s775.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, permittee, or adversely affected person", what := "request hearing on reasons for decision", when := "within 30 days after notification", quote := "may request a hearing on the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "start administrative hearing", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/1", some 2⟩], quote := "shall start the administrative hearing within" },
        { kind := .procedure, who := "regulatory authority", what := "conduct hearing on the record and adjudicatory", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/1", some 2⟩], quote := "shall be on the record and adjudicatory" },
        { kind := .prohibition, who := "person who presided at informal conference", what := "preside at hearing or participate in decision", refs := [⟨UsLaw.Cfr.T30.«s773.6», "c", some 18⟩], quote := "No person who presided at an informal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant temporary relief", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s775.11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s775.11», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s775.11», "b/2/iv", some 7⟩], quote := "may, under such conditions as it prescribes, grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/3/i", some 9⟩, rules := [{ kind := .power, who := "hearing authority", what := "administer oaths, subpoena, compel discovery, and take evidence", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/3/i", some 9⟩], quote := "may administer oaths and affirmations, subpoena witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "hearing authority", what := "make verbatim record and make transcript available on motion", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/3/ii", some 10⟩], quote := "A verbatim record of each public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "representatives and hearing authority", what := "engage in ex parte contacts", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/3/iii", some 11⟩], quote := "Ex parte contacts between representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hearing authority", what := "issue and furnish findings of fact, conclusions, and order", when := "within 30 days after close of record", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/4", some 12⟩], quote := "shall issue and furnish the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "party seeking to reverse decision", what := "bear burden of proof at hearing", refs := [⟨UsLaw.Cfr.T30.«s775.11», "b/5", some 13⟩], quote := "The burden of proof at such hearings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.11», "c", some 14⟩, rules := [{ kind := .procedure, who := "hearings under Federal programs and Federal lands programs", what := "be of record and governed by 5 USC 554 and 43 CFR 4", exc := ["modified by cooperative agreement pursuant to part 745"], quote := "All hearings, under a Federal program" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s775_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s775.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s775.13», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or adversely affected person", what := "appeal pursuant to paragraph (b) or (c)", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T30.«s775.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s775.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s775.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s775.13», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s775.11», "", none⟩], quote := "may appeal as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.13», "b", some 3⟩, rules := [{ kind := .effect, who := "action of hearing authority", what := "subject to judicial review under State program", refs := [⟨UsLaw.Cfr.T30.«s775.13», "a", some 0⟩], quote := "The action of the hearing authority identified" },
        { kind := .effect, who := "availability of judicial review", what := "not limit operation of SMCRA section 520 rights", refs := [⟨UsLaw.Cfr.T30.«s775.13», "b", some 3⟩], quote := "shall not be construed to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s775.13», "c", some 4⟩, rules := [{ kind := .effect, who := "action of hearing authority", what := "subject to judicial review by U.S. District Court", exc := ["judicial review of State authority in State court"], refs := [⟨UsLaw.Cfr.T30.«s775.13», "a", some 0⟩], quote := "The action of the hearing authority identified" },
        { kind := .effect, who := "availability of judicial review", what := "not limit operation of SMCRA section 520 rights", refs := [⟨UsLaw.Cfr.T30.«s775.13», "c", some 4⟩], quote := "The availability of such review shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s777_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.1», "", none⟩, rules := [{ kind := .purpose, who := "part 777", what := "provide minimum requirements for permit applications general content", scope := "State or Federal program", refs := [⟨UsLaw.Cfr.T30.«s777.1», "", none⟩], quote := "provides minimum requirements concerning the general content" }] }],
    worded := [none] }

noncomputable def c_s777_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection under 44 U.S.C. 3507", refs := [⟨UsLaw.Cfr.T30.«s777.10», "", none⟩], quote := "have been approved by the Office of" },
        { kind := .duty, who := "respondent", what := "submit information collection mandatory to meet Act requirements", refs := [⟨UsLaw.Cfr.T30.«s777.10», "", none⟩], quote := "The obligation to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s777_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain current information as required by subchapter", refs := [⟨UsLaw.Cfr.T30.«s777.11», "a", some 0⟩], quote := "Contain current information, as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is clear and concise", refs := [⟨UsLaw.Cfr.T30.«s777.11», "a", some 0⟩], quote := "Be clear and concise; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in format required by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s777.11», "a", some 0⟩], quote := "Be filed in the format required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.11», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide referenced materials or ensure readily available", refs := [⟨UsLaw.Cfr.T30.«s777.11», "b", some 4⟩], quote := "referenced materials shall either be provided to" },
        { kind := .duty, who := "applicant", what := "present relevant portions briefly with explicit citations", cond := ["provided in application"], refs := [⟨UsLaw.Cfr.T30.«s777.11», "b", some 4⟩], quote := "relevant portions of referenced published materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.11», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible official of applicant", what := "verify application under oath as true and correct", refs := [⟨UsLaw.Cfr.T30.«s777.11», "c", some 5⟩], quote := "shall be verified under oath, by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s777_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany technical data with names, dates, and methodology descriptions", refs := [⟨UsLaw.Cfr.T30.«s777.13», "a", some 0⟩], quote := "All technical data submitted in the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure technical analyses planned by qualified professional", refs := [⟨UsLaw.Cfr.T30.«s777.13», "b", some 1⟩], quote := "Technical analyses shall be planned by or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "present maps in consolidated format with USGS topographic information", refs := [⟨UsLaw.Cfr.T30.«s777.14», "a", some 0⟩], quote := "Maps submitted with applications shall be presented" },
        { kind := .duty, who := "applicant", what := "provide permit area maps at scale 1:6,000 or larger", refs := [⟨UsLaw.Cfr.T30.«s777.14», "a", some 0⟩], quote := "Maps of the permit area shall be" },
        { kind := .duty, who := "applicant", what := "show adjacent area lands and waters at scale not smaller 1:24,000", refs := [⟨UsLaw.Cfr.T30.«s777.14», "a", some 0⟩], quote := "Maps of the adjacent area shall clearly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "distinguish among mining operation phases across life of operations", refs := [⟨UsLaw.Cfr.T30.«s777.14», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s777.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s777.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s777.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s777.14», "b/4", some 7⟩], quote := "All maps and plans submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.14», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s777_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for surface mining activities", what := "include information required under parts 778, 779, 780, 785", quote := "For surface mining activities, the information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s777.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for underground mining activities", what := "include information required under parts 778, 783, 784, 785", quote := "For underground mining activities, the information required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s777_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s777.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s777.17», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee determined by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "shall be accompanied by a fee determined" },
        { kind := .effect, who := "fee", what := "not exceed actual or anticipated cost of permit administration", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "but shall not exceed, the actual or" },
        { kind := .power, who := "regulatory authority", what := "develop procedures allowing fee payment over permit term", refs := [⟨UsLaw.Cfr.T30.«s777.17», "", none⟩], quote := "may develop procedures to allow the fee" }] }],
    worded := [none] }

noncomputable def c_s778_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.1», "", none⟩, rules := [{ kind := .purpose, who := "part 778", what := "establish minimum permit application requirements for operations", refs := [⟨UsLaw.Cfr.T30.«s778.1», "", none⟩], quote := "establishes the minimum requirements for the permit" }] }],
    worded := [none] }

noncomputable def c_s778_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applicant and operator are corporations or other entities", refs := [⟨UsLaw.Cfr.T30.«s778.11», "a", some 0⟩], quote := "A statement indicating whether you and your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide taxpayer identification numbers for applicant and operator", refs := [⟨UsLaw.Cfr.T30.«s778.11», "a", some 0⟩], quote := "Taxpayer identification numbers for you and your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, and telephone number for designated parties", refs := [⟨UsLaw.Cfr.T30.«s778.11», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s778.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s778.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s778.11», "b/4", some 7⟩], quote := "You must provide the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide paragraph (d) information for specified officers and owners", refs := [⟨UsLaw.Cfr.T30.«s778.11», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c/5", some 13⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c/6", some 14⟩, ⟨UsLaw.Cfr.T30.«s778.11», "d", some 15⟩], quote := "you must provide the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, title, relationship, and start date", refs := [⟨UsLaw.Cfr.T30.«s778.11», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s778.11», "d/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s778.11», "d/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s778.11», "d/3", some 18⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c", some 8⟩], quote := "You must provide the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.11», "e", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "enter disclosed information into AVS without finding under § 774.11(g)", refs := [⟨UsLaw.Cfr.T30.«s774.11», "g", some 14⟩], quote := "We need not make a finding as" },
        { kind := .effect, who := "listing in AVS", what := "not create presumption or determination of ownership or control", refs := [⟨UsLaw.Cfr.T30.«s778.11», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.11», "c", some 8⟩], quote := "does not create a presumption or constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s778_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of operating names used within five-year period", refs := [⟨UsLaw.Cfr.T30.«s778.12», "a", some 0⟩], quote := "must provide a list of all names" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of pending US surface coal permit applications", refs := [⟨UsLaw.Cfr.T30.«s778.12», "b", some 1⟩], quote := "must provide a list of any pending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information for owned or controlled mining operations", refs := [⟨UsLaw.Cfr.T30.«s778.12», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s778.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s778.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s778.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s778.12», "c/5", some 7⟩], quote := "you must provide the—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.12», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of legal/equitable owners, leaseholders, purchasers", refs := [⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s778.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s778.13», "a/3", some 3⟩], quote := "The name and address of—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of owners contiguous to permit area", refs := [⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.13», "b", some 4⟩], quote := "The name and address of each owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of interests, options, or bids on contiguous lands", refs := [⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.13», "c", some 5⟩], quote := "A statement of all interests, options, or" },
        { kind := .duty, who := "regulatory authority", what := "hold contiguous lands information confidential upon written request", cond := ["not on public file under State law"], refs := [⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.13», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d/3/ii", some 35⟩], quote := "we will hold as confidential, under § 773.6(d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.13», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide MSHA numbers for all structures requiring MSHA approval", refs := [⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.13», "d", some 6⟩], quote := "The Mine Safety and Health Administration (MSHA)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s778_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applicant, operator, or affiliates had permits revoked/forfeited", refs := [⟨UsLaw.Cfr.T30.«s778.14», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s778.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s778.14», "a/2", some 2⟩], quote := "must state, in your permit application, whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief explanation of facts for suspensions, revocations, forfeitures", refs := [⟨UsLaw.Cfr.T30.«s778.14», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s778.14», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s778.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s778.14», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s778.14», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s778.14», "a", some 0⟩], quote := "you must provide a brief explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "list violation notices received during preceding three years and unabated", refs := [⟨UsLaw.Cfr.T30.«s778.14», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/6", some 15⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/7", some 16⟩, ⟨UsLaw.Cfr.T30.«s778.14», "c/8", some 17⟩], quote := "A list of all violation notices you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.14», "c/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s778_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of right-of-entry documents and litigation status", refs := [⟨UsLaw.Cfr.T30.«s778.15», "a", some 0⟩], quote := "An application shall contain a description of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit consent, conveyance, or legal documentation for severed estates", refs := [⟨UsLaw.Cfr.T30.«s778.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s778.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s778.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.15», "b/3", some 4⟩], quote := "an applicant shall also submit—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.15», "c", some 5⟩, rules := [{ kind := .other, who := "regulatory authority", what := "not authorized to adjudicate property rights disputes", refs := [⟨UsLaw.Cfr.T30.«s778.15», "c", some 5⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information whether permit area is designated or studied unsuitable", refs := [⟨UsLaw.Cfr.T30.«s778.16», "a", some 0⟩], quote := "An application shall contain available information as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant claiming exemption under § 762.13(c)", what := "submit information showing substantial commitments before January 4, 1977", refs := [⟨UsLaw.Cfr.T30.«s778.16», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s762.13», "c", some 2⟩], quote := "shall contain information supporting the assertion that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant proposing mining near road or dwelling", what := "meet requirements of § 761.14 or § 761.15", refs := [⟨UsLaw.Cfr.T30.«s778.16», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.15», "", none⟩], quote := "must meet the requirements of § 761.14" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state operation phase dates and anticipated acreage to be affected", refs := [⟨UsLaw.Cfr.T30.«s778.17», "a", some 0⟩], quote := "Each application shall state the anticipated or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant requiring term over 5 years", what := "cover longer term and show reasonable need with written confirmation", refs := [⟨UsLaw.Cfr.T30.«s778.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s778.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s778.17», "b/2", some 3⟩], quote := "the application shall—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.17», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.18», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain liability insurance certificate or evidence of self-insurance", refs := [⟨UsLaw.Cfr.T30.«s800.60», "", none⟩], quote := "An application shall contain either a certificate" }] }],
    worded := [none] }

noncomputable def c_s778_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file newspaper advertisement copy or proof of publication", when := "not later than 4 weeks after last publication", refs := [⟨UsLaw.Cfr.T30.«s773.6», "a/1", some 1⟩], quote := "A copy of the newspaper advertisements of" }] }],
    worded := [none] }

noncomputable def c_s778_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "include shared facility or structure plans in one application", refs := [⟨UsLaw.Cfr.T30.«s778.22», "", none⟩], quote := "The plans of a facility or structure" },
        { kind := .duty, who := "each permittee", what := "bond shared facility or structure per part 800", exc := ["permittees agree to another arrangement"], quote := "each permittee shall bond the facility or" },
        { kind := .duty, who := "applicant", what := "include copy of shared bonding agreement in application", cond := ["shared bonding agreement is reached"], refs := [⟨UsLaw.Cfr.T30.«s778.22», "", none⟩], quote := "the application shall include a copy of" },
        { kind := .duty, who := "agreement between permittees", what := "demonstrate all responsibilities for facility will be met", refs := [⟨UsLaw.Cfr.T30.«s778.22», "", none⟩], quote := "The agreement shall demonstrate to the satisfaction" }] }],
    worded := [none] }

noncomputable def c_s778_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.8», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collections under clearance number 1029-0117", refs := [⟨UsLaw.Cfr.T30.«s778.8», "", none⟩], quote := "have been approved by the Office of" },
        { kind := .duty, who := "person intending to conduct mining", what := "respond to information collection to obtain benefit", refs := [⟨UsLaw.Cfr.T30.«s778.8», "", none⟩], quote := "Persons intending to conduct surface coal mining" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T30.«s778.8», "", none⟩], quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to collection of information lacking valid OMB number", refs := [⟨UsLaw.Cfr.T30.«s778.8», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s778_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s778.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s778.9», "", none⟩, rules := [{ kind := .definition, who := "you", what := "the applicant", refs := [⟨UsLaw.Cfr.T30.«s778.9», "", none⟩], quote := "“you” means the applicant" },
        { kind := .definition, who := "we or us", what := "the regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s778.9», "", none⟩], quote := "“we” or “us” means the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "update previously applied permit information in AVS per table", refs := [⟨UsLaw.Cfr.T30.«s778.9», "a", some 0⟩], quote := "you may update the information as shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.9», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "swear or affirm all application information is accurate", refs := [⟨UsLaw.Cfr.T30.«s778.9», "b", some 4⟩], quote := "You must swear or affirm, under oath" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.9», "c", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "establish central file to house identity information", refs := [⟨UsLaw.Cfr.T30.«s778.9», "c", some 5⟩], quote := "We may establish a central file to" },
        { kind := .duty, who := "regulatory authority", what := "make central file information available to public", refs := [⟨UsLaw.Cfr.T30.«s778.9», "c", some 5⟩], quote := "We will make the information available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s778.9», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "update, correct, or indicate no change before permit issuance", when := "after application approval but before permit issuance", refs := [⟨UsLaw.Cfr.T30.«s778.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.14», "", none⟩], quote := "you must update, correct, or indicate" }] }],
    worded := [none, some 0, some 4, some 5, some 6] }

noncomputable def c_s779_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "approve regulatory program provisions for environmental resources contents", quote := "establishes the minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s779_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under clearance number 1029-0035", refs := [⟨UsLaw.Cfr.T30.«s779.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s779.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s779.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s779.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s779.24», "", none⟩, ⟨UsLaw.Cfr.T30.«s779.25», "", none⟩], quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s779_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing premining environmental resources in permit and adjacent areas", quote := "Each permit application shall include a" }] }],
    worded := [none] }

noncomputable def c_s779_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lands subject to mining and subarea sequence and timing", refs := [⟨UsLaw.Cfr.T30.«s779.12», "", none⟩], quote := "The lands subject to surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe National Register and known archeological sites using available information", refs := [⟨UsLaw.Cfr.T30.«s779.12», "", none⟩], quote := "The nature of cultural, historic and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require applicant to identify and evaluate important historic and archeological resources", refs := [⟨UsLaw.Cfr.T30.«s779.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s779.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s779.12», "b/2/iii", some 6⟩], quote := "regulatory authority may require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.12», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s779_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.18», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state climatological factors representative of proposed permit area", cond := ["requested by the regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s779.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s779.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s779.18», "a/3", some 3⟩], quote := "the application shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.18», "b", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "request additional data deemed necessary to ensure compliance", quote := "regulatory authority may request such additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s779_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "map vegetative types and describe plant communities within permit and reference areas", cond := ["required by the regulatory authority"], quote := "application shall, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient adjacent areas to evaluate vegetation as wildlife habitat", cond := ["map or aerial photograph is required"], refs := [⟨UsLaw.Cfr.T30.«s780.16», "", none⟩], quote := "sufficient adjacent areas shall be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.2», "", none⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "receive complete and accurate description of environmental resources", quote := "ensure that each application provides" }] }],
    worded := [none] }

noncomputable def c_s779_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate soil survey information of the permit area", refs := [⟨UsLaw.Cfr.T30.«s779.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s779.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s779.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s779.21», "a/4", some 4⟩], quote := "applicant shall provide adequate soil survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.21», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide results of analyses, trials, and tests required", cond := ["proposing selected overburden as topsoil substitute"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩], quote := "application shall provide results of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s779_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing lands boundaries and present owners of record", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "All boundaries of lands and names" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing boundaries where applicant has legal right to enter", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "boundaries of land within the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing areas proposed to be affected over total life", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "boundaries of all areas proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing location and current use of buildings within 1000 feet", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "location of all buildings on and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing surface and subsurface man-made features", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "location of surface and sub-surface man-made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing location and boundaries of proposed revegetation reference areas", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "location and boundaries of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing surface water supply intakes and receiving surface waters", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "locations of water supply intakes for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing each public road in or within 100 feet", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "Each public road located in or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing public parks, National Register resources, and archeological sites", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "boundaries of any public park and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing each cemetery in or within 100 feet", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "Each cemetery that is located in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing National Trails or Wild and Scenic Rivers System lands", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "Any land within the proposed permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.24», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing other relevant information required by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s779.24», "", none⟩], quote := "Other relevant information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s779_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing test borings and core samplings", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Elevations and locations of test borings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing monitoring stations", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Elevations and locations of monitoring stations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing coal seam and overburden nature", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Nature, depth, and thickness of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing coal crop lines, strike, dip", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "All coal crop lines and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing underground mine workings and openings", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Location and extent of known workings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing subsurface water encountered", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Location and extent of sub-surface water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing surface water bodies", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Location of surface water bodies such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing existing or previously surface-mined areas", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Location and extent of existing or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing waste disposal and treatment facilities", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Location and dimensions of existing areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include cross sections, maps, and plans showing oil, gas, and water wells", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "Location, and depth if available, of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.25», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cross sections, maps, and plans are certified and updated", refs := [⟨UsLaw.Cfr.T30.«s779.25», "a", some 0⟩], quote := "shall be prepared by, or under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s779_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s779.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s779.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all required information in application", exc := ["specifically exempted in this part"], quote := "responsibility of the applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s779.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State and Federal government agencies", what := "provide information for applications as specifically required", quote := "responsibility of State and Federal government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s780.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "approve mining operations and reclamation plan provisions of permit applications", exc := ["different requirements established under part 785"], quote := "provides the minimum requirements for the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s77_704, c_s77_704_1, c_s77_704_10, c_s77_704_11, c_s77_704_2, c_s77_704_3, c_s77_704_4, c_s77_704_5, c_s77_704_6, c_s77_704_7, c_s77_704_8, c_s77_704_9, c_s77_705, c_s77_800, c_s77_800_1, c_s77_800_2, c_s77_801, c_s77_801_1, c_s77_802, c_s77_803, c_s77_803_1, c_s77_803_2, c_s77_804, c_s77_805, c_s77_806, c_s77_807, c_s77_807_1, c_s77_807_2, c_s77_807_3, c_s77_808, c_s77_809, c_s77_810, c_s77_811, c_s77_900, c_s77_900_1, c_s77_900_2, c_s77_901, c_s77_901_1, c_s77_902, c_s77_902_1, c_s77_902_2, c_s77_902_3, c_s77_903, c_s77_904, c_s77_905, c_s77_906, c_s772_1, c_s772_10, c_s772_11, c_s772_12, c_s772_13, c_s772_14, c_s772_15, c_s773_1, c_s773_10, c_s773_11, c_s773_12, c_s773_13, c_s773_14, c_s773_15, c_s773_16, c_s773_17, c_s773_19, c_s773_21, c_s773_22, c_s773_23, c_s773_25, c_s773_26, c_s773_27, c_s773_28, c_s773_3, c_s773_4, c_s773_5, c_s773_6, c_s773_7, c_s773_8, c_s773_9, c_s774_1, c_s774_10, c_s774_11, c_s774_12, c_s774_13, c_s774_15, c_s774_17, c_s774_9, c_s775_1, c_s775_11, c_s775_13, c_s777_1, c_s777_10, c_s777_11, c_s777_13, c_s777_14, c_s777_15, c_s777_17, c_s778_1, c_s778_11, c_s778_12, c_s778_13, c_s778_14, c_s778_15, c_s778_16, c_s778_17, c_s778_18, c_s778_21, c_s778_22, c_s778_8, c_s778_9, c_s779_1, c_s779_10, c_s779_11, c_s779_12, c_s779_18, c_s779_19, c_s779_2, c_s779_21, c_s779_24, c_s779_25, c_s779_4, c_s780_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s77_704, c_s77_704_1, c_s77_704_10, c_s77_704_11, c_s77_704_2, c_s77_704_3, c_s77_704_4, c_s77_704_5, c_s77_704_6, c_s77_704_7, c_s77_704_8, c_s77_704_9, c_s77_705, c_s77_800, c_s77_800_1, c_s77_800_2, c_s77_801, c_s77_801_1, c_s77_802, c_s77_803, c_s77_803_1, c_s77_803_2, c_s77_804, c_s77_805, c_s77_806, c_s77_807, c_s77_807_1, c_s77_807_2, c_s77_807_3, c_s77_808, c_s77_809, c_s77_810, c_s77_811, c_s77_900, c_s77_900_1, c_s77_900_2, c_s77_901, c_s77_901_1, c_s77_902, c_s77_902_1, c_s77_902_2, c_s77_902_3, c_s77_903, c_s77_904, c_s77_905, c_s77_906, c_s772_1, c_s772_10, c_s772_11, c_s772_12, c_s772_13, c_s772_14, c_s772_15, c_s773_1, c_s773_10, c_s773_11, c_s773_12, c_s773_13, c_s773_14, c_s773_15, c_s773_16, c_s773_17, c_s773_19, c_s773_21, c_s773_22, c_s773_23, c_s773_25, c_s773_26, c_s773_27, c_s773_28, c_s773_3, c_s773_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s773_5, c_s773_6, c_s773_7, c_s773_8, c_s773_9, c_s774_1, c_s774_10, c_s774_11, c_s774_12, c_s774_13, c_s774_15, c_s774_17, c_s774_9, c_s775_1, c_s775_11, c_s775_13, c_s777_1, c_s777_10, c_s777_11, c_s777_13, c_s777_14, c_s777_15, c_s777_17, c_s778_1, c_s778_11, c_s778_12, c_s778_13, c_s778_14, c_s778_15, c_s778_16, c_s778_17, c_s778_18, c_s778_21, c_s778_22, c_s778_8, c_s778_9, c_s779_1, c_s779_10, c_s779_11, c_s779_12, c_s779_18, c_s779_19, c_s779_2, c_s779_21, c_s779_24, c_s779_25, c_s779_4, c_s780_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N19
