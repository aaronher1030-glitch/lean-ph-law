import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6

namespace UsLaw.Rules.Cfr.T30.N40
open UsLaw

noncomputable def c_s75_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "frequently examine, test, and properly maintain all electric equipment", quote := "All electric equipment shall be frequently examined" },
        { kind := .duty, who := "operator", what := "remove electric equipment with potentially dangerous condition from service", when := "potentially dangerous condition is found", quote := "such equipment shall be removed from service" },
        { kind := .duty, who := "operator", what := "keep examination record and make available to Secretary and miners", quote := "record of such examinations shall be kept" }] }],
    worded := [none] }

noncomputable def c_s75_512_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.512-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual meeting requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "individual must meet the requirements of § 75.153" }] }],
    worded := [none] }

noncomputable def c_s75_512_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.512-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.512-2», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "make examinations and tests under § 75.512 at least weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "examinations and tests required by § 75.512" },
        { kind := .duty, who := "qualified person", what := "examine permissible equipment to verify permissible condition", quote := "Permissible equipment shall be examined to see" }] }],
    worded := [none] }

noncomputable def c_s75_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.513», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure conductors have sufficient size, capacity, and heat-resistant construction", quote := "All electric conductors shall be sufficient in" }] }],
    worded := [none] }

noncomputable def c_s75_513_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.513-1», "", none⟩, rules := [{ kind := .effect, who := "electric conductor", what := "insufficient size if smaller than National Electric Code 1968", refs := [⟨UsLaw.Cfr.T30.«s75.513», "", none⟩], quote := "not of sufficient size to have adequate" },
        { kind := .duty, who := "operator", what := "ensure permissible equipment and trailing cables meet Bureau schedules", quote := "trailing cables that are required to be" }] }],
    worded := [none] }

noncomputable def c_s75_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.514», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure conductor connections or splices are efficient with suitable connectors", quote := "connections or splices in conductors shall be" },
        { kind := .duty, who := "operator", what := "reinsulate wire connections or splices to equal original protection", quote := "shall be reinsulated at least to the" }] }],
    worded := [none] }

noncomputable def c_s75_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.515», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "route cables into metal frames only through proper fittings", quote := "Cables shall enter metal frames of motors" },
        { kind := .duty, who := "operator", what := "substantially bush frame pass-through holes with insulated bushings", when := "insulated wires other than cables pass through", quote := "holes shall be substantially bushed with insulated" }] }],
    worded := [none] }

noncomputable def c_s75_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.516», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "support power wires on well-insulated insulators without combustible contact", exc := ["trailing cables, high-voltage cables, or ground/return wires"], quote := "All power wires (except trailing cables on" }] }],
    worded := [none] }

noncomputable def c_s75_516_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.516-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-1», "", none⟩, rules := [{ kind := .definition, who := "well-insulated insulators", what := "well-installed insulators", refs := [⟨UsLaw.Cfr.T30.«s75.516», "", none⟩], quote := "Well-insulated insulators is interpreted to mean well-installed" },
        { kind := .permission, who := "operator", what := "use insulated J-hooks to suspend cables for temporary or permanent installation", amt := "<= 6 months for power cables", quote := "Insulated J-hooks may be used to" }] }],
    worded := [none] }

noncomputable def c_s75_516_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.516-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "support communication wires on insulated hangers or J-hooks", quote := "supported on insulated hangers or insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "insulate and support or protect communication cables", refs := [⟨UsLaw.Cfr.T30.«s75.517-1», "", none⟩], quote := "insulated as required by § 75.517-1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install communication wires and cables opposite trolley wires in track entries", exc := ["cable buried under paragraph (b)"], scope := "track entries", refs := [⟨UsLaw.Cfr.T30.«s75.516-2», "b", some 1⟩], quote := "installed on the side of the" },
        { kind := .duty, who := "coal mine operator", what := "provide additional insulation where communication circuits cross power conductors", quote := "Additional insulation shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.516-2», "d", some 3⟩, rules := [{ kind := .definition, who := "communication cable", what := "two or more insulated conductors covered by abrasion-resistant covering", quote := "communication cable means two or more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_517 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.517», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adequately insulate and fully protect power wires and cables", exc := ["trolley wires, trolley feeder wires, bare signal wires"], quote := "insulated adequately and fully protected." }] }],
    worded := [none] }

noncomputable def c_s75_517_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.517-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide insulation with dielectric strength at least circuit voltage", when := "installed on or after March 30, 1970", quote := "insulation with a dielectric strength at" }] }],
    worded := [none] }

noncomputable def c_s75_517_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.517-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "file bare power wire insulation plans with District Manager", when := "on or before December 31, 1970", quote := "plans for the insulation of existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "b", some 1⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator in writing of approval or required revisions", quote := "notify the operator in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include company, mine, and official details in plan", quote := "Name and address of the company" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include map of power wires and cables requiring insulation", quote := "Map or diagram indicating location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include total length of bare power wires requiring insulation", quote := "Total length of bare power wires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include schedule for replacement or insulation in plan", quote := "Schedule for the replacement or insulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include type of insulation and voltage rating in plan", quote := "Type of insulation to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d", some 8⟩, rules := [{ kind := .duty, who := "District Manager", what := "follow criteria in approving insulation plans", quote := "guided by the following criteria in" },
        { kind := .power, who := "District Manager", what := "approve non-conforming insulation providing equivalent protection", quote := "may be approved provided the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide insulation adequate for applied circuit voltage", quote := "adequate for the applied voltage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure tubing dielectric strength equals circuit voltage and seal joints", cond := ["tubing is used for insulation"], quote := "dielectric strength at least equal to" },
        { kind := .permission, who := "coal mine operator", what := "seal butt ends with moisture resistant insulating tape", cond := ["tubing is used for insulation"], quote := "butt ends may be sealed with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.517-2», "d/3", some 11⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "apply self-adhesive moisture resistant tape half-lapped meeting circuit voltage", cond := ["tape is used for insulation"], quote := "applied half-lapped and one thickness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_518 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.518», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install automatic circuit-breakers or fuses protecting against overload and shorts", quote := "Automatic circuit-breaking devices or fuses of" },
        { kind := .duty, who := "coal mine operator", what := "provide three-phase motors with overload protection deenergizing all phases", quote := "Three-phase motors on all electric equipment" }] }],
    worded := [none] }

noncomputable def c_s75_518_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.518-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.518-1», "", none⟩, rules := [{ kind := .effect, who := "non-conforming device", what := "fails short circuit and overload protection requirements of § 75.518", exc := ["conforms to National Electric Code, 1968"], refs := [⟨UsLaw.Cfr.T30.«s75.518», "", none⟩], quote := "does not meet the requirement of" },
        { kind := .duty, who := "coal mine operator", what := "comply with Bureau of Mines schedules for permissible equipment", scope := "electric face equipment and trailing cables", quote := "must meet the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s75_518_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.518-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.518-2», "", none⟩, rules := [{ kind := .exemption, who := "coal mine operator", what := "omit separate short circuit or overload protection for incandescent lamps", cond := ["not touching combustibles", "powered from DC/trolley", "within 8 feet"], amt := "<= 8 feet", quote := "need not be provided with separate" }] }],
    worded := [none] }

noncomputable def c_s75_519 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.519», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install underground disconnecting switches within 500 feet of mine entries", amt := "<= 500 feet", scope := "main power circuits", quote := "disconnecting switches shall be installed underground" }] }],
    worded := [none] }

noncomputable def c_s75_519_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.519-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.519-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install surface disconnecting switch within 500 feet of entry", amt := "<= 500 feet", scope := "main power circuits", refs := [⟨UsLaw.Cfr.T30.«s75.519», "", none⟩], quote := "switch be installed on the surface" },
        { kind := .duty, who := "coal mine operator", what := "install underground disconnecting switch within 500 feet of shaft/borehole", amt := "<= 500 feet", scope := "main power circuits", refs := [⟨UsLaw.Cfr.T30.«s75.519», "", none⟩], quote := "switch be installed underground within 500" }] }],
    worded := [none] }

noncomputable def c_s75_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.520», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide electric equipment with safely designed, constructed, installed controls", quote := "provided with switches or other controls" }] }],
    worded := [none] }

noncomputable def c_s75_521 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.521», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "install approved lightning arresters within 100 feet of mine entry", amt := "<= 100 feet", scope := "ungrounded exposed power/phone wires underground", quote := "equipped with suitable lightning arresters of" },
        { kind := .duty, who := "coal mine operator", what := "connect arresters to surface grounding medium separated from neutral grounds", amt := ">= 25 feet", quote := "separated from neutral grounds by a" }] }],
    worded := [none] }

noncomputable def c_s75_522 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.522», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use unapproved lighting device in coal mine", quote := "No device for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s75_522_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.522-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.522-1», "a", some 0⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "use incandescent lamps to illuminate underground areas", exc := ["areas inby the last open crosscut"], quote := "incandescent lamps may be used to" },
        { kind := .duty, who := "coal mine operator", what := "install lamps in weatherproof sockets away from combustibles", scope := "track or belt entry special areas", quote := "installed in weather-proof sockets located in" },
        { kind := .duty, who := "coal mine operator", what := "use substantial construction lamps fitted with glass enclosure", scope := "other illuminated places", quote := "Lamps used in all other places" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.522-1», "b", some 1⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "use glass-enclosed incandescent or fluorescent lamps inside underground structures", exc := ["magazines for explosives and detonators"], scope := "inside underground structures", quote := "fluorescent lamps may be used inside" },
        { kind := .duty, who := "coal mine operator", what := "install underground structure lighting circuits on insulators or in conduit/armor", scope := "inside underground structures", quote := "lighting circuits shall consist of cables" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_523 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require emergency quick-deenergizing devices on electric face equipment", quote := "may require in any mine that" }] }],
    worded := [none] }

noncomputable def c_s75_523_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide emergency quick-deenergizing device for tramming motors", exc := ["cab meeting part requirements", "approved alternate device"], when := "on and after dates in paragraphs (a)(1)-(2)", refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.523-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.523-1», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.523-1», "c", some 4⟩], quote := "provided with a device that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "self-propelled electric face equipment", what := "quick-deenergization device requirement", cond := ["equipped with substantially constructed cab"], refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "a", some 0⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-1», "c", some 4⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "apply to Director of Technical Support for alternate deenergization devices", refs := [⟨UsLaw.Cfr.T30.«s75.523-2», "", none⟩], quote := "may apply to the Director of" },
        { kind := .power, who := "Director of Technical Support", what := "approve alternate deenergization devices if performance is equivalent", refs := [⟨UsLaw.Cfr.T30.«s75.523-2», "", none⟩], quote := "may approve such devices if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_523_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide tramming motor deenergization by designated switch mechanisms", refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "a", some 0⟩], quote := "shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "b", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "actuate switch by bar/lever accessible from all operating locations", quote := "actuated by a bar or lever" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-2», "c", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure <= 2-inch movement and <= 15-pound force deenergizes motors", amt := "<= 2 inches, <= 15 pounds", quote := "Movement of not more than 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_523_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.523-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip rubber-tired electric haulage equipment with automatic emergency-parking brakes", exc := ["personnel carriers"], quote := "equipped with automatic emergency-parking brakes in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure automatic emergency-parking brakes activate immediately by deenergization device", refs := [⟨UsLaw.Cfr.T30.«s75.523-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.523-2», "", none⟩], quote := "activated immediately by the emergency deenergization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure automatic emergency-parking brakes engage within 5.0 seconds of deenergization", amt := "<= 5.0 seconds", quote := "Engage automatically within 5.0 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/3", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure brakes stop fully loaded equipment on maximum grade", quote := "fully loaded to a complete stop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/4", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure brakes hold equipment stationary despite leakage or energy exhaustion", quote := "Hold the equipment stationary despite any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "b/5", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure brakes release only by dedicated manual control", quote := "Release only by a manual control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "c/1", some 12⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide operator compartment control to manually apply brakes without deenergizing", quote := "Apply the brakes manually without deenergizing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "c/2", some 13⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide operator compartment control to release and reengage brakes unenergized", quote := "Release and reengage the brakes without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "d", some 14⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip electric face equipment with parking brake operable from tramming stations", exc := ["covered by paragraph (a)"], when := "on and after November 24, 1989", refs := [⟨UsLaw.Cfr.T30.«s75.523-3», "a", some 0⟩], quote := "equipped with a means incorporated on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.523-3», "e", some 17⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "apply required brake systems when operator is not at controls", exc := ["during movement of disabled equipment"], refs := [⟨UsLaw.Cfr.T30.«s75.523-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.523-3», "d", some 14⟩], quote := "brake systems required by paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_524 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.524», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure current between equipment frames does not exceed one ampere", amt := "<= 1 ampere, 0.1 ohm", quote := "shall not exceed one ampere as" }] }],
    worded := [none] }

noncomputable def c_s75_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.600», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use flame-resistant trailing cables meeting Secretary requirements", quote := "meet the requirements established by the" }] }],
    worded := [none] }

noncomputable def c_s75_600_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.600-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use trailing cables accepted or approved by MSHA as flame-resistant", quote := "Cables shall be accepted or approved" }] }],
    worded := [none] }

noncomputable def c_s75_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide trailing cable short circuit protection via approved circuit breaker/device", quote := "Short circuit protection for trailing cables" },
        { kind := .duty, who := "coal mine operator", what := "plainly mark and design disconnecting devices to visually show disconnection", quote := "Disconnecting devices used to disconnect power" }] }],
    worded := [none] }

noncomputable def c_s75_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "set trailing cable circuit breakers at or below maximum allowable settings", quote := "set so as not to exceed" },
        { kind := .power, who := "authorized representative of the Secretary", what := "permit higher circuit breaker settings for justified special applications", quote := "higher settings may be permitted by" }] }],
    worded := [none] }

noncomputable def c_s75_601_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601-2», "", none⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "employ fuses for trailing cable short circuit protection without approval", exc := ["specifically approved by Secretary"], quote := "Fuses shall not be employed to" }] }],
    worded := [none] }

noncomputable def c_s75_601_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.601-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.601-3», "", none⟩, rules := [{ kind := .effect, who := "dual element fuses", what := "meet trailing cable short circuit protection requirements", cond := ["adequate current-interrupting capacity", "ratings do not exceed table"], refs := [⟨UsLaw.Cfr.T30.«s75.601», "", none⟩], quote := "meet the requirements for short circuit" }] }],
    worded := [none] }

noncomputable def c_s75_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.602», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide means preventing connection of trailing cable to wrong breaker", cond := ["two or more cables junction to distribution center"], quote := "means shall be provided to assure" }] }],
    worded := [none] }

noncomputable def c_s75_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.603», "", none⟩, rules := [{ kind := .permission, who := "coal mine operator", what := "make one temporary splice in trailing cable", amt := "1", quote := "One temporary splice may be made" },
        { kind := .duty, who := "coal mine operator", what := "limit use of temporarily spliced trailing cable to 24 hours", amt := "24 hours", quote := "only be used for the next" },
        { kind := .prohibition, who := "coal mine operator", what := "make temporary splice in trailing cable within 25 feet of machine", exc := ["cable reel equipment"], amt := "25 feet", quote := "No temporary splice shall be made" },
        { kind := .duty, who := "coal mine operator", what := "make temporary splices mechanically strong, well insulated, and workmanlike", quote := "Temporary splices in trailing cables shall" },
        { kind := .prohibition, who := "coal mine operator", what := "use trailing or hand cables with exposed wires or heating/sparking splices", quote := "Trailing cables or hand cables which" },
        { kind := .definition, who := "splice", what := "mechanical joining of one or more severed conductors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices mechanically strong with adequate conductivity and flexibility", quote := "Mechanically strong with adequate electrical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "effectively insulate and seal permanent splices against moisture", quote := "Effectively insulated and sealed so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "treat permanent splices to provide flame-resistance and outer jacket bonding", quote := "Vulcanized or otherwise treated with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.604», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "make permanent splices using MSHA-accepted/approved flame-resistant splice kits", quote := "Made using splice kits accepted or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.605», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "clamp trailing cables to machines to protect cables and prevent strain", quote := "Trailing cables shall be clamped to" }] }],
    worded := [none] }

noncomputable def c_s75_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.606», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "adequately protect trailing cables against damage from mobile equipment", quote := "adequately protected to prevent damage by" }] }],
    worded := [none] }

noncomputable def c_s75_607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.607», "", none⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "make or break trailing cable or power cable connections under load", scope := "junction boxes", quote := "connections to junction boxes shall not" }] }],
    worded := [none] }

noncomputable def c_s75_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.700», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain electrical continuity and ground metallic sheaths, armors, and conduits", quote := "All metallic sheaths, armors, and" }] }],
    worded := [none] }

noncomputable def c_s75_700_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.700-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "", none⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in resistance grounded systems", cond := ["solid connection made to neutral conductor"], quote := "approved if a solid connection is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in other systems", cond := ["solid connection to low-resistance borehole casing"], quote := "A solid connection to a borehole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in other systems", cond := ["solid connection to low-resistance metal waterlines"], quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "c", some 2⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved in other systems", cond := ["solid connection to surface ground field grounding conductor"], quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.700-1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "approve other grounding methods ensuring no earth potential difference", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground electric equipment metallic enclosures by approved methods", quote := "Metallic frames, casings, and other" }] }],
    worded := [none] }

noncomputable def c_s75_701_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to feeding grounded metallic sheath, armor, conduit"], quote := "A solid connection between the metallic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to low-resistance borehole casing"], quote := "A solid connection to a borehole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "c", some 2⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to low-resistance metal waterlines"], quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "d", some 3⟩, rules := [{ kind := .effect, who := "grounding method", what := "approved for ungrounded AC equipment", cond := ["solid connection to surface low-resistance ground field conductor"], quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "approve other grounding methods ensuring no earth potential difference", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_701_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-2», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ground single-phase 110-220V equipment only to transformer grounded center tap", scope := "single-phase 110-220-volt circuits feeding equipment", quote := "only method of grounding that will" }] }],
    worded := [none] }

noncomputable def c_s75_701_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "ground enclosures via solid connection to mine track", scope := "/us/cfr/t30/s75.701-3/§", quote := "A solid connection to the mine track" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "ground enclosures via solid connection to grounded power conductor", scope := "/us/cfr/t30/s75.701-3/§", quote := "A solid connection to the grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "employ silicon diode grounding", cond := ["installed per § 75.703-3(d)"], scope := "/us/cfr/t30/s75.701-3/§", refs := [⟨UsLaw.Cfr.T30.«s75.703-3», "d", some 3⟩], quote := "Silicon diode grounding; however, this method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-3», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use any other method approved by authorized representative", scope := "/us/cfr/t30/s75.701-3/§", quote := "Any other method, approved by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_701_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-4», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding wire", what := "approved if cross-sectional area at least half power conductor's", cond := ["power conductor is No. 6 A.W.G. or larger"], scope := "/us/cfr/t30/s75.701-4/§", quote := "cross-sectional area (size) of the grounding wire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-4», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding wire", what := "approved if cross-sectional area equals power conductor's area", cond := ["power conductor is less than No. 6 A.W.G."], scope := "/us/cfr/t30/s75.701-4/§", quote := "cross-sectional area (size) of the grounding wire" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_701_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.701-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.701-5», "", none⟩, rules := [{ kind := .effect, who := "attachment of grounding wires", what := "approved if separate suitable clamps provide solid connection", quote := "attachment of grounding wires to a mine" }] }],
    worded := [none] }

noncomputable def c_s75_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.702», "", none⟩, rules := [{ kind := .power, who := "Secretary or authorized representative", what := "permit methods other than grounding providing no less effective protection", quote := "Methods other than grounding which provide" }] }],
    worded := [none] }

noncomputable def c_s75_702_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.702-1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use method other than grounding to ensure against potential difference", exc := ["approved by authorized representative of Secretary"], quote := "no method other than grounding may be" }] }],
    worded := [none] }

noncomputable def c_s75_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "effectively ground frames and enclosures or maintain at safe voltages", quote := "frames of all offtrack direct-current machines" }] }],
    worded := [none] }

noncomputable def c_s75_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-1», "", none⟩, rules := [{ kind := .effect, who := "grounding offtrack machine", what := "requirements of § 75.703 met if grounded to same medium", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "requirements of § 75.703 will be" }] }],
    worded := [none] }

noncomputable def c_s75_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-2», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "ground offtrack machine to grounded polarity of DC system", quote := "grounded polarity of the direct-current power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-2», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "ground to AC medium with separate grounding conductor", cond := ["fed by ungrounded DC portable rectifier"], quote := "alternating current grounding medium where such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "a", some 0⟩, rules := [{ kind := .effect, who := "trailing cable separate grounding conductor", what := "meets requirements of § 75.703 for mobile/portable equipment", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "use of a separate grounding conductor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "b", some 1⟩, rules := [{ kind := .effect, who := "power cable separate ground conductor", what := "meets requirements of § 75.703 for stationary equipment", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "use of a separate ground conductor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "c", some 2⟩, rules := [{ kind := .effect, who := "separate external ground conductor", what := "meets requirements of § 75.703 for stationary equipment", refs := [⟨UsLaw.Cfr.T30.«s75.703», "", none⟩], quote := "use of a separate external ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "install silicon diodes except on DC system with grounded polarity", quote := "Installation of silicon diodes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide diodes rated at least 400A forward and 400V PIV", cond := ["nominal circuit voltage is 250V"], amt := "400 amperes, 400 PIV", quote := "forward current rating of 400 amperes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide diodes rated at least 250A forward and 800V PIV", cond := ["nominal circuit voltage is 550V"], amt := "250 amperes, 800 PIV", quote := "forward current rating of 250 amperes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "use fuses exceeding 150 percent of nominal diode current", cond := ["fuses used at outby trailing cable end"], amt := "150 percent", quote := "rating of such fuses must not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "set instantaneous trip exceeding 300 percent of diode current", cond := ["circuit breakers used at outby trailing cable"], amt := "300 percent", quote := "instantaneous trip setting shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install overcurrent devices to open coil when fault current <=25%", amt := "25 percent", quote := "Overcurrent devices must be used and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use suitable diode and solidly connect threaded base to frame", quote := "silicon diode installed must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install polarizing diode in machine control circuit", quote := "polarizing diode must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "place diodes and overcurrent devices in explosion proof compartments", cond := ["installed on permissible equipment"], quote := "must be placed in explosion proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide continuous miner grounding diodes rated at least 750 amperes", amt := "750 amperes", quote := "nominal diode current rating must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-3», "d/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "test, examine, and maintain grounding diodes per § 75.512", refs := [⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "All grounding diodes shall be tested," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_703_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.703-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.703-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from authorized representative for other safe voltage methods", quote := "must be approved by an authorized" }] }],
    worded := [none] }

noncomputable def c_s75_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.704», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground stationary high-voltage equipment frames by approved methods", cond := ["receiving power from ungrounded delta systems"], quote := "frames of all stationary high-voltage equipment" }] }],
    worded := [none] }

noncomputable def c_s75_704_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.704-1», "", none⟩, rules := [{ kind := .effect, who := "methods in § 75.701-1", what := "approved for grounding equipment frames under § 75.704", refs := [⟨UsLaw.Cfr.T30.«s75.701-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.704», "", none⟩], quote := "methods of grounding stated in § 75.701-1" }] }],
    worded := [none] }

noncomputable def c_s75_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize and ground high-voltage lines before work", exc := ["surface lines repaired by qualified person per safeguards"], quote := "High-voltage lines, both on the surface" }] }],
    worded := [none] }

noncomputable def c_s75_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "work on energized high-voltage lines underground", refs := [⟨UsLaw.Cfr.T30.«s75.705», "", none⟩], quote := "specifically prohibits work on energized high-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually determine disconnecting devices open and conductors connected to ground", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "No high-voltage line, either on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "work on surface line on shared pole until conditions met", refs := [⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-10», "", none⟩], quote := "No work shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-1», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "perform work on energized surface high-voltage lines", cond := ["in accordance with §§ 75.705-2 through 75.705-10"], refs := [⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-10», "", none⟩], quote := "Work may be performed on energized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_705_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-10», "", none⟩, rules := [{ kind := .duty, who := "person", what := "wear required protective equipment and use insulated stick from ground", refs := [⟨UsLaw.Cfr.T30.«s75.705-5», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-6», "", none⟩], quote := "any person performing such work must" }] }],
    worded := [none] }

noncomputable def c_s75_705_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-11», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use grounded messenger wires as grounding medium for ungrounded systems", quote := "grounded messenger wires used to suspend" }] }],
    worded := [none] }

noncomputable def c_s75_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only if operator determines cannot schedule during deenergized period", quote := "repairs cannot be scheduled during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only if nominal voltage no greater than 15,000 volts", amt := "15,000 volts", quote := "phase-to-phase nominal voltage no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only with live line tools if voltage >= 5,000V", amt := "5,000 volts", quote := "performed only with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "repair", what := "allowed only if operator determines weather will not interfere", quote := "Weather conditions will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b", some 5⟩, rules := [{ kind := .duty, who := "designated person", what := "prepare and file required repair plan and information with operator", refs := [⟨UsLaw.Cfr.T30.«s75.154», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.705-2», "b/5", some 10⟩], quote := "operator has designated a person qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-2», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of repairs on energized high-voltage surface lines", refs := [⟨UsLaw.Cfr.T30.«s75.705-2», "", none⟩], quote := "Any operator designating and assigning qualified" }] }],
    worded := [none] }

noncomputable def c_s75_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-4», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow simultaneous work within reach on different phases or potentials", quote := "such persons shall not be allowed" }] }],
    worded := [none] }

noncomputable def c_s75_705_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install protective equipment covering bare conductors from below before repair", amt := "20,000 volts", quote := "protective equipment shall be used to" }] }],
    worded := [none] }

noncomputable def c_s75_705_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-6», "", none⟩, rules := [{ kind := .duty, who := "person performing work", what := "wear required protective clothing continuously and inspect twice daily", quote := "All persons performing work on energized" }] }],
    worded := [none] }

noncomputable def c_s75_705_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-7», "", none⟩, rules := [{ kind := .duty, who := "person", what := "visually inspect equipment before use and discard and replace damaged items", quote := "Each person shall visually inspect protective" }] }],
    worded := [none] }

noncomputable def c_s75_705_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber gloves once each month", when := "once each month", quote := "Rubber gloves, once each month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber sleeves once every 3 months", when := "once every 3 months", quote := "Rubber sleeves, once every 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test rubber blankets once every 6 months", when := "once every 6 months", quote := "Rubber blankets, once every 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test insulator hoods and line hose once a year", when := "once a year", quote := "Insulator hoods and line hose, once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test other electric protective equipment once a year", when := "once a year", quote := "Other electric protective equipment, once a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-8», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "roll blankets, store hose and hoods naturally, not invert gloves", quote := "Rubber gloves shall not be stored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_705_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.705-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.705-9», "", none⟩, rules := [{ kind := .duty, who := "person", what := "operate switches with insulated tools and wear rubber gloves if grounded", quote := "Disconnecting or cutout switches on energized" }] }],
    worded := [none] }

noncomputable def c_s75_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.706», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize underground power circuits when not in use on idle days", exc := ["rectifiers and transformers"], quote := "power circuits underground shall be deenergized" }] }],
    worded := [none] }

noncomputable def c_s75_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect underground high-voltage circuits with circuit breakers with specified protections", quote := "High-voltage circuits entering the underground area" }] }],
    worded := [none] }

noncomputable def c_s75_800_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "locate circuit breakers protecting underground high-voltage circuits on surface", quote := "Circuit breakers protecting high-voltage circuits entering" }] }],
    worded := [none] }

noncomputable def c_s75_800_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use ground check relays for undervoltage protection", cond := ["relay trips at 40 to 60 percent nominal voltage"], amt := "40 percent to 60 percent", refs := [⟨UsLaw.Cfr.T30.«s75.800», "", none⟩], quote := "Ground check relays may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "b", some 1⟩, rules := [{ kind := .effect, who := "ground trip relays", what := "acceptable as grounded phase protection on resistance grounded systems", refs := [⟨UsLaw.Cfr.T30.«s75.800», "", none⟩], quote := "Ground trip relays on resistance grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use one circuit breaker for multiple branch circuits", cond := ["adjusted for overcurrent of smallest conductor"], refs := [⟨UsLaw.Cfr.T30.«s75.800», "", none⟩], quote := "One circuit breaker may be used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_800_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-3», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and examine circuit breakers and auxiliary devices monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "tested and examined at least once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-3», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "break ground check continuity and actuate two relays during tests", amt := "2 relays", quote := "Tests shall include: (1) Breaking continuity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-3», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "visually observe components and carry out repairs immediately", quote := "Examination shall include visual observation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_800_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record each test, examination, repair, or adjustment of circuit breakers", quote := "operator shall make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make records in secure book or secure computer system", quote := "records shall be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-4», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface for one year and provide access", when := "for at least one year", quote := "records shall be retained at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.801», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide grounding resistor limiting external voltage drop to <= 100V", amt := "100 volts", quote := "grounding resistor, where required, shall be" }] }],
    worded := [none] }

noncomputable def c_s75_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ground neutral through resistor and extend grounding circuit with conductors", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s75.802», "b", some 1⟩], quote := "circuits extending underground and supplying portable," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or authorized representative", what := "permit ungrounded high-voltage circuits extended underground to stationary equipment", cond := ["conditions in (b)(1) or (b)(2), and (b)(3) met"], refs := [⟨UsLaw.Cfr.T30.«s75.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.802», "b/3", some 4⟩], quote := "Secretary or his authorized representative may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install visible disconnecting devices within 100 feet of entrance", amt := "100 feet", quote := "Within 100 feet of the point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.803», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include fail safe ground check circuit causing breaker to open", when := "On and after September 30, 1970", quote := "high-voltage, resistance grounded systems shall include" }] }],
    worded := [none] }

noncomputable def c_s75_803_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.803-1», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed 96 volts for ground check circuits", amt := "96 volts", refs := [⟨UsLaw.Cfr.T30.«s75.803», "", none⟩], quote := "maximum voltage used for ground check" }] }],
    worded := [none] }

noncomputable def c_s75_803_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.803-2», "", none⟩, rules := [{ kind := .effect, who := "ground check system without pilot check wires", what := "approved only if fail safe design opens breaker on broken continuity", quote := "Ground check systems not employing pilot" }] }],
    worded := [none] }

noncomputable def c_s75_804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.804», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip underground cables with shields, ground conductors, and check conductor", amt := ">= half power conductor size, >= No. 8 AWG, >= No. 10 AWG", quote := "Underground high-voltage cables used in resistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.804», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cables are adequate and splices provide continuity", quote := "All such cables shall be adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.805», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use adequate three-phase metallic shell couplers with sequenced uncoupling pins", quote := "Couplers that are used with medium-voltage" }] }],
    worded := [none] }

noncomputable def c_s75_806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.806», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "connect single-phase loads phase-to-phase", quote := "Single-phase loads, such as transformer primaries," }] }],
    worded := [none] }

noncomputable def c_s75_807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.807», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install underground transmission cables in inspected courses with specified protections", amt := "6 1/2 feet", quote := "All underground high-voltage transmission cables" }] }],
    worded := [none] }

noncomputable def c_s75_808 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.808», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install visible disconnecting devices at beginning of branch lines", quote := "Disconnecting devices shall be installed at" }] }],
    worded := [none] }

noncomputable def c_s75_809 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.809», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "mark underground circuit breakers and disconnecting switches for identification", quote := "Circuit breakers and disconnecting switches underground" }] }],
    worded := [none] }

noncomputable def c_s75_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.810», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "prohibit temporary splices and make permanent splices per specifications", refs := [⟨UsLaw.Cfr.T30.«s75.604», "", none⟩], quote := "high-voltage cables used as trailing cables," }] }],
    worded := [none] }

noncomputable def c_s75_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.811», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "effectively ground frames, structures, and enclosures to high-voltage ground", quote := "Frames, supporting structures and enclosures of" }] }],
    worded := [none] }

noncomputable def c_s75_812 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.812», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize power centers and portable transformers before moving them", quote := "Power centers and portable transformers shall" },
        { kind := .power, who := "Secretary", what := "permit movement of energized power centers and transformers under specified conditions", quote := "the Secretary may permit such centers" },
        { kind := .duty, who := "examiner", what := "keep record of pre-movement examinations of energized centers and transformers", quote := "A record shall be kept of" },
        { kind := .prohibition, who := "anyone", what := "move or handle high-voltage non-trailing cables while energized", exc := ["moving permitted energized centers/transformers with qualified person"], quote := "High-voltage cables, other than trailing" },
        { kind := .duty, who := "operator", what := "require qualified person wear approved insulated wireman gloves when moving cables", cond := ["moving energized high-voltage cables attached to centers/transformers"], quote := "the operator of such mine shall" }] }],
    worded := [none] }

noncomputable def c_s75_812_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.812-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.812-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "person meeting requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.812», "", none⟩], quote := "qualified person within the meaning of" }] }],
    worded := [none] }

noncomputable def c_s75_812_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.812-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.812-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of examinations under § 75.812", refs := [⟨UsLaw.Cfr.T30.«s75.812», "", none⟩], quote := "operator shall maintain a record of" },
        { kind := .duty, who := "operator", what := "keep examination record in Secretary-approved book", quote := "record shall be kept in a" }] }],
    worded := [none] }

noncomputable def c_s75_813 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.813», "", none⟩, rules := [{ kind := .effect, who := "§§ 75.814 through 75.822", what := "apply to high-voltage longwall circuits and equipment", refs := [⟨UsLaw.Cfr.T30.«s75.814», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.822», "", none⟩], quote := "Sections 75.814 through 75.822 of" },
        { kind := .effect, who := "existing 30 CFR standards", what := "apply to longwall circuits and equipment where appropriate", quote := "All other existing standards in 30" }] }],
    worded := [none] }

noncomputable def c_s75_814 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "short-circuit device setting must not exceed specified limits", quote := "Current settings of short-circuit protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "motor-starter cable short-circuit time-delay must not exceed 0.25-second", amt := "<= 0.25 seconds", quote := "Time-delay settings of short-circuit protective devices" },
        { kind := .prohibition, who := "operator", what := "motor and shearer short-circuit time-delay must not exceed 3 cycles", amt := "<= 3 cycles", quote := "Time delay settings of short-circuit protective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "limit ground-fault currents to at most 6.5 amperes", cond := ["circuit nominal voltage is 2,400V or less"], amt := "<= 6.5 amperes", quote := "6.5 amperes when the nominal voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "limit ground-fault currents to at most 3.75 amperes", cond := ["circuit nominal voltage exceeds 2,400V"], amt := "<= 3.75 amperes", quote := "3.75 amperes when the nominal voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide ground-fault protection setting deenergization at <=40% resistor rating", amt := "<= 40 percent", quote := "Ground-fault protection set to cause deenergization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide backup ground-fault detection device causing deenergization", quote := "backup ground-fault detection device to cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide thermal protection for grounding resistor deenergizing center", quote := "Thermal protection for the grounding resistor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide motor and shearer circuits with instantaneous ground-fault protection", amt := "<= 0.125 ampere", quote := "High-voltage motor and shearer circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "time-delay of coordinating ground-fault protective devices exceed 0.25-second", amt := "<= 0.25 seconds", quote := "Time-delay settings of ground-fault protective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide undervoltage protection preventing automatic restarting of equipment", quote := "Undervoltage protection must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use single window-type current transformers encircling phase conductors", refs := [⟨UsLaw.Cfr.T30.«s75.814», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.814», "a/5", some 10⟩], quote := "Current transformers used for the ground-fault" },
        { kind := .prohibition, who := "operator", what := "not pass safety grounding conductors through ground-fault transformers", quote := "Equipment safety grounding conductors must not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide test circuit injecting primary current <=50% resistor rating", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T30.«s75.814», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.814», "a/5", some 10⟩], quote := "Each ground-fault current device specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "d", some 15⟩, rules := [{ kind := .prohibition, who := "circuit-interrupting devices", what := "not reclose automatically", quote := "Circuit-interrupting devices must not reclose automatically." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide ground-wire monitoring on multi-cable common bus enclosures", quote := "each cable must be provided with" },
        { kind := .duty, who := "ground-wire monitoring circuits", what := "cause deenergization of each cable upon severed conductor", quote := "monitoring circuits must cause deenergization of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "e/1", some 17⟩, rules := [{ kind := .duty, who := "circuit-interrupting device", what := "be electrically interlocked to open when cable disconnected", cond := ["one device protects parallel connected cables"], when := "on or after May 10, 2002", quote := "device must be electrically interlocked with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "e/2", some 18⟩, rules := [{ kind := .duty, who := "circuit-interrupting devices", what := "be mechanically and electrically interlocked", cond := ["multiple devices protect parallel connected cables"], when := "on or after May 10, 2002", quote := "devices must be mechanically and electrically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip section power center with main disconnecting device", quote := "section power center must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain motor-starter disconnecting devices per § 18.53(f) approval requirements", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f", some 5⟩], quote := "Disconnecting devices for motor-starter enclosures must" },
        { kind := .duty, who := "operator", what := "provide disconnect device compartment with caution label", quote := "compartment for the disconnect device must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "rate disconnecting devices for max phase-to-phase voltage and full-load", quote := "Disconnecting devices must be rated for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d/1", some 4⟩, rules := [{ kind := .duty, who := "disconnecting device", what := "allow visual observation of open contacts without removing cover", quote := "Visual observation determines that the contacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d/2", some 5⟩, rules := [{ kind := .duty, who := "disconnecting device", what := "allow grounding of load power conductors in open position", quote := "All load power conductors can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d/3", some 6⟩, rules := [{ kind := .duty, who := "disconnecting device", what := "be lockable in open position", quote := "device can be locked in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure disconnecting devices can interrupt full-load current or interrupt automatically", exc := ["installed in explosion-proof enclosures"], quote := "Disconnecting devices, except those installed in" },
        { kind := .duty, who := "operator", what := "maintain explosion-proof disconnecting devices per § 18.53(f)(2)(iv) approval requirements", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2/iv", some 11⟩], quote := "Disconnecting devices installed in explosion-proof enclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard high-voltage cables where persons regularly work or travel", quote := "Where persons regularly work or travel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard high-voltage cables where leaving handling or support systems", quote := "Where the cables leave cable handling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "construct guarding to minimize contact and protect cables from damage", quote := "Guarding must minimize the possibility of" },
        { kind := .duty, who := "operator", what := "make guarding of grounded metal or nonconductive flame-resistant material", quote := "guarding must be made of grounded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.817», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide longwall equipment with protective cable-handling and support systems", quote := "Longwall mining equipment must be provided" }] }],
    worded := [none] }

noncomputable def c_s75_818 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "handle energized high-voltage cables", exc := ["motor or shearer cables need training"], quote := "Energized high-voltage cables must not" },
        { kind := .duty, who := "person", what := "use shock-protective personal protective equipment to train cables", when := "cables need to be trained", quote := "high-voltage insulated gloves, mitts, hooks," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure insulated PPE has Class 1 rating meeting ASTM F496-97", amt := ">= 7,500 volts", quote := "voltage rating of at least Class" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "examine insulated personal protective equipment before each use", when := "before each use", quote := "Be examined before each use for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "remove from underground or destroy damaged or defective insulated PPE", when := "damaged or defective", quote := "Be removed from the underground area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test insulated PPE every 6 months per ASTM F496-97", when := "every 6 months", quote := "Be electrically tested every 6 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.819», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain motor-starter enclosure separation and interlocks per § 18.53(a),(b)", refs := [⟨UsLaw.Cfr.T30.«s18.53», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s18.53», "b", some 1⟩], quote := "Compartment separation and cover interlock switches" }] }],
    worded := [none] }

noncomputable def c_s75_820 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "perform electrical work on longwall equipment unless qualified under § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "performed only by persons qualified under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "deenergize circuit or equipment with circuit-interrupting device", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Deenergize the circuit or equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "open disconnecting device and ground conductors on high-voltage circuits", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Open the circuit disconnecting device. On" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out disconnecting device with individual padlock", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Lock out the disconnecting device with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "tag disconnecting device identifying worker and circuit", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Tag the disconnecting device to identify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove padlock or tag installed by another person", exc := ["installer unavailable and authorized person removes per conditions"], refs := [⟨UsLaw.Cfr.T30.«s75.820», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.820», "c/2", some 8⟩], quote := "Each padlock and tag must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "be qualified under paragraph (a) to remove lock and tag", refs := [⟨UsLaw.Cfr.T30.«s75.820», "a", some 0⟩], quote := "authorized person is qualified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lock installer is aware of removal before resuming work", quote := "operator ensures that the person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "troubleshoot and test energized circuits on high-voltage circuits", scope := "low- and medium-voltage only", quote := "On low- and medium-voltage circuits;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "troubleshoot and test energized circuits for non-voltage/current purposes", scope := "determine voltages and currents only", quote := "purpose of troubleshooting and testing is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/3", some 12⟩, rules := [{ kind := .duty, who := "qualified person", what := "wear required protective gloves when circuit exceeds 40 volts", amt := "> 40 volts", quote := "persons qualified to perform electrical work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure rubber insulating gloves are rated for nominal circuit voltage", cond := ["voltage > 120V nominal and not intrinsically safe"], amt := "> 120 volts", quote := "Rubber insulating gloves must be rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "e", some 14⟩, rules := [{ kind := .duty, who := "qualified person", what := "deenergize, disconnect, ground, lockout, tag adjacent high-voltage circuit", when := "before troubleshooting low/medium circuit in same compartment", refs := [⟨UsLaw.Cfr.T30.«s75.820», "b", some 1⟩], quote := "Before troubleshooting and testing a low-" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f/1", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "deenergize high-voltage belt entry cables prior to conveyor work", when := "prior to installation/removal of conveyor structure", quote := "Prior to the installation or removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f/2", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "guard high-voltage belt entry cables per § 75.816", when := "prior to installation/removal of conveyor structure", refs := [⟨UsLaw.Cfr.T30.«s75.816», "", none⟩], quote := "Guarded in accordance with § 75.816" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f/3", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "locate high-voltage belt entry cables at least 6.5 feet above floor", when := "prior to installation/removal of conveyor structure", amt := ">= 6.5 feet", quote := "Located at least 6.5 feet above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_821 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and examine high-voltage longwall equipment at least every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.814», "c", some 14⟩], quote := "At least once every 7 days," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "examine and test ground-wire monitor at least every 30 days", when := "at least once each 30 days", quote := "examined and tested at least once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove hazardous equipment immediately from service or repair immediately", when := "examination reveals hazard", quote := "equipment must be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "certify examinations and tests by signature and date upon completion", when := "at completion of examinations and tests", quote := "certify by signature and date that" },
        { kind := .duty, who := "operator", what := "record unsafe conditions and corrective action, keeping records one year", amt := ">= 1 year", quote := "record must be made of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.822», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use type SHD cable with >= No. 16 AWG ground-check conductor", refs := [⟨UsLaw.Cfr.T30.«s75.804», "", none⟩], quote := "high-voltage cables for use on longwalls" },
        { kind := .duty, who := "operator", what := "use longwall cables MSHA accepted under part 18 or part 7", quote := "cables must be MSHA accepted as" }] }],
    worded := [none] }

noncomputable def c_s75_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.823», "", none⟩, rules := [{ kind := .effect, who := "§§ 75.823 through 75.834", what := "apply to 2,400 volt continuous mining machines and circuits", amt := "2,400 volts", refs := [⟨UsLaw.Cfr.T30.«s75.823», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.834», "", none⟩], quote := "Sections 75.823 through 75.834 of" },
        { kind := .definition, who := "qualified person", what := "person meeting the requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "qualified person” as used in these" },
        { kind := .effect, who := "other 30 CFR standards", what := "apply to continuous mining circuits where appropriate", quote := "Other standards in 30 CFR apply" }] }],
    worded := [none] }

noncomputable def c_s75_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "trailing cable short-circuit current setting exceed specified limits", quote := "current setting of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "short-circuit time-delay setting exceed 0.050 seconds", amt := "<= 0.050 seconds", quote := "time-delay setting must not exceed 0.050" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "limit ground-fault current to no more than 0.5 ampere", amt := "<= 0.5 ampere", quote := "Neutral grounding resistors must limit the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set continuous miner ground-fault de-energization at <= 0.125 ampere", amt := "<= 0.125 ampere, <= 0.050 seconds", quote := "Ground-fault devices must cause de-energization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "look-ahead circuits", what := "detect ground fault and prevent circuit-interrupting device closing", quote := "Look-ahead circuits must detect a ground-fault" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "backup ground-fault devices", what := "cause de-energization at <= 40 percent voltage across resistor", amt := "<= 40 percent, <= 0.25 seconds", quote := "Backup ground-fault devices must cause de-energization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "thermal devices", what := "detect sustained ground-fault and de-energize incoming power", amt := "<= 50 percent, <= 302 °F", quote := "Thermal devices must detect a sustained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use single window-type current transformer encircling all phase conductors", quote := "single window-type current transformer that encircles" },
        { kind := .prohibition, who := "operator", what := "not pass equipment grounding conductors through current transformer", quote := "Equipment grounding conductors must not pass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide test circuit injecting <= 50 percent resistor current rating", amt := "<= 50 percent", quote := "test circuit for the ground-fault" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/3", some 12⟩, rules := [{ kind := .duty, who := "under-voltage device", what := "de-energize circuit on loss of voltage and prevent restarting", quote := "under-voltage device must operate on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "b", some 13⟩, rules := [{ kind := .prohibition, who := "circuit-interrupting devices", what := "not re-close automatically", quote := "Circuit-interrupting devices must not re-close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "c/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "move continuous miner immediately to supported roof upon phase fault", when := "grounded-phase fault indicated", quote := "machine must be moved immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "locate and correct grounded-phase condition before resuming operation", when := "grounded-phase fault indicated", quote := "grounded-phase condition must be located and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_825 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip continuous miner power center with main disconnecting switch", quote := "power center supplying high voltage power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip power center with disconnecting device for each continuous miner", refs := [⟨UsLaw.Cfr.T30.«s75.825», "a", some 0⟩], quote := "power center must be equipped with" },
        { kind := .definition, who := "disconnecting device", what := "disconnecting switch or cable coupler", quote := "disconnecting device is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/1", some 3⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "be rated for maximum phase-to-phase circuit voltage", quote := "Rated for the maximum phase-to-phase voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/2", some 4⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "be rated for full-load circuit current", quote := "Rated for the full-load current of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/3", some 5⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "allow visual verification without cover removal that contacts open", quote := "Allow for visual observation, without removing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/4", some 6⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "ground load side power conductors when in open/grounded position", quote := "Ground all power conductors on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/5", some 7⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "be lockable only in open and grounded position", quote := "Can only be locked out in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/6", some 8⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "interrupt full-load current safely or cause automatic interruption", quote := "Safely interrupts the full-load current of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide high-voltage access compartments with barriers or covers", quote := "All compartments that provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "e/1", some 11⟩, rules := [{ kind := .duty, who := "control circuit", what := "be powered only via auxiliary switch in test position", when := "main disconnecting switch in open position", quote := "control circuit can only be powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "e/2", some 12⟩, rules := [{ kind := .duty, who := "control circuit", what := "be powered only via auxiliary switch in normal position", when := "main disconnecting switch in closed position", quote := "control circuit can only be powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "equip high-voltage covers or removable barriers with two interlock switches", amt := ">= 2 interlock switches", quote := "Each cover or removable barrier providing" },
        { kind := .duty, who := "interlock switches", what := "automatically de-energize incoming circuit upon barrier removal", exc := ["auxiliary switch is on test position"], quote := "cause the interlock switches to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "g", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "equip power center with externally accessible emergency stop switch", quote := "power center must be equipped with an externally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "h", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "equip power center with dry-stored grounding stick and location label", quote := "power center must be equipped with a grounding stick" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "h/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "display caution label on all energized high-voltage access compartments", quote := "compartments providing access to energized high-voltage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_826 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.826», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.826», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure trailing cables meet existing and machine approval requirements", quote := "Meet existing trailing cable requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.826», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure trailing cables meet § 75.804 or have >= No. 16 AWG center conductor", refs := [⟨UsLaw.Cfr.T30.«s75.804», "", none⟩], quote := "Meet existing ground-check conductor requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard cable from coupler for 10 feet inby power center", amt := "10 feet", quote := "From the power center cable coupler" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "guard cable from gland for 10 feet outby strain clamp", amt := "10 feet", quote := "From the entrance gland for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "guard high-voltage cable where damageable by moving equipment", quote := "At any location where the cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct guarding from nonconductive flame-resistant material or grounded metal", quote := "Guarding must be constructed using nonconductive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/1", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "suspend cable from mine roof when equipment crosses cable", when := "equipment must cross cable", quote := "Suspended from the mine roof; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum length of 33 inches", amt := ">= 33 inches", quote := "minimum length of 33 inches;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum width of 17 inches", amt := ">= 17 inches", quote := "minimum width of 17 inches;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum height of 3 inches", amt := ">= 3 inches", quote := "minimum height of 3 inches;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have cable placement area >= 2.5 inches high by 4.25 inches wide", amt := ">= 2.5 inches, >= 4.25 inches", quote := "minimum cable placement area of two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "cable crossover", what := "be made of nonconductive material", quote := "Made of nonconductive material;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "cable crossover", what := "be made of distinctive color material other than black", quote := "distinctive color. The color black must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum compressive strength of 6,400 psi", amt := ">= 6,400 psi", quote := "minimum compressive strength of 6,400" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.828», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "de-energize trailing cable prior to pulling with other equipment", quote := "must be de-energized prior to" },
        { kind := .duty, who := "mine operator", what := "follow manufacturer's recommended pulling procedures when pulling cable", quote := "recommended pulling procedures must be followed" }] }],
    worded := [none] }

noncomputable def c_s75_829 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a", some 0⟩, rules := [{ kind := .procedure, who := "mine operator", what := "tram continuous mining machine per movement requirements of § 75.812", refs := [⟨UsLaw.Cfr.T30.«s75.812», "", none⟩], quote := "must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "locate power source in areas requiring permissible equipment", quote := "must not be located in areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use continuous mining machine for mining or cutting", exc := ["power center used per §§ 75.823-75.828 and 75.830-75.833"], refs := [⟨UsLaw.Cfr.T30.«s75.823», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.824», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.825», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.826», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.827», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.828», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.830», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.831», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.832», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.833», "", none⟩], quote := "must not be used for mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with §§ 75.600-1, 75.907, and 75.826 for cables", refs := [⟨UsLaw.Cfr.T30.«s75.600-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.907», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.826», "", none⟩], quote := "must comply with §§ 75.600-1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "mechanically secure energized high-voltage cable onboard mining machine", cond := ["using power sources in (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s75.829», "c/2", some 12⟩], quote := "must be mechanically secured onboard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "activate ground-fault and ground-wire monitor test circuits of power sources", when := "prior to tramming continuous mining machine", refs := [⟨UsLaw.Cfr.T30.«s75.829», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.832», "f", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.832», "g", some 11⟩], quote := "must activate the ground-fault and ground-wire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person designated by mine operator", what := "activate test circuit for grounded-phase detection circuit", when := "prior to tramming continuous mining machine", refs := [⟨UsLaw.Cfr.T30.«s75.832», "f", some 10⟩], quote := "must activate the test circuit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c", some 8⟩, rules := [{ kind := .permission, who := "mine operator", what := "use listed power sources to tram continuous mining machine", refs := [⟨UsLaw.Cfr.T30.«s75.825», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.829», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.829», "c/2", some 12⟩], quote := "following power sources may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/1", some 9⟩, rules := [{ kind := .definition, who := "medium-voltage power source", what := "source that supplies 995 volts through trailing cable", quote := "A medium-voltage power source is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use medium-voltage power source to back-feed high-voltage circuits", quote := "Not be used to back-feed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure medium-voltage power source meets applicable medium-voltage circuit requirements", quote := "Meet all applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2", some 12⟩, rules := [{ kind := .definition, who := "step-up transformer", what := "transformer that steps up low or medium voltage to high voltage", quote := "A step-up transformer is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure low or medium voltage trailing cable meets part 75", quote := "must meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure step-up transformer high-voltage circuit output meets § 75.824", refs := [⟨UsLaw.Cfr.T30.«s75.824», "", none⟩], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/A/1", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount step-up transformer enclosure on continuous mining machine", quote := "Securely mounted to minimize vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/A/2", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount enclosure on sled/cart connected by tow-bar", quote := "A sled/cart that must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B/1", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect enclosure to incoming ground conductor of trailing cable", quote := "Connected to the incoming ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B/2", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond enclosure to mining machine frame with No. 1/0 conductor", amt := ">= No. 1/0 A.W.G.", quote := "Bonded by a No. 1/0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B/3", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond enclosure to metallic shell of each cable coupler", amt := ">= No. 1/0 A.W.G.", quote := "Bonded by a No. 1/0 A.W.G. or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/C/1", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip enclosure with at least two interlocks per cover", amt := ">= 2 switches", quote := "At least two interlock switches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/C/2", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip enclosure with external emergency stop switch to remove power", quote := "An external emergency stop switch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_830 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Splicing", what := "mechanical joining of severed conductors including replacement of insulation shielding jacket", quote := "Splicing means the mechanical joining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Repair", what := "to fix damage to any cable component other than the conductor", quote := "Repair means to fix damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "make splices and repairs to high-voltage trailing cables", quote := "Only by a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "make splices and repairs in workman-like manner", quote := "In a workman-like manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "qualified person", what := "make splices and repairs in accordance with § 75.810", refs := [⟨UsLaw.Cfr.T30.«s75.810», "", none⟩], quote := "In accordance with § 75.810" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "use only MSHA-approved high-voltage kits with outer-jacket instructions", quote := "Using only MSHA-approved high-voltage kits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "splice high-voltage trailing cable within 35 feet of mining machine", scope := "within 35 feet of machine", quote := "within 35 feet of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "b/2", some 10⟩, rules := [{ kind := .effect, who := "high-voltage trailing cable", what := "at most four splices allowed from miner outby for 300 feet", amt := "<= 4 splices", scope := "300 feet outby continuous miner", quote := "Only four (4) splices will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s75_831 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "de-energize power center and follow disconnecting procedures", when := "prior to electrical work other than troubleshooting", refs := [⟨UsLaw.Cfr.T30.«s75.831», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.831», "a/2", some 4⟩], quote := "must de-energize the power center" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "open, ground, lock out and tag disconnecting switch", cond := ["trailing cable disconnecting switch is provided"], quote := "Open and ground the power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out and tag plug to power receptacle", cond := ["trailing cable disconnecting switch is provided"], quote := "Lock out and tag the plug" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "remove plug from power receptacle and connect to grounding receptacle", cond := ["cable coupler used as disconnecting device"], quote := "Remove the plug from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out and tag plug to grounding receptacle", cond := ["cable coupler used as disconnecting device"], quote := "Lock out and tag the plug to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "place dust cover over power receptacle", cond := ["cable coupler used as disconnecting device"], quote := "Place a dust cover over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b", some 8⟩, rules := [{ kind := .permission, who := "qualified person", what := "disconnect de-energized high-voltage cable from power center during troubleshooting", quote := "de-energized high-voltage cable may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "qualified person", what := "open and ground conductors, lock out and tag disconnecting switch", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Open and ground power conductors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "qualified person", what := "disconnect plug from power receptacle", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Disconnect the plug from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out and tag plug", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Lock out and tag the plug" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "qualified person", what := "place dust cover over power receptacle", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Place a dust cover over the power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "qualified person", what := "remove plug from power receptacle and connect to grounding receptacle", cond := ["cable coupler used as disconnecting device"], when := "prior to troubleshooting and testing trailing cables", quote := "connect it to the grounding receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "qualified person", what := "remove plug from grounding receptacle and install lock and tag", cond := ["cable coupler used as disconnecting device"], when := "prior to troubleshooting and testing trailing cables", quote := "install a lock and tag on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "qualified person", what := "place dust cover over power receptacle", cond := ["cable coupler used as disconnecting device"], when := "prior to troubleshooting and testing trailing cables", quote := "Place a dust cover over the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "troubleshoot and test energized circuits unless all specified conditions are met", refs := [⟨UsLaw.Cfr.T30.«s75.831», "c/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.831», "c/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.831», "c/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.831», "c/4", some 22⟩], quote := "must be performed only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/1", some 19⟩, rules := [{ kind := .other, who := "person", what := "energized circuit troubleshooting performed only on low- and medium-voltage circuits", quote := "On low- and medium-voltage circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/2", some 20⟩, rules := [{ kind := .other, who := "person", what := "troubleshooting purpose is to determine voltages and currents", quote := "purpose of troubleshooting and testing is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/3", some 21⟩, rules := [{ kind := .other, who := "person", what := "troubleshooting performed only by qualified persons", quote := "By qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/4", some 22⟩, rules := [{ kind := .duty, who := "qualified person", what := "use required protective gloves per voltage table when troubleshooting", quote := "using protective gloves in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/1", some 24⟩, rules := [{ kind := .duty, who := "qualified person", what := "de-energize affected circuits before performing work inside power center compartment", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "De-energize affected circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/2", some 25⟩, rules := [{ kind := .duty, who := "qualified person", what := "open, lock out, and tag corresponding disconnecting switch", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "Open the corresponding disconnecting switch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/3", some 26⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually verify contacts of disconnecting switch are open and grounded", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "Visually verify that the contacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/4", some 27⟩, rules := [{ kind := .duty, who := "qualified person", what := "discharge all high-voltage capacitors and circuits", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "Discharge all high-voltage capacitors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/1", some 29⟩, rules := [{ kind := .duty, who := "qualified person", what := "install individual lock and tag and remove only self-installed lock and tag", cond := ["multiple qualified persons perform electrical work"], quote := "each person must install an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/2", some 30⟩, rules := [{ kind := .permission, who := "person authorized by operator", what := "remove lock and tag", cond := ["installer unavailable", "authorized person is qualified", "installer made aware"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "e/2/i", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.831», "e/2/ii", some 32⟩], quote := "may be removed by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/2/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s75_832 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine high-voltage continuous mining machine at least once every 7 days", when := "at least once every 7 days", quote := "At least once every 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "activate ground-fault test circuit", when := "at least once every 7 days and prior to tramming", quote := "activate the ground-fault test circuit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine and test ground-wire monitor circuit", when := "at least once every 7 days and prior to tramming", quote := "examine and test each high-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/1", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "de-energize and inspect entire length of high-voltage trailing cable", when := "once each day during first energized shift", quote := "de-energize and inspect the entire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person designated by mine operator", what := "de-energize and visually inspect trailing cable from machine to specified location", when := "at beginning of each energized shift", refs := [⟨UsLaw.Cfr.T30.«s75.832», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.832», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.832», "d/2/iii", some 8⟩], quote := "de-energize and visually inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "e", some 9⟩, rules := [{ kind := .duty, who := "person designated by mine operator", what := "activate grounded-phase test circuit", cond := ["grounded-phase test circuit provided on machine"], when := "at beginning of each production shift", quote := "activate the test circuit at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "f", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately remove from service or repair equipment revealing hazard", cond := ["examination or test reveals fire shock ignition or operational hazard"], quote := "must be immediately removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "person conducting examinations and tests", what := "certify by signature and date completion of tests under (a)-(c)", refs := [⟨UsLaw.Cfr.T30.«s75.832», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.832», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.832», "c", some 2⟩], quote := "Certify by signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person conducting examinations and tests", what := "record any unsafe condition found under (a)-(c)", refs := [⟨UsLaw.Cfr.T30.«s75.832», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.832», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.832», "c", some 2⟩], quote := "Make a record of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/2", some 15⟩, rules := [{ kind := .duty, who := "person taking corrective action", what := "record corrective actions taken", quote := "Any corrective action(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/3", some 16⟩, rules := [{ kind := .duty, who := "mine foreman or equivalent mine official", what := "countersign record by end of next regularly scheduled working shift", quote := "must be countersigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/4", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records securely in book or computer system not susceptible to alteration", quote := "Records must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/5", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep certifications and records for at least 1 year and make available", when := "for at least 1 year", quote := "must be kept for at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_833 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "miners", what := "handle energized trailing cables", exc := ["wearing high-voltage insulating gloves or using insulated tools"], refs := [⟨UsLaw.Cfr.T30.«s75.833», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.833», "d", some 9⟩], quote := "Miners must not handle energized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "miners", what := "handle energized high-voltage cables with any body parts except by hand", quote := "except by hand in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "make high-voltage insulating gloves or insulated cable handling tools available", quote := "Each mine operator must make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure rubber gloves rated >= Class 1 and tested every 30 days", when := "every 30 days", amt := ">= 7,500 volts", quote := "voltage rating of at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/2", some 6⟩, rules := [{ kind := .duty, who := "miners", what := "air-test rubber glove portion at beginning of each shift", when := "at beginning of each shift", quote := "must be air-tested at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/3", some 7⟩, rules := [{ kind := .duty, who := "miners", what := "visually examine leather protector and rubber insulating gloves before each use", when := "before each use", quote := "visually examined before each use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove from underground or destroy damaged rubber gloves, maintain/replace leather protectors", quote := "Damaged rubber gloves must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure insulated cable handling tools rated and maintained for >= 7,500 volts", amt := ">= 7,500 volts", quote := "withstand at least 7,500" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure insulated cable handling tools are designed and manufactured for cable handling", quote := "Designed and manufactured for cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/3", some 12⟩, rules := [{ kind := .duty, who := "miners", what := "visually examine insulated cable handling tools before each use", when := "before each use", quote := "Visually examined before each use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/4", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove from underground or destroy damaged or defective insulated tools", quote := "Removed from the underground area" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_834 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.834», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.834», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specialized high-voltage maintenance training specified in part 48 plan", quote := "Training for miners who perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.834», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specialized high-voltage vicinity safety training specified in part 48 plan", quote := "Training for personnel who work" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect low- and medium-voltage three-phase AC circuits with suitable circuit breakers", quote := "shall be protected by suitable" },
        { kind := .duty, who := "mine operator", what := "equip circuit breakers with undervoltage, grounded phase, short circuit, overcurrent protection", quote := "equipped with devices to provide" }] }],
    worded := [none] }

noncomputable def c_s75_900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate underground circuit breakers in accessible, safe roof, clear areas", quote := "shall be located in areas" }] }],
    worded := [none] }

noncomputable def c_s75_900_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "a", some 0⟩, rules := [{ kind := .permission, who := "mine operator", what := "use ground check relays for undervoltage protection", cond := ["relay coils trip breaker when voltage drops to 40-60 percent"], amt := "40% to 60%", refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "Ground check relays may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "b", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "use one undervoltage device at source transformer for each receiving circuit", refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "One undervoltage device installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "c", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "use one circuit breaker to protect multiple branch circuits", cond := ["adjusted for overcurrent of smallest conductor"], refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "One circuit breaker may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "d", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use shunt trip, series trip, or undervoltage release breakers", cond := ["tripping elements set per National Electric Code 1968"], refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "Circuit breakers with shunt trip" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_900_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-3», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and visually examine low- and medium-voltage AC circuit breakers monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "shall be tested and examined" },
        { kind := .effect, who := "circuit breaker test", what := "actuating auxiliaries or control circuits causing breaker to open is proper test", quote := "shall be considered a proper" },
        { kind := .duty, who := "mine operator", what := "immediately perform indicated repairs or adjustments on circuit breakers and auxiliaries", quote := "shall be carried out immediately" }] }],
    worded := [none] }

noncomputable def c_s75_900_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written record of circuit breaker tests, examinations, repairs, or adjustments", quote := "shall maintain a written record" },
        { kind := .duty, who := "operator", what := "keep circuit breaker test records in book approved by Secretary", quote := "kept in a book approved" }] }],
    worded := [none] }

noncomputable def c_s75_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ground neutral of underground three-phase circuits through resistor at power center", exc := ["permitted ungrounded circuits feed stationary equipment in armor/conduit"], amt := "<= 25 amperes", quote := "grounded through a suitable resistor" },
        { kind := .power, who := "Secretary", what := "permit ungrounded low- and medium-voltage circuits feeding stationary equipment", cond := ["circuits are steel armored or in grounded rigid steel conduit"], quote := "Secretary or his authorized representative" },
        { kind := .duty, who := "mine operator", what := "ensure grounding resistor is rated for continuous fault current and phase-to-phase voltage", quote := "grounding resistor shall be rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use diesel engine approved under 30 CFR part 7, subpart E", quote := "must be approved under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide grounding resistor limiting ground-fault current to <= 0.5 amperes", amt := "<= 0.5 amperes", quote := "limit the ground-fault current to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate resistor between wye generator neutral and generator frame", cond := ["standard wye-connected generator used"], quote := "Between the wye-connected generator neutral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate resistors at generator neutral-frame and transformer secondary-frame", cond := ["isolation transformer is used"], quote := "when an isolation transformer(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate resistor between wye generator neutral and frame with auto-transformer", cond := ["auto-transformer is used"], quote := "when an auto-transformer is used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip generator three-phase output with relay tripping and shutting down engine", amt := "<= 90 milliamperes", quote := "equipped with a sensitive ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip equipment three-phase supply with instantaneous ground-fault relay tripping breaker and engine", amt := "<= 90 milliamps", quote := "equipped with an instantaneous sensitive" },
        { kind := .duty, who := "mine operator", what := "install single window-type current transformers encircling all three phase conductors", quote := "Current transformers used for the" },
        { kind := .prohibition, who := "mine operator", what := "pass safety grounding conductors through or connect in series with CTs", quote := "must not pass through or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/5", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide three-phase circuit interrupting devices with specified multi-function protection", quote := "provided with a means to" },
        { kind := .duty, who := "mine operator", what := "adjust instantaneous trip unit to <= 75% minimum short-circuit current or § 75.601-1 setting", amt := "<= 75 percent", refs := [⟨UsLaw.Cfr.T30.«s75.601-1», "", none⟩], quote := "adjusted to trip at not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "exceed equipment portable cable lengths specified in table 9", quote := "must not exceed the length(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/7", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain legible permanent labels on instantaneous trip unit or near interrupting device", quote := "Permanent label(s) listing the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/8", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit supply to only one circuit interrupting device at a time", when := "moving equipment in, out, or around mine", quote := "limited to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/9", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide MSHA-accepted ground wire monitor or No. 1/0 external bonding conductor", amt := ">= No. 1/0 A.W.G.", refs := [⟨UsLaw.Cfr.T30.«s75.902», "", none⟩], quote := "ground wire monitor system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/10", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure trailing cables from generator to equipment comply with § 75.907", refs := [⟨UsLaw.Cfr.T30.«s75.907», "", none⟩], quote := "must comply with § 75.907" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/11", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide strain relief device on each end of trailing cables", quote := "strain relief device must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/12", some 16⟩, rules := [{ kind := .duty, who := "qualified electrician", what := "perform functional test of ground fault and ground wire monitor systems", when := "prior to moving equipment or performing work", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "functional test of each ground" },
        { kind := .prohibition, who := "qualified electrician", what := "test ground-fault circuit by subjecting it to actual grounded phase condition", quote := "tested without subjecting the circuit" },
        { kind := .duty, who := "mine operator", what := "maintain test records and make available to Secretary and miners", quote := "record of each test must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include fail-safe ground check circuit continuously monitoring grounding circuit", when := "on or before September 30, 1970", scope := "low- and medium-voltage resistance grounded systems", quote := "low- and medium-voltage resistance grounded systems" },
        { kind := .power, who := "Secretary", what := "extend time up to 12 months on mine-by-mine basis", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess" },
        { kind := .duty, who := "operator", what := "construct couplers so ground check breaks first and grounds last", scope := "cable couplers", quote := "ground check continuity conductor shall be broken" }] }],
    worded := [none] }

noncomputable def c_s75_902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902-1», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed 40 volts for ground check circuits", amt := "40 volts", quote := "shall not exceed 40 volts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_512, c_s75_512_1, c_s75_512_2, c_s75_513, c_s75_513_1, c_s75_514, c_s75_515, c_s75_516, c_s75_516_1, c_s75_516_2, c_s75_517, c_s75_517_1, c_s75_517_2, c_s75_518, c_s75_518_1, c_s75_518_2, c_s75_519, c_s75_519_1, c_s75_520, c_s75_521, c_s75_522, c_s75_522_1, c_s75_523, c_s75_523_1, c_s75_523_2, c_s75_523_3, c_s75_524, c_s75_600, c_s75_600_1, c_s75_601, c_s75_601_1, c_s75_601_2, c_s75_601_3, c_s75_602, c_s75_603, c_s75_604, c_s75_605, c_s75_606, c_s75_607, c_s75_700, c_s75_700_1, c_s75_701, c_s75_701_1, c_s75_701_2, c_s75_701_3, c_s75_701_4, c_s75_701_5, c_s75_702, c_s75_702_1, c_s75_703, c_s75_703_1, c_s75_703_2, c_s75_703_3, c_s75_703_4, c_s75_704, c_s75_704_1, c_s75_705, c_s75_705_1, c_s75_705_10, c_s75_705_11, c_s75_705_2, c_s75_705_3, c_s75_705_4, c_s75_705_5, c_s75_705_6, c_s75_705_7, c_s75_705_8, c_s75_705_9, c_s75_706, c_s75_800, c_s75_800_1, c_s75_800_2, c_s75_800_3, c_s75_800_4, c_s75_801, c_s75_802, c_s75_803, c_s75_803_1, c_s75_803_2, c_s75_804, c_s75_805, c_s75_806, c_s75_807, c_s75_808, c_s75_809, c_s75_810, c_s75_811, c_s75_812, c_s75_812_1, c_s75_812_2, c_s75_813, c_s75_814, c_s75_815, c_s75_816, c_s75_817, c_s75_818, c_s75_819, c_s75_820, c_s75_821, c_s75_822, c_s75_823, c_s75_824, c_s75_825, c_s75_826, c_s75_827, c_s75_828, c_s75_829, c_s75_830, c_s75_831, c_s75_832, c_s75_833, c_s75_834, c_s75_900, c_s75_900_1, c_s75_900_2, c_s75_900_3, c_s75_900_4, c_s75_901, c_s75_902, c_s75_902_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_512, c_s75_512_1, c_s75_512_2, c_s75_513, c_s75_513_1, c_s75_514, c_s75_515, c_s75_516, c_s75_516_1, c_s75_516_2, c_s75_517, c_s75_517_1, c_s75_517_2, c_s75_518, c_s75_518_1, c_s75_518_2, c_s75_519, c_s75_519_1, c_s75_520, c_s75_521, c_s75_522, c_s75_522_1, c_s75_523, c_s75_523_1, c_s75_523_2, c_s75_523_3, c_s75_524, c_s75_600, c_s75_600_1, c_s75_601, c_s75_601_1, c_s75_601_2, c_s75_601_3, c_s75_602, c_s75_603, c_s75_604, c_s75_605, c_s75_606, c_s75_607, c_s75_700, c_s75_700_1, c_s75_701, c_s75_701_1, c_s75_701_2, c_s75_701_3, c_s75_701_4, c_s75_701_5, c_s75_702, c_s75_702_1, c_s75_703, c_s75_703_1, c_s75_703_2, c_s75_703_3, c_s75_703_4, c_s75_704, c_s75_704_1, c_s75_705, c_s75_705_1, c_s75_705_10, c_s75_705_11, c_s75_705_2, c_s75_705_3, c_s75_705_4, c_s75_705_5, c_s75_705_6, c_s75_705_7, c_s75_705_8, c_s75_705_9, c_s75_706, c_s75_800, c_s75_800_1, c_s75_800_2, c_s75_800_3, c_s75_800_4, c_s75_801, c_s75_802, c_s75_803, c_s75_803_1, c_s75_803_2, c_s75_804, c_s75_805, c_s75_806, c_s75_807, c_s75_808, c_s75_809, c_s75_810, c_s75_811, c_s75_812, c_s75_812_1, c_s75_812_2, c_s75_813, c_s75_814, c_s75_815, c_s75_816, c_s75_817, c_s75_818, c_s75_819, c_s75_820, c_s75_821, c_s75_822, c_s75_823, c_s75_824, c_s75_825, c_s75_826].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_827, c_s75_828, c_s75_829, c_s75_830, c_s75_831, c_s75_832, c_s75_833, c_s75_834, c_s75_900, c_s75_900_1, c_s75_900_2, c_s75_900_3, c_s75_900_4, c_s75_901, c_s75_902, c_s75_902_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N40
