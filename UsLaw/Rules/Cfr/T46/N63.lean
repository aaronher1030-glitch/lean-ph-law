import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8

namespace UsLaw.Rules.Cfr.T46.N63
open UsLaw

noncomputable def c_s153_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "a", some 0⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "provide residue discharge outlet meeting formula diameter", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "locate outlet at turn of bilge beneath cargo", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "locate outlet where discharge avoids seawater intakes", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "c", some 4⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "have two outlets on opposite ship sides", cond := ["6.45 for K used in § 153.1126(b)(2)"], exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.480», "a", some 0⟩, rules := [{ kind := .duty, who := "ship built after June 30, 1986", what := "have Category B stripping quantity under 0.15 m3", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.480», "b", some 1⟩, rules := [{ kind := .duty, who := "ship built after June 30, 1986", what := "have Category C stripping quantity under 0.35 m3", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_481 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "a", some 0⟩, rules := [{ kind := .duty, who := "ship built before July 1, 1986", what := "have Category B stripping quantity under 0.35 m3", exc := ["waived under § 153.483 or § 153.491", "b"], refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, rules := [{ kind := .permission, who := "ship built before July 1, 1986", what := "meet interim standard with residue under 1.0 m3", exc := ["waived under § 153.483 or § 153.491"], when := "before October 3, 1994", refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1608», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "discharge at rate equal to or less than Q", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "record start and end time of NLS residue discharge", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "record discharge dates automatically or manually", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "record flow within 15 percent accuracy", cond := ["system capacity exceeds calculated Q"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/4", some 9⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "provide manual controls and flow rate meter", cond := ["capacity exceeds Q", "not automatically controlled"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/4/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s153_482 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.482», "a", some 0⟩, rules := [{ kind := .duty, who := "ship built before July 1, 1986", what := "have Category C stripping quantity under 0.95 m3", exc := ["waived under § 153.483 or § 153.491", "b"], refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.482», "b", some 1⟩, rules := [{ kind := .permission, who := "ship built before July 1, 1986", what := "have total residue under 3.0 m3 or 1/1000th capacity", exc := ["waived under § 153.483 or § 153.491"], when := "before October 3, 1994", refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1608», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_483 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "waive §§ 153.481 and 153.482 for MARPOL signatory voyages", cond := ["requested under § 153.10", "a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.483», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.483», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.483», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.483», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.483», "e", some 8⟩], quote := "At its discretion the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_484 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "a", some 0⟩, rules := [{ kind := .duty, who := "ship endorsed for specified NLS", what := "have tank washing system with fixed or portable machine", exc := ["prewash equipment available at facility", "waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.484», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "b", some 3⟩, rules := [{ kind := .duty, who := "ship endorsed for specified NLS", what := "have piping, valving, crossovers for cargo wash water routing", exc := ["prewash equipment available at facility", "waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "c", some 4⟩, rules := [{ kind := .duty, who := "ship endorsed for specified NLS", what := "provide hot water supply meeting temperature and flow requirements", cond := ["Procedures and Arrangements Manual specifies § 153.1108 hot prewash"], exc := ["prewash equipment available at facility", "waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1108», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.484», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.484», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_486 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide openings in tank deck near sump or suction", refs := [⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide access opening or means to inspect sump liquid", cond := ["deck openings are insufficient"], refs := [⟨UsLaw.Cfr.T46.«s153.486», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide approved Procedures and Arrangements Manual meeting § 153.490(b)(3)", refs := [⟨UsLaw.Cfr.T46.«s153.490», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide portable forced air ventilating equipment fitting tank openings", exc := ["equipment available from shore when needed"], refs := [⟨UsLaw.Cfr.T46.«s153.486», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide connector for fan or air supply at manifold", exc := ["equipment available from shore when needed"], refs := [⟨UsLaw.Cfr.T46.«s153.486», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_488 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.488», "a", some 0⟩, rules := [{ kind := .duty, who := "ship endorsed for Category B NLS melting ≥15°C", what := "have arrangement to heat cargo before transfer", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.488», "b", some 1⟩, rules := [{ kind := .duty, who := "ship endorsed for Category B NLS melting ≥15°C", what := "separate cargo tank sides and bottom from shell plating", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_490 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "have published or Annex II-formatted Cargo Record Book", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "have approved Procedures and Arrangements Manual meeting paragraph (b)", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.490», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include standard format and content in Manual", refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include discharge port and prewash procedures in Manual", cond := ["tank carries cargo under § 153.483 waiver"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.483», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.490», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/3", some 10⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include Appendix C ventilation procedures in Manual", cond := ["ventilation used to clean tank under § 153.1102(b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/4", some 11⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include quantities and instructions for tank cleaning agents in Manual", cond := ["tank cleaning agents are used"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/5", some 12⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include procedures barring discharge during recorder incapacitation in Manual", cond := ["tank has § 153.481(b) recording equipment"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_491 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "waive specified sections and endorse dedicated NLS tank", cond := ["requested under § 153.10", "pledged under a/2"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "waive §§ 153.470 and 153.490(a)(2)", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.491», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.491», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.491», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "maintain vapor space inert with nonreactive, nonflammable gas", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "maintain pressure below relief valve setting", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "maintain at least 3.5 kPa gauge pressure at all times", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "c", some 4⟩, rules := [{ kind := .duty, who := "containment system", what := "store required minimum quantity of inerting gas", amt := ">= 5% tank capacity", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "d", some 5⟩, rules := [{ kind := .duty, who := "containment system", what := "provide connections for supplemental gas supply during discharge", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.501», "", none⟩, rules := [{ kind := .duty, who := "containment system", what := "supply inert gas containing no more than 100 ppm water", amt := "<= 100 ppm water", quote := "supply inert gas containing no" }] }],
    worded := [none] }

noncomputable def c_s153_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "equip enclosed cargo tank space with § 153.500 inerting system", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "use submerged pump or pump avoiding pressurized shaft gland", refs := [⟨UsLaw.Cfr.T46.«s153.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "c", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "set cargo tank relief valve to no less than 21 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.515», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system carrying carbon disulfide", what := "use intank pump encased in cylindrical well", refs := [⟨UsLaw.Cfr.T46.«s153.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "c", some 2⟩, rules := [{ kind := .duty, who := "containment system carrying carbon disulfide", what := "keep cargo piping and venting systems completely independent", refs := [⟨UsLaw.Cfr.T46.«s153.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "d", some 3⟩, rules := [{ kind := .duty, who := "containment system carrying carbon disulfide", what := "construct pressure relief valves from 304 or 316 stainless steel", refs := [⟨UsLaw.Cfr.T46.«s153.520», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "design cargo piping and venting to allow separation", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "set cargo tank relief valve to not less than 21 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "c", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "make submerged/underdeck cargo pumps and valves operable from weatherdeck", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "meet external, independence, or Commandant approval heat transfer requirements", refs := [⟨UsLaw.Cfr.T46.«s153.525», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.525», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.525», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "e", some 7⟩, rules := [{ kind := .duty, who := "containment system", what := "separate cargo from bunkers by at least two bulkheads", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "f", some 8⟩, rules := [{ kind := .duty, who := "containment system", what := "provide vapor return connection", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_526 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.526», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have two toxic vapor detectors measuring TWA range", refs := [⟨UsLaw.Cfr.T46.«s153.465», "", none⟩], quote := "must have two toxic vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.526», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "meet § 153.336(b)", cond := ["detectors unavailable", "cargo transferred through pumproom"], refs := [⟨UsLaw.Cfr.T46.«s153.336», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.526», "a", some 0⟩], quote := "must meet § 153.336(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have on board approved EEBA for each crew member", refs := [⟨UsLaw.Cfr.T46.«s153.527», "", none⟩], quote := "must have on board for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "have on board approved goggles for each crew member", cond := ["EEBA does not protect eyes from vapors"], refs := [⟨UsLaw.Cfr.T46.«s153.527», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.527», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩], quote := "a set of goggles that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "be made of stainless steel other than 416 and 442", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩], quote := "Stainless steel other than types 416" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "be made of steel", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩], quote := "(2) Steel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, rules := [{ kind := .duty, who := "gaskets", what := "be composites of spirally wound stainless steel and polymer", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩], quote := "gaskets must be composites of spirally wound" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve containment system using other materials case-by-case", cond := ["applicant completes prescribed tests", "Commandant approves test results and material"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.530», "c/2", some 6⟩], quote := "approves a cargo containment system using materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d", some 7⟩, rules := [{ kind := .other, who := "materials in paragraphs (d)(1)-(3)", what := "are generally unsatisfactory and require extensive testing", refs := [⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d/3", some 10⟩], quote := "are generally found unsatisfactory for gaskets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "e", some 11⟩, rules := [{ kind := .prohibition, who := "tank's relief valve setting", what := "not be less than 21 kPa gauge", amt := "21 kPa gauge", quote := "setting must not be less than 21 kPa" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "cooling system", what := "not compress cargo", cond := ["containment system equipped with cooling system"], quote := "Not compress the cargo; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "f/2", some 14⟩, rules := [{ kind := .duty, who := "cooling system", what := "regulate cargo temperature automatically and allow manual regulation", cond := ["containment system equipped with cooling system"], quote := "Regulate the cargo temperature automatically and allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/1", some 16⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "comply with Part 38 of this chapter", quote := "Comply with Part 38 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/2", some 17⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "be completely separate from all other systems", quote := "Be completely separate from all other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/3", some 18⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "be assembled from rated valves, fittings, accessories", amt := ">= 1030 kPa gauge", quote := "pressure rating of not less than 1030" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/4", some 19⟩, rules := [{ kind := .prohibition, who := "cargo piping system", what := "have no threaded joints", quote := "Have no threaded joints." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "h", some 20⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "have continuous oxygen monitoring or portable analyzer sampling", refs := [⟨UsLaw.Cfr.T46.«s153.530», "k", some 23⟩, ⟨UsLaw.Cfr.T46.«s153.530», "l", some 26⟩], quote := "have continuous monitoring of oxygen concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "i", some 21⟩, rules := [{ kind := .duty, who := "wearing valve parts", what := "be stainless steel containing >= 11 percent chromium", amt := ">= 11 percent chromium", quote := "parts must be made of stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "j", some 22⟩, rules := [{ kind := .duty, who := "venting system", what := "be independent of other containment or tankship systems", quote := "venting system must be independent of other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "k/1", some 24⟩, rules := [{ kind := .duty, who := "enclosed space with cargo tank", what := "have inert gas system meeting § 153.500", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "inert gas system meeting the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "k/2", some 25⟩, rules := [{ kind := .duty, who := "enclosed space with cargo tank", what := "have forced ventilation system meeting § 153.312", refs := [⟨UsLaw.Cfr.T46.«s153.312», "", none⟩], quote := "forced ventilation system meeting the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "l", some 26⟩, rules := [{ kind := .duty, who := "enclosed spaces adjacent to integral tank", what := "have inert gas system meeting § 153.500", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "have an inert gas system meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "m", some 27⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use intank pump or inert gas displacement to discharge", quote := "intank pump or inert gas displacement must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩, rules := [{ kind := .duty, who := "cargo discharge piping system", what := "have remotely actuated quick closing shutoff valve meeting § 153.284", refs := [⟨UsLaw.Cfr.T46.«s153.284», "", none⟩], quote := "remotely actuated quick closing shutoff valve that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "o", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "o/1", some 30⟩, rules := [{ kind := .duty, who := "cargo hose", what := "have specific approval of Commandant (CG-ENG)", quote := "specific approval of the Commandant (CG-ENG) for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "o/2", some 31⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be marked \"For Alkylene Oxide Transfer Only\"", quote := "Be marked “For Alkylene Oxide Transfer Only”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p/1", some 33⟩, rules := [{ kind := .duty, who := "water spray system", what := "operate automatically in fire involving containment system", quote := "Operates automatically in a fire involving the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p/2", some 34⟩, rules := [{ kind := .duty, who := "water spray system", what := "have at least two remote manual actuators", refs := [⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "least two remote manual actuators, one in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p/3", some 35⟩, rules := [{ kind := .duty, who := "water spray system", what := "cover application area with uniform spray", amt := "0.175 l/m2 sec", quote := "uniform spray of 0.175 l/m 2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s153_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "cargo tank ventilation system", what := "maintain H2S vapor concentration below 1.85 percent by volume", amt := "< 1.85 percent by volume", quote := "Maintains the H2S vapor concentration below 1.85" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cargo tank ventilation system", what := "prevent sulfur buildup within itself", quote := "Prevents sulfur buildup within itself; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/2", some 4⟩, rules := [{ kind := .duty, who := "containment system", what := "have alarm system operating when ventilation blower fails", quote := "alarm system designed to operate when the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "b", some 5⟩, rules := [{ kind := .duty, who := "void spaces around cargo tank", what := "be oil tight", quote := "cargo tank that carries liquid sulfur must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "c", some 6⟩, rules := [{ kind := .duty, who := "cargo tank and surrounding void spaces", what := "have connections for sampling vapor", quote := "have connections for sampling vapor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_554 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "a", some 0⟩, rules := [{ kind := .duty, who := "loading and discharge connection", what := "have a spray shield", quote := "loading and discharge connection must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "be separated from bunkers by double walls", quote := "separated from bunkers by double walls, such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard means to determine leakage into adjacent spaces", quote := "on board a means to determine whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.555», "", none⟩, rules := [{ kind := .prohibition, who := "tankship's shell plating", what := "not be a part of the cargo tank", quote := "shell plating must not be a part" }] }],
    worded := [none] }

noncomputable def c_s153_556 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve containment systems on case-by-case basis", exc := ["prescribed in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.556», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.556», "c", some 5⟩], quote := "approved by the Commandant (CG-ENG) on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b/1", some 2⟩, rules := [{ kind := .permission, who := "containment system", what := "be made of unlined steel", cond := ["cargo composition between 70-80 or 90-100% acid"], amt := "70-80 or 90-100 percent", quote := "Made of unlined steel if the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b/2", some 3⟩, rules := [{ kind := .permission, who := "containment system", what := "be lined with lead", cond := ["cargo composition does not exceed 96% acid"], amt := "<= 96 percent", quote := "Lined with lead if the cargo composition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b/3", some 4⟩, rules := [{ kind := .permission, who := "containment system", what := "be lined with natural rubber or neoprene", cond := ["cargo composition does not exceed 51% acid"], amt := "<= 51 percent", quote := "Lined with natural rubber or neoprene if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "c", some 5⟩, rules := [{ kind := .permission, who := "containment system", what := "be unlined steel", cond := ["free sulfur trioxide in oleum exceeds 20%"], amt := "> 20 percent", quote := "unlined steel if the concentration of free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_557 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "be lined with natural rubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a/2", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "be lined with neoprene", quote := "(2) Neoprene; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a/3", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "be lined with material approved by Commandant (CG-ENG)", quote := "approved for hydrochloric acid tanks by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "b", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve containment systems on case-by-case basis", quote := "approved by the Commandant (CG-ENG) on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_558 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "a", some 0⟩, rules := [{ kind := .duty, who := "phosphoric acid containment system", what := "be lined with natural rubber or neoprene", quote := "Lined with natural rubber or neoprene;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "b", some 1⟩, rules := [{ kind := .duty, who := "phosphoric acid containment system", what := "be lined with material approved by Commandant (CG-ENG)", quote := "material approved for phosphoric acid tanks by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "c", some 2⟩, rules := [{ kind := .duty, who := "phosphoric acid containment system", what := "be made of stainless steel resisting corrosion", quote := "stainless steel that resists corrosion by phosphoric" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_559 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.559», "", none⟩, rules := [{ kind := .duty, who := "containment system", what := "be stainless steel resisting corrosion by nitric acid", quote := "stainless steel that resists corrosion by nitric" }] }],
    worded := [none] }

noncomputable def c_s153_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.560», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain octyl nitrates carriage temperature below 100 °C", amt := "< 100 °C", quote := "carriage temperature of octyl nitrates must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.560», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not carry octyl nitrates in deck tank", exc := ["tank has sufficient insulation and water deluge system"], quote := "may not be carried in a deck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.565», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use temperature sensors to monitor cargo pump temperature", when := "carrying cargo listed in table 1 referring here", quote := "temperature sensors must be used to monitor" }] }],
    worded := [none] }

noncomputable def c_s153_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.602», "", none⟩, rules := [{ kind := .duty, who := "containment system", what := "locate P/V valve air inlet >= 2m above weatherdeck", amt := ">= 2m", quote := "located at least 2m (approx. 6.6" }] }],
    worded := [none] }

noncomputable def c_s153_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Permit", what := "Certificate of Inspection, Letter of Compliance, or Certificate of Compliance", quote := "Permit means a Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Existing tankship", what := "tankship contracted on or before December 27, 1977", quote := "Existing tankship means a tankship for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Letter of Compliance", what := "Coast Guard letter permitting carriage issued before 27 December 1977", scope := "/us/cfr/t46/s153.7", quote := "Letter of Compliance in this section means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse permit of existing tankship to carry Table 1 cargo", cond := ["held permit endorsed for cargo on 1977-12-27", "meets construction standards under which permit issued", "meets standards in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "The Coast Guard endorses the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse permit of existing tankship to carry Table 1 cargo", cond := ["held permit on 1977-12-27", "cargo endorsement not required before 1977-12-27", "meets original construction standards", "carried cargo", "meets paragraph (c) standards"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "The Coast Guard endorses the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse permit of existing tankship to carry Table 1 cargo", cond := ["held permit endorsed for class B or C poisons", "cargo is class B or C poison", "meets 46 CFR part 39 standards", "meets paragraph (c) standards"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iv", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "The Coast Guard endorses the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4", some 20⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider case by case endorsing existing tankship permit", cond := ["not within paragraphs (b)(1)-(3)", "meets paragraph (c)", "meets additional prescribed requirements"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩, rules := [{ kind := .duty, who := "existing tankship", what := "meet all requirements of this part", exc := ["provided in paragraphs (c)(3), (4), (5), and (6)"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "c/3", some 27⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/5", some 34⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/6", some 35⟩], quote := "An existing tankship must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3", some 27⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing noncompliant system as type II containment system", cond := ["tankship has loadline certificate", "cargo tank not shell plating", "bottom clearance at least 76 cm"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "c/3/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/3/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/3/iii", some 30⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/4", some 31⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing containment system as type II containment system", cond := ["modified with double bottoms or wing tanks", "tankship survives damage outside machinery spaces"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "c/4/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/4/ii", some 33⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/5", some 34⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing noncompliant system as type III containment system", cond := ["tankship has load line certificate"], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/6", some 35⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing tankship to carry Table 1 cargoes", cond := ["tankship does not meet §§ 153.217, 153.219, and 153.254"], refs := [⟨UsLaw.Cfr.T46.«s153.217», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.254», "", none⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d", some 36⟩, rules := [{ kind := .exemption, who := "non-self-propelled ship carrying NLS cargo", what := "subpart B of this part does not apply", cond := ["conditions in paragraphs (d)(1) through (d)(8) met"], exc := ["required by paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "d/1", some 37⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/2", some 38⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/3", some 39⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/4", some 40⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/5", some 41⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/6", some 42⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/8", some 44⟩], quote := "subpart B of this part does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/8", some 44⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s153_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures when applying for endorsed Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s153.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "the applicant must proceed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send letter to specified Coast Guard office containing required information", refs := [⟨UsLaw.Cfr.T46.«s153.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.55-15», "", none⟩], quote := "Send a letter to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply requested calculations, plans, manual, and ship information", when := "requested", refs := [⟨UsLaw.Cfr.T46.«s153.8», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iv", some 9⟩], quote := "Supply to the Coast Guard when requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant whether further information is necessary in writing", quote := "Coast Guard notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of request outcome in writing", quote := "Coast Guard notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "c", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "return Procedures and Arrangements Manual stamped approved or with corrections", quote := "Coast Guard returns the Procedures and Arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s153_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.806», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "have loading and ballasting structural stress manual", quote := "manual containing information that enables the master" }] }],
    worded := [none] }

noncomputable def c_s153_808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.808», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "call at US port for examination before certificate endorsement", quote := "vessel must call at a U.S. port" }] }],
    worded := [none] }

noncomputable def c_s153_809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "notify OCMI at least 7 days before arrival", when := "at least 7 days before arrival", refs := [⟨UsLaw.Cfr.T46.«s153.808», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/4", some 4⟩], quote := "Notify the Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b", some 5⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "ensure required plans are on board and available", when := "before examination is begun", refs := [⟨UsLaw.Cfr.T46.«s153.808», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/4", some 9⟩], quote := "make certain that the following plans are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.812», "", none⟩, rules := [{ kind := .other, who := "rules governing Certificate of Inspection issuance", what := "are contained in part 31 of this chapter", quote := "contained in part 31 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s153_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "request endorsement from OCMI and have IMO Certificates aboard", refs := [⟨UsLaw.Cfr.T46.«s153.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "must request the endorsement from the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "have additional classification society statement aboard", cond := ["desiring Certificate of Compliance endorsed for alkylene oxide"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.530», "p/1", some 33⟩], quote := "An additional classification society statement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "have additional classification society statement aboard", cond := ["cargo vapor pressure exceeds 100 kPa absolute at 37.8 °C"], refs := [⟨UsLaw.Cfr.T46.«s153.370», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.371», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.438», "", none⟩], quote := "An additional classification society statement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b", some 3⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "submit application with specified information to Marine Safety Center", cond := ["flag administration does not issue IMO Certificates"], refs := [⟨UsLaw.Cfr.T46.«s153.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/9", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "must submit an application, in a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "furnish requested vessel information to Marine Safety Center", when := "requested by MSC Commanding Officer", quote := "must furnish any other vessel information such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "c/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit correspondence and vessel information under this part in English", exc := ["IMO Certificates, which may be in French"], quote := "Correspondence with the Coast Guard and vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s153_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship", what := "not carry bulk liquid hazardous material or NLS residue", exc := ["allowed in 33 CFR 151.33(a) or conditions met"], refs := [⟨UsLaw.Cfr.T33.«s151.33», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/4", some 4⟩], quote := "no ship may carry a cargo of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "c", some 8⟩, rules := [{ kind := .prohibition, who := "ship", what := "not carry unlisted bulk liquid cargo", exc := ["cargo endorsed on COI or authorized by letter"], refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "No ship may carry any bulk liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "endorse COI or issue letter for unlisted cargo", cond := ["shipowner requests and supplies info", "ship meets requirements"], refs := [⟨UsLaw.Cfr.T46.«s153.900», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/2/iii", some 16⟩], quote := "Coast Guard at its discretion endorses the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s153_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate US ship without readily available endorsed COI", quote := "No person may operate a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate foreign ship without readily available endorsed certificate", quote := "No person may operate a foreign ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate ship without waiver document attached to certificate", quote := "unless the document granting the alternative or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "does not accept altered certificates, manuals, or NLS certificates", exc := ["alteration by issuing authority or paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.901», "e", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/5", some 8⟩], quote := "Coast Guard does not accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "e", some 9⟩, rules := [{ kind := .procedure, who := "person wishing to change manual", what := "submit copy following § 153.8 COI endorsement procedures", refs := [⟨UsLaw.Cfr.T46.«s153.8», "", none⟩], quote := "submit a copy to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_902 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.902», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "shows its expiration date", quote := "Certificate of Compliance shows its expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.902», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Compliance endorsement", what := "is invalid if vessel lacks valid IMO Certificate", quote := "endorsement of a Certificate of Compliance under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.902», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Compliance endorsement", what := "becomes valid again once IMO Certificate revalidated or reissued", refs := [⟨UsLaw.Cfr.T46.«s153.902», "b", some 1⟩], quote := "becomes valid again once the ship has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.903», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate US ship carrying NLS in special area", exc := ["COI endorsed under § 153.30 and meets Annex II"], refs := [⟨UsLaw.Cfr.T46.«s153.30», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.903», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.903», "b", some 1⟩], quote := "No person may operate a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not operate ship carrying NLS in special area", exc := ["Certificate of Inspection is endorsed per § 153.30", "ship meets operating requirements in (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.30», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.903», "b", some 1⟩], quote := "The ship's Certificate of Inspection is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.903», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not operate ship carrying NLS in special area", exc := ["ship meets specified special area operating requirements", "Certificate endorsed per (a)"], refs := [⟨UsLaw.Cfr.T46.«s153.903», "a", some 0⟩], quote := "The ship meets the operating requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_904 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship violating certificate endorsement limitations", quote := "complies with all limitations in the endorsement" }] }],
    worded := [none] }

noncomputable def c_s153_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.905», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship without latest editions of parts on board", quote := "No person may operate a tankship unless" }] }],
    worded := [none] }

noncomputable def c_s153_907 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo information is readily available to cargo operations personnel", refs := [⟨UsLaw.Cfr.T46.«s153.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/12", some 12⟩], quote := "ensure that the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure non-part cargo information is readily available on tankship", refs := [⟨UsLaw.Cfr.T46.«s153.907», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.907», "b/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.907», "b/3", some 16⟩], quote := "following information for cargoes other than those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s153_908 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in charge of ship", what := "not accept NLS shipment without written viscosity statement", refs := [⟨UsLaw.Cfr.T46.«s153.908», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a/2", some 2⟩], quote := "may not accept a shipment of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person in charge of ship", what := "not accept NLS shipment without written melting point statement", quote := "person in charge of the ship may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "read and record cargo temperature in Cargo Record Book", when := "unloading cargo referring to (a) or (b)", refs := [⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩], quote := "cargo temperature is read and recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person measuring temperature", what := "take readings using sensor or thermometer per § 153.440", refs := [⟨UsLaw.Cfr.T46.«s153.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩], quote := "reading must be made with the sensor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person measuring temperature", what := "make 2 readings within specified 30-minute operational windows", amt := "2 readings", quote := "total of 2 readings must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d/3", some 8⟩, rules := [{ kind := .effect, who := "cargo's temperature", what := "average of 2 readings made under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T46.«s153.908», "d/2", some 7⟩], quote := "temperature is the average of the 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_909 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "complete Cargo Record Book immediately after specified occurrences", refs := [⟨UsLaw.Cfr.T46.«s153.490», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/14", some 14⟩], quote := "ensure that the Cargo Record Book required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "b", some 15⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "ensure Cargo Record Book is on board and readily available", quote := "Cargo Record Book is on board and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "c", some 16⟩, rules := [{ kind := .duty, who := "officer in charge and surveyor", what := "attest to accuracy of entries by signing after each", refs := [⟨UsLaw.Cfr.T46.«s153.909», "a", some 0⟩], quote := "attest to the accuracy and completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "d", some 17⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "sign bottom of page after all entries are completed", cond := ["person in charge agrees with the entries"], quote := "person in charge of the ship shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "e/1", some 19⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "retain each Cargo Record Book on board for >= 3 years", amt := ">= 3 years", quote := "retained on board the ship for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "e/2", some 20⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "retain discharge recording on board for >= 3 years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T46.«s153.1126», "b/1", some 2⟩], quote := "discharge recording required by § 153.1126(b)(1) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship without compliant cargo piping plan", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1020», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.365», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.910», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.910», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.910», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.910», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.910», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.910», "f", some 5⟩], quote := "No person may operate a tankship unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_912 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship carrying referenced cargo without written certification", refs := [⟨UsLaw.Cfr.T46.«s153.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.912», "a/2", some 2⟩], quote := "operate a tankship carrying the cargo without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "include required inhibitor or stabilizer data in certification", refs := [⟨UsLaw.Cfr.T46.«s153.912», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/6", some 9⟩], quote := "certification required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or operate tank carrying > 1250 m3 type I cargo", amt := "> 1250 m3", quote := "containing in excess of 1250 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.920», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or operate tank carrying > 3000 m3 type II cargo", amt := "> 3000 m3", quote := "containing in excess of 3000 m" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_921 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.921», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not load, off-load, or carry cargo on vessel with explosives", exc := ["prior written permission of Commandant (CG-ENG)"], quote := "No person may load, off-load, or" }] }],
    worded := [none] }

noncomputable def c_s153_923 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.923», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure inert gas systems for required cargoes operate correctly", quote := "master shall ensure that the inert gas" }] }],
    worded := [none] }

noncomputable def c_s153_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.930», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship without antidotes in MFAG on board", quote := "No person may operate a tankship that" }] }],
    worded := [none] }

noncomputable def c_s153_931 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.931», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure pumproom ladderways are unobstructed at all times", quote := "master shall ensure that all cargo pumproom" }] }],
    worded := [none] }

noncomputable def c_s153_932 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure person wears face mask or tight-fitting goggles", when := "engaged in specified cargo operations", refs := [⟨UsLaw.Cfr.T46.«s153.932», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/5", some 5⟩], quote := "ensure that each person wear a face" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "b", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure person wears face mask or tight-fitting goggles", when := "in specified deck areas, pumprooms, or spaces", refs := [⟨UsLaw.Cfr.T46.«s153.932», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.932», "b/2", some 8⟩], quote := "person wear a face mask or tight-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "c", some 9⟩, rules := [{ kind := .duty, who := "master", what := "ensure person wears additional protective clothing master believes necessary", refs := [⟨UsLaw.Cfr.T46.«s153.932», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.932», "b", some 6⟩], quote := "wear any additional protective clothing the master" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_933 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure personnel wear required protective clothing resistant to cargo permeation", cond := ["table 1 refers to section"], refs := [⟨UsLaw.Cfr.T46.«s153.933», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/4", some 4⟩], quote := "master shall ensure that the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/1", some 1⟩, rules := [{ kind := .effect, who := "splash protective eyewear", what := "item of required protective clothing", quote := "Splash protective eyewear." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/2", some 2⟩, rules := [{ kind := .effect, who := "long-sleeved gloves", what := "item of required protective clothing", quote := "Long-sleeved gloves." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/3", some 3⟩, rules := [{ kind := .effect, who := "boots or shoe covers", what := "item of required protective clothing", quote := "Boots or shoe covers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/4", some 4⟩, rules := [{ kind := .effect, who := "coveralls or lab aprons", what := "item of required protective clothing", quote := "Coveralls or lab aprons." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sampling cargo", what := "operation where protective clothing is required", quote := "Sampling cargo." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/2", some 7⟩, rules := [{ kind := .effect, who := "transferring cargo", what := "operation where protective clothing is required", quote := "Transferring cargo." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/3", some 8⟩, rules := [{ kind := .effect, who := "making or breaking cargo hose connections", what := "operation where protective clothing is required", quote := "Making or breaking cargo hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/4", some 9⟩, rules := [{ kind := .effect, who := "gauging a cargo tank", what := "operation where protective clothing is required", exc := ["gauging is by closed system"], quote := "Gauging a cargo tank, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/5", some 10⟩, rules := [{ kind := .effect, who := "opening cargo tanks", what := "operation where protective clothing is required", quote := "Opening cargo tanks." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "c", some 11⟩, rules := [{ kind := .permission, who := "master", what := "replace coveralls or aprons with lightweight or disposable splash suits", cond := ["contact is infrequent and accidental", "disposed of immediately after contamination"], refs := [⟨UsLaw.Cfr.T46.«s153.933», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.933», "c/2", some 13⟩], quote := "Coveralls or lab aprons may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "d", some 14⟩, rules := [{ kind := .definition, who := "splash protective eyewear", what := "tight-fitting chemical-splash goggles, face shields, or similar items for eye protection", quote := "Splash protective eyewear must be tight-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "e", some 15⟩, rules := [{ kind := .duty, who := "master", what := "ensure persons in vicinity wear splash protective eyewear", refs := [⟨UsLaw.Cfr.T46.«s153.933», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.933», "d", some 14⟩], quote := "master shall ensure that each person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s153_934 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter cargo tank, handling space, pumproom, or enclosed cargo space", exc := ["with permission of master"], quote := "No person may enter a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure space is free of toxic vapors and has sufficient oxygen", when := "before permitting entry to space in cargo area", quote := "space is free of toxic vapors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure entrants wear SCBA and officer closely supervises operation", when := "before permitting entry to space in cargo area", refs := [⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩], quote := "Those entering the space wear protective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_935 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank hatches and openings are tightly closed", exc := ["opening is authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.935», "b", some 1⟩], quote := "master shall ensure that all cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/1", some 2⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening cargo tank to clean a tank", quote := "To clean a tank;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/2", some 3⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening tank to transfer cargo allowed in open gauging system", quote := "To transfer a cargo that Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/3", some 4⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening tank to sample cargo allowed in open gauging system", quote := "To sample a cargo that Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4", some 5⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening tank to sample cargo allowed in restricted gauging system", cond := ["tank not filling", "vent relieved pressure", "sampler wears protective clothing", "closed tightly"], refs := [⟨UsLaw.Cfr.T46.«s153.935», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.935», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iv", some 9⟩], quote := "To sample a cargo that Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "c", some 10⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargoes requiring closed gauging are sampled only through controlled arrangement", refs := [⟨UsLaw.Cfr.T46.«s153.404», "d", some 3⟩], quote := "master shall make sure that cargoes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_935a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.935a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo samples are stored in designated ventilated space in cargo area", quote := "designated and ventilated space in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo samples stored in area approved by Commandant or flag administration", quote := "area approved by the Commandant (CG-ENG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure sample bottles stored to prevent shifting when vessel at sea", quote := "way that prevents shifting of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure sample bottles stored in bins or containers resistant to samples", quote := "bins or containers constructed of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure sample bottles stored apart from incompatible liquids", quote := "Apart from other sample bottles containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_936 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.936», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure no intoxicated or unfit ill person participates in cargo operations", quote := "master shall ensure that no person" }] }],
    worded := [none] }

noncomputable def c_s153_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark hose assembly as meeting standards of section", exc := ["hose assembly meets requirements of section"], refs := [⟨UsLaw.Cfr.T46.«s153.940», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.940», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.940», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.940», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.940», "e", some 15⟩], quote := "No person may mark a hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hose assembly", what := "may have fully threaded connections", quote := "Fully threaded connections;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hose assembly", what := "may have flanges meeting ANSI B16.5, B16.24, or B16.31", quote := "Flanges that meet ANSI B16.5," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hose assembly", what := "may have Class 1 quick-disconnect couplings complying with ASTM F 1122", refs := [⟨UsLaw.Cfr.T46.«s153.4», "", none⟩], quote := "Class 1 quick-disconnect couplings that comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark date of manufacture on hose assembly", quote := "Date of manufacture;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark working pressure on hose assembly", refs := [⟨UsLaw.Cfr.T46.«s153.940», "d", some 10⟩], quote := "Working pressure described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark date of last test on hose assembly", refs := [⟨UsLaw.Cfr.T46.«s153.940», "e", some 15⟩], quote := "Date of the last test made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark manufacturer recommended maximum and minimum temperatures", quote := "Manufacturer's recommended maximum and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "c", some 9⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must have stated minimum bursting pressure of at least 5152 kPa", amt := "5152 kPa", quote := "minimum bursting pressure as stated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/1", some 11⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must be at least 1030 kPa gauge", amt := "1030 kPa", quote := "Be at least 1030 kPa" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/2", some 12⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must not exceed 20 percent of manufacturer stated bursting pressure", amt := "20%", quote := "Not exceeded 20 per cent (one-fifth)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/3", some 13⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must not exceed manufacturer recommended working pressure", quote := "Not exceed the manufacturer's recommended working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/4", some 14⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must not exceed test pressure used in latest test", refs := [⟨UsLaw.Cfr.T46.«s153.940», "e/3", some 18⟩], quote := "Not exceed the test pressure used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e/1", some 16⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must have no loose covers, kinks, bulges, soft spots, gouges, cuts", quote := "Has no loose covers, kinks, bulges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e/2", some 17⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must have no external or internal deterioration", quote := "Has no external and, to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e/3", some 18⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must not burst, bulge, leak, or abnormally distort under test pressure", quote := "Does not burst, bulge, leak, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s153_953 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure tankship displays red flag day and red light night when transferring cargo", when := "transferring cargo while fast to dock", quote := "tankship displays a red flag in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure tankship displays red flag when transferring cargo at anchor", when := "transferring cargo while at anchor", quote := "tankship displays a red flag when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure red flag or red light is visible from all sides", quote := "red flag or the red light" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_955 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure tankship displays warning signs at gangway facing shore and outboard", when := "transferring cargo fast to dock or at anchor", quote := "master shall ensure that the tankship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b", some 1⟩, rules := [{ kind := .effect, who := "warning sign", what := "must display Warning, Dangerous Cargo, No Visitors, No Smoking, No Open Lights", exc := ["cargoes are neither flammable nor combustible"], refs := [⟨UsLaw.Cfr.T46.«s153.955», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.955», "f", some 17⟩], quote := "each warning sign must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must be block style, black on a white background", quote := "Each letter must be block style," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d/1", some 9⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must be 7.5 cm high", amt := "7.5 cm", quote := "Be 7.5 cm (approx. 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d/2", some 10⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must be 5 cm wide, with exceptions for M, W, and I", amt := "5 cm", quote := "Be 5 cm (approx. 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d/3", some 11⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must have 1.3 cm stroke width", amt := "1.3 cm", quote := "Have 1.3 cm (approx. 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/1", some 13⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 1.3 cm between letters of same word", amt := "1.3 cm", quote := "1.3 cm (approx. 1/2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/2", some 14⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 5 cm between words", amt := "5 cm", quote := "5 cm (approx. 2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/3", some 15⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 5 cm between lines", amt := "5 cm", quote := "5 cm (approx. 2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/4", some 16⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 5 cm at sign borders", amt := "5 cm", quote := "5 cm (approx. 2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "f", some 17⟩, rules := [{ kind := .exemption, who := "warning sign", what := "No Smoking and No Open Lights legends not required", cond := ["cargoes onboard are neither flammable nor combustible"], exc := ["as described in § 153.1045"], refs := [⟨UsLaw.Cfr.T46.«s153.1045», "", none⟩], quote := "legends “No Smoking” and “No Open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_957 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure enough authorized Tankerman-PICs and Tankerman-Assistants are on duty", quote := "Enough “Tankerman-PICs” or restricted “Tankerman-PICs”," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure transfer or cleaning is supervised by qualified person in charge", quote := "Each transfer of liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure PIC has received special training in cargo hazards and handling", when := "cargo regulated under this part is due for transfer", quote := "person in charge of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure PIC on foreign vessel understands responsibilities under subchapter", scope := "foreign vessels", quote := "On each foreign vessel, the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "provide documentary evidence of PIC training upon OCMI request", refs := [⟨UsLaw.Cfr.T46.«s153.957», "a/3", some 3⟩], quote := "provide documentary evidence that the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_959 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.959», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make connections for cargo transfer or transfer cargo", exc := ["authorized by person in charge of cargo transfer"], quote := "No person may make connections for" }] }],
    worded := [none] }

noncomputable def c_s153_964 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.964»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize cargo discharge by gas pressurization", exc := ["conditions in (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.964», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.964», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.964», "c", some 2⟩], quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "a", some 0⟩, rules := [{ kind := .effect, who := "tank to be offloaded", what := "must have an SR or PV venting system", quote := "tank to be offloaded has an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "b", some 1⟩, rules := [{ kind := .effect, who := "pressurization medium", what := "must be cargo vapor or nonflammable, nontoxic gas inert to cargo", quote := "pressurization medium is either the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have pressure reducing valve setting ≤ 90% and manual control valve", amt := "90%", quote := "pressure reducing valve whose setting does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have safety relief valve with flow area and setting ≤ 90%", cond := ["using inert gas medium"], amt := "90%", quote := "safety relief valve with a cross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have manual control valve between safety relief valve and tank", cond := ["using inert gas medium"], quote := "manual control valve between the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have check valve between manual control valve and tank", cond := ["using inert gas medium"], quote := "check valve between the manual control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_966 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.966», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize cargo discharge by liquid displacement", exc := ["supply line has required relief valve and manual control valve"], refs := [⟨UsLaw.Cfr.T46.«s153.966», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.966», "b", some 1⟩], quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.966», "a", some 0⟩, rules := [{ kind := .effect, who := "liquid supply line", what := "must have relief or pressure reducing valve set at ≤ 80% relief setting", amt := "80%", quote := "safety relief or pressure reducing valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.966», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid supply line", what := "must have manual control valve between tank and valve", quote := "manual control valve between the tank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_968 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "confer with facility cargo transfer supervisor", when := "before making connections for cargo transfer", quote := "confer with the person supervising the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "discuss important aspects of transfer operation with facility supervisor", refs := [⟨UsLaw.Cfr.T46.«s153.968», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/5", some 6⟩], quote := "discuss the important aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/1", some 2⟩, rules := [{ kind := .effect, who := "products to be transferred", what := "required topic for cargo transfer conference", quote := "The products to be transferred." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cargo loading rates", what := "required topic for cargo transfer conference", quote := "cargo loading rates marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/3", some 4⟩, rules := [{ kind := .effect, who := "critical or hazardous stages", what := "required topic for cargo transfer conference", quote := "critical or hazardous stages of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/4", some 5⟩, rules := [{ kind := .effect, who := "emergency procedures", what := "required topic for cargo transfer conference", quote := "emergency procedures in case of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/5", some 6⟩, rules := [{ kind := .effect, who := "pump and valve shutdown procedure", what := "required topic for cargo transfer conference", cond := ["vessel has prescribed tank overflow alarm"], refs := [⟨UsLaw.Cfr.T46.«s153.408», "c", some 6⟩], quote := "procedure for shutdown of shore pumps," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo transferred only through tankship's cargo piping system", quote := "Cargo is transferred to or from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure unreturned vapor discharged at Table 1 required height", quote := "Vapor not returned to shore through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo vapor is returned to shore through valved connection", cond := ["required by cargo", "terminal has return equipment", "equipment adequate"], refs := [⟨UsLaw.Cfr.T46.«s153.970», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.970», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.970», "c/3", some 5⟩], quote := "All cargo vapor is returned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_972 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize hose connection to cargo containment system", exc := ["conditions in (a) through (e) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.972», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.972», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.972», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.972», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.972», "e", some 4⟩], quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "a", some 0⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "person in charge has ensured cargo will not weaken or damage hose", quote := "ensured himself that the cargo will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "b", some 1⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "hose is marked as meeting standards of § 153.940", refs := [⟨UsLaw.Cfr.T46.«s153.940», "", none⟩], quote := "hose is marked as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "c", some 2⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "last pressure test date is within one year of transfer date", amt := "1 yr", quote := "date of the hose's last pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "d", some 3⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "marked working pressure meets or exceeds working pressure at connection", when := "hose used for discharge", quote := "recommended working pressure marked on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "e", some 4⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "cargo temperature is within manufacturer recommended hose temperatures", quote := "cargo's temperature is within the manufacturer's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_975 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "approve or continue cargo transfer", exc := ["conditions (a) through (r) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.975», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.975», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.975», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.975», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.975», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.975», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.975», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.975», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.975», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.975», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.975», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.975», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.975», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.975», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.975», "o", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.975», "p", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.975», "q", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.975», "r", some 17⟩], quote := "may not approve or continue cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer condition", what := "no fires or open flames near hose connections", cond := ["Table 1 requires fire protection system"], quote := "No fires or open flames are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer condition", what := "electrical bonding to facility is made before joining transfer piping", quote := "electrical bonding of the tankship to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer condition", what := "supplemental inert gas supply is connected to pressure control system", amt := "3.5 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "supplemental inert gas supply necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer connections have enough slack for vessel movement", quote := "transfer connections have enough slack to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "e", some 4⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer connections are supported by tackles", quote := "transfer connections are supported by tackles." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "f", some 5⟩, rules := [{ kind := .effect, who := "transfer condition", what := "high level alarms, overflow alarms and control systems function correctly", when := "cargo is loaded", quote := "cargo high level alarms, tank overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "g", some 6⟩, rules := [{ kind := .effect, who := "transfer condition", what := "joints and couplings are gasketed and mated tightly", quote := "Joints and couplings are gasketed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "h", some 7⟩, rules := [{ kind := .effect, who := "transfer condition", what := "flanges are bolted tightly", quote := "Flanges are bolted tightly." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "i", some 8⟩, rules := [{ kind := .effect, who := "transfer condition", what := "no repair work underway where cargo vapors may collect", quote := "No repair work is underway in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "j", some 9⟩, rules := [{ kind := .effect, who := "transfer condition", what := "cargo and sea valves set, sea valves lashed or sealed shut", quote := "Cargo and sea valves are properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "k", some 10⟩, rules := [{ kind := .effect, who := "transfer condition", what := "venting system bypass valves are set and operating properly", quote := "Venting system bypass valves are set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "l", some 11⟩, rules := [{ kind := .effect, who := "transfer condition", what := "all scuppers are plugged", quote := "All scuppers are plugged." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "m", some 12⟩, rules := [{ kind := .effect, who := "transfer condition", what := "smoking is limited to safe places", quote := "Smoking is limited to safe places." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "n", some 13⟩, rules := [{ kind := .effect, who := "transfer condition", what := "fire fighting and safety equipment is ready", quote := "Fire fighting and safety equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "o", some 14⟩, rules := [{ kind := .effect, who := "transfer condition", what := "person in charge is in effective communication with terminal", quote := "in effective communication with the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "p", some 15⟩, rules := [{ kind := .effect, who := "transfer condition", what := "terminal PIC has acknowledged readiness to transfer", quote := "person in charge of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "q", some 16⟩, rules := [{ kind := .effect, who := "transfer condition", what := "pressures within transfer and containment systems remain within design ranges", quote := "Pressures within the cargo transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "r", some 17⟩, rules := [{ kind := .effect, who := "transfer condition", what := "no hazarding vessels are alongside tankship", quote := "No vessels that would hazard cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_976 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.976», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "begin or continue flammable or combustible cargo transfer during stores transfer", exc := ["stores transfer does not hazard cargo transfer"], quote := "may neither begin nor continue the" }] }],
    worded := [none] }

noncomputable def c_s153_977 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "supervise operation of cargo system valves", quote := "Supervise the operation of cargo system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "monitor loading rate to ensure it does not exceed piping plan", quote := "Monitor the cargo loading rate to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.977», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "monitor cargo level in tanks to prevent overflow", quote := "Monitor the cargo level in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_979 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.979», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove cover of sounding tube", exc := ["authorized by person in charge of cargo transfer"], quote := "No person may remove the cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.979», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize sounding tube cover removal", exc := ["all tank pressure relieved through venting system"], quote := "may not authorize removal of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_980 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "", none⟩, rules := [{ kind := .permission, who := "person in charge of cargo transfer", what := "isolate automatic closing valves from cargo containment system", cond := ["system carries products exempt from § 153.408", "isolated per (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.980», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.980», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.980», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.408», "b", some 3⟩], quote := "may isolate automatic closing valves described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "a", some 0⟩, rules := [{ kind := .permission, who := "person in charge of cargo transfer", what := "may isolate automatic closing valves", cond := ["containment system carries products to which § 153.408 does not apply"], refs := [⟨UsLaw.Cfr.T46.«s153.408», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.408», "b", some 3⟩], quote := "The containment system carries products to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.980», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_981 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.981», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo volume does not exceed capacity between -18°C and 46°C", amt := "-18 °C to 46 °C", quote := "ensure that the amount of cargo" }] }],
    worded := [none] }

noncomputable def c_s153_983 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo transfer connections are closed off", when := "upon completion of transfer operation", quote := "cargo transfer connections are closed off;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure transfer lines and hoses are drained of cargo", when := "upon completion of transfer operation", quote := "transfer lines and hoses are drained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure electrical bonding broken only after hose disconnected and spills removed", when := "upon completion of transfer operation", quote := "electrical bonding between the vessel and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.983», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure each vent system is returned to nonloading configuration", when := "upon completion of transfer operation", quote := "Each vent system is returned to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing other edition than paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s154.1», "b", some 1⟩], quote := "notice of change must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1000 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1000», "", none⟩, rules := [{ kind := .other, who := "§§ 154.1005 through 154.1020", what := "apply to flammable cargo and ammonia carriers", refs := [⟨UsLaw.Cfr.T46.«s154.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1020», "", none⟩], quote := "Sections 154.1005 through 154.1020 apply to" }] }],
    worded := [none] }

noncomputable def c_s154_1002 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1002», "", none⟩, rules := [{ kind := .definition, who := "gas-dangerous", what := "does not include weather deck of ammonia carrier", scope := "§§ 154.1005 through 154.1020", refs := [⟨UsLaw.Cfr.T46.«s154.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1020», "", none⟩], quote := "“gas-dangerous” does not include the weather deck" }] }],
    worded := [none] }

noncomputable def c_s154_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical equipment required safe or explosion proof", what := "be specially approved or listed by approved laboratory", refs := [⟨UsLaw.Cfr.T46.«s154.1010», "", none⟩], quote := "Electrical equipment that is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "submerged cargo pump motor installation", what := "be specially approved by Commandant", quote := "Each submerged cargo pump motor installation must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "intrinsically safe electrical equipment", what := "meet definition in § 110.15-100(i)", refs := [⟨UsLaw.Cfr.T46.«s154.1010», "", none⟩], quote := "must meet the definition in § 110.15-100(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1005», "d", some 3⟩, rules := [{ kind := .duty, who := "explosion proof electrical equipment", what := "meet § 110.15-65(e) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s154.1010», "", none⟩], quote := "must meet § 110.15-65(e) of this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "electrical equipment", what := "be installed in gas-dangerous space or zone", exc := ["allowed in this section"], quote := "electrical equipment must not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "b", some 1⟩, rules := [{ kind := .permission, who := "intrinsically safe equipment and wiring", what := "be in gas-dangerous space or zone", quote := "Intrinsically safe electrical equipment and wiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c", some 2⟩, rules := [{ kind := .permission, who := "submerged cargo pump motor", what := "be in cargo tank", cond := ["automatic shutdown, alarm, and lockable breaker installed"], refs := [⟨UsLaw.Cfr.T46.«s154.1010», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "c/3", some 5⟩], quote := "A submerged cargo pump motor may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "d", some 6⟩, rules := [{ kind := .permission, who := "submerged cargo pump motor supply cable", what := "be in hold space", quote := "A supply cable for a submerged cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e", some 7⟩, rules := [{ kind := .duty, who := "hold space without secondary barrier", what := "contain only specified cables, fixtures, and enclosures", refs := [⟨UsLaw.Cfr.T46.«s154.459», "", none⟩], quote := "A hold space that has a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f", some 13⟩, rules := [{ kind := .duty, who := "space separated from hold space needing barrier", what := "contain only specified cables, fixtures, devices, and bells", refs := [⟨UsLaw.Cfr.T46.«s154.459», "", none⟩], quote := "A space that is separated by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "g", some 21⟩, rules := [{ kind := .duty, who := "cargo handling room", what := "have only explosion-proof lighting and alarm bells", quote := "A cargo handling room may only have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h", some 24⟩, rules := [{ kind := .duty, who := "space for cargo hose storage", what := "have only explosion-proof lighting and through cable runs", quote := "A space for cargo hose storage may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "i", some 27⟩, rules := [{ kind := .duty, who := "space with cargo piping", what := "have only explosion-proof lighting and through cable runs", quote := "A space that has cargo piping may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "j", some 30⟩, rules := [{ kind := .duty, who := "gas-dangerous zone on weather deck", what := "have only operational explosion-proof equipment and through cables", quote := "A gas-dangerous zone on the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "j/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1010», "k", some 33⟩, rules := [{ kind := .duty, who := "space with opening to gas-dangerous zone", what := "have only electrical equipment allowed in that zone", exc := ["spaces under paragraphs (e) through (j)"], refs := [⟨UsLaw.Cfr.T46.«s154.1010», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "g", some 21⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "h", some 24⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "i", some 27⟩, ⟨UsLaw.Cfr.T46.«s154.1010», "j", some 30⟩], quote := "A space, except those under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33] }

noncomputable def c_s154_1015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "gas-dangerous space with lighting", what := "have at least two branch circuits for lighting", quote := "Each gas-dangerous space that has lighting fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "lighting switch and overcurrent device", what := "open each conductor of circuit simultaneously", quote := "Each switch and each overcurrent protective device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "lighting switch and overcurrent device", what := "be located in gas-safe space", quote := "Each switch and each overcurrent protective device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1020», "", none⟩, rules := [{ kind := .duty, who := "emergency generator", what := "be designed to operate at final heel angle", quote := "The emergency generator must be designed to" }] }],
    worded := [none] }

noncomputable def c_s154_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1105», "", none⟩, rules := [{ kind := .duty, who := "liquefied flammable or toxic gas vessel", what := "have exterior water spray system meeting §§ 154.1110-154.1135", refs := [⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "", none⟩], quote := "Each liquefied flammable gas vessel and each" }] }],
    worded := [none] }

noncomputable def c_s154_1110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect uncovered cargo tank surfaces", quote := "All cargo tank surfaces that are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect each cargo tank dome", quote := "Each cargo tank dome;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "c", some 2⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect each on-deck storage vessel", quote := "Each on-deck storage vessel for flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "d", some 3⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect each cargo discharge and loading manifold", quote := "Each cargo discharge and loading manifold;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "e", some 4⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect quick-closing valves and essential cargo control valves", refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "Each quick-closing valve under §§ 154.530, 154.532," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "f", some 5⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect cargo-facing superstructure boundaries with accommodation, service, control spaces", quote := "Each boundary facing the cargo area of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "g", some 6⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect cargo-facing deckhouse boundaries with accommodation, service, control spaces", quote := "Each boundary facing the cargo area of each deckhouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1110», "h", some 7⟩, rules := [{ kind := .duty, who := "water spray system", what := "protect manned cargo area deckhouse boundaries except roof over 2.4m", quote := "Each boundary of each deckhouse that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "water spray system", what := "maintain discharge density at least 10000 cm3/m2/min on horizontal surfaces", amt := ">= 10000 cm3/m2/min", quote := "10000 cm 3/m 2/min. (0.25 gpm/ft." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water spray system", what := "maintain discharge density at least 4000 cm3/m2/min against vertical surfaces", amt := ">= 4000 cm3/m2/min", quote := "4000 cm 3/m 2/min. (0.10 gpm/ft." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1115», "b", some 3⟩, rules := [{ kind := .duty, who := "water spray protection under § 154.1110(d)-(e)", what := "extend at least 0.5m or drip tray area", amt := ">= 0.5 m", refs := [⟨UsLaw.Cfr.T46.«s154.1110», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "e", some 4⟩], quote := "The water spray protection under § 154.1110" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "water spray system nozzles", what := "be spaced to provide minimum discharge density everywhere", refs := [⟨UsLaw.Cfr.T46.«s154.1115», "", none⟩], quote := "Nozzles for the water spray system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "water spray system nozzles", what := "maintain vertical distance of 3.7m or less", amt := "<= 3.7 m", quote := "The vertical distance between water spray nozzles" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "pipe, fitting, and valve for each water spray system", what := "meet Part 56 of this chapter", quote := "must meet Part 56 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "water spray main protecting multiple listed areas", what := "have isolation valves at and downstream of each branch connection", refs := [⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩], quote := "must have at least one isolation valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "c", some 2⟩, rules := [{ kind := .duty, who := "valved cross-connection from water spray system to fire main", what := "be outside of the cargo area", quote := "must be outside of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "d", some 3⟩, rules := [{ kind := .duty, who := "pipe, fitting, and valve for water spray system", what := "be made of fire resistant and corrosion resistant materials", quote := "must be made of fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "e", some 4⟩, rules := [{ kind := .duty, who := "water spray system", what := "have a means of drainage to prevent corrosion and freezing", quote := "must have a means of drainage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1125», "f", some 5⟩, rules := [{ kind := .duty, who := "water spray system", what := "have a dirt strainer located at manifold or pump", quote := "must have a dirt strainer that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "section of divided water spray system", what := "include deck area bounded by cargo tank length and vessel beam", cond := ["water spray system is divided into sections"], quote := "each section must at least include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "control valves for divided water spray system", what := "be at a single manifold aft of cargo area", cond := ["water spray system is divided into sections"], quote := "control valves must be at a single" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "water supply to water spray system", what := "be supplied by a dedicated system pump", exc := ["supplied under (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "a/3", some 3⟩], quote := "A pump that is only for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water supply to water spray system", what := "be supplied by a fire pump", exc := ["supplied under (a)(1) or (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "a/3", some 3⟩], quote := "A fire pump; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "water supply to water spray system", what := "be supplied by pump specially approved by Commandant (CG-OES)", exc := ["supplied under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1135», "a/2", some 2⟩], quote := "A pump specially approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "b", some 4⟩, rules := [{ kind := .prohibition, who := "water spray system", what := "interfere with simultaneous operation of fire main system at required capacity", quote := "must not interfere with simultaneous operation" },
        { kind := .duty, who := "vessel", what := "have valved cross-connection between water spray and fire main systems", quote := "must be a valved cross-connection between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "c", some 5⟩, rules := [{ kind := .duty, who := "pump for each water spray system", what := "have capacity to simultaneously supply all areas named in § 154.1110", exc := ["allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩], quote := "must have the capacity to simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "d/1", some 7⟩, rules := [{ kind := .duty, who := "pump under paragraph (a)", what := "supply required discharge density for areas in §§ 154.1110(f)–(h) and 154.1115(b)", cond := ["water spray system divided into sections"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1115», "b", some 3⟩], quote := "simultaneously supply the required discharge density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1135», "d/2", some 8⟩, rules := [{ kind := .duty, who := "pump under paragraph (a)", what := "supply discharge density for largest section under § 154.1110(a)–(c)", cond := ["water spray system divided into sections"], refs := [⟨UsLaw.Cfr.T46.«s154.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1115», "a", some 0⟩], quote := "The largest section that includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1140», "", none⟩, rules := [{ kind := .duty, who := "liquefied flammable gas carrier", what := "have dry chemical firefighting system meeting specified standards", refs := [⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "", none⟩], quote := "Each liquefied flammable gas carrier must" }] }],
    worded := [none] }

noncomputable def c_s154_1145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with cargo capacity less than 1000 m3", what := "have at least one dry chemical storage unit with adjacent pressurizing", amt := "< 1000 m3; >= 1 unit", quote := "must have at least one self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with cargo capacity of 1000 m3 or more", what := "have at least two dry chemical storage units with adjacent pressurizing", amt := ">= 1000 m3; >= 2 units", quote := "must have at least two self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel with bow and stern loading and discharge areas", what := "have at least one dry chemical storage unit for each area", amt := ">= 1 unit per area", quote := "must have at least one self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "d/1", some 4⟩, rules := [{ kind := .duty, who := "dry chemical storage unit and associated piping", what := "be designed for sequential discharge of each line and monitor", amt := "45 seconds", quote := "Sequential discharge of each hose line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "d/2", some 5⟩, rules := [{ kind := .duty, who := "dry chemical storage unit and associated piping", what := "be designed for simultaneous discharge of all lines and monitors", amt := "45 seconds", quote := "Simultaneous discharge of all hose lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "e/1", some 7⟩, rules := [{ kind := .duty, who := "fully charged dry chemical storage unit", what := "have dry chemical for sequential discharge of each hose and monitor", exc := ["simultaneous discharge requirement in (e)(2) requires more"], amt := "45 seconds", refs := [⟨UsLaw.Cfr.T46.«s154.1145», "e/2", some 8⟩], quote := "provide for sequential discharge of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1145», "e/2", some 8⟩, rules := [{ kind := .duty, who := "fully charged dry chemical storage unit", what := "have dry chemical for simultaneous discharge of all hoses and monitors", exc := ["sequential discharge requirement in (e)(1) requires more"], amt := "45 seconds", refs := [⟨UsLaw.Cfr.T46.«s154.1145», "e/1", some 7⟩], quote := "provide for simultaneous discharge of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "protect above deck cargo area locations with two hand hose lines", exc := ["protected under (a)(2)"], amt := ">= 2 lines", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "a/2", some 2⟩], quote := "At least two dry chemical hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "protect cargo area locations with one hand hose line and monitor", exc := ["protected under (a)(1)"], amt := ">= 1 line; >= 1 monitor", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "a/1", some 1⟩], quote := "At least one dry chemical hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one storage unit and hose line or monitor", amt := ">= 1 unit; >= 1 line or monitor", scope := "after end of cargo areas", quote := "At least one dry chemical storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1150», "c", some 4⟩, rules := [{ kind := .duty, who := "cargo loading and discharge manifold", what := "be protected by at least one dry chemical monitor", amt := ">= 1 monitor", quote := "must be protected by at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1155», "", none⟩, rules := [{ kind := .prohibition, who := "dry chemical hand hose line", what := "exceed hose length, or for inaccessible areas, lesser of half projection or 10m", amt := "<= 10 m", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "must not exceed the length of" }] }],
    worded := [none] }

noncomputable def c_s154_1160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed 10 m at 10 kg/sec", amt := "<= 10 m at 10 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "10 m (32.8 ft.) at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed 30 m at 25 kg/sec", amt := "<= 30 m at 25 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "30 m (98.4 ft.) at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed 40 m at 45 kg/sec", amt := "<= 40 m at 45 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "40 m (131.2 ft.) at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "d", some 3⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed interpolation between 10 m at 10 kg/sec and 30 m at 25 kg/sec", amt := "10 m/10 kg/sec to 30 m/25 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "An interpolation between 10 m (32.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1160», "e", some 4⟩, rules := [{ kind := .prohibition, who := "dry chemical system monitor coverage", what := "exceed interpolation between 30 m at 25 kg/sec and 40 m at 45 kg/sec", amt := "30 m/25 kg/sec to 40 m/45 kg/sec", refs := [⟨UsLaw.Cfr.T46.«s154.1150», "", none⟩], quote := "An interpolation between 30 m (98.4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be actuatable at its hose reel or hose storage cabinet", quote := "Each dry chemical hand hose line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "dry chemical monitor", what := "be actuatable and controllable at the monitor", quote := "Each dry chemical monitor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cargo manifold dry chemical monitor", what := "be actuatable from location other than monitor and manifold area", quote := "Actuated from a location other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cargo manifold dry chemical monitor", what := "be controllable from location other than monitor and manifold area", exc := ["pre-aimed monitor"], quote := "controlled from a location other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d", some 5⟩, rules := [{ kind := .duty, who := "dry chemical storage unit with multiple outlets", what := "have independent piping with stop valve for each remote line and monitor", cond := ["unit has multiple lines, monitors, or combination"], refs := [⟨UsLaw.Cfr.T46.«s154.1165», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "d/3", some 8⟩], quote := "must have independent piping with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d/1", some 6⟩, rules := [{ kind := .duty, who := "dry chemical storage unit", what := "have independent piping with stop valve for each remote line/monitor", cond := ["unit has more than 1 hand hose line"], quote := "More than one hand hose line;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d/2", some 7⟩, rules := [{ kind := .duty, who := "dry chemical storage unit", what := "have independent piping with stop valve for each remote line/monitor", cond := ["unit has more than 1 monitor"], quote := "More than one monitor; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "d/3", some 8⟩, rules := [{ kind := .duty, who := "dry chemical storage unit", what := "have independent piping with stop valve for each remote line/monitor", cond := ["unit has combination of lines and monitors"], quote := "A combination of hand hose lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "e/1", some 10⟩, rules := [{ kind := .duty, who := "stop valve under paragraph (d)", what := "be capable of manual operation", refs := [⟨UsLaw.Cfr.T46.«s154.1165», "d", some 5⟩], quote := "Each stop valve under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "e/2", some 11⟩, rules := [{ kind := .duty, who := "stop valve under paragraph (d)", what := "be capable of being opened from connected reel or monitor", refs := [⟨UsLaw.Cfr.T46.«s154.1165», "d", some 5⟩], quote := "Being opened from the hose reel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1165», "f", some 12⟩, rules := [{ kind := .prohibition, who := "dry chemical system component damage", what := "prevent operation of other connected hoses, monitors, or control circuits", quote := "Damage to any dry chemical system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_1170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dry chemical hand hose line", what := "exceed 33 m in length", amt := "<= 33 m", quote := "Not be longer than 33m (108" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be stored on reel or cabinet and operable whether unwound or removed", quote := "Be stored on a hose reel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "c", some 2⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be non-kinkable", quote := "Be non-kinkable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "d", some 3⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "have nozzle with valve to start and stop chemical flow", quote := "Have a nozzle with a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "e", some 4⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "have capacity of at least 3.5 kg/sec", amt := ">= 3.5 kg/sec", quote := "Have a capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1170», "f", some 5⟩, rules := [{ kind := .duty, who := "dry chemical hand hose line", what := "be operable by one person", quote := "Be one that can be operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet subpart C of this part", cond := ["owner desires endorsed document for Table 4 cargo"], exc := ["vessel is under paragraph (b), (c), or (d)"], quote := "an existing gas vessel must meet subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet prescribed requirements for same cargo endorsement", cond := ["document issued before November 1, 1987", "owner desires same endorsement"], refs := [⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "the vessel must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "continue meeting original design and construction standards", cond := ["document issued before November 1, 1987", "owner desires same endorsement on reissued document"], quote := "Continue to meet the same design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet paragraph (e) of this section", cond := ["document issued before November 1, 1987", "owner desires same endorsement on reissued document"], quote := "Meet paragraph (e) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet prescribed requirements for different cargo endorsement", cond := ["document issued before November 1, 1987", "owner desires different endorsement"], refs := [⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "the vessel must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "continue meeting original design and construction standards", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Continue to meet the same design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet paragraph (e) of this section", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Meet paragraph (e) of this section;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/3", some 7⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet subpart D for different cargo", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Meet subpart D for the different cargo;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "c/4", some 8⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet additional requirements determined necessary for safety", cond := ["document issued before November 1, 1987", "owner desires endorsement for different Table 4 cargo"], quote := "Meet any additional requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet prescribed requirements for document endorsed for cargo", cond := ["vessel does not meet (b) or (c)", "owner desires endorsement"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1872», "", none⟩], quote := "the vessel must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/1", some 10⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "have Coast Guard letter dated before November 1, 1987", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Have a letter from the Coast Guard dated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "have Coast Guard letter stating plan review is completed", cond := ["vessel seeks endorsement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "Review of the vessel's plans for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "have Coast Guard letter stating IMO Certificate is accepted", cond := ["vessel seeks endorsement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩], quote := "The vessel's IMO Certificate endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/2", some 13⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet reviewed plans or IMO Certificate standards", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Meet the plans that were reviewed and marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/3", some 14⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet paragraph (e) of this section", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Meet paragraph (e) of this section; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "d/4", some 15⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet additional requirements determined necessary for safety", cond := ["vessel does not meet (b) or (c)", "owner desires endorsed document for Table 4 cargo"], quote := "Meet any additional requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e", some 16⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "meet requirements in paragraphs (e)(1) through (e)(37)", cond := ["owner desires document endorsement in (b), (c), (d)"], quote := "existing gas vessel must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/1", some 17⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.310(d) and (e)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.310», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.310», "e", some 7⟩], quote := "Section 154.310 (d) and (e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/2", some 18⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.320(b) and (c)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.320», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.320», "c", some 5⟩], quote := "Section 154.320 (b) and (c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/3", some 19⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.330(a) through (e)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.330», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.330», "e", some 6⟩], quote := "Section 154.330 (a) through (e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/4", some 20⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.340(d)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.340», "d", some 6⟩], quote := "Section 154.340(d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/5", some 21⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.345(a), (b)(1)-(5), (b)(7), and (c)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.345», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.345», "c", some 9⟩], quote := "Section 154.345 (a), (b)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/6", some 22⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.476(a)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.476», "a", some 0⟩], quote := "Section 154.476(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/7", some 23⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.519(a)(2)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.519», "a/2", some 2⟩], quote := "Section 154.519(a)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/8", some 24⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.534", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.534», "", none⟩], quote := "Section 154.534." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/9", some 25⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.538", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩], quote := "Section 154.538." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/10", some 26⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.540(c) and (d)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.540», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.540», "d", some 3⟩], quote := "Section 154.540 (c) and (d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/11", some 27⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.556", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.556», "", none⟩], quote := "Section 154.556." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/12", some 28⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.558", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.558», "", none⟩], quote := "Section 154.558." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/13", some 29⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.560", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.560», "", none⟩], quote := "Section 154.560." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/14", some 30⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.562", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.562», "", none⟩], quote := "Section 154.562." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/15", some 31⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.703", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "Section 154.703." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/16", some 32⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.705", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.705», "", none⟩], quote := "Section 154.705." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/17", some 33⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.706", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.706», "", none⟩], quote := "Section 154.706." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/18", some 34⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.707", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.707», "", none⟩], quote := "Section 154.707." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/19", some 35⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.708", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.708», "", none⟩], quote := "Section 154.708." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/20", some 36⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.709", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.709», "", none⟩], quote := "Section 154.709." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/21", some 37⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.904", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.904», "", none⟩], quote := "Section 154.904." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/22", some 38⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.906", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.906», "", none⟩], quote := "Section 154.906." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23", some 39⟩, rules := [{ kind := .exemption, who := "space", what := "exempt from § 154.908(a) separation", cond := ["separated by steel door meeting watertight, self-closing, alarms"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩], quote := "unless the space is separated from the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23/i", some 40⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "need not meet § 154.908(a)", cond := ["space separated by steel door meeting watertight firehose test"], amt := ">= 207 kPa gauge (30 psig)", refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/ii", some 41⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/iii", some 42⟩], quote := "Is watertight when tested with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23/ii", some 41⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "need not meet § 154.908(a)", cond := ["space separated by self-closing door with no hold-open devices"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/i", some 40⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/iii", some 42⟩], quote := "Has a means to self-close and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/23/iii", some 42⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "need not meet § 154.908(a)", cond := ["separating door has alarm on both sides actuated when open"], refs := [⟨UsLaw.Cfr.T46.«s154.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/i", some 40⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/23/ii", some 41⟩], quote := "Has an audible and visual alarm on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/24", some 43⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.910", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.910», "", none⟩], quote := "Section 154.910." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/25", some 44⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.912", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.912», "", none⟩], quote := "Section 154.912." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/26", some 45⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet §§ 154.1110-154.1130", cond := ["owner desires document endorsement under (b), (c), or (d)"], exc := ["§§ 154.1115(b), 154.1120(b), 154.1125(c), (f) apply"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1110», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1130», "", none⟩], quote := "Sections 154.1110 through 154.1130, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/27", some 46⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "may have only one dry chemical storage unit", cond := ["cargo capacity under 2500 m3", "installed before November 1, 1987", "meets capacity requirements"], refs := [⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "e", some 4⟩], quote := "may have only one self-contained dry chemical storage unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/27/i", some 47⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "may have only one dry chemical unit", cond := ["capacity < 2500 m3", "unit installed before November 1, 1987"], amt := "< 2500 m3 (88,200 ft3)", refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/27/ii", some 48⟩], quote := "is installed before November 1, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/27/ii", some 48⟩, rules := [{ kind := .exemption, who := "existing gas vessel", what := "may have only one dry chemical unit", cond := ["capacity < 2500 m3", "unit meets capacity requirements"], amt := "< 2500 m3 (88,200 ft3)", refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1145», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "e/27/i", some 47⟩], quote := "Has the capacity to meet § 154.1145" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/28", some 49⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1150(a) and (b)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1150», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1150», "b", some 3⟩], quote := "Section 154.1150 (a) and (b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/29", some 50⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1155", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1155», "", none⟩], quote := "Section 154.1155." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/30", some 51⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1160", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1160», "", none⟩], quote := "Section 154.1160." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/31", some 52⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1165(a), (b), (d), and (f)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1165», "f", some 12⟩], quote := "Section 154.1165 (a), (b), (d)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/32", some 53⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1170(b) through (f)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1170», "f", some 5⟩], quote := "Section 154.1170 (b) through (f)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/33", some 54⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1200(a), (b)(1), and (b)(2)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1200», "b/2", some 3⟩], quote := "Section 154.1200 (a), (b)(1), and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/34", some 55⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1205(f)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "f", some 8⟩], quote := "Section 154.1205(f)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/35", some 56⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1325", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "Section 154.1325." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/36", some 57⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1335(e)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "e", some 18⟩], quote := "Section 154.1335(e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.12», "e/37", some 58⟩, rules := [{ kind := .duty, who := "existing gas vessel", what := "must meet § 154.1350(e), (f), (i), (o), and (u)", cond := ["owner desires document endorsement under (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T46.«s154.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.12», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.12», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "u", some 30⟩], quote := "Section 154.1350 (e), (f), (i)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s154_1200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide cargo compressor, pump rooms, and handling spaces with exhaust ventilation", quote := "must have a fixed, exhaust-type mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide electric motor spaces for cargo equipment with supply ventilation", quote := "Each space that contains electric motors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide gas-safe cargo control stations in cargo area with supply ventilation", scope := "cargo area", quote := "Each gas-safe cargo control station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide gas-safe spaces in cargo area with supply mechanical ventilation", scope := "cargo area", quote := "Each gas-safe space in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide spaces containing inert gas generators with supply mechanical ventilation", exc := ["main machinery spaces"], quote := "Each space that contains inert gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exhaust mechanical ventilation system under § 154.1200(a)", what := "have ducts for vapors from deck level", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩], quote := "The deck level." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exhaust mechanical ventilation system under § 154.1200(a)", what := "have ducts for vapors from bilges", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩], quote := "Bilges." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exhaust mechanical ventilation system under § 154.1200(a)", what := "have ducts for vapors from top of space", cond := ["vapors are lighter than air and personnel enter during handling"], refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩], quote := "If the vapors are lighter than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "b", some 4⟩, rules := [{ kind := .duty, who := "duct discharge end under paragraph (a)", what := "be at least 10 m from intakes and gas-safe space openings", amt := ">= 10 m", refs := [⟨UsLaw.Cfr.T46.«s154.1205», "a", some 0⟩], quote := "must be at least 10 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "c", some 5⟩, rules := [{ kind := .duty, who := "ventilation system under § 154.1200(a) and (b)(1)", what := "change air in space and adjoining trunks at least 30 times hourly", amt := ">= 30 air changes/hour", refs := [⟨UsLaw.Cfr.T46.«s154.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1200», "b/1", some 2⟩], quote := "change the air in that space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "d", some 6⟩, rules := [{ kind := .duty, who := "ventilation system for gas-safe cargo control station", what := "change air in space at least eight times each hour", amt := ">= 8 air changes/hour", scope := "cargo area", quote := "change the air in that space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "e", some 7⟩, rules := [{ kind := .prohibition, who := "ventilation system", what := "recycle vapor from ventilation discharges", quote := "A ventilation system must not recycle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "f", some 8⟩, rules := [{ kind := .duty, who := "mechanical ventilation system", what := "have operational controls outside ventilated space", quote := "have its operational controls outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "g", some 9⟩, rules := [{ kind := .prohibition, who := "ventilation duct for gas-dangerous space", what := "pass through machinery, accommodation, service, or control spaces", exc := ["allowed under § 154.703"], refs := [⟨UsLaw.Cfr.T46.«s154.703», "", none⟩], quote := "No ventilation duct for a gas-dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "h", some 10⟩, rules := [{ kind := .prohibition, who := "electric motor driving ventilation fan", what := "be within ducts for spaces possibly containing flammable cargo vapors", quote := "must not be within the ducts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "i/1", some 12⟩, rules := [{ kind := .duty, who := "ventilation impeller, housing, or both on flammable cargo carrier", what := "be made of non-metallic material not generating static electricity", exc := ["meeting (i)(2), (i)(3), or (i)(4)"], refs := [⟨UsLaw.Cfr.T46.«s154.1205», "i/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/4", some 15⟩], quote := "The impeller, housing, or both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "i/2", some 13⟩, rules := [{ kind := .duty, who := "ventilation impeller and housing on flammable cargo carrier", what := "be made of non-ferrous material", exc := ["meeting (i)(1), (i)(3), or (i)(4)"], refs := [⟨UsLaw.Cfr.T46.«s154.1205», "i/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/4", some 15⟩], quote := "The impeller and housing made of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "i/3", some 14⟩, rules := [{ kind := .duty, who := "ventilation impeller and housing on flammable cargo carrier", what := "be made of austenitic stainless steel", exc := ["meeting (i)(1), (i)(2), or (i)(4)"], refs := [⟨UsLaw.Cfr.T46.«s154.1205», "i/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/4", some 15⟩], quote := "The impeller and housing made of austenitic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "i/4", some 15⟩, rules := [{ kind := .duty, who := "ventilation impeller and housing on flammable cargo carrier", what := "be made of ferrous material with at least 13mm tip clearance", exc := ["meeting (i)(1), (i)(2), or (i)(3)"], amt := ">= 13 mm", refs := [⟨UsLaw.Cfr.T46.«s154.1205», "i/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i/3", some 14⟩], quote := "The impeller and housing made of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "j", some 16⟩, rules := [{ kind := .prohibition, who := "ventilation fan", what := "have combined aluminum/magnesium alloy and ferrous fixed or rotating components", quote := "No ventilation fan may have any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1205», "k", some 17⟩, rules := [{ kind := .duty, who := "ventilation intake and exhaust", what := "have protective metal screen of not over 13mm square mesh", amt := "<= 13 mm", quote := "Each ventilation intake and exhaust must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s154_1210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hold, void space, cofferdam, and cargo piping space", what := "have fixed mechanical ventilation system", exc := ["system provided under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s154.1210», "a/2", some 2⟩], quote := "A fixed mechanical ventilation system; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hold, void space, cofferdam, and cargo piping space", what := "have fixed ducting system with portable blower meeting specified rules", exc := ["system provided under (a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s154.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "i", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1205», "j", some 16⟩], quote := "A fixed ducting system that has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1210», "b", some 3⟩, rules := [{ kind := .prohibition, who := "portable blower in personnel access opening", what := "reduce area of opening so that opening fails § 154.340", refs := [⟨UsLaw.Cfr.T46.«s154.340», "", none⟩], quote := "must not reduce the area of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1300», "a", some 0⟩, rules := [{ kind := .duty, who := "liquid level gauging system under § 154.1305", what := "be closed gauges without escape openings for cargo liquid or vapor", cond := ["Table 4 lists closed gauge for cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "must be closed gauges that do" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1300», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid level gauging system under § 154.1305", what := "be closed gauges or non-venting restricted gauges", cond := ["Table 4 lists restricted gauge for cargo"], refs := [⟨UsLaw.Cfr.T46.«s154.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "must be closed gauges that meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank liquid level gauging system", what := "be operable at pressures up to tank MARVS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank liquid level gauging system", what := "be operable at temperatures within handling range for all cargoes", quote := "At temperatures that are within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "b", some 3⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have at least two conforming liquid level gauging systems", exc := ["tank has one system repairable and maintainable when containing cargo"], amt := ">= 2 systems", refs := [⟨UsLaw.Cfr.T46.«s154.1305», "a", some 0⟩], quote := "each cargo tank must have at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1305», "c", some 4⟩, rules := [{ kind := .duty, who := "liquid level gauging system", what := "measure levels from <= 400 mm from lowest point to full", amt := "<= 400 mm to 100%", quote := "must measure liquid levels from 400" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1310», "", none⟩, rules := [{ kind := .duty, who := "closed gauge not mounted directly on cargo tank", what := "have shut-off valve as close to tank as practical", quote := "must have a shut-off valve that" }] }],
    worded := [none] }

noncomputable def c_s154_1315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1315», "", none⟩, rules := [{ kind := .duty, who := "restricted gauge penetrating cargo tank", what := "have excess flow valve", exc := ["gauge meets § 154.536"], refs := [⟨UsLaw.Cfr.T46.«s154.536», "", none⟩], quote := "Each restricted gauge that penetrates a" }] }],
    worded := [none] }

noncomputable def c_s154_1320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a", some 0⟩, rules := [{ kind := .permission, who := "cargo tank", what := "have sighting ports as secondary gauging means", cond := ["MARVS < 69 kPa", "port has cover and scale", "port above liquid"], amt := "MARVS < 69 kPa", refs := [⟨UsLaw.Cfr.T46.«s154.1320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "Cargo tanks may have sighting ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cargo tanks", what := "have sighting ports as secondary liquid level gauging", cond := ["MARVS is less than 69 kPa gauge"], amt := "< 69 kPa", refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "The tank has a MARVS that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cargo tanks", what := "have sighting ports as secondary liquid level gauging", cond := ["port has protective cover and internal scale"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "The port has a protective cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cargo tanks", what := "have sighting ports as secondary liquid level gauging", cond := ["port is above liquid level"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩], quote := "The port is above the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "b", some 4⟩, rules := [{ kind := .prohibition, who := "tubular gauge glasses", what := "be liquid level gauges for cargo tanks", quote := "Tubular gauge glasses must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1320», "c", some 5⟩, rules := [{ kind := .prohibition, who := "plate type gauge glasses", what := "be liquid level gauges for cargo tanks", exc := ["deck tanks with excess flow valves on gauge connections"], quote := "Plate type gauge glasses must not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "high liquid level alarm system", what := "be independent of liquid level gauging system under § 154.1305", exc := ["allowed under § 154.1330"], refs := [⟨UsLaw.Cfr.T46.«s154.1305», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩], quote := "Is independent of the liquid level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "high liquid level alarm system", what := "actuate quick-closing or stop valves to prevent tank overfilling safely", exc := ["allowed under § 154.1330"], refs := [⟨UsLaw.Cfr.T46.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.532», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.538», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩], quote := "Actuates quick-closing valves under §§ 154.530," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1325», "c", some 2⟩, rules := [{ kind := .duty, who := "high liquid level alarm system", what := "actuate audible and visual alarm at cargo control station at valve actuation", exc := ["allowed under § 154.1330"], refs := [⟨UsLaw.Cfr.T46.«s154.1325», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩], quote := "Actuates an audible and visual alarm" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1330», "a", some 0⟩, rules := [{ kind := .exemption, who := "independent tanks type C", what := "need not have high liquid level alarm system under § 154.1325", cond := ["tank volume is less than 200 m3"], amt := "< 200 m3", refs := [⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "Independent tanks type C need not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1330», "b", some 1⟩, rules := [{ kind := .exemption, who := "independent tanks type C", what := "need not have high liquid level alarm system under § 154.1325", cond := ["tank withstands max loading pressure below relief setting without overflow"], refs := [⟨UsLaw.Cfr.T46.«s154.1325», "", none⟩], quote := "Independent tanks type C need not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have vapor space pressure gauge readable locally and at control station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "a/2", some 5⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have vacuum gauge meeting (a)(1) specifications", cond := ["vacuum protection is required under § 154.804"], refs := [⟨UsLaw.Cfr.T46.«s154.1335», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.804», "", none⟩], quote := "a vacuum gauge meeting paragraphs (a)(1)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel high pressure alarm", what := "actuate before cargo tank exceeds Commandant-approved maximum pressure", amt := ">= 1 alarm", quote := "Actuates before the pressure in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel high pressure alarm", what := "actuate audible/visual alarm at control station and remote group wheelhouse alarm", quote := "Actuates an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel low pressure alarm", what := "actuate before cargo tank falls below Commandant-approved minimum pressure", cond := ["vacuum protection required under § 154.804"], amt := ">= 1 alarm", refs := [⟨UsLaw.Cfr.T46.«s154.804», "", none⟩], quote := "Actuates before the pressure in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel low pressure alarm", what := "actuate audible/visual alarm at control station and remote group wheelhouse alarm", cond := ["vacuum protection required under § 154.804"], refs := [⟨UsLaw.Cfr.T46.«s154.804», "", none⟩], quote := "Actuates an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least one pressure gauge on each listed space/line", amt := ">= 1 gauge each", refs := [⟨UsLaw.Cfr.T46.«s154.1335», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s154.1335», "d/5", some 17⟩], quote := "At least one pressure gauge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1335», "e", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "have local manifold pressure gauge between stop valve and hose connection", quote := "There must be a local manifold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s154_1340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have device measuring temperature at bottom of tank", quote := "At the bottom of the tank;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have device measuring temperature near top and below max liquid level", refs := [⟨UsLaw.Cfr.T46.«s154.1844», "", none⟩], quote := "Near the top of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "b", some 3⟩, rules := [{ kind := .duty, who := "temperature measuring device required by paragraph (a)", what := "have readout at cargo control station", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "a", some 0⟩], quote := "Each device required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/1", some 5⟩, rules := [{ kind := .duty, who := "cargo containment system for design temperature colder than -55°C", what := "have temperature measuring devices with approved number and location", exc := ["independent tanks type C"], amt := "< -55 °C", quote := "The number and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/2", some 6⟩, rules := [{ kind := .duty, who := "temperature measuring devices under paragraph (c)", what := "be within tank insulation or on adjacent hull structure", exc := ["independent tanks type C"], amt := "< -55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩], quote := "The devices must be within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/3", some 7⟩, rules := [{ kind := .duty, who := "temperature measuring device under paragraph (c)", what := "show temperature continuously or at intervals of one hour or less", exc := ["independent tanks type C"], amt := "<= 1 hour", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩], quote := "show the temperature continuously or at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "c/4", some 8⟩, rules := [{ kind := .duty, who := "temperature measuring device under paragraph (c)", what := "actuate alarms before adjacent hull steel cools below minimum allowed", exc := ["independent tanks type C"], amt := "< -55 °C", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.172», "", none⟩], quote := "Each device must actuate an audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1340», "d", some 9⟩, rules := [{ kind := .power, who := "Commandant (CG-OES)", what := "approve number and arrangement of cool down temperature devices", cond := ["cargo tank design temperature colder than -55°C"], amt := "< -55 °C", quote := "must be specially approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_1345 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"I\" or \"I and T\"", what := "have fixed flammable gas detection system meeting § 154.1350", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "", none⟩], quote := "A fixed flammable gas detection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"I\" or \"I and T\"", what := "have two portable gas detectors measuring 0 to 100% LFL", amt := "2 detectors; 0 to 100% LFL", quote := "Two portable gas detectors that can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"T\" or \"I and T\"", what := "have two portable gas detectors showing TLV status", amt := "2 detectors", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "Two portable gas detectors that show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Commandant (CG-OES)", what := "approve number of fixed sampling tubes in hold and interbarrier spaces", quote := "The number of tubes specially approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying cargo designated \"T\" or \"I and T\"", what := "valve and cap each sampling tube above deck unless connected", quote := "Each tube valved and capped above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel carrying heavier-than-atmosphere cargo", what := "have each sampling tube open end in lower part of space", quote := "If the vessel carries cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "vessel carrying lighter-than-atmosphere cargo", what := "have each sampling tube open end in upper part of space", quote := "If the vessel carries cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "vessel carrying both heavier and lighter cargoes", what := "have tube open ends in both lower and upper parts", quote := "tubes with their open ends in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "vessel carrying cargo that can be heavier and lighter", what := "have tube open ends in both lower and upper parts", quote := "If the vessel carries cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel carrying methyl bromide or sulfur dioxide", what := "have fixed gas detection system not located in gas-safe space", quote := "A vessel that carries methyl bromide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "d", some 13⟩, rules := [{ kind := .duty, who := "vessel carrying sulfur dioxide", what := "have fixed gas detection system meeting § 154.1350 except (j)", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "", none⟩], quote := "A vessel that carries sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1345», "e", some 14⟩, rules := [{ kind := .duty, who := "alarm under § 154.1350(e) on vessel carrying methyl bromide or SO2", what := "be set at or below threshold limit value in 29 CFR 1910.1000", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "must be set at or below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_1350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have fixed flammable gas detection system with sampling points in specified spaces", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "a/6", some 6⟩], quote := "fixed flammable gas detection system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "b", some 7⟩, rules := [{ kind := .duty, who := "sampling points under paragraph (a)", what := "meet § 154.1345(b)(2)(iii) through (vi)", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1345», "b/2/vi", some 11⟩], quote := "The sampling points under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "c", some 8⟩, rules := [{ kind := .prohibition, who := "gas sampling lines for flammable gas detection system", what := "pass through gas-safe spaces", exc := ["gas-safe space housing gas detection equipment"], quote := "must not pass through any gas-safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "d", some 9⟩, rules := [{ kind := .duty, who := "gas detection systems", what := "have readout showing flammable gas concentration over required ranges", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "u", some 30⟩], quote := "Gas detection systems must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have audible/visual alarms actuated at 30% or less LFL", amt := "<= 30% LFL", quote := "have audible and visual alarms that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "f", some 11⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have audible and visual alarm for power failure and loss of flow", quote := "have an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "g", some 12⟩, rules := [{ kind := .duty, who := "alarms under paragraphs (e) and (f)", what := "signal at gas detection readout space and meet § 154.1365", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "f", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1365», "", none⟩], quote := "The alarms under paragraphs (e) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "provide remote group alarms in wheelhouse and cargo control station", cond := ["gas detection readout not located in those spaces"], refs := [⟨UsLaw.Cfr.T46.«s154.1350», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "f", some 11⟩, ⟨UsLaw.Cfr.T46.«s154.1365», "", none⟩], quote := "Remote group alarms, that indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "i", some 14⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "monitor each sampling point at 30 minute or shorter intervals", amt := "<= 30 minutes", quote := "monitor each sampling point at 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "j", some 15⟩, rules := [{ kind := .duty, who := "flammable gas detection electrical equipment in gas-dangerous areas", what := "meet §§ 154.1000 through 154.1015", refs := [⟨UsLaw.Cfr.T46.«s154.1000», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1015», "", none⟩], quote := "Electrical equipment for each flammable gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "k", some 16⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have flame arrestors preventing flame propagation through sampling lines", quote := "have enough flame arrestors for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "l", some 17⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have filter removing particulate matter in each gas sampling line", quote := "have a filter that removes particulate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "m", some 18⟩, rules := [{ kind := .duty, who := "filter under paragraph (l)", what := "be removable during operation unless freed by back pressure", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "l", some 17⟩], quote := "located where it can be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "n/1", some 20⟩, rules := [{ kind := .duty, who := "flammable gas detection system in gas-safe space", what := "have shut-off valve in each sampling line from enclosed space", quote := "Have a shut-off valve in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "n/2", some 21⟩, rules := [{ kind := .duty, who := "flammable gas detection system in gas-safe space", what := "exhaust gas to safe open atmospheric location away from ignition sources", quote := "Exhaust gas to a safe location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "o", some 22⟩, rules := [{ kind := .prohibition, who := "flammable gas detection system", what := "have common sampling lines", exc := ["manifolded at detector with automatic cross-communication prevention valve"], quote := "must not have common sampling lines," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "p", some 23⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have connection for injecting zero and span gas for testing", amt := ">= 1 connection", quote := "have at least one connection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "q", some 24⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have span gas of known concentration for testing and calibration", quote := "have span gas for testing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "r", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "post calibration procedure and span gas info on gas analyzer cabinet", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "q", some 24⟩], quote := "The calibration test procedure and type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "s", some 26⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "have flow meter and ensure continuous positive correct-direction flow", amt := ">= 1 flow meter", quote := "have at least one flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩, rules := [{ kind := .duty, who := "flammable gas detection system", what := "measure gas concentrations 0–200% of alarm and allow calibration", amt := "0% to 200% alarm", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "t/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "t/2", some 29⟩], quote := "Each flammable gas detection system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "t/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "t/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "u", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "u/1", some 31⟩, rules := [{ kind := .duty, who := "flammable gas detection system in non-independent tank space", what := "measure cargo concentrations 0 to 100% volume with separate analyzer", exc := ["using analyzer under (u)(2)"], amt := "0 to 100% volume", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "u/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩], quote := "An analyzer other than the one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1350», "u/2", some 32⟩, rules := [{ kind := .duty, who := "flammable gas detection system in non-independent tank space", what := "measure cargo concentrations 0 to 100% volume with auto-returning scale switch", exc := ["using analyzer under (u)(1)"], amt := "0 to 100% volume", refs := [⟨UsLaw.Cfr.T46.«s154.1350», "u/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s154.1350», "t", some 27⟩], quote := "The analyzer under paragraph (t) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s154_1360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1360», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have portable analyzer measuring oxygen levels in inert atmosphere", quote := "The vessel must have a portable" }] }],
    worded := [none] }

noncomputable def c_s154_1365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "audible alarm", what := "have arrangement allowing it to be turned off after sounding", quote := "Each audible alarm must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "b", some 1⟩, rules := [{ kind := .duty, who := "visual alarm", what := "be turnable off only after actuating fault is corrected", quote := "Each visual alarm must be one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "c", some 2⟩, rules := [{ kind := .duty, who := "visual alarm", what := "be marked to show fault type and (except group alarms) location", quote := "Each visual alarm must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1365», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have means for testing each alarm", quote := "Each vessel must have means for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1370», "", none⟩, rules := [{ kind := .duty, who := "pressure and vacuum gauge under § 154.1335(a)", what := "be marked with certificate-specified maximum and minimum cargo pressures", refs := [⟨UsLaw.Cfr.T46.«s154.1335», "a", some 0⟩], quote := "Each pressure gauge and vacuum gauge" }] }],
    worded := [none] }

noncomputable def c_s154_1375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1375», "", none⟩, rules := [{ kind := .duty, who := "cargo tank temperature device readout under § 154.1340", what := "be marked with certificate-specified cargo tank design temperature", refs := [⟨UsLaw.Cfr.T46.«s154.1340», "", none⟩], quote := "Each readout under § 154.1340 for" }] }],
    worded := [none] }

noncomputable def c_s154_1400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six approved self-contained pressure-demand air-breathing apparatus", amt := "6 apparatus, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six self-contained, pressure-demand-type, air-breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have nine spare bottles of air for apparatus", amt := "9 bottles, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Nine spare bottles of air for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six steel-cored lifelines", amt := "6 lifelines", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six steel-cored lifelines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six Type II or Type III ASTM F 1014 flashlights", amt := "6 flashlights", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1», "", none⟩], quote := "Six Type II or Type III flashlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have three fire axes", amt := "3 axes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three fire axes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six ANSI Z-89.1 (1969) compliant helmets", amt := "6 helmets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six helmets that meet ANSI Safety Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six sets of electrically non-conductive boots and gloves", amt := "6 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six sets of boots and gloves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/8", some 8⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have six sets of ANSI Z-87.1 (1979) compliant goggles", amt := "6 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Six sets of goggles that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/9", some 9⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have three steam and fire heat protective water-resistant outfits", amt := "3 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three outfits that protect the skin from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "a/10", some 10⟩, rules := [{ kind := .duty, who := "vessel of less than 25,000 m3 cargo capacity", what := "have three chemical protective outfits against cargo vapor hazards", amt := "3 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three chemical protective outfits that protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/1", some 12⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight approved self-contained pressure-demand air-breathing apparatus", amt := "8 apparatus, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight self-contained, pressure-demand-type, air-breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/2", some 13⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have nine spare bottles of air for apparatus", amt := "9 bottles, >= 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Nine spare bottles of air for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/3", some 14⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight steel-cored lifelines", amt := "8 lifelines", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight steel-cored lifelines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/4", some 15⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight Type II or Type III ASTM F 1014 flashlights", amt := "8 flashlights", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1», "", none⟩], quote := "Eight Type II or Type III flashlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/5", some 16⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have three fire axes", amt := "3 axes", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three fire axes." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/6", some 17⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight ANSI Z-89.1 (1969) compliant helmets", amt := "8 helmets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight helmets that meet ANSI Safety Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/7", some 18⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight sets of electrically non-conductive boots and gloves", amt := "8 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight sets of boots and gloves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/8", some 19⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have eight sets of ANSI Z-87.1 (1979) compliant goggles", amt := "8 sets", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Eight sets of goggles that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/9", some 20⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have five steam and fire heat protective water-resistant outfits", amt := "5 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Five outfits that protect the skin from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "b/10", some 21⟩, rules := [{ kind := .duty, who := "vessel of 25,000 m3 cargo capacity or more", what := "have three chemical protective outfits against cargo vapor hazards", amt := "3 outfits", refs := [⟨UsLaw.Cfr.T46.«s35.30-20», "", none⟩], quote := "Three chemical protective outfits that protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/1", some 23⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three approved self-contained pressure-demand air-breathing apparatus", cond := ["Table 4 references this section"], amt := "3 apparatus, >= 30 minutes", quote := "Three self-contained, pressure-demand-type, air-breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/2", some 24⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have nine spare bottles of air for apparatus", cond := ["Table 4 references this section"], amt := "9 bottles, >= 30 minutes", quote := "Nine spare bottles of air for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/3", some 25⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three steel-cored lifelines", cond := ["Table 4 references this section"], amt := "3 lifelines", quote := "Three steel-cored lifelines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/4", some 26⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three Type II or Type III ASTM F 1014 flashlights", cond := ["Table 4 references this section"], amt := "3 flashlights", refs := [⟨UsLaw.Cfr.T46.«s154.1», "", none⟩], quote := "Three Type II or Type III flashlights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/5", some 27⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three ANSI Z-89.1 (1969) compliant helmets", cond := ["Table 4 references this section"], amt := "3 helmets", quote := "Three helmets that meet ANSI Safety Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/6", some 28⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three sets of electrically non-conductive boots and gloves", cond := ["Table 4 references this section"], amt := "3 sets", quote := "Three sets of boots and gloves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/7", some 29⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three sets of ANSI Z-87.1 (1979) compliant goggles", cond := ["Table 4 references this section"], amt := "3 sets", quote := "Three sets of goggles that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1400», "c/8", some 30⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have three chemical protective outfits against cargo vapor hazards", cond := ["Table 4 references this section"], amt := "3 outfits", quote := "Three chemical protective outfits that protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s154_1405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have 5-minute respiratory protection equipment for each person on board", cond := ["Table 4 references this section"], amt := ">= 5 minutes", quote := "Respiratory protection equipment for each person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "stow two 5-minute respiratory protection equipment sets in wheelhouse", cond := ["Table 4 references this section"], amt := "2 sets, >= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s154.1405», "b/2", some 3⟩], quote := "Are stowed in the wheelhouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "ensure two wheelhouse sets protect wearer for at least 5 minutes", cond := ["Table 4 references this section"], amt := ">= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s154.1405», "b/1", some 2⟩], quote := "Protects the wearer from the cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "have a decontamination shower and eyewash on the weatherdeck", cond := ["Table 4 references this section"], quote := "Are on the weatherdeck; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "mark shower location EMERGENCY SHOWER with letters 7.6 cm high", cond := ["Table 4 references this section"], amt := "7.6 cm (3 in.)", quote := "7.6 cm (3 in.) high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying listed cargo", what := "mark shower location with letters 5.1 cm wide", cond := ["Table 4 references this section"], amt := "5.1 cm (2 in.)", quote := "5.1 cm (2 in.) wide." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1415», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have an air compressor to recharge air-breathing apparatus bottles", quote := "Each vessel must have an air compressor" }] }],
    worded := [none] }

noncomputable def c_s154_1420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have two stretchers or wire baskets", amt := "2 stretchers", quote := "Two stretchers or wire baskets; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1420», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have equipment for lifting injured person from cargo space", quote := "Equipment for lifting an injured person from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_1430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s154.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s154.1430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow one item under §§ 154.1400 and 154.1420 in marked open deck locker", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s154.1400», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1420», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1430», "b", some 1⟩], quote := "On the open deck in or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s154.1430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "stow one item under §§ 154.1400 and 154.1420 in marked accommodation locker", exc := ["a"], refs := [⟨UsLaw.Cfr.T46.«s154.1400», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1420», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.1430», "a", some 0⟩], quote := "In the accommodation house, near to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s153_470, c_s153_480, c_s153_481, c_s153_482, c_s153_483, c_s153_484, c_s153_486, c_s153_488, c_s153_490, c_s153_491, c_s153_500, c_s153_501, c_s153_515, c_s153_520, c_s153_525, c_s153_526, c_s153_527, c_s153_530, c_s153_545, c_s153_554, c_s153_555, c_s153_556, c_s153_557, c_s153_558, c_s153_559, c_s153_560, c_s153_565, c_s153_602, c_s153_7, c_s153_8, c_s153_806, c_s153_808, c_s153_809, c_s153_812, c_s153_9, c_s153_900, c_s153_901, c_s153_902, c_s153_903, c_s153_904, c_s153_905, c_s153_907, c_s153_908, c_s153_909, c_s153_910, c_s153_912, c_s153_920, c_s153_921, c_s153_923, c_s153_930, c_s153_931, c_s153_932, c_s153_933, c_s153_934, c_s153_935, c_s153_935a, c_s153_936, c_s153_940, c_s153_953, c_s153_955, c_s153_957, c_s153_959, c_s153_964, c_s153_966, c_s153_968, c_s153_970, c_s153_972, c_s153_975, c_s153_976, c_s153_977, c_s153_979, c_s153_980, c_s153_981, c_s153_983, c_s154_1, c_s154_1000, c_s154_1002, c_s154_1005, c_s154_1010, c_s154_1015, c_s154_1020, c_s154_1105, c_s154_1110, c_s154_1115, c_s154_1120, c_s154_1125, c_s154_1130, c_s154_1135, c_s154_1140, c_s154_1145, c_s154_1150, c_s154_1155, c_s154_1160, c_s154_1165, c_s154_1170, c_s154_12, c_s154_1200, c_s154_1205, c_s154_1210, c_s154_1300, c_s154_1305, c_s154_1310, c_s154_1315, c_s154_1320, c_s154_1325, c_s154_1330, c_s154_1335, c_s154_1340, c_s154_1345, c_s154_1350, c_s154_1360, c_s154_1365, c_s154_1370, c_s154_1375, c_s154_1400, c_s154_1405, c_s154_1410, c_s154_1415, c_s154_1420, c_s154_1430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s153_470, c_s153_480, c_s153_481, c_s153_482, c_s153_483, c_s153_484, c_s153_486, c_s153_488, c_s153_490, c_s153_491, c_s153_500, c_s153_501, c_s153_515, c_s153_520, c_s153_525, c_s153_526, c_s153_527, c_s153_530, c_s153_545, c_s153_554, c_s153_555, c_s153_556, c_s153_557, c_s153_558, c_s153_559, c_s153_560, c_s153_565, c_s153_602, c_s153_7, c_s153_8, c_s153_806, c_s153_808, c_s153_809, c_s153_812, c_s153_9, c_s153_900, c_s153_901, c_s153_902, c_s153_903, c_s153_904, c_s153_905, c_s153_907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_908, c_s153_909, c_s153_910, c_s153_912, c_s153_920, c_s153_921, c_s153_923, c_s153_930, c_s153_931, c_s153_932, c_s153_933, c_s153_934, c_s153_935, c_s153_935a, c_s153_936, c_s153_940, c_s153_953, c_s153_955, c_s153_957, c_s153_959, c_s153_964, c_s153_966, c_s153_968, c_s153_970, c_s153_972, c_s153_975, c_s153_976, c_s153_977, c_s153_979, c_s153_980, c_s153_981, c_s153_983, c_s154_1, c_s154_1000, c_s154_1002, c_s154_1005, c_s154_1010, c_s154_1015, c_s154_1020, c_s154_1105, c_s154_1110, c_s154_1115, c_s154_1120, c_s154_1125, c_s154_1130, c_s154_1135, c_s154_1140, c_s154_1145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s154_1150, c_s154_1155, c_s154_1160, c_s154_1165, c_s154_1170, c_s154_12, c_s154_1200, c_s154_1205, c_s154_1210, c_s154_1300, c_s154_1305, c_s154_1310, c_s154_1315, c_s154_1320, c_s154_1325, c_s154_1330, c_s154_1335, c_s154_1340, c_s154_1345, c_s154_1350, c_s154_1360, c_s154_1365, c_s154_1370, c_s154_1375, c_s154_1400, c_s154_1405, c_s154_1410, c_s154_1415, c_s154_1420, c_s154_1430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N63
