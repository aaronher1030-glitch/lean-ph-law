import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S8
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N43
open UsLaw

noncomputable def c_s77_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.515», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow voltage on accessible bare signal or control wires exceeding 40V", amt := "40 volts", quote := "The voltage on bare signal or" }] }],
    worded := [none] }

noncomputable def c_s77_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.516», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet National Electric Code in effect at installation", cond := ["installed after June 30, 1971"], refs := [⟨UsLaw.Cfr.T30.«s77.503», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.506», "", none⟩], quote := "all wiring and electrical equipment installed" }] }],
    worded := [none] }

noncomputable def c_s77_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.600», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide short-circuit protection for trailing cables in each ungrounded conductor", quote := "Short-circuit protection for trailing cables shall" },
        { kind := .duty, who := "operator", what := "plainly mark and identify disconnecting devices disconnecting trailing cable power", quote := "Disconnecting devices used to disconnect power" },
        { kind := .duty, who := "operator", what := "equip disconnecting devices to determine by visual observation power disconnected", quote := "such devices shall be equipped or" }] }],
    worded := [none] }

noncomputable def c_s77_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.601», "", none⟩, rules := [{ kind := .duty, who := "person making splice", what := "make temporary splices in workmanlike manner, strong and insulated", quote := "Temporary splices in trailing cables or" },
        { kind := .prohibition, who := "operator", what := "use trailing or portable cables with exposed wires, heating, sparking", quote := "Trailing cables or portable cables with" }] }],
    worded := [none] }

noncomputable def c_s77_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "a", some 0⟩, rules := [{ kind := .duty, who := "person making splice", what := "make permanent splices mechanically strong with adequate electrical conductivity", quote := "Mechanically strong with adequate electrical conductivity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "b", some 1⟩, rules := [{ kind := .duty, who := "person making splice", what := "effectively insulate and seal permanent splices to exclude moisture", quote := "Effectively insulated and sealed so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "c", some 2⟩, rules := [{ kind := .duty, who := "person making splice", what := "vulcanize or make splices to provide good outer jacket bonding", quote := "Vulcanized or otherwise made with suitable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.603», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "clamp trailing cables to machines to protect cables and prevent strain", quote := "Trailing cables shall be clamped to" }] }],
    worded := [none] }

noncomputable def c_s77_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.604», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "adequately protect trailing cables to prevent damage by mobile equipment", quote := "Trailing cables shall be adequately protected" }] }],
    worded := [none] }

noncomputable def c_s77_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.605», "", none⟩, rules := [{ kind := .prohibition, who := "person making connection", what := "make or break trailing cable and power cable connections under load", quote := "Trailing cable and power cable connections" }] }],
    worded := [none] }

noncomputable def c_s77_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.606», "", none⟩, rules := [{ kind := .prohibition, who := "person handling cable", what := "handle energized medium- and high-voltage trailing cables without protective rubber gloves", refs := [⟨UsLaw.Cfr.T30.«s77.606-1», "", none⟩], quote := "Energized medium- and high-voltage trailing cables" }] }],
    worded := [none] }

noncomputable def c_s77_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling cable", what := "wear rubber gloves rated at least 20,000 volts", amt := "20,000 volts", refs := [⟨UsLaw.Cfr.T30.«s77.704-6», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-8», "", none⟩], quote := "Rubber gloves (lineman's gloves) worn while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.606-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling cable", what := "wear rubber gloves rated at least 1,000 volts with leather gloves", cond := ["cables energized by 660 to 1,000V"], amt := "1,000 volts", quote := "Rubber gloves (wireman's gloves) worn while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.606-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person handling cable", what := "inspect rubber gloves for defects before use and during extended shifts", quote := "Rubber gloves shall be inspected for" },
        { kind := .duty, who := "operator", what := "discard and replace defective protective rubber gloves prior to handling cables", quote := "All protective rubber gloves which contain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.700», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep metallic sheaths, armors, and conduits continuous and grounded", quote := "Metallic sheaths, armors, and conduits enclosing" }] }],
    worded := [none] }

noncomputable def c_s77_700_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.700-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "", none⟩, rules := [{ kind := .effect, who := "solid connection to neutral conductor", what := "approves grounding of metallic sheaths, armors, conduits in resistance grounded systems", quote := "will be approved if a solid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "a", some 0⟩, rules := [{ kind := .effect, who := "solid connection to metal waterlines", what := "approves grounding of metallic sheaths, armors, and conduits", quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "b", some 1⟩, rules := [{ kind := .effect, who := "solid connection to grounding conductor", what := "approves grounding of metallic sheaths, armors, and conduits", quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "c", some 2⟩, rules := [{ kind := .effect, who := "any other approved method ensuring zero potential", what := "approves grounding of metallic sheaths, armors, and conduits", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground metallic frames, casings, and enclosures by approved methods", quote := "Metallic frames, casings, and other enclosures" }] }],
    worded := [none] }

noncomputable def c_s77_701_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "solid connection to grounded enclosure", what := "approves grounding of equipment from ungrounded AC systems", quote := "A solid connection between the metallic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "solid connection to metal waterlines", what := "approves grounding of equipment from ungrounded AC systems", quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "c", some 2⟩, rules := [{ kind := .effect, who := "solid connection to grounding conductor", what := "approves grounding of equipment from ungrounded AC systems", quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "d", some 3⟩, rules := [{ kind := .effect, who := "any other approved method ensuring zero potential", what := "approves grounding of equipment from ungrounded AC systems", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_701_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solid connection to grounded power conductor", what := "approves grounding of equipment from one-polarity grounded DC system", quote := "A solid connection to the grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any other approved method ensuring zero potential", what := "approves grounding of equipment from one-polarity grounded DC system", quote := "Any other method, approved by an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "b", some 3⟩, rules := [{ kind := .effect, who := "any approved method ensuring zero potential", what := "approves grounding of equipment from other DC systems", quote := "A method of grounding of metallic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_701_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-3», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding wire cross-sectional area at least half power conductor", what := "approves grounding wire for No. 6 AWG or larger", quote := "cross-sectional area of the grounding wire is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-3», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding wire cross-sectional area equal to power conductor", what := "approves grounding wire for less than No. 6 AWG", quote := "equal to the cross-sectional area" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_701_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-4», "", none⟩, rules := [{ kind := .duty, who := "person installing wire", what := "use separate suitable clamps installed to provide solid connection", cond := ["ground wires attached to grounded conductors"], quote := "separate clamps, suitable for such purpose," }] }],
    worded := [none] }

noncomputable def c_s77_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.702», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit methods other than grounding providing no less effective protection", quote := "Methods other than grounding which provide" },
        { kind := .prohibition, who := "operator", what := "use methods other than grounding unless approved", quote := "Such methods may not be used" }] }],
    worded := [none] }

noncomputable def c_s77_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.703», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground stationary high-voltage equipment frames receiving ungrounded delta power", quote := "The frames of all stationary high-voltage" }] }],
    worded := [none] }

noncomputable def c_s77_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.703-1», "", none⟩, rules := [{ kind := .effect, who := "methods of grounding stated in s77.701-1", what := "approved for grounding frames under s77.703", refs := [⟨UsLaw.Cfr.T30.«s77.701-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.703», "", none⟩], quote := "The methods of grounding stated in" }] }],
    worded := [none] }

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

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "provide criteria and procedures for proposing civil penalty assessments", quote := "This part provides the criteria and procedures" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.2», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "review citations and orders and make proposed penalty assessments", quote := "MSHA shall review each citation and order" }] }],
    worded := [none] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "operator", what := "civil penalty for mandatory standard or Mine Act violation", exc := ["as provided in § 100.5(e)"], amt := "<= $90,649", refs := [⟨UsLaw.Cfr.T30.«s100.5», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s100.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s100.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s100.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s100.3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s100.3», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T30.«s100.3», "a/1/vi", some 7⟩], quote := "shall be assessed a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine regular assessment by penalty points and tables", refs := [⟨UsLaw.Cfr.T30.«s100.3», "f", some 15⟩, ⟨UsLaw.Cfr.T30.«s100.3», "g", some 16⟩], quote := "A regular assessment is determined by first" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "b", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "calculate size penalty points using production or hours", amt := "max 25 penalty points", quote := "This criterion accounts for a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "c", some 10⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine history penalty points from paid or final violations", when := "preceding 15-month period", refs := [⟨UsLaw.Cfr.T30.«s100.3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s100.3», "c/2", some 12⟩], quote := "An operator's history of previous violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "MSHA", what := "assign total violation penalty points by VPID or count", amt := "max 25 penalty points", quote := "accounts for a maximum of 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "MSHA", what := "assign repeat violation penalty points by RPID or count", when := "preceding 15-month period", amt := "max 20 penalty points", quote := "accounts for a maximum of 20" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "d", some 13⟩, rules := [{ kind := .procedure, who := "MSHA", what := "assign negligence penalty points based on degree of care", amt := "max 50 penalty points", quote := "This criterion accounts for a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "e", some 14⟩, rules := [{ kind := .procedure, who := "MSHA", what := "assign gravity penalty points based on seriousness factors", amt := "max 88 penalty points", quote := "This criterion accounts for a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "f", some 15⟩, rules := [{ kind := .effect, who := "operator", what := "10% penalty reduction for timely abatement", cond := ["operator abates within time set by inspector"], amt := "10% reduction", quote := "provides a 10% reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "g", some 16⟩, rules := [{ kind := .effect, who := "penalty amount", what := "convert total penalty points to dollar amount per table", quote := "The penalty conversion table is used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.3», "h", some 17⟩, rules := [{ kind := .permission, who := "MSHA", what := "reduce penalty if information indicates adverse effect on business", quote := "the penalty may be reduced" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "operator", what := "minimum civil penalty for section 104(d)(1) citation or order", amt := ">= $3,022", quote := "shall be $3,022" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "operator", what := "minimum civil penalty for section 104(d)(2) order", amt := ">= $6,041", quote := "shall be $6,041" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "operator", what := "penalty for failing to provide timely accident notification", cond := ["death, or fatal potential injury or entrapment"], amt := "$7,555 to $90,649", refs := [⟨UsLaw.Cfr.T30.«s100.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s100.4», "c/2", some 4⟩], quote := "will be not less than $7,555" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.5», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "waive regular assessment if conditions warrant special assessment", refs := [⟨UsLaw.Cfr.T30.«s100.3», "", none⟩], quote := "MSHA may elect to waive the regular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "base special assessment penalty on six criteria in narrative", refs := [⟨UsLaw.Cfr.T30.«s100.3», "a", some 0⟩], quote := "the proposed penalty will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.5», "c", some 2⟩, rules := [{ kind := .penalty, who := "operator", what := "daily civil penalty for failure to correct violation", amt := "<= $9,820 per day", quote := "may be assessed a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.5», "d", some 3⟩, rules := [{ kind := .penalty, who := "miner", what := "civil penalty for smoking or carrying smoking materials", amt := "<= $414 per occurrence", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.5», "e", some 4⟩, rules := [{ kind := .penalty, who := "operator", what := "civil penalty for flagrant violations", amt := "<= $332,376", quote := "may be assessed a civil penalty of" },
        { kind := .definition, who := "flagrant violation", what := "reckless or repeated failure to eliminate known serious hazard", quote := "“a reckless or repeated failure to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.6», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "opportunity to review citations and orders with MSHA", quote := "All parties shall be afforded the opportunity" },
        { kind := .power, who := "MSHA", what := "grant conference request and determine conference nature", quote := "within the sole discretion of MSHA to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "all parties", what := "submit information or written conference request", when := "within 10 days upon notice by MSHA", quote := "all parties will have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.6», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "submit additional relevant information before or at conference", quote := "the parties may submit any additional relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.6», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "consider all timely relevant information submitted by parties", quote := "MSHA will consider all relevant information submitted" },
        { kind := .duty, who := "MSHA", what := "vacate citation or order if facts show no violation", when := "facts warrant finding no violation occurred", quote := "the citation or order will be vacated" },
        { kind := .procedure, who := "MSHA", what := "promptly refer abated citations and orders to Assessments Office", when := "upon conference conclusion or request period expiration", quote := "will be promptly referred to MSHA's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.7», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue and serve proposed penalty notice by mail", quote := "A notice of proposed penalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.7», "b", some 1⟩, rules := [{ kind := .duty, who := "party charged", what := "pay proposed assessment or give written notice of contest", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s100.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s100.7», "b/2", some 3⟩], quote := "the party charged shall have 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise Commission of notice of contest", when := "upon receiving notice of contest", quote := "it advises the Federal Mine Safety and" },
        { kind := .prohibition, who := "charged party and MSHA", what := "not compromise, mitigate, or settle penalty without Commission approval", cond := ["proposed penalty contested before Commission"], quote := "No proposed penalty which has been contested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.7», "c", some 4⟩, rules := [{ kind := .effect, who := "proposed penalty", what := "becomes non-reviewable final order of Commission", cond := ["not paid or contested within 30 days"], quote := "becomes a final order of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s100.8», "a", some 0⟩, rules := [{ kind := .effect, who := "delivery of proposed penalty assessments to filed addresses", what := "constitutes service", quote := "delivered to those addresses shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "notify Office of Assessments in writing of new address", cond := ["choosing delivery to different address"], quote := "the Office of Assessments must be notified" },
        { kind := .effect, who := "delivery of proposed penalty assessment to new notified address", what := "constitutes service", refs := [⟨UsLaw.Cfr.T30.«s100.8», "b", some 1⟩], quote := "Delivery to this address shall also constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s100.8», "c", some 2⟩, rules := [{ kind := .effect, who := "service on operators failing to file under part 41", what := "made upon last known business address recorded with MSHA", quote := "Service for operators who fail to file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s104.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish criteria and procedures identifying pattern of S&S violations", quote := "This part establishes the criteria and" }] }],
    worded := [none] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "review compliance and injury records for pattern of violations", when := "at least once each year", refs := [⟨UsLaw.Cfr.T30.«s104.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s104.2», "a/8", some 8⟩], quote := "MSHA will review the compliance and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.2», "b", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "post specific pattern criteria on its website", quote := "MSHA will post the specific pattern" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s104.3», "a", some 0⟩, rules := [{ kind := .duty, who := "District Manager", what := "issue pattern of violations notice and copy miners' representative", cond := ["mine has pattern of violations"], quote := "the District Manager will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.3», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "post pattern of violations notice on mine bulletin board", when := "until MSHA terminates under § 104.4", refs := [⟨UsLaw.Cfr.T30.«s104.4», "", none⟩], quote := "The mine operator shall post the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.3», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue order withdrawing persons except those under section 104(c)", cond := ["MSHA finds S&S violation within 90 days"], quote := "MSHA will issue an order for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.3», "d", some 3⟩, rules := [{ kind := .effect, who := "subsequent S&S violation", what := "results in withdrawal order until violation is abated", cond := ["withdrawal order issued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s104.3», "c", some 2⟩], quote := "will result in a withdrawal order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s104.4», "a", some 0⟩, rules := [{ kind := .effect, who := "MSHA", what := "terminate pattern of violations notice", cond := ["entire mine inspection finds no S&S violations"], quote := "notice shall occur when an MSHA" },
        { kind := .effect, who := "MSHA", what := "terminate pattern of violations notice", cond := ["no withdrawal order issued within 90 days"], refs := [⟨UsLaw.Usc.T30.«s814», "e/1", some 11⟩], quote := "does not issue a withdrawal order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s104.4», "b", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "request inspection of entire mine or portion", quote := "mine operator may request an inspection" },
        { kind := .prohibition, who := "MSHA", what := "provide advance notice of inspection", quote := "MSHA will not provide advance notice" },
        { kind := .power, who := "MSHA", what := "determine scope of inspection", quote := "will determine the scope of the" },
        { kind := .effect, who := "MSHA", what := "deem partial inspections within 90 days full mine inspection", cond := ["inspections together cover entire mine"], quote := "shall constitute an inspection of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩, rules := [{ kind := .definition, who := "Authorized field", what := "field meeting specified depth, location, and pre-Act lease criteria", refs := [⟨UsLaw.Cfr.T30.«s203.0», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.0», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.0», "3", some 2⟩], quote := "Authorized field means a field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "3", some 2⟩, rules := [{ kind := .definition, who := "Certified unsuccessful well", what := "original well or sidetrack meeting specified drilling and depth criteria", refs := [⟨UsLaw.Cfr.T30.«s203.0», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.0», "5", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩], quote := "Certified unsuccessful well means an original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "5", some 4⟩, rules := [{ kind := .definition, who := "Complete application", what := "original and two copies of six reports with digital data", refs := [⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "Complete application means an original and" },
        { kind := .definition, who := "Deep well", what := "well or sidetrack with perforated interval 15,000 to 20,000 feet TVD SS", quote := "Deep well means either an original" },
        { kind := .definition, who := "Determination", what := "binding decision by BSEE on qualification or royalty suspension volume", quote := "Determination means the binding decision by" },
        { kind := .definition, who := "Development project", what := "project developing reservoirs on contiguous leases with no prior production", quote := "Development project means a project to" },
        { kind := .definition, who := "Draft application", what := "preliminary information and assumptions submitted for nonbinding assessment", quote := "Draft application means the preliminary set" },
        { kind := .definition, who := "Eligible lease", what := "lease issued between 1995 and 2000 in deep GOA water", quote := "Eligible lease means a lease that" },
        { kind := .definition, who := "Expansion project", what := "project meeting specified DPP or DOCD approval and location criteria", refs := [⟨UsLaw.Cfr.T30.«s203.0», "5/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.0», "5/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "Expansion project means a project that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Fabrication (or start of construction)", what := "evidence of irreversible commitment to concept and scale of development", quote := "Fabrication (or start of construction) means" },
        { kind := .definition, who := "Field", what := "single reservoir or multiple grouped reservoirs", quote := "Field means an area consisting of" },
        { kind := .definition, who := "Lease", what := "lease or unit", quote := "Lease means a lease or unit" },
        { kind := .definition, who := "New production", what := "production from pre-Act lease or new lease development activities", quote := "New production means any production from" },
        { kind := .definition, who := "Nonbinding assessment", what := "opinion by BSEE of whether field could qualify for relief", quote := "Nonbinding assessment means an opinion by" },
        { kind := .definition, who := "Non-converted lease", what := "shallow water lease issued 2001-2004 without exercised relief conversion", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.49», "", none⟩], quote := "Non-converted lease means a lease located" },
        { kind := .definition, who := "Original well", what := "well drilled without utilizing existing wellbore, including certain sidetracks", quote := "Original well means a well that" },
        { kind := .definition, who := "Participating area", what := "unit area determined reasonably proven capable of commercial hydrocarbon production", quote := "Participating area means that part of" },
        { kind := .definition, who := "Performance conditions", what := "minimum conditions applicant must meet after grant and before production", quote := "Performance conditions mean minimum conditions you" },
        { kind := .definition, who := "Phase 1 ultra-deep well", what := "ultra-deep well meeting specified drilling and production dates", quote := "Phase 1 ultra-deep well means" },
        { kind := .definition, who := "Phase 2 ultra-deep well", what := "ultra-deep well drilled on or after May 18, 2007 meeting criteria", quote := "Phase 2 ultra-deep well means" },
        { kind := .definition, who := "Phase 3 ultra-deep well", what := "ultra-deep well drilled on or after May 18, 2007 meeting criteria", quote := "Phase 3 ultra-deep well means" },
        { kind := .definition, who := "Pre-Act lease", what := "lease resulting from sale before November 28, 1995 in deep GOA", quote := "Pre-Act lease means a lease that" },
        { kind := .definition, who := "Production", what := "oil, gas, and products saved, removed, or sold from tract", quote := "Production means all oil, gas, and" },
        { kind := .definition, who := "Project", what := "activity requiring at least permit to drill", quote := "Project means any activity that requires" },
        { kind := .definition, who := "Qualified deep well", what := "deep well meeting specified shallow water, date, and production criteria", refs := [⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Qualified deep well means" },
        { kind := .definition, who := "Qualified ultra-deep well", what := "ultra-deep well meeting specified depth, date, and production criteria", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Qualified ultra-deep well means" },
        { kind := .definition, who := "Qualified well", what := "qualified deep well or qualified ultra-deep well", quote := "Qualified well means either a qualified" },
        { kind := .definition, who := "Redetermination", what := "BSEE reconsideration of determination on royalty relief upon request", quote := "Redetermination means our reconsideration of our" },
        { kind := .definition, who := "Renounce", what := "action taken to give up relief before production starts", quote := "Renounce means action you take to" },
        { kind := .definition, who := "Reservoir", what := "underground accumulation of oil or natural gas with single pressure system", quote := "Reservoir means an underground accumulation of" },
        { kind := .definition, who := "Royalty suspension (RS) lease", what := "lease issued post-Nov 28, 2000 subject to published royalty suspension", quote := "Royalty suspension (RS) lease means" },
        { kind := .definition, who := "Royalty suspension supplement (RSS)", what := "royalty suspension volume resulting from drilling certified unsuccessful well", quote := "Royalty suspension supplement (RSS) means" },
        { kind := .definition, who := "Royalty suspension volume (RSV)", what := "volume of production from lease not subject to royalty", quote := "Royalty suspension volume (RSV) means" },
        { kind := .definition, who := "Sidetrack", what := "well from drilling additional hole to new bottom-hole location", quote := "Sidetrack means, for the purpose of" },
        { kind := .definition, who := "Sidetrack measured depth", what := "actual length sidetrack drilled from exit to total depth", quote := "Sidetrack measured depth means the actual" },
        { kind := .definition, who := "Sunk costs for an authorized field", what := "after-tax eligible costs incurred from first discovery to complete application", quote := "Sunk costs for an authorized field" },
        { kind := .definition, who := "Sunk costs for an expansion or development project", what := "after-tax eligible costs incurred for first well encountering hydrocarbons", quote := "Sunk costs for an expansion or" },
        { kind := .definition, who := "Ultra-deep well", what := "well or sidetrack completed with perforated interval at least 20,000 TVD SS", quote := "Ultra-deep well means either an" },
        { kind := .definition, who := "Withdraw", what := "action taken on qualified field for failure to meet performance conditions", quote := "Withdraw means action we take on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "note statutory authority to grant royalty relief under OCSLA", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "The Outer Continental Shelf (OCS) Lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "reduce or eliminate royalty or net profit share to promote production", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/A", some 13⟩], quote := "we may reduce or eliminate any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "reduce, modify, or eliminate royalty or net profit share for marginal resources", scope := "GOA west of 87°30'W, Alaska offshore", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/B", some 14⟩], quote := "we may reduce, modify, or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend royalties for designated volumes of new production", cond := ["lease meets specified deep water, location, and economic criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/5", some 7⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C", some 17⟩], quote := "we may suspend royalties for designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d", some 8⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend royalties for gas production from deep and ultra-deep wells", cond := ["lease meets specified shallow water, location, and non-deepwater criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.1», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.1», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s203.1», "d/3", some 11⟩, ⟨UsLaw.Usc.T42.«s15904», "", none⟩, ⟨UsLaw.Usc.T42.«s15905», "", none⟩], quote := "we may suspend royalties for designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.2», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "grant royalty relief according to criteria in table", refs := [⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.80», "", none⟩], quote := "We may reduce or suspend royalties" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost reimbursement fee when submitting application or requesting preview", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "you must include a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "specify fees in Notice to Lessees and periodically update them", quote := "We will specify the necessary fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file all payments electronically through BSEE website", quote := "You must file all payments electronically" },
        { kind := .duty, who := "applicant", what := "include copy of Pay.gov confirmation receipt with application or assessment", quote := "you must include a copy of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, rules := [{ kind := .right, who := "lease", what := "receive RSV", cond := ["lease meets all requirements of this section"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.30», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.30», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.30», "c", some 2⟩], quote := "Your lease may receive a royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "meet location requirement", cond := ["GOA west of 87°30′W", "water depth less than 400 meters"], quote := "located in the GOA wholly west" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "meet prior production requirement", cond := ["no gas or oil produced from deep well", "unless: provided in § 203.31(b)"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "b", some 1⟩], quote := "has not produced gas or oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "meet water depth eligibility if issued pre-1995-11-28 without deep water royalty relief", scope := "200 to 400 meters water depth", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C", some 17⟩], quote := "Have been issued before November 28" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "meet water depth eligibility if issued post-2000-11-28 without deep water royalty relief", scope := "200 to 400 meters water depth", refs := [⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.79», "", none⟩], quote := "Have been issued after November 28" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "a", some 0⟩, rules := [{ kind := .right, who := "lease", what := "earn specified RSV from qualified well", refs := [⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "your qualified well earns your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/2", some 6⟩, rules := [{ kind := .right, who := "lessee", what := "earn lease royalty suspension volume for qualified phase 2 ultra-deep well", refs := [⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "your qualified well earns your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "c", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "request refund of or recoup royalties paid", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.31», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.31», "c/2", some 9⟩], quote := "Lessees may request a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "d", some 10⟩, rules := [{ kind := .other, who := "BSEE", what := "provide examples illustrating ultra-deep well RSV application", refs := [⟨UsLaw.Cfr.T30.«s203.0», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩], quote := "The following examples illustrate how this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "a", some 0⟩, rules := [{ kind := .effect, who := "RSV", what := "applies only to lease and not to other unit leases", cond := ["qualified well is within unitized portion"], scope := "unitized portion of lease", quote := "applies only to your lease and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lease with initially producing perforated interval", what := "earns the RSV", cond := ["directional well drilled across lease line", "interval produces"], quote := "with the perforated interval that initially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lease where surface of well located", what := "earns the RSV", cond := ["directional well perforated interval crosses lease line"], quote := "lease where the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "c", some 4⟩, rules := [{ kind := .effect, who := "RSV earned under § 203.31", what := "is in addition to RSS from different wellbore", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "Any RSV earned under § 203.31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "d", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to non-qualified well production", cond := ["lease later produces from non-qualified well"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "you may not apply the RSV" },
        { kind := .effect, who := "RSV", what := "not forfeited or terminated by non-qualified well production", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "the RSV is not forfeited or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "e", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalties or rentals per lease terms", refs := [⟨UsLaw.Cfr.T30.«s203.32», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.32», "b", some 1⟩], quote := "You owe minimum royalties or rentals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "f", some 7⟩, rules := [{ kind := .effect, who := "unused RSV", what := "transfers to successor lessee and expires with lease", quote := "Unused RSVs transfer to a successor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to qualified gas production reported on OGOR-A", when := "on or after May 18, 2007", refs := [⟨UsLaw.Cfr.T30.«s203.31», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.31», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must apply the RSV allowed" },
        { kind := .effect, who := "gas production reported on OGOR-A", what := "counts toward total lease RSV", quote := "All gas production from qualified wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest qualifying gas production", cond := ["lease not in BSEE-approved unit"], when := "on or after later of May 18, 2007, or production start", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "apply the RSV to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV only to qualified well production meeting requirements", cond := ["lease not in BSEE-approved unit"], refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "apply the RSV to only gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest qualifying unit gas production", cond := ["lease partly or wholly in unit"], when := "on or after later of May 18, 2007, or production start", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "apply the RSV to the earliest gas production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to non-unitized area qualified well production", cond := ["lease partly or wholly in unit", "requirements met"], refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "From qualified wells on the non-unitized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to allocated unit production meeting requirements", cond := ["lease partly or wholly in unit"], refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Allocated to your lease under a" },
        { kind := .effect, who := "allocated share", what := "does not increase RSV for lease", quote := "The allocated share under paragraph (a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "begin paying royalties when cumulative production reaches RSV", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "b", some 1⟩], quote := "You must begin paying royalties when" },
        { kind := .duty, who := "lessee", what := "pay royalties on gas exceeding remaining RSV", when := "month cumulative production reaches RSV", quote := "you owe royalties on the portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to completions under 15,000 feet TVD SS", exc := ["re-perforated in same reservoir deeper than 15,000 feet"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "To production from completions less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to deep or ultra-deep well on other lease", exc := ["as provided in § 203.33(c)"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "c", some 4⟩], quote := "deep well or ultra-deep well on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to liquid hydrocarbon volumes", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "To any liquid hydrocarbon (oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to well commencing drilling before March 26, 2003", scope := "water depth < 200 meters", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "March 26, 2003, on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to well commencing drilling before May 18, 2007", scope := "water depth > 200 meters", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "May 18, 2007, on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE Regional Supervisor in writing of intent to drill", scope := "ultra-deep wells", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "You must notify the BSEE Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "meet production measurement requirements determined necessary under subpart L", when := "before beginning production", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "you must meet any production measurement requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "provide written notification to BSEE Regional Supervisor that production began", when := "within 30 days of production beginning", quote := "Provide written notification to the BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "request confirmation of the size of earned RSV", when := "within 30 days of production beginning", quote := "Request confirmation of the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "provide paragraph (c)(1) information no later than January 20, 2009", cond := ["produced from qualified ultra-deep well before December 18, 2008"], when := "no later than January 20, 2009", refs := [⟨UsLaw.Cfr.T30.«s203.35», "c/1", some 3⟩], quote := "you must provide the information in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d", some 7⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor", what := "extend production beginning deadline for up to 1 year", cond := ["criteria (1) through (3) met"], quote := "may extend the deadline for beginning production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay ONRR royalties on gas production when NYMEX price exceeds threshold", refs := [⟨UsLaw.Cfr.T30.«s203.33», "", none⟩], quote := "You must pay the Office of Natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "determine percentage of change in GDP implicit price deflator", refs := [⟨UsLaw.Cfr.T30.«s203.36», "a", some 0⟩], quote := "Determining the percentage of change during the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "adjust previous year threshold price by GDP deflator percentage", refs := [⟨UsLaw.Cfr.T30.«s203.36», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.36», "b/1", some 2⟩], quote := "Adjusting the threshold price for the previous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "pay due royalty no later than March 31 of following year", quote := "You must pay any royalty due under" },
        { kind := .penalty, who := "lessee", what := "pay late payment interest under 30 CFR 1218.54", cond := ["royalty not paid by March 31"], when := "from April 1 until date of payment", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay late payment interest under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "e", some 6⟩, rules := [{ kind := .effect, who := "production volumes", what := "count as part of lessee RSV", cond := ["royalty must be paid under this section"], quote := "on which you must pay royalty under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "summarize royalty relief provisions in tables", quote := "The tables in this section summarize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "royalty relief applicant", what := "submit information elements indicated by X in table", refs := [⟨UsLaw.Cfr.T30.«s203.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "We require the information elements indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "royalty relief recipient", what := "submit confirmation elements indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.70», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.90», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩], quote := "We require the confirmation elements indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "c", some 2⟩, rules := [{ kind := .effect, who := "royalty relief application", what := "approved only if conditions indicated by X met", refs := [⟨UsLaw.Cfr.T30.«s203.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "prerequisites for our approval of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "d", some 3⟩, rules := [{ kind := .effect, who := "royalty relief redetermination", what := "granted if prerequisites indicated by X met", refs := [⟨UsLaw.Cfr.T30.«s203.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.74», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.75», "", none⟩], quote := "prerequisites for a redetermination of our" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "e", some 4⟩, rules := [{ kind := .effect, who := "approved royalty relief", what := "conforms to characteristics indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.53», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "characteristics of approved royalty relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "f", some 5⟩, rules := [{ kind := .effect, who := "royalty relief", what := "discontinued under circumstances indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.78», "", none⟩], quote := "circumstances under which we discontinue your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "g", some 6⟩, rules := [{ kind := .effect, who := "royalty relief", what := "ended or reduced under circumstances indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.55», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.76», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.77», "", none⟩], quote := "circumstances under which we end or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "may receive RSV or RSS if meeting all section requirements", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩], quote := "Your lease may receive an RSV under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "earns specified RSV if meeting § 203.40 and table requirements", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.41», "c", some 2⟩], quote := "earns an RSV specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "earns RSV prescribed in table", cond := ["lease meets paragraph (a)(1) requirements"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "a", some 0⟩], quote := "it earns the RSV prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "c", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "earns additional RSV prescribed in table", cond := ["lease meets paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "a", some 0⟩], quote := "it earns the RSV prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "d", some 3⟩, rules := [{ kind := .permission, who := "lessees", what := "request refund of or recoup royalties paid on production from qualified wells", cond := ["occurs before December 18, 2008", "subject to RSV"], scope := "water deeper than 200m but less than 400m", refs := [⟨UsLaw.Cfr.T30.«s203.41», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.41», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Lessees may request a refund of or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "cannot earn RSV under § 203.41 from subsequent deep wells", cond := ["produced from interval top at least 18,000 feet TVD SS"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "your lease cannot earn an RSV under" },
        { kind := .effect, who := "RSV determination", what := "establishes total RSV available for that depth interval on lease", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "that determination establishes the total RSV available" },
        { kind := .effect, who := "RSV earned by unitized well", what := "applies only to production on or allocated to lessee lease", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "applies only to production from qualified wells" },
        { kind := .effect, who := "lease with initial producing perforated interval", what := "earns RSV for directional well across lease line", exc := ["perforated interval crosses lease line"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "the lease with the perforated interval that" },
        { kind := .effect, who := "lease where well surface is located", what := "earns RSV if perforated interval crosses lease line", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "the lease where the surface of the" },
        { kind := .effect, who := "RSV under § 203.41", what := "is in addition to RSS from different wellbore under § 203.45", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "that RSV is in addition to any" },
        { kind := .prohibition, who := "lessee", what := "not apply RSV under § 203.41 to production from non-qualified well", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "you may not apply the RSV under" },
        { kind := .duty, who := "lessee", what := "pay minimum royalties or rentals in accordance with lease terms", cond := ["lessee qualifies for RSV under § 203.41(b) or (c)"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.41», "c", some 2⟩], quote := "you still owe minimum royalties or rentals" },
        { kind := .effect, who := "unused RSVs", what := "transfer to successor lessee and expire with lease", cond := ["lease is transferred"], quote := "unused RSVs transfer to a successor lessee" }] }],
    worded := [none] }

noncomputable def c_s203_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to qualifying gas volumes", when := "on or after May 3, 2004", refs := [⟨UsLaw.Cfr.T30.«s203.41», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.41», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You must apply the RSV prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gas production on OGOR-A", what := "counts toward lease RSV", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T30.«s203.43», "a/2", some 2⟩], quote := "all gas production from qualified wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "production under RSS", what := "does not count toward lease RSV", refs := [⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩], quote := "does not count toward the lease RSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest gas production", when := "on and after specified later date", scope := "non-unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.43», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.43», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.43», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You must apply the RSV to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV only to gas from qualifying qualified wells", scope := "non-unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "You must apply the RSV to only gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest gas production", when := "on and after specified later date", scope := "unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.43», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s203.43», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T30.«s203.43», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You must apply the RSV to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to gas from qualifying non-unitized wells", scope := "unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "From all qualified wells on the non-unitized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to allocated gas from qualifying unitized wells", scope := "unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Allocated to your lease under a BSEE-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "allocated unit share", what := "does not increase lease RSV nor allocate non-participating-area production", refs := [⟨UsLaw.Cfr.T30.«s203.43», "c/2/ii", some 16⟩], quote := "does not increase the RSV for your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "d", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "begin paying royalties when cumulative production reaches RSV", refs := [⟨UsLaw.Cfr.T30.«s203.43», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "You must begin paying royalties when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to completions under 15,000 feet TVD SS", exc := ["re-perforated in same reservoir deeper than 15,000 feet"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "You may not apply the RSV allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to deep well on another lease", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T30.«s203.43», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Production from a deep well or phase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/3", some 22⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to liquid hydrocarbon volumes", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Any liquid hydrocarbon (oil and condensate) volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/4", some 23⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to well commenced before specified dates", refs := [⟨UsLaw.Cfr.T30.«s203.43», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.43», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "commenced drilling before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/4/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s203_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor in writing of intent to drill", quote := "You must notify the BSEE Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor in writing that production began", when := "within 30 days of production beginning", quote := "Provide written notification to the BSEE Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "request confirmation of earned royalty suspension volume", when := "within 30 days of production beginning", quote := "Request confirmation of the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet BSEE production measurement requirements before beginning production", quote := "meet any production measurement requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide paragraph (b) information by January 20, 2009", cond := ["produced before December 18, 2008 in 200-400m water"], when := "by January 20, 2009", refs := [⟨UsLaw.Cfr.T30.«s203.44», "b", some 1⟩], quote := "provide the information in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e", some 6⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor", what := "extend production beginning deadline up to one year", cond := ["well meets e/1 through e/4 criteria"], amt := "up to one year", refs := [⟨UsLaw.Cfr.T30.«s203.44», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.44», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.44», "e/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.44», "e/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩], quote := "may extend the deadline for beginning production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "may earn RSS in addition to RSV", refs := [⟨UsLaw.Cfr.T30.«s203.45», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Your lease may earn a royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "earns specified RSS for certified unsuccessful well", refs := [⟨UsLaw.Cfr.T30.«s203.45», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "your lease earns an RSS shown in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSS to oil and gas production", when := "on or after specified dates", refs := [⟨UsLaw.Cfr.T30.«s203.45», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.45», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.45», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must apply the RSS prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/2", some 5⟩, rules := [{ kind := .effect, who := "production under RSV", what := "does not count toward lease RSS", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.32», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩], quote := "does not count toward the lease RSS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "c", some 6⟩, rules := [{ kind := .effect, who := "conversion from oil to gas", what := "governed by § 203.73", refs := [⟨UsLaw.Cfr.T30.«s203.73», "", none⟩], quote := "conversion from oil to gas for using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "d", some 7⟩, rules := [{ kind := .effect, who := "lease RSS eligibility", what := "limited to two RSS and maximum 10 BCFE total", amt := "max 2 RSS; max 10 BCFE", quote := "Each lease is eligible for up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not earn more than one RSS from single wellbore", amt := "max 1 RSS", quote := "You may not earn more than one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "d/2", some 9⟩, rules := [{ kind := .effect, who := "RSS allocation", what := "belongs to target lease unless straddling surface lease", quote := "belongs to the second lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "e/1", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "stop applying RSS from wellbore that becomes qualified well", when := "beginning date production starts", refs := [⟨UsLaw.Cfr.T30.«s203.45», "e", some 10⟩], quote := "you must stop applying the royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "e/2", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "subtract previously applied RSS from RSV earned by qualified well", refs := [⟨UsLaw.Cfr.T30.«s203.45», "e", some 10⟩], quote := "you must subtract from the royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "f", some 13⟩, rules := [{ kind := .exemption, who := "lessee", what := "need not subtract prior RSS from RSV earned by sidetrack", quote := "you are not required to subtract any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "g", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalties or rentals per lease terms", quote := "You owe minimum royalties or rentals in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSS to earliest production from or allocated to lease", refs := [⟨UsLaw.Cfr.T30.«s203.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "you must apply an RSS in § 203.45" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "use qualified well RSV before using RSS for qualified well gas", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "you must use the royalty suspension volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "c", some 4⟩, rules := [{ kind := .effect, who := "RSS", what := "applies to earliest subsequent production if no current production", refs := [⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "your RSS applies to the earliest subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "d", some 5⟩, rules := [{ kind := .effect, who := "unused RSS", what := "transfers to successor lessee and expires with lease", quote := "Unused royalty suspension supplements transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "e", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSS to production from any other lease", exc := ["allocated under BSEE-approved unit agreement"], refs := [⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "You may not apply the RSS allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "begin or resume paying royalties when production reaches RSS", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "You must begin or resume paying royalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor in writing before drilling deep target", when := "before starting drilling deep target", quote := "you must notify, in writing, the BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide confirmation information within 60 days after reaching total depth", when := "within 60 days after total depth", refs := [⟨UsLaw.Cfr.T30.«s203.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.47», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩], quote := "you must provide the BSEE Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide paragraph (b) information no later than February 17, 2009", cond := ["drilled 200-400m water well May 18, 2007 to Dec 18, 2008"], when := "no later than February 17, 2009", refs := [⟨UsLaw.Cfr.T30.«s203.47», "b", some 1⟩], quote := "provide the information in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_48 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties if average closing natural gas price exceeds threshold", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩], quote := "You must pay royalties on all gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "calculate threshold price by adjusting prior year price by GDP deflator", when := "calendar years after 2007", quote := "Determine the threshold price for any calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty due under section by March 31 of following year", when := "no later than March 31 following calendar year", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "You must pay any royalty due under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "d", some 3⟩, rules := [{ kind := .effect, who := "royalty-paid production volumes", what := "count as part of RSV and RSS", quote := "count as part of your RSV and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "substitute deep gas drilling provisions for lease royalty relief terms", cond := ["lease meets a/1 and a/2 criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You may exercise an option to replace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "notify Regional Supervisor in writing before deadline to exercise option", when := "before Sept 1, 2004 or 180 days after lease issue", refs := [⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩], quote := "you must notify, in writing, the BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "c", some 4⟩, rules := [{ kind := .effect, who := "exercising lessee", what := "subject to requirements of §§ 203.40 through 203.48", refs := [⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "you are subject to all the activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "d", some 5⟩, rules := [{ kind := .effect, who := "option exercise", what := "is irrevocable and lease terms apply if unexercised", refs := [⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩], quote := "Exercising the option under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under OMB Control Number 1014-0005", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved the information collection requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "collect information to make economic viability decisions", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.61», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩], quote := "BSEE collects this information to make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection unless displaying valid control number", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond unless displaying valid control number", quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "commenter", what := "send information collection comments to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.50», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for royalty relief in two situations", refs := [⟨UsLaw.Cfr.T30.«s203.50», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.50», "b", some 1⟩], quote := "You may apply for royalty relief in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.50», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "apply for relief on oil and gas end-of-life lease", cond := ["average production >= 100 BOE/month in 12 of 15 months"], amt := "at least 100 BOE per month", refs := [⟨UsLaw.Cfr.T30.«s203.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.73», "", none⟩], quote := "Your end-of-life lease (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.50», "b", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "apply for relief on non-oil/gas end-of-life lease", cond := ["production in at least 12 of past 15 months"], refs := [⟨UsLaw.Cfr.T30.«s203.2», "", none⟩], quote := "Your end-of-life lease is other than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application and required fee to Regional Director", refs := [⟨UsLaw.Cfr.T30.«s203.51», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.51», "b", some 1⟩], quote := "You must submit a complete application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.51», "a", some 0⟩, rules := [{ kind := .definition, who := "complete application for relief", what := "includes administrative information report under § 203.83", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "An administrative information report (specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.51», "b", some 1⟩, rules := [{ kind := .definition, who := "complete application for relief", what := "includes net revenue and relief justification report under § 203.84", refs := [⟨UsLaw.Cfr.T30.«s203.84», "", none⟩], quote := "A net revenue and relief justification report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate 12-month royalties exceed 75 percent of net revenues", amt := "> 75%", refs := [⟨UsLaw.Cfr.T30.«s203.84», "", none⟩], quote := "To qualify for relief, you must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate criterion (a) and 12 qualifying months under current arrangement", refs := [⟨UsLaw.Cfr.T30.«s203.52», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.52», "b/2", some 3⟩], quote := "To re-qualify for relief, e.g., either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "reduce pre-application effective royalty rate by one-half", cond := ["approved application and conditions met"], scope := "production up to relief volume", quote := "we will reduce the pre-application effective royalty rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "impose 1.5 times effective royalty rate", scope := "production between relief volume and twice relief volume", quote := "We will impose a royalty rate equal to 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BSEE", what := "impose royalty rate equal to effective rate", scope := "production greater than twice relief volume", quote := "impose a royalty rate equal to the effective rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty payments due under end-of-life relief", what := "not exceed royalty obligations due at effective rate", refs := [⟨UsLaw.Cfr.T30.«s203.54», "", none⟩], quote := "will not exceed the royalty obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "b/1", some 4⟩, rules := [{ kind := .definition, who := "effective royalty rate", what := "average lease rate paid during 12 qualifying months", quote := "effective royalty rate is the average lease rate paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "b/2", some 5⟩, rules := [{ kind := .definition, who := "relief volume amount", what := "average monthly BOE production for 12 qualifying months", quote := "relief volume amount is the average monthly BOE production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay effective royalty rate on all monthly production", when := "current reference price rises at least 25 percent above base", quote := "you must pay the effective royalty rate on all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "a", some 0⟩, rules := [{ kind := .definition, who := "current reference price", what := "NYMEX daily closing weighted average over recent 12 calendar months", quote := "current reference price is a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "b", some 1⟩, rules := [{ kind := .definition, who := "base reference price", what := "NYMEX daily closing weighted average during qualifying months", quote := "base reference price is a weighted average of daily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "c", some 2⟩, rules := [{ kind := .definition, who := "weighting factors", what := "proportions of total BOE production from oil and gas", scope := "during qualifying months", quote := "weighting factors are the proportions of your total" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.55», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "renounce end-of-life royalty relief arrangement at any time", quote := "you may renounce it at any time" },
        { kind := .effect, who := "lease rate", what := "return to effective rate", when := "first full month following receipt of renouncement", quote := "lease rate will return to the effective rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.55», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "terminate end-of-life relief", cond := ["lessee pays effective lease rate for 12 consecutive months"], quote := "we will terminate your relief" },
        { kind := .effect, who := "lease rate", what := "return to effective rate in first full month following termination", quote := "return to the effective rate in the first full month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.55», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "stipulate individual termination events in approval letter", cond := ["inconsistent with end-of-life situation"], quote := "We may stipulate in the letter of approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.56», "", none⟩, rules := [{ kind := .effect, who := "royalty relief", what := "transfer upon lease assignment", quote := "It transfers upon lease assignment." }] }],
    worded := [none] }

noncomputable def c_s203_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for case-by-case deep water or offshore Alaska royalty relief", cond := ["meets paragraph (a), (b), or (c)"], scope := "individual lease, unit or project", refs := [⟨UsLaw.Cfr.T30.«s203.61», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.60», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.60», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.60», "c", some 2⟩], quote := "You may apply for royalty relief under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "ask for nonbinding assessment on authorized field", cond := ["field has qualifying well or allocated production under approved unit"], quote := "You may ask for a nonbinding assessment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft application per BSEE regional office guidance", scope := "to request nonbinding assessment", quote := "Submit a draft application in the format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose drilling at least one more appraisal well", cond := ["assessment is favorable"], scope := "to request nonbinding assessment", quote := "Propose to drill at least one more appraisal well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee under § 203.3", scope := "to request nonbinding assessment", refs := [⟨UsLaw.Cfr.T30.«s203.3», "", none⟩], quote := "Pay a fee under § 203.3." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "wait at least 90 days after assessment before applying", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩], quote := "must wait at least 90 days after receiving our assessment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "c", some 5⟩, rules := [{ kind := .other, who := "nonbinding assessment", what := "not bind BSEE", quote := "This assessment is not binding because a complete application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send complete application and required fee to Regional Director", quote := "You must send a complete application and the required fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include original and two copies of listed reports", scope := "deep water GOA or offshore Alaska application", refs := [⟨UsLaw.Cfr.T30.«s203.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/6", some 7⟩], quote := "must include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "c", some 8⟩, rules := [{ kind := .other, who := "§ 203.82", what := "explain why BSEE is authorized to require reports", refs := [⟨UsLaw.Cfr.T30.«s203.82», "", none⟩], quote := "Section 203.82 explains why we are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow BSEE regional office format guidance for reports", refs := [⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "The BSEE regional office for your region will guide you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_63 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "accept only one joint application for designated field leases", exc := ["paragraph (a)(3) or § 203.64 applies"], refs := [⟨UsLaw.Cfr.T30.«s203.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.64», "", none⟩], quote := "we will accept only one joint application for all leases" },
        { kind := .duty, who := "applicant", what := "submit data according to § 203.81 for potential field leases", refs := [⟨UsLaw.Cfr.T30.«s203.81», "", none⟩], quote := "you must submit data for these leases according to § 203.81" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "maintain Field Names Master List with updates of leases", quote := "Regional Director maintains a Field Names Master List" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit proprietary G&G report separately", quote := "you may submit your proprietary G&G report separately" },
        { kind := .prohibition, who := "BSEE", what := "disclose proprietary data in explaining assumptions and reasons", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "We will not disclose proprietary data when explaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "BSEE", what := "not require joint application upon good cause and honest effort", quote := "We will not require a joint application if you show" },
        { kind := .effect, who := "excluded lease", what := "become ineligible for royalty relief for designated field", cond := ["lessee will not participate"], quote := "that lease is ineligible for the royalty relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "b", some 4⟩, rules := [{ kind := .exemption, who := "application", what := "need not include all field leases", cond := ["seeks only relief for development or expansion project"], quote := "application does not have to include all leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file one complete royalty relief application during field/project life", exc := ["paragraph (a), (b), (c), or (d) applies"], refs := [⟨UsLaw.Cfr.T30.«s203.64», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.64», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.64», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.64», "d", some 3⟩], quote := "You may file one complete application for royalty relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "determine application completeness within 20 working days", quote := "We will determine within 20 working days if your application" },
        { kind := .duty, who := "BSEE", what := "explain in writing what incomplete application needs", cond := ["application is incomplete"], quote := "we will explain in writing what it needs" },
        { kind := .permission, who := "applicant", what := "reapply if withdrawing a complete application", quote := "If you withdraw a complete application, you may reapply." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "evaluate applications within specified day counts after complete determination", refs := [⟨UsLaw.Cfr.T30.«s203.75», "", none⟩], quote := "We will evaluate your first application on a field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "request or add extension to review period per table", quote := "We may ask to extend the review period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "change applicant assumptions under § 203.62 based on evaluation", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩], quote := "We may change your assumptions under § 203.62" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "e", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify designated lease operators in field when relief granted", quote := "We will notify all designated lease operators within a field" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.66», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive royalty relief specified in table", cond := ["BSEE misses timeframes and applicant abides by §§ 203.70/203.76"], refs := [⟨UsLaw.Cfr.T30.«s203.65», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.70», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.76», "", none⟩], quote := "you get royalty relief according to the following table" }] }],
    worded := [none] }

noncomputable def c_s203_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "approve application if relief cannot make field/project viable", quote := "We will not approve applications if we determine that royalty relief" },
        { kind := .effect, who := "field or project", what := "must be uneconomic paying royalties and become economic with relief", quote := "Your field or project must be uneconomic while you are paying" }] }],
    worded := [none] }

noncomputable def c_s203_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "consider § 203.89(h) ineligible costs in determining economic viability", refs := [⟨UsLaw.Cfr.T30.«s203.89», "h", some 19⟩], quote := "We will not consider ineligible costs as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.68», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "consider sunk costs according to specified table", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "c", some 5⟩], quote := "We will consider sunk costs according to the following table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_69 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "suspend royalties on specified volume if application approved", quote := "we will not collect royalties on a specified suspension volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized fields", what := "receive water-depth minimum royalty-suspension volumes", amt := "17.5 to 87.5 MMBOE", refs := [⟨UsLaw.Cfr.T30.«s203.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.69», "a/3", some 3⟩], quote := "For authorized fields, the minimum royalty-suspension volumes are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "b", some 4⟩, rules := [{ kind := .effect, who := "development project relief", what := "apply only to project wells and replace lease issuance relief", quote := "any relief we grant applies only to project wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "c", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "reject application if project is economic with issuance relief", quote := "we will reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "d", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "take deep/ultra-deep gas relief into account for project viability", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "we will take the deep gas royalty relief or ultra-deep gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "e", some 7⟩, rules := [{ kind := .effect, who := "development projects", what := "receive minimum royalty suspension volumes under table", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T30.«s203.69», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.69», "d", some 6⟩], quote := "the minimum royalty suspension volumes are as shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "f", some 8⟩, rules := [{ kind := .duty, who := "BSEE", what := "apply minimum suspension volume for deepest pre-Act lease assigned", cond := ["application includes pre-Act leases across water depth categories"], quote := "apply the minimum royalty suspension volume for the deepest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "g", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "receive royalty suspension volume above minimum if needed for viability", quote := "You will get a royalty suspension volume above the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "h", some 10⟩, rules := [{ kind := .effect, who := "expansion project", what := "minimum suspension volume equals 10 percent median resources plus § 203.66 volumes", refs := [⟨UsLaw.Cfr.T30.«s203.66», "", none⟩], quote := "minimum royalty suspension volume equals 10 percent of the median" },
        { kind := .duty, who := "BSEE", what := "grant royalty suspension volume necessary to make expansion economic", cond := ["expansion project is economic only with more relief"], quote := "determine and grant you the royalty suspension volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "h/i", some 11⟩, rules := [{ kind := .effect, who := "royalty suspension volume", what := "continue through end of month cumulative production reaches volume", quote := "continue through the end of the month in which cumulative production" },
        { kind := .duty, who := "lessee", what := "calculate cumulative production from all entitled leases in field/project", quote := "You must calculate cumulative production from all the leases" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.70», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit reports to BSEE according to table", refs := [⟨UsLaw.Cfr.T30.«s203.79», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.90», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩], quote := "You must submit reports to us as indicated" }] }],
    worded := [none] }

noncomputable def c_s203_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "", none⟩, rules := [{ kind := .other, who := "BSEE allocation", what := "depend on timing, issuance, assignment, and award mechanism", quote := "The allocation depends on when production occurs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "suspend royalties on participating leases until cumulative production equals volume", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "we will suspend payment of royalties on production" },
        { kind := .effect, who := "authorized field allocation", what := "governed by table conditions (1) through (5)", refs := [⟨UsLaw.Cfr.T30.«s203.69», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.82», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "The following conditions also apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "b", some 1⟩, rules := [{ kind := .effect, who := "multi-lease project suspension volume", what := "equal lease actual or unit allocated production up to project volume", quote := "royalty suspension volume for each lease equals that lease's actual production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "c", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "receive royalty-suspension volume only if entire lease west of 87°30'W", quote := "only if your entire lease is west of 87 degrees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s77_515, c_s77_516, c_s77_600, c_s77_601, c_s77_602, c_s77_603, c_s77_604, c_s77_605, c_s77_606, c_s77_606_1, c_s77_700, c_s77_700_1, c_s77_701, c_s77_701_1, c_s77_701_2, c_s77_701_3, c_s77_701_4, c_s77_702, c_s77_703, c_s77_703_1, c_s77_704, c_s77_704_1, c_s77_704_10, c_s77_704_11, c_s77_704_2, c_s77_704_3, c_s77_704_4, c_s77_704_5, c_s77_704_6, c_s77_704_7, c_s77_704_8, c_s77_704_9, c_s77_705, c_s77_800, c_s77_800_1, c_s77_800_2, c_s77_801, c_s77_801_1, c_s77_802, c_s77_803, c_s77_803_1, c_s77_803_2, c_s77_804, c_s77_805, c_s77_806, c_s77_807, c_s77_807_1, c_s77_807_2, c_s77_807_3, c_s77_808, c_s77_809, c_s77_810, c_s77_811, c_s77_900, c_s77_900_1, c_s77_900_2, c_s77_901, c_s77_901_1, c_s77_902, c_s77_902_1, c_s77_902_2, c_s77_902_3, c_s77_903, c_s77_904, c_s77_905, c_s77_906, c_s100_1, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s104_1, c_s104_2, c_s104_3, c_s104_4, c_s203_0, c_s203_1, c_s203_2, c_s203_3, c_s203_30, c_s203_31, c_s203_32, c_s203_33, c_s203_34, c_s203_35, c_s203_36, c_s203_4, c_s203_40, c_s203_41, c_s203_42, c_s203_43, c_s203_44, c_s203_45, c_s203_46, c_s203_47, c_s203_48, c_s203_49, c_s203_5, c_s203_50, c_s203_51, c_s203_52, c_s203_53, c_s203_54, c_s203_55, c_s203_56, c_s203_60, c_s203_61, c_s203_62, c_s203_63, c_s203_64, c_s203_65, c_s203_66, c_s203_67, c_s203_68, c_s203_69, c_s203_70, c_s203_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s77_515, c_s77_516, c_s77_600, c_s77_601, c_s77_602, c_s77_603, c_s77_604, c_s77_605, c_s77_606, c_s77_606_1, c_s77_700, c_s77_700_1, c_s77_701, c_s77_701_1, c_s77_701_2, c_s77_701_3, c_s77_701_4, c_s77_702, c_s77_703, c_s77_703_1, c_s77_704, c_s77_704_1, c_s77_704_10, c_s77_704_11, c_s77_704_2, c_s77_704_3, c_s77_704_4, c_s77_704_5, c_s77_704_6, c_s77_704_7, c_s77_704_8, c_s77_704_9, c_s77_705, c_s77_800, c_s77_800_1, c_s77_800_2, c_s77_801, c_s77_801_1, c_s77_802, c_s77_803, c_s77_803_1, c_s77_803_2, c_s77_804, c_s77_805, c_s77_806, c_s77_807, c_s77_807_1, c_s77_807_2, c_s77_807_3, c_s77_808, c_s77_809, c_s77_810, c_s77_811, c_s77_900, c_s77_900_1, c_s77_900_2, c_s77_901, c_s77_901_1, c_s77_902, c_s77_902_1, c_s77_902_2, c_s77_902_3, c_s77_903, c_s77_904, c_s77_905, c_s77_906, c_s100_1, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s104_1, c_s104_2, c_s104_3, c_s104_4, c_s203_0, c_s203_1, c_s203_2, c_s203_3, c_s203_30, c_s203_31, c_s203_32, c_s203_33, c_s203_34, c_s203_35, c_s203_36, c_s203_4, c_s203_40, c_s203_41, c_s203_42, c_s203_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203_44, c_s203_45, c_s203_46, c_s203_47, c_s203_48, c_s203_49, c_s203_5, c_s203_50, c_s203_51, c_s203_52, c_s203_53, c_s203_54, c_s203_55, c_s203_56, c_s203_60, c_s203_61, c_s203_62, c_s203_63, c_s203_64, c_s203_65, c_s203_66, c_s203_67, c_s203_68, c_s203_69, c_s203_70, c_s203_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N43
