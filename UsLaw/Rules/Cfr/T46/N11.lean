import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T49.S5

namespace UsLaw.Rules.Cfr.T46.N11
open UsLaw

noncomputable def c_s119_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.405», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "review alternative fuel use on case-by-case basis", exc := ["diesel fuel", "gasoline for outboard motors"], refs := [⟨UsLaw.Cfr.T46.«s119.458», "", none⟩], quote := "will be reviewed on a case-by-case" }] }],
    worded := [none] }

noncomputable def c_s119_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "mount starting motor, generator, spark device high above bilges", quote := "Each starting motor, generator, and spark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide required propulsion engine gauges visible at operating station", quote := "Gauges to indicate engine revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "provide double hose clamping on each hose end", cond := ["flexible hoses permitted to be clamped"], exc := ["pipe ends expanded or beaded"], refs := [⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩], quote := "Double hose clamping is required on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "use corrosion resistant metallic clamps", cond := ["flexible hoses permitted to be clamped"], refs := [⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩], quote := "The clamps must be of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.410», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use clamps depending on spring tension", cond := ["flexible hoses permitted to be clamped"], refs := [⟨UsLaw.Cfr.T46.«s119.410», "c", some 2⟩], quote := "The clamps must not depend on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "water cool engines and meet paragraph (a)", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩], quote := "all engines must be water cooled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have water-jacketed head, block, exhaust cooled by operating pump", quote := "The engine head, block, and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install suitable hull strainer in raw water intake", quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use closed fresh water system to cool engine", quote := "A closed fresh water system may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "air cool diesel engine or use air-cooled radiator", cond := ["installed under paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.420», "b/2", some 6⟩], quote := "A propulsion or auxiliary diesel engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "b/1", some 5⟩, rules := [{ kind := .effect, who := "diesel engine", what := "meet air cooling conditions on open deck", cond := ["installed on open deck with sufficient ventilation"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩], quote := "Installed on an open deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.420», "b/2", some 6⟩, rules := [{ kind := .effect, who := "diesel engine", what := "meet air cooling conditions in enclosed space", cond := ["complies with § 119.465(b) and safeguards taken"], refs := [⟨UsLaw.Cfr.T46.«s119.420», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.465», "b", some 1⟩], quote := "Installed in an enclosed or partially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s119_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "design keel cooler installation to prevent flooding", quote := "keel cooler installation used for engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "locate shutoff valve where cooler penetrates shell", exc := ["paragraph (e) applies", "penetration forward of collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s119.422», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "a shutoff valve must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "provide Schedule 80 thickness for connections outboard of valve", refs := [⟨UsLaw.Cfr.T46.«s119.422», "b", some 1⟩], quote := "The thickness of the inlet and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "d", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "use short approved nonmetallic flexible hose at machinery connections", quote := "Short lengths of approved nonmetallic flexible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩, rules := [{ kind := .exemption, who := "integral keel cooler", what := "shutoff valves are not required", cond := ["conditions (1) through (4) satisfied"], refs := [⟨UsLaw.Cfr.T46.«s119.422», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s119.422», "e/4", some 8⟩], quote := "Shutoff valves are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/1", some 5⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on structure material thickness and quality", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "The cooler structure is fabricated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/2", some 6⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on flexible connections location", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "The flexible connections are located well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/3", some 7⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on end faired slope", amt := "slope <= 4 to 1", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "The end of the structure is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.422», "e/4", some 8⟩, rules := [{ kind := .effect, who := "integral keel cooler", what := "satisfy integral condition on full penetration welds", refs := [⟨UsLaw.Cfr.T46.«s119.422», "e", some 4⟩], quote := "Full penetration welds are employed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "water cool all engine exhaust pipes", exc := ["dry exhaust permitted by paragraphs (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "all engine exhaust pipes must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "install vertical dry exhaust pipes", cond := ["compliant with §§ 116.405(c) and 116.970"], refs := [⟨UsLaw.Cfr.T46.«s116.405», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "Vertical dry exhaust pipes are permissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "install horizontal dry exhaust pipes", cond := ["conditions (i) through (v) met"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s119.425», "a/2/v", some 7⟩], quote := "Horizontal dry exhaust pipes are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of not passing through living spaces", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They do not pass through living" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of terminating above deepest load waterline", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They terminate above the deepest load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of preventing cold water entry", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They are so arranged as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of corrosion resisting material at penetration", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩], quote := "They are constructed of corrosion resisting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "horizontal dry exhaust pipe", what := "satisfy condition of compliance with §§ 116.405(c) and 116.970", refs := [⟨UsLaw.Cfr.T46.«s119.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.405», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "They are installed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/1", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "obtain exhaust cooling water from engine system or separate pump", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "Water for cooling the exhaust pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/2", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "inject cooling water near manifold and pass full pipe length", exc := ["vertical exhaust"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "Water for cooling an exhaust pipe," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/3", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "water-jacket or insulate exhaust between water injection and manifold", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.400», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "The part of the exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/4", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "water-jacket or insulate vertical exhaust between manifold and arrester", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩], quote := "Each vertical exhaust pipe must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/5", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "install cooling flow warning device at operating station", cond := ["exhaust cooling system separate from engine system"], refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "a suitable warning device, visual or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "b/6", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "install suitable hull strainer in exhaust raw water intake", refs := [⟨UsLaw.Cfr.T46.«s119.425», "b", some 8⟩], quote := "A suitable hull strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.425», "c", some 15⟩, rules := [{ kind := .effect, who := "exhaust cooling system", what := "meet section if built per ABYC P-1", quote := "Engine exhaust cooling systems built in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s119_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "design exhaust systems to minimize injury and protect per § 116.970", refs := [⟨UsLaw.Cfr.T46.«s116.970», "", none⟩], quote := "The design of all exhaust systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhaust piping", what := "must not leak exhaust gas", quote := "Exhaust gas must not leak from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "arrange exhaust piping to prevent backflow of water", quote := "The exhaust piping must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "use Schedule 80 or corrosion resistant pipe for wet exhaust", quote := "Pipes used for wet exhaust lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "e", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible metallic hose or compliant nonmetallic hose", quote := "Where flexibility is necessary, a section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "maintain bulkhead watertight integrity and use noncombustible packing", quote := "Where an exhaust pipe passes through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "g/1", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "insulate and clear dry exhaust passing through combustible partition", refs := [⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩], quote := "If it passes through a combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "g/2", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "provide noncombustible hangers and blocks for dry exhaust", refs := [⟨UsLaw.Cfr.T46.«s119.430», "g", some 6⟩], quote := "Be provided with noncombustible hangers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "h", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "locate transom exhaust discharge as far outboard as practicable", quote := "An exhaust pipe discharge terminating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "i", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "arrange access for complete inspection of exhaust piping", quote := "Arrangements must be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "j", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "meet part 56 material requirements", cond := ["pressure over 105 kPa or passing through living/working spaces"], quote := "An exhaust installation subject to pressures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.430», "k", some 12⟩, rules := [{ kind := .effect, who := "exhaust installation", what := "meet section if built per ABYC P-1", quote := "Engine exhaust installations built in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s119_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.435», "a", some 0⟩, rules := [{ kind := .prohibition, who := "builder", what := "must not build diesel tanks integral unless hull steel or aluminum", quote := "Diesel fuel tanks may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.435», "b", some 1⟩, rules := [{ kind := .duty, who := "integral fuel tank", what := "withstand hydrostatic test of 35 kPa or maximum service head", when := "initial inspection for certification", amt := "35 kPa", quote := "integral fuel tanks must withstand a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "comply with Table 119.440(a)(1) material and minimum thickness", exc := ["approved alternative material under (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/3", some 8⟩], quote := "material used and the minimum thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel tank", what := "use fire retardant FRP meeting ASTM flammability standards", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "materials must be fire retardant. Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "diesel fuel tank", what := "meet UL 1102 or other standard specified by Commandant", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Tanks must meet UL 1102, “Non-integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "diesel fuel tank", what := "withstand maximum head subjected to in service", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Tanks must be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install tank pipe fittings acceptable to OCMI", cond := ["constructed of fiber reinforced plastic"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Installation of nozzles, flanges or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "builder", what := "meet baffle plate material, thickness, limber/air holes, and testing", cond := ["constructed of fiber reinforced plastic and baffles installed"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/2", some 2⟩], quote := "Baffle plates, if installed, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/3", some 8⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "obtain Commandant approval and meet UL 1102 testing", cond := ["using materials not in Table 119.440(a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/1", some 1⟩], quote := "Materials other than those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "independent fuel tank", what := "must not have flanged-up top edges trapping moisture", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Tanks with flanged-up top edges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/5", some 10⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "place openings on topmost surfaces only", exc := ["threaded plug/cap opening for cleaning", "diesel supply/gauge openings"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/5/ii", some 12⟩], quote := "Openings for fill pipes, vent pipes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/5/i", some 11⟩, rules := [{ kind := .permission, who := "independent fuel tank", what := "have bottom, side, or end opening for cleaning", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/5", some 10⟩], quote := "An opening fitted with a threaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "diesel fuel tank", what := "have bottom, side, or end openings for supply and gauges", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a/5", some 10⟩], quote := "In a diesel fuel tank, openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/6", some 13⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "weld or braze all joints and not use lap joints", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "All tank joints must be welded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/7", some 14⟩, rules := [{ kind := .duty, who := "independent fuel tank", what := "weld or braze fittings to metal tanks and protect gauges", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Nozzles, flanges, or other fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/8/i", some 16⟩, rules := [{ kind := .duty, who := "metal tank", what := "fit vertical baffles at intervals not exceeding 760 millimeters", cond := ["horizontal dimension exceeds 760 mm", "owner submits no calculations"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8", some 15⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/9", some 18⟩], quote := "Be fitted with vertical baffle plates," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/8/ii", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "submit structural calculations to MSC", cond := ["horizontal dimension exceeds 760 mm", "vertical baffles not fitted"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8", some 15⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a/8/i", some 16⟩], quote := "The owner shall submit calculations to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/9", some 18⟩, rules := [{ kind := .duty, who := "metal tank", what := "meet baffle plate material, thickness, welding, and hole requirements", cond := ["baffle plates required in metal tanks"], refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Baffle plates, where required in metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "a/10", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "protect steel tank exterior and not galvanize diesel interior", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "Iron or steel diesel fuel tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/1", some 21⟩, rules := [{ kind := .duty, who := "installer", what := "locate fuel tanks in or as close as practicable to machinery", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "Fuel tanks must be located in," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/2", some 22⟩, rules := [{ kind := .duty, who := "installer", what := "install fuel tanks permitting examination, testing, or removal", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "Fuel tanks and fittings must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/3", some 23⟩, rules := [{ kind := .duty, who := "installer", what := "support and brace fuel tanks with insulated nonabrasive material", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "Fuel tanks must be adequately supported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "b/4", some 24⟩, rules := [{ kind := .duty, who := "installer", what := "electrically bond all fuel tanks to common ground", refs := [⟨UsLaw.Cfr.T46.«s119.440», "b", some 20⟩], quote := "All fuel tanks must be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c/1", some 26⟩, rules := [{ kind := .duty, who := "installer", what := "hydrostatically test vented fuel tanks prior to installation", when := "prior to installation", amt := "35 kPa", refs := [⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩], quote := "Prior to installation, tanks vented to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c/2", some 27⟩, rules := [{ kind := .duty, who := "installer", what := "test complete tank installation to service head with inspector present", when := "after installation, prior to carrying fuel", refs := [⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩], quote := "After installation of the fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.440», "c/3", some 28⟩, rules := [{ kind := .duty, who := "builder", what := "construct and test unvented fuel tanks under § 119.330", refs := [⟨UsLaw.Cfr.T46.«s119.440», "c", some 25⟩, ⟨UsLaw.Cfr.T46.«s119.330», "", none⟩], quote := "All tanks not vented to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s119_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have fill pipe at least 40 millimeters nominal pipe size", amt := "40 millimeters", quote := "Fill pipes for fuel tanks must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to determine fuel level in each tank", quote := "There must be a means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain sounding pipe opening height and keep closed", cond := ["sounding pipes are used"], quote := "Where sounding pipes are used, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "arrange fill and sounding pipes to prevent overflow inside vessel", quote := "Fill pipes and sounding pipes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "e", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "run pipes directly to weather deck and fit required closures", exc := ["diesel fill and sounding pipes terminating at tank top"], quote := "Fill pipes and sounding pipes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.445», "f", some 5⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible fill pipe meeting requirements where necessary", quote := "Where a flexible fill pipe section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "fit unpressurized fuel tank with pipe at highest point", quote := "Each unpressurized fuel tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vent pipe", what := "have area >= 16 mm OD tubing", cond := ["diesel tank fill pipe terminates at tank top"], refs := [⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩], quote := "Not less than the cross sectional area of 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vent pipe", what := "have area >= 19 mm OD tubing", cond := ["diesel tank fill pipe extends into tank"], refs := [⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩], quote := "Not less than the cross sectional area of 19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vent pipe", what := "have area >= fill pipe", cond := ["diesel tank filled under pressure"], refs := [⟨UsLaw.Cfr.T46.«s119.450», "b", some 1⟩], quote := "Not less than the cross sectional area of the fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "terminate vent discharge on hull exterior or high U-bend", quote := "The discharge ends of fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "d", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "fit removable flame screens or flame arresters on vent ends", quote := "The discharge ends of fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "e", some 7⟩, rules := [{ kind := .permission, who := "installer", what := "use flexible vent pipe section where necessary", quote := "Where a flexible vent pipe section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.450», "f", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "gradient vent pipes upward to prevent trapped fuel", quote := "Fuel tank vent pipes shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with materials and construction requirements for fuel lines", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use annealed copper, nickel-copper, or copper-nickel tubing for fuel lines", amt := ">= 0.9 mm wall thickness", quote := "Fuel lines must be annealed tubing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use diesel fuel piping of other materials providing equivalent safety", refs := [⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩], quote := "piping of other materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use Schedule 80 diesel fuel piping of aluminum", cond := ["vessel has aluminum hull"], refs := [⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩], quote := "piping of aluminum is acceptable on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR 56.60-25 for flexible hose", cond := ["flexible hose is used"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.455», "a/1", some 1⟩], quote := "flexible hose must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use nonferrous flared fittings, cut square, annealed, flared with tools", exc := ["flareless nonbite fittings on nickel-copper or copper-nickel"], quote := "Tubing connections and fittings must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install cocks in fuel lines", exc := ["solid bottom type with tapered plugs, union bonnets"], quote := "Cocks are prohibited except for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with installation requirements for fuel lines", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/1", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "connect diesel fuel lines at or near bottom of fuel tank", quote := "lines may be connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep fuel lines accessible, protected, secured with soft nonferrous straps", quote := "Fuel lines must be accessible, protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit shutoff valves closing against flow at tank and engine", quote := "Shutoff valves, installed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/4", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install copper tubing loop or flexible hose meeting 56.60-25 near engines", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "loop of copper tubing or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/5", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit approved, leak-free, top-opening marine strainer in engine compartment", quote := "metal marine type strainer, meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/6", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "independently support all accessories installed in fuel line", quote := "accessories installed in the fuel line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.455», "b/7", some 14⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install water/impurity removal valves with caps/plugs on diesel traps/strainers", quote := "Valves for removing water or impurities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s119_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.458», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use portable fuel systems", exc := ["portable dewatering pumps or outboard motor installations"], quote := "Portable fuel systems, including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.458», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet ABYC H-25 or Commandant standard for portable fuel systems", quote := "must meet the requirements of ABYC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit adequate ventilators, ducts, or louvers for diesel machinery spaces", quote := "must be fitted with adequate means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit air supply ducts/piping from weather deck for air-cooled diesels", refs := [⟨UsLaw.Cfr.T46.«s119.420», "", none⟩], quote := "must be fitted with air supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit at least two supply and exhaust ventilation ducts", amt := ">= 1 sq in per ft beam", quote := "must be fitted with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct rigid, secure, noncombustible or hull-material ducts directly to terminus", quote := "duct must be of rigid permanent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cowl or scoop kept open unless weather endangers vessel", amt := ">= 2x duct area", quote := "supply duct must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "fit dampers in supply duct", exc := ["required by 46 CFR 116.610(f)"], refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "dampers may not be fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate duct openings where flow is obstructed, near ignition, or intaking exhaust", quote := "duct opening may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.465», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide readily available closure devices for vents in gas-extinguished spaces", quote := "Provision must be made for closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s119_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install gooseneck vent of at least 65 mm diameter", cond := ["space is 14 m3 or more", "no machinery in space"], exc := ["ventilation complies with 46 CFR 119.465"], amt := ">= 65 mm diameter", refs := [⟨UsLaw.Cfr.T46.«s119.465», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.470», "a", some 0⟩], quote := "space of 14 cubic meters (500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install gooseneck vent of at least 40 mm diameter", cond := ["space is under 14 m3", "no machinery in space"], exc := ["ventilation complies with 46 CFR 119.465"], amt := ">= 40 mm diameter", refs := [⟨UsLaw.Cfr.T46.«s119.465», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.470», "a", some 0⟩], quote := "space of less than 14 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.470», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate vent openings adjacent to possible sources of vapor ignition", quote := "Vent openings may not be located" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide arrangement for draining watertight compartments; no sluice valves permitted", quote := "vessel must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.500», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit omission of compartment drainage based on submitted stability calculations", quote := "compartment drainage may be omitted provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.510», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide piping system meeting 46 CFR 56.50-50", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩], quote := "must be provided with a piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.510», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel forward of collision bulkhead", what := "exempt from bilge suction line requirement", cond := ["ordinary leakage removable by portable pump provided"], refs := [⟨UsLaw.Cfr.T46.«s119.510», "", none⟩], quote := "space forward of the collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.510», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from 46 CFR 56.50-50(f)", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "f", some 25⟩, ⟨UsLaw.Cfr.T46.«s119.510», "", none⟩], quote := "vessel need not comply with §" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s119_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide bilge pumps in accordance with 46 CFR 56.50-55", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "", none⟩], quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel owner", what := "disregard Note 1 in Table 56.50-55(a)", refs := [⟨UsLaw.Cfr.T46.«s119.520», "a", some 0⟩], quote := "Note 1 in Table 56.50-55(a) is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel", what := "comply with 46 CFR 56.50-55(a) instead of 56.50-55(b)", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-55», "b", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.520», "a", some 0⟩], quote := "non-self-propelled vessel must comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel of 19.8 meters or less", what := "have portable hand bilge pump with suitable hoses", amt := "<= 19.8 m length", refs := [⟨UsLaw.Cfr.T46.«s119.520», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.520», "b/2", some 5⟩], quote := "vessel of not more than 19.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.520», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use second power pump with independent source instead of hand pump", refs := [⟨UsLaw.Cfr.T46.«s119.520», "b", some 3⟩], quote := "second power pump is an acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s119_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide visual and audible high-water alarm at operating station", refs := [⟨UsLaw.Cfr.T46.«s119.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.530», "a/3", some 3⟩], quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.530», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide visual indicator at operating station showing automatic pump operation", quote := "visual indicator must be provided at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.540», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR part 116 subpart L for ballast", quote := "Solid and water ballast must comply" }] }],
    worded := [none] }

noncomputable def c_s119_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.600», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "meet steering apparatus requirements in 46 CFR subchapters F and J", quote := "self-propelled vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s119_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.700», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping system materials meeting subpart and acceptable to OCMI", quote := "Materials used in piping systems must" }] }],
    worded := [none] }

noncomputable def c_s119_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems that are vital to vessel survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s119.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s119.710», "a/8", some 8⟩], quote := "Vital systems are those systems that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "b", some 9⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified in 46 CFR 119.710(a)", refs := [⟨UsLaw.Cfr.T46.«s119.710», "a", some 0⟩], quote := "system not identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.710», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use piping in vital systems meeting 46 CFR 56.60 with 119.730", refs := [⟨UsLaw.Cfr.T46.«s119.730», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-20», "", none⟩], quote := "Piping used in a vital system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s119_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.715», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design, fabricate, inspect non-vital piping exceeding 1034 kPa under ANSI B31.1", amt := "> 1034 kPa", quote := "Piping subject to more than 1034" }] }],
    worded := [none] }

noncomputable def c_s119_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.720», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR 56.60-25 for nonmetallic piping materials", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "", none⟩], quote := "Nonmetallic piping materials, including nonmetallic" }] }],
    worded := [none] }

noncomputable def c_s119_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use nonferrous metallic piping materials in specified systems", refs := [⟨UsLaw.Cfr.T46.«s119.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.730», "a/5", some 5⟩], quote := "Nonferrous metallic piping materials are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect aluminum alloy piping systems in high risk fire areas", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "Provisions must be made to protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "prevent or mitigate galvanic corrosion from dissimilar nonferrous metals", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "Provisions must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use thread compound on aluminum pipe joints; never thread annealed pipe", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "suitable thread compound must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use aluminum alloys with copper content exceeding 0.6 percent", amt := "> 0.6% copper", refs := [⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "use of aluminum alloys with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.730», "b/5", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with 46 CFR 58.30-15(f) for cast aluminum in hydraulics", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s119.730», "b", some 6⟩], quote := "use of cast aluminum alloys in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state electrical equipment design, installation, and operation requirements", quote := "contains requirements for the design, construction" }] }],
    worded := [none] }

noncomputable def c_s120_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with regulations applicable on March 10, 1996, or this part", when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s120.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.115», "c", some 2⟩], quote := "existing vessel must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with 46 CFR 120.420 and 120.430", refs := [⟨UsLaw.Cfr.T46.«s120.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.430», "", none⟩], quote := "existing vessel must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "ensure new installations and wiring repairs completed after March 11, 1996 comply", when := "on or after March 11, 1996", quote := "New installations of electrical equipment and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install and maintain electrical equipment for safety, protection, and prevention", refs := [⟨UsLaw.Cfr.T46.«s120.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s120.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.200», "d", some 3⟩], quote := "Electrical equipment on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment in machinery and wet spaces is dripproof", refs := [⟨UsLaw.Cfr.T46.«s120.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.210», "a/3", some 3⟩], quote := "used in the following locations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment exposed to weather is watertight", quote := "exposed to the weather must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.210», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment exposed to corrosive environments is corrosion-resistant", quote := "exposed to corrosive environments must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment suits vessel roll, pitch, and vibration", quote := "Electrical equipment and installations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electrical equipment is suitable for voltage and current", quote := "equipment, including switches, fuses, lampholders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "configure grounded or polarity receptacles to prevent improper connection", quote := "Receptacle outlets of the type providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "clearly mark and identify all electrical equipment and circuits", quote := "electrical equipment and circuits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post warning sign on enclosures containing multiple power sources", quote := "enclosure containing more than one source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange two electrical power sources for specified vital loads", refs := [⟨UsLaw.Cfr.T46.«s120.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iv", some 5⟩], quote := "arranged so that the loads can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "vessel owner", what := "batteries and engine-driven generator satisfy two-source requirement for three hours", exc := ["provided in 46 CFR 120.312"], refs := [⟨UsLaw.Cfr.T46.«s120.312», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.310», "a/1", some 1⟩], quote := "complies with the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.310», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure speed, throttle, or rotation changes do not interrupt vital power", refs := [⟨UsLaw.Cfr.T46.«s120.310», "a/1", some 1⟩], quote := "shaft rotation must not interrupt power" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two generator sets, emergency power, and compliant electrical system", cond := ["vessel > 19.8m, > 600 passengers or > 49 overnight"], amt := "> 19.8 m length; > 600 passengers; > 49 overnight", refs := [⟨UsLaw.Cfr.T46.«s120.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s120.312», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.312», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s120.312», "d", some 3⟩], quote := "length carrying more than 600" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.312», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install generators and motors in accessible, dry locations above bilges", refs := [⟨UsLaw.Cfr.T46.«s120.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.320», "a/2", some 2⟩], quote := "Each generator and motor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design generator and motor for 50 °C ambient temperature", refs := [⟨UsLaw.Cfr.T46.«s120.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.320», "b/2", some 5⟩], quote := "designed for an ambient temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide voltmeter, ammeter, and frequency meter for applicable generators", amt := ">= 50 volts", quote := "voltmeter and an ammeter, which can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "attach NEC Article 445 nameplate to each generator", quote := "Each generator must have a nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "attach NEC Article 430 nameplate to each motor", quote := "Each motor must have a nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.320», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect each generator with overcurrent device set at most 115%", amt := "<= 115% full load rating", quote := "protected by an overcurrent device set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_322 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.322», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide independent prime mover for each ship's service generator", quote := "Each generator must have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.322», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "interlock generator circuit breakers to prevent simultaneous connection", exc := ["operated in parallel under 111.12-11(f) and 111.30-25(d)"], refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩], quote := "generator circuit breakers must be interlocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_324 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure dual voltage generator is grounded with neutral connected to bus", refs := [⟨UsLaw.Cfr.T46.«s120.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.324», "a/2", some 2⟩], quote := "dual voltage generator installed on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure dual voltage system neutral is accessible for testing insulation", quote := "neutral of a dual voltage system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide ground detection meeting 46 CFR 111.05-27 or 111.05-29", refs := [⟨UsLaw.Cfr.T46.«s111.05-27», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.05-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.324», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s120.324», "c/2", some 6⟩], quote := "Ground detection must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.324», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place distribution panels and switchboards in dry, ventilated, protected areas", quote := "Each distribution panel and switchboard must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide totally enclosed, dead front panels and switchboards", quote := "totally enclosed and of the dead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit switchboard with nonconductive handrails", quote := "Each switchboard must have nonconductive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit switchboard with dripshield", quote := "Each switchboard must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct rear-accessible panels and switchboards to prevent contact with energized parts", quote := "accessible from the rear must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide working space around switchboards and prohibit narrow rear access", amt := ">= 610 mm front, >= 455 mm rear", quote := "Working space must be provided around" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide nonconducting mats or grating in front and rear of switchboard", quote := "Nonconducting mats or grating must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount uninsulated current carrying parts on noncombustible insulating material", quote := "uninsulated current carrying parts must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "shield door-mounted equipment against accidental contact when energized", quote := "Equipment mounted on a hinged door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "shield or insulate disconnect devices and connections in control circuits", quote := "In the design of control, interlock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.330», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "size switchboards and distribution panels under 46 CFR 111.30-19", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "", none⟩], quote := "panels must be sized in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place individual wire in conduit", cond := ["individual wires used", "system exceeds 50 volts"], quote := "the wire must be in conduit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use stranded copper conductors with sufficient current carrying capacity", quote := "Have stranded copper conductors with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install cable and wire to avoid or reduce interference", quote := "avoid or reduce interference with radio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect cable and wire from weather", quote := "Be protected from the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install metal supports spaced not over 610 millimeters apart", quote := "metal supports spaced not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "install cable or wire with sharp bends", quote := "Not be installed with sharp bends" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect cable and wire in areas subject to mechanical abuse", cond := ["in areas subject to mechanical abuse"], quote := "Be protected by metal coverings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use cable and wire suitable for low temperature and humidity", cond := ["installed in refrigerated compartments"], quote := "Be suitable for low temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate cable or wire in a tank", exc := ["cable powers equipment in the tank"], quote := "Not be located in a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fluid-compatible sheathing or wire insulation", cond := ["installed under paragraph (b)(8)"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "b/8", some 9⟩], quote := "Have sheathing or wire insulation compatible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use conductor size No. 14 AWG or larger", scope := "power and lighting circuits", quote := "must be No. 14 American Wire Gauge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet NEC Section 310-13 excluding asbestos and dry location cables", exc := ["d/2", "d/3"], scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s120.340», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/3", some 15⟩], quote := "Meet Section 310-13 of the NEC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use cable listed as UL Boat or UL Marine", exc := ["d/1", "d/3"], scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s120.340», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/3", some 15⟩], quote := "Be listed by Underwriters Laboratories (UL)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "d/3", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet 46 CFR 111.60-1 for cable and 111.60-11 for wire", exc := ["d/1", "d/2"], scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s120.340», "d/2", some 14⟩], quote := "Meet § 111.60-1 in subchapter J" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "e", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "route cable or wire as far as practicable from high-risk areas", cond := ["serving vital systems or emergency loads"], refs := [⟨UsLaw.Cfr.T46.«s119.710», "", none⟩], quote := "routed as far as practicable from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "f", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate cable or wire serving duplicated equipment", quote := "separated so that a casualty that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a pressure type connector", exc := ["g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩], quote := "A pressure type connector on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a solder lug", exc := ["g/1", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩], quote := "A solder lug on each conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a pressure-spliced flexible lead", exc := ["g/1", "g/2", "g/4"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩], quote := "A splice made with a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "g/4", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose connection with a soldered, brazed, or welded splice", exc := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "g/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s120.340», "g/3", some 21⟩], quote := "A splice that is soldered, brazed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "h", some 23⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use set screw connector with conductor smaller than No. 14", exc := ["nonrotating follower travels with set screw"], quote := "must not be used with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "h/i", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure pressure type wire connector and lug meets UL 486A", quote := "must meet UL 486A, “Wire Connectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose twist-on connection and secure cap against vibration", cond := ["twist-on type wire nuts used"], quote := "connections must be made within an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "h/i/2", some 26⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use twist-on connectors for cable joints, splices, or extensions", quote := "Twist-on type connectors may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "j", some 27⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use 6-32 terminal screws or larger on terminal blocks", quote := "Each terminal block must have 6-32" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "k", some 28⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use captive type wire connectors with screw terminal blocks", quote := "must be of the captive type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "splice a cable in a hazardous location", quote := "A cable must not be spliced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/1", some 31⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice cable in subassembly to another subassembly", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "cable installed in a subassembly may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/2", some 32⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice cable to extend a circuit for vessel alterations", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "cable may be spliced to extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/3", some 33⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice large or long cable to facilitate installation", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "may be spliced to facilitate its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "m/4", some 34⟩, rules := [{ kind := .permission, who := "vessel operator", what := "splice cable to replace damaged section after checking insulation", exc := ["in a hazardous location"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "l", some 29⟩], quote := "spliced to replace a damaged section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "n", some 35⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use splice material chemically compatible with all splice and cable materials", quote := "All material in a cable splice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "o", some 36⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure wire and cable ampacities meet specified standards", quote := "Ampacities of wires must meet Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "p", some 37⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size conductors so terminal voltage drop does not exceed 10 percent", quote := "Conductors must be sized so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/1", some 39⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure armored cable metallic covering is electrically continuous", cond := ["armored cable metallic covering used"], quote := "Be electrically continuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/2/i", some 41⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground metallic covering at run ends to metallic hull", cond := ["metallic hull", "armored cable used"], exc := ["q/3"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "q/3", some 43⟩], quote := "The metallic hull; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/2/ii", some 42⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground metallic covering to common ground plate", cond := ["nonmetallic vessel", "armored cable used"], exc := ["q/3"], refs := [⟨UsLaw.Cfr.T46.«s120.340», "q/3", some 43⟩], quote := "The common ground plate on nonmetallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "q/3", some 43⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground final sub-circuits at supply end only", cond := ["armored cable used"], quote := "Have final sub-circuits grounded at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.340», "r", some 44⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct and use portable or temporary cord under § 111.60-13", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "", none⟩], quote := "A portable or temporary electric cord" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s120_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide ventilation sufficient to dissipate generated battery gases", cond := ["provisions made for charging batteries"], quote := "there must be natural or induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate, secure, and protect battery from splash or spray", quote := "Each battery must be located as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep batteries accessible for maintenance and removal", quote := "Batteries must be accessible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect battery terminals with permanent type connectors", quote := "Connections must be made to battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mount batteries in trays resistant to electrolyte damage", quote := "Batteries must be mounted in trays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect ammeter in charging circuit of battery chargers", quote := "Battery chargers must have an ammeter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install fuse in series close to battery", exc := ["batteries adjacent to distribution panel or switchboard"], quote := "battery lead must have a fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.350», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate engine-starting batteries close to engines served", quote := "Batteries used for engine starting are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.352», "", none⟩, rules := [{ kind := .effect, who := "batteries", what := "apply section to vital secondary or emergency power batteries", refs := [⟨UsLaw.Cfr.T46.«s120.310», "", none⟩], quote := "This section applies to batteries installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.352», "a", some 0⟩, rules := [{ kind := .definition, who := "large battery installation", what := "installation connected to charger outputting over 2 kilowatts", quote := "A large battery installation is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.352», "b", some 1⟩, rules := [{ kind := .definition, who := "small battery installation", what := "installation connected to charger outputting 2 kw or less", quote := "A small battery installation is one" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_354 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.354», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate large batteries in dedicated enclosure with compliant ventilation and equipment", refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "", none⟩], quote := "Each large battery installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.354», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate small batteries in ventilated space outside closets or storerooms", quote := "Each small battery installation must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate heat removal system preventing rectifier overheating", quote := "Each semiconductor rectifier system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide current limiting circuit for rectifier", cond := ["used in propulsion or vital systems"], quote := "Have a current limiting circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide external overcurrent protection for rectifier", cond := ["used in propulsion or vital systems"], quote := "Have external overcurrent protection; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure rectifier meets ABS Rules or Commandant standard", cond := ["used in propulsion or vital systems"], quote := "Meet Sections 35.84.2 and 35.84.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry current as conductor on hull", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T46.«s120.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s120.370», "a/2", some 2⟩], quote := "A vessel's hull must not carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "impressed current cathodic protection systems", what := "hull may carry current", quote := "Impressed current cathodic protection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "engine starting battery systems", what := "hull may carry current", quote := "Battery systems for engine starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide grounding pole and cord conductor for 100V+ apparatus", cond := ["operating at 100 volts or more"], quote := "Receptacle outlets and attachment plugs for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.370», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lightning ground conductor on nonmetallic masts", quote := "Each nonmetallic mast and top mast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_372 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground or bond metallic enclosures and frames of electrical equipment", quote := "All metallic enclosures and frames of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect radio ground plate to common ground on nonmetallic vessels", cond := ["nonmetallic vessel with radio ground plate"], quote := "where a ground plate is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "size equipment grounding conductors per NEC Section 250-95 or Commandant standard", quote := "Equipment grounding conductors must be sized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify cable grounding conductor with green braid or insulation", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s120.372», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s120.372», "d/3", some 6⟩], quote := "A green braid or green insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "strip insulation from exposed length of grounding conductor", exc := ["d/1", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s120.372», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.372», "d/3", some 6⟩], quote := "Stripping the insulation from the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark exposed grounding insulation with green tape or labels", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T46.«s120.372», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.372», "d/2", some 5⟩], quote := "Marking the exposed insulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.372», "e", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use cable armor to ground electrical equipment or systems", quote := "Cable armor must not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_376 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide only one ground connection at switchboard or ground plate", cond := ["grounded distribution system provided"], quote := "there must be only one connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground neutral of system having neutral bus or conductor", quote := "Each propulsion, power, lighting, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground generation neutral at switchboard with accessible test connection", exc := ["emergency power generation system neutral"], refs := [⟨UsLaw.Cfr.T46.«s120.376», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s120.376», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s120.376», "c/3", some 5⟩], quote := "The neutral or each grounded generation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide no direct ground connection at emergency switchboard", cond := ["emergency power generation system neutral grounded"], quote := "No direct ground connection at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently connect emergency neutral bus to main neutral bus", cond := ["emergency power generation system neutral grounded"], quote := "The neutral bus permanently connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "omit switches, breakers, and fuses from emergency bus-tie neutral", cond := ["emergency power generation system neutral grounded"], quote := "No switch, circuit breaker, or fuse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.376», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ground AC system to hull or nonmetallic common ground", exc := ["aluminum grounding conductors used"], quote := "a grounded alternating current system must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_378 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.378», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip ungrounded system with ground detection system at switchboard", quote := "Each ungrounded system must be provided" }] }],
    worded := [none] }

noncomputable def c_s120_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide overcurrent protection for each ungrounded conductor", quote := "Overcurrent protection must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "disconnect grounded conductor without simultaneously disconnecting ungrounded conductors", quote := "grounded conductor of a circuit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect control, interlock, or indicator circuit conductor with overcurrent device", quote := "protected by an overcurrent device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect conductors in accordance with current carrying capacities", quote := "Conductors must be protected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect steering gear control system circuits against short circuits", quote := "Steering gear control system circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect steering gear feeder circuit with compliant circuit breaker", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "", none⟩], quote := "protected by a circuit breaker that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect lighting branch circuits with devices rated at 30A or less", amt := "<= 30 amperes", quote := "Each lighting branch circuit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "h/1", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect motors and apparatus against short circuits or ground faults", quote := "Overcurrent devices capable of carrying the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "h/2", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect motors against overload per § 111.70-1", refs := [⟨UsLaw.Cfr.T46.«s111.70-1», "", none⟩], quote := "Overload due to motor running overcurrent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "i", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide accessible battery emergency switch close to battery", quote := "An emergency switch must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "j", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide disconnect means on supply side of fuses", quote := "Disconnect means must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "k", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means for locking disconnect device in open position", exc := ["disconnect means is within sight of equipment"], quote := "means must be provided for locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use cartridge type fuses listed by recognized laboratory", quote := "Fuses must be of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m/1", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker meets UL 489 with inverse time delay", quote := "Each circuit breaker must meet UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m/2", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker provides instantaneous short circuit protection", quote := "Instantaneous short circuit protection; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "m/3", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker is designed for switching duty", cond := ["breaker is used as a switch"], quote := "Switching duty if the breaker is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.380», "n", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure circuit breaker indicates open or closed position", quote := "Each circuit breaker must indicate whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently install shore power connection box or receptacle", cond := ["operating above 50V with shore connection"], quote := "A shore power connection box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently install cable from shore connection to switchboard or panel", cond := ["operating above 50V with shore connection"], quote := "A cable connecting the shore power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide shore power circuit breaker at switchboard or main panel", cond := ["operating above 50V with shore connection"], quote := "A circuit breaker must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.390», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "interlock shore power circuit breaker to prevent simultaneous operation", cond := ["operating above 50V with shore connection"], refs := [⟨UsLaw.Cfr.T46.«s120.390», "c", some 2⟩], quote := "must be interlocked with the vessel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_392 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.392», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide separate circuit with overcurrent protection for radiotelephone", quote := "A separate circuit, with overcurrent protection" }] }],
    worded := [none] }

noncomputable def c_s120_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "guard or make lighting fixture globe or lens of high-strength material", exc := ["accommodation, radio room, galley, or undamaged space"], quote := "Each lighting fixture globe, lens, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use lighting fixture as connection box for other branch circuits", quote := "A lighting fixture may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure each lighting fixture complies with § 120.200", refs := [⟨UsLaw.Cfr.T46.«s120.200», "", none⟩], quote := "Each fixture must comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fix lighting fixtures and avoid support by lampholder screw shell", quote := "Each lighting fixture and lampholder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "suspend pendant fixtures by threaded, rigid conduit stem", quote := "Each pendant type lighting fixture must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure table, desk, and floor lamps against vessel displacement", quote := "Each table lamp, desk lamp, floor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with UL 595 or approved interior standards", cond := ["exterior fixture operating at > 50V"], quote := "An exterior lighting fixture in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.420», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide navigation lights complying with Navigation Rules and UL 1104", quote := "All vessels must have navigation lights" }] }],
    worded := [none] }

noncomputable def c_s120_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.430», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with two operable portable battery lights at designated locations", amt := "2 battery lights", quote := "Each vessel must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s120_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit emergency lighting along escape line to main deck", quote := "Each vessel must have adequate emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "configure emergency lighting to actuate automatically upon main lighting failure", refs := [⟨UsLaw.Cfr.T46.«s120.432», "a", some 0⟩], quote := "must automatically actuate upon failure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure individual battery light actuates automatically on power loss", cond := ["vessel lacks single emergency power source"], quote := "Are automatically actuated upon loss of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure individual battery lights are not readily portable", cond := ["vessel lacks single emergency power source"], quote := "Are not readily portable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect individual battery lights to automatic battery charger", cond := ["vessel lacks single emergency power source"], quote := "Are connected to an automatic battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure battery capacity allows 2 hours continuous operation", cond := ["vessel lacks single emergency power source"], amt := ">= 2 hours", quote := "minimum of 2 hours of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.432», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with Part 112 emergency lighting requirements", cond := ["> 19.8m and > 600 passengers or > 49 overnight"], quote := "must have an emergency lighting system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_434 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.434», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install life-saving craft floodlights complying with § 111.75-16", cond := ["> 19.8m and > 600 passengers or > 49 overnight"], refs := [⟨UsLaw.Cfr.T46.«s111.75-16», "", none⟩], quote := "must have floodlights for illuminating the" }] }],
    worded := [none] }

noncomputable def c_s120_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.520», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet lifeboat winch standards in § 111.95 and § 160.015", quote := "Each electric power operated lifeboat winch" }] }],
    worded := [none] }

noncomputable def c_s120_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electrical equipment in flammable liquid lockers is explosion-proof or intrinsically safe", quote := "Electrical equipment in lockers used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure explosion-proof equipment and intrinsically safe systems meet § 111.105", quote := "meet the requirements of § 111.105" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.540», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure vessel elevator meets ANSI A17.1 or Commandant standard", quote := "Each elevator on a vessel must" }] }],
    worded := [none] }

noncomputable def c_s120_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.550», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with general alarm system", cond := ["vessel has overnight accommodations"], quote := "All vessels with overnight accommodations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.550», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure general alarm meets § 113.25", cond := ["> 19.8m with overnight accommodations > 49 passengers"], quote := "A vessel of more than 19.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.550», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use public address system to sound general alarm signal", refs := [⟨UsLaw.Cfr.T46.«s121.610», "", none⟩], quote := "The public address system required by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure required control and miscellaneous systems are suitable", quote := "Vessel control systems and other miscellaneous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.100», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "require excess navigation, control, or communications equipment", quote := "The cognizant Officer in Charge, Marine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "exempt from §§ 121.402(c), 121.404, 121.410, and 121.602", exc := ["OCMI specifically requires compliance"], refs := [⟨UsLaw.Cfr.T46.«s121.402», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s121.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.602», "", none⟩], quote := "An existing vessel need not comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "exempt from § 121.610 until later of March 11, 2001 or 10 years", refs := [⟨UsLaw.Cfr.T46.«s121.610», "", none⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "exempt from § 121.710 until March 11, 1997", refs := [⟨UsLaw.Cfr.T46.«s121.710», "", none⟩], quote := "An existing vessel need not comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.200», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cooking and heating equipment is suitable for marine use", refs := [⟨UsLaw.Cfr.T46.«s121.202», "", none⟩], quote := "Cooking and heating equipment must be" }] }],
    worded := [none] }

noncomputable def c_s121_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use fireplaces or space heating equipment with open flames", quote := "Fireplaces or other space heating equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.202», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet § 121.240 and prohibit gas fuel on ferry vessels", refs := [⟨UsLaw.Cfr.T46.«s121.240», "", none⟩], quote := "Vessels permitted to use liquefied and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct and install heaters to prevent contact with combustible materials", quote := "Each heater must be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide electric space heaters with thermal cutout preventing overheating", quote := "Each electric space heater must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.210», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electric space heater element is enclosed with corrosion-resistant jacket", quote := "Each heater element of an electric" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cooking appliance doors with hinges and locking devices", quote := "Doors on a cooking appliance must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install cooking appliance to prevent movement in heavy seas", quote := "cooking appliance must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means to collect grease and prevent spillage", quote := "means must be provided to collect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install grab rails on cooking appliance", cond := ["OCMI determines necessary for safety"], refs := [⟨UsLaw.Cfr.T46.«s121.220», "d", some 3⟩], quote := "Grab rails must be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install sea rails with barriers on cooking range", quote := "Sea rails, with suitable barriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electric connections for cooking appliance are dripproof", quote := "Electric connections for a cooking appliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure LPG system meets ABYC A-1, NFPA 302, or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s121.240», "a", some 0⟩], quote := "design, installation and testing of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure CNG system meets ABYC A-22, NFPA 302, or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s121.240», "b", some 1⟩], quote := "design, installation and testing of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "store or use CNG containers in accommodation, machinery, or bilges", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/1", some 3⟩], quote := "storage or use of CNG containers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "odorize LPG or CNG per ABYC A-1 or A-22", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/2", some 4⟩], quote := "LPG or CNG must be odorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark and mount LPG cylinders per ABYC A-1 appendix 7", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/3", some 5⟩], quote := "marking and mounting of LPG cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use vapor withdrawal type LPG cylinders per ABYC A-1", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/4", some 6⟩], quote := "LPG cylinders must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use continuous pilot lights or automatic glow plugs", cond := ["using ABYC A-1 or A-22"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "d", some 7⟩], quote := "Continuous pilot lights or automatic glow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "store or use CNG containers in accommodation, machinery, or bilges", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e/1", some 9⟩], quote := "storage or use of CNG containers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet NFPA 302 paragraph 6-5.12 for CNG cylinders and equipment", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e/2", some 10⟩], quote := "CNG cylinders, regulating equipment, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use or stow stoves with attached CNG cylinders", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e/3", some 11⟩], quote := "use or stowage of stoves with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "f", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fail-closed remote shut off valve outside enclosed space", cond := ["fuel supply line enters enclosed vessel space"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "f", some 12⟩], quote := "remote shut off valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "g/1", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "place storage locker or housing access opening elsewhere than top", scope := "for CNG", refs := [⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s121.240», "g/1", some 14⟩], quote := "access opening need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "g/2", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "locate locker or housing above waterline", scope := "for CNG", refs := [⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s121.240», "g/2", some 15⟩], quote := "locker or housing need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "h/1", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "locate CNG tank storage locker or housing above waterline", refs := [⟨UsLaw.Cfr.T46.«s121.240», "h", some 16⟩, ⟨UsLaw.Cfr.T46.«s121.240», "h/1", some 17⟩], quote := "installations need not be above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "provide ignition protection under NFPA 302 paragraph 6-5.4", refs := [⟨UsLaw.Cfr.T46.«s121.240», "h", some 16⟩, ⟨UsLaw.Cfr.T46.«s121.240», "h/2", some 18⟩], quote := "Ignition protection need not be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.300», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit vessel with OCMI-approved ground tackle and mooring lines", refs := [⟨UsLaw.Cfr.T46.«s121.300», "", none⟩], quote := "vessel must be fitted with ground" }] }],
    worded := [none] }

noncomputable def c_s121_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount suitable magnetic compass at primary operating station", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s121.402», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩], quote := "every vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel on rivers route", what := "carry magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b/1", some 2⟩], quote := "A vessel on a rivers route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel", what := "carry magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b/2", some 3⟩], quote := "A non-self-propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel on short restricted routes on lakes, bays, sounds", what := "carry magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b/3", some 4⟩], quote := "vessel operating on short restricted routes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "illuminate compass", exc := ["vessel is limited to daytime operations"], refs := [⟨UsLaw.Cfr.T46.«s121.402», "c", some 5⟩], quote := "compass must be illuminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit FCC type-accepted radar with screen at primary operating station", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s121.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩], quote := "all self-propelled vessels must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ferry operating on rivers route within one mile of land", what := "carry radar", refs := [⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.404», "b/1", some 2⟩], quote := "ferry that operates on a rivers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel on short restricted route", what := "carry radar", cond := ["OCMI determines radar not necessary"], refs := [⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.404», "b/2", some 3⟩], quote := "vessel operated on a short restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure radar installation is suitable for vessel speed and route", refs := [⟨UsLaw.Cfr.T46.«s121.404», "c", some 4⟩], quote := "radar and its installation must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.410», "", none⟩, rules := [{ kind := .duty, who := "vessel on oceans route", what := "equip vessel with electronic position fixing device satisfactory to OCMI", refs := [⟨UsLaw.Cfr.T46.«s121.410», "", none⟩], quote := "vessel on an oceans route must" }] }],
    worded := [none] }

noncomputable def c_s121_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date large scale charts", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/1", some 1⟩], quote := "Charts of large enough scale to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry U.S. Coast Pilot or similar publication", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/2", some 2⟩], quote := "U.S. Coast Pilot or similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Coast Guard Light List", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/3", some 3⟩], quote := "Coast Guard Light List" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "carry tide tables", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/4", some 4⟩], quote := "Tide tables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "carry current tables or river current publication", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/5", some 5⟩], quote := "Current tables, or a river current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "b", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "provide extracts from required publications for areas to be transited", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "b", some 6⟩], quote := "Extracts from the publications listed above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.502», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with 47 CFR part 80 radio and EPIRB requirements", refs := [⟨UsLaw.Cfr.T46.«s121.502», "", none⟩], quote := "vessel must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s121_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.506», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post durable emergency broadcast placard next to radiotelephone installations", refs := [⟨UsLaw.Cfr.T46.«s121.506», "", none⟩], quote := "durable placard must be posted next" }] }],
    worded := [none] }

noncomputable def c_s121_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "", none⟩, rules := [{ kind := .effect, who := "emergency broadcast instructions on placard", what := "satisfies emergency broadcast placard requirement of § 121.506", refs := [⟨UsLaw.Cfr.T46.«s121.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.506», "", none⟩], quote := "will satisfy the requirement contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "b", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel equipped with pilothouse control", what := "provide fixed two-way communications from operating station to propulsion control", exc := ["twin screw vessel with pilothouse control"], refs := [⟨UsLaw.Cfr.T46.«s121.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.620», "a", some 0⟩], quote := "must have a fixed means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with auxiliary steering", what := "provide fixed two-way communications from operating station to auxiliary steering", refs := [⟨UsLaw.Cfr.T46.«s121.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.600», "", none⟩], quote := "must have a fixed means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide communications between operating station and propulsion space", when := "propulsion cannot be controlled from station", refs := [⟨UsLaw.Cfr.T46.«s121.602», "c", some 2⟩], quote := "efficient communications system must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use direct voice communications approved by OCMI", when := "locations are sufficiently close together", refs := [⟨UsLaw.Cfr.T46.«s121.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.602», "d", some 3⟩], quote := "direct voice communications satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "e", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "accept hand held portable radios as communications system", refs := [⟨UsLaw.Cfr.T46.«s121.602», "e", some 4⟩], quote := "OCMI may accept hand held portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be equipped with a public address system", exc := ["bullhorn allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s121.610», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.610», "d", some 3⟩], quote := "each vessel must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel over 19.8 meters long", what := "provide fixed public address system audible in accommodation and crew spaces", refs := [⟨UsLaw.Cfr.T46.«s121.610», "b", some 1⟩], quote := "public address system must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel with multiple passenger decks or overnight accommodations", what := "ensure public address system is operable from operating station", refs := [⟨UsLaw.Cfr.T46.«s121.610», "c", some 2⟩], quote := "public address system operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel not over 19.8 meters long", what := "use maintained battery powered bullhorn as public address system", refs := [⟨UsLaw.Cfr.T46.«s121.610», "d", some 3⟩], quote := "battery powered bullhorn may serve as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have two independent control means for each propulsion engine", exc := ["multiple engine vessel with independent remote controls"], refs := [⟨UsLaw.Cfr.T46.«s121.620», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.620», "a/2", some 2⟩], quote := "vessel must have two independent means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have reliable pilothouse shutdown independent of engine speed control", refs := [⟨UsLaw.Cfr.T46.«s121.620», "b", some 3⟩], quote := "reliable means for shutting down a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "c", some 4⟩, rules := [{ kind := .duty, who := "propulsion engine control system designer", what := "ensure loss of control power does not increase speed or pitch", refs := [⟨UsLaw.Cfr.T46.«s121.620», "c", some 4⟩], quote := "loss of power to the control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "d", some 5⟩, rules := [{ kind := .duty, who := "microprocessor or computer based systems", what := "meet requirements of 46 CFR part 62", refs := [⟨UsLaw.Cfr.T46.«s121.620», "d", some 5⟩], quote := "All microprocessor or computer based systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.702», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with 33 CFR parts 151, 155, and 156 requirements", refs := [⟨UsLaw.Cfr.T46.«s121.702», "", none⟩], quote := "vessel must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s121_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.704», "", none⟩, rules := [{ kind := .duty, who := "vessel with installed toilet facilities", what := "have marine sanitation device complying with 33 CFR part 159", refs := [⟨UsLaw.Cfr.T46.«s121.704», "", none⟩], quote := "must have a marine sanitation device" }] }],
    worded := [none] }

noncomputable def c_s121_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry visible, accessible first-aid kit meeting 46 CFR 199.175(b)(10) or equivalent", refs := [⟨UsLaw.Cfr.T46.«s121.710», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "vessel must carry either a first-aid" }] }],
    worded := [none] }

noncomputable def c_s122_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.100», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel per laws and precautions against hazards", refs := [⟨UsLaw.Cfr.T46.«s122.100», "", none⟩], quote := "vessel must be operated in accordance" }] }],
    worded := [none] }

noncomputable def c_s122_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with § 122.602(c) hull marking", when := "before first drydock occurring after March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s122.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.602», "c", some 4⟩], quote := "need not comply with the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with §§ 122.604 and 122.610 marking requirements", when := "until existing pre-1996 markings are no longer legible", refs := [⟨UsLaw.Cfr.T46.«s122.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.610», "", none⟩], quote := "need not comply with the marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with §§ 122.514, 122.515, 122.516, and 124.604(j)", when := "before first certification inspection after March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s122.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.514», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.515», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.516», "", none⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in 46 CFR part 122", what := "preempt State or local regulations in the same field", refs := [⟨UsLaw.Cfr.T46.«s122.115», "d", some 3⟩], quote := "preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "notify Coast Guard immediately after casualty involving listed occurrences", amt := "property damage over $25,000", refs := [⟨UsLaw.Cfr.T46.«s122.202», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/7", some 7⟩], quote := "shall notify the nearest Sector Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "b", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "report death or injury of shipyard or harbor workers under OSHA", refs := [⟨UsLaw.Cfr.T46.«s122.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s122.202», "b", some 8⟩], quote := "vessel is excluded from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "c", some 9⟩, rules := [{ kind := .effect, who := "notice given under § 122.203", what := "satisfies notice requirement of § 122.202 for hazardous condition casualty", refs := [⟨UsLaw.Cfr.T46.«s122.202», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.203», "", none⟩], quote := "satisfies the requirement of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.203», "", none⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "notify Captains of the Port immediately of hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s122.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s114.400», "", none⟩], quote := "shall immediately notify the Captain of" }] }],
    worded := [none] }

noncomputable def c_s122_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.206», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "deliver written casualty report on Form CG-2692 within five days", when := "within five days of marine casualty", refs := [⟨UsLaw.Cfr.T46.«s122.206», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "shall, within five days, file a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.206», "b", some 1⟩, rules := [{ kind := .effect, who := "written notice filed without delay", what := "suffices as immediate casualty notice required by § 122.202", refs := [⟨UsLaw.Cfr.T46.«s122.206», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.206», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "suffices as the notice required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.208», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "report unsafe machinery, boiler, or pressure vessel damage to OCMI", when := "as soon as practicable after damage", refs := [⟨UsLaw.Cfr.T46.«s122.208», "", none⟩], quote := "shall report damage to a boiler" }] }],
    worded := [none] }

noncomputable def c_s122_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "determine whether evidence of drug or alcohol use exists", refs := [⟨UsLaw.Cfr.T46.«s122.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "shall determine whether there is any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "include drug or alcohol evidence and methods in Form CG-2692", refs := [⟨UsLaw.Cfr.T46.«s122.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.210», "b/2", some 3⟩], quote := "shall include in the written report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "record intoxication evidence in Official Logbook, inform individual, witness entry", refs := [⟨UsLaw.Cfr.T46.«s122.210», "c", some 4⟩], quote := "entry must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "d", some 5⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "record chemical test refusal in Official Logbook and Form CG-2692", refs := [⟨UsLaw.Cfr.T46.«s122.210», "d", some 5⟩], quote := "fact must be noted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.212», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "comply with 46 CFR 4.06 after serious marine incident", refs := [⟨UsLaw.Cfr.T46.«s122.212», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s122_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.220», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain all voyage records and make available to investigators", refs := [⟨UsLaw.Cfr.T46.«s122.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "retain all voyage records maintained by" }] }],
    worded := [none] }

noncomputable def c_s122_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.230», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel", what := "report collision with Coast Guard aid to navigation to nearest OCMI", refs := [⟨UsLaw.Cfr.T46.«s122.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "shall report the accident to the" }] }],
    worded := [none] }

noncomputable def c_s122_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify Coast Guard RCC or search and rescue authority immediately", when := "reason to believe vessel lost or imperiled", refs := [⟨UsLaw.Cfr.T46.«s122.260», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.260», "a/2", some 2⟩], quote := "shall immediately notify either of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel name, identification, description, and persons on board", when := "notifying Coast Guard under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s122.260», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.260», "c", some 4⟩], quote := "shall provide the name and identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on US-foreign voyage", what := "have an Official Logbook", exc := ["voyage to or from Canada"], refs := [⟨UsLaw.Cfr.T46.«s122.280», "a", some 0⟩], quote := "must have an Official Logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "make required entries in Official Logbook", refs := [⟨UsLaw.Cfr.T46.«s122.280», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/9", some 12⟩], quote := "master shall make or have made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/9", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_282 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.282», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "maintain logs and keep available for marine inspector for one year", exc := ["required to have Official Logbook by § 122.280"], refs := [⟨UsLaw.Cfr.T46.«s122.282», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.280», "", none⟩], quote := "shall maintain logs or records in" }] }],
    worded := [none] }

noncomputable def c_s122_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a", some 0⟩, rules := [{ kind := .duty, who := "master or licensed mate", what := "direct and control movement of vessel underway to prevent casualty", refs := [⟨UsLaw.Cfr.T46.«s122.304», "a", some 0⟩], quote := "movement of a vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.306», "", none⟩, rules := [{ kind := .duty, who := "master", what := "exclude passengers from operating station when distracting or when directed by OCMI", refs := [⟨UsLaw.Cfr.T46.«s122.306», "", none⟩], quote := "master shall exclude passengers from" }] }],
    worded := [none] }

noncomputable def c_s122_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.315», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine vessel complies with applicable stability requirements", when := "after loading and prior to departure", refs := [⟨UsLaw.Cfr.T46.«s122.315», "b", some 1⟩], quote := "the master shall determine that the vessel" },
        { kind := .prohibition, who := "vessel", what := "depart", exc := ["vessel complies with applicable stability requirements"], quote := "The vessel may not depart until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.315», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "take into account passenger, crew, variable load weights", refs := [⟨UsLaw.Cfr.T46.«s122.315», "a", some 0⟩], quote := "the master must take into account the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.320», "", none⟩, rules := [{ kind := .duty, who := "master", what := "examine and test steering gear, controls, and communications", exc := ["conducted within previous 24 hour period"], when := "prior to getting underway", quote := "shall have examined and tested the steering" }] }],
    worded := [none] }

noncomputable def c_s122_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep hull hatches and openings tightly closed", exc := ["operating on lakes/bays/sounds/rivers in calm weather", "being used", "loading doors"], quote := "all hatches and openings in the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.330», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep watertight subdivision bulkhead doors tightly closed", exc := ["being used for transit between compartments"], when := "during navigation of the vessel", quote := "All watertight doors in subdivision bulkheads" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.335», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure all loading doors are closed and secured", exc := ["allowed by paragraph (b)"], when := "during entire voyage", refs := [⟨UsLaw.Cfr.T46.«s122.335», "b", some 1⟩], quote := "assure that all loading doors are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.335», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "open loading doors other than bow visors", cond := ["operating in protected or partially protected waters", "master determines safety not impaired"], quote := "Loading doors, other than bow visors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.335», "c", some 2⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, bow visors, and hull loading openings", scope := "/us/cfr/t46/s122.335", quote := "“loading doors” include all weathertight ramps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow vehicles to permit passenger and crew escape", quote := "Automobiles or other vehicles must be stowed" },
        { kind := .duty, who := "vessel operator", what := "distinctly mark vehicle runways and aisle spaces", cond := ["necessary"], quote := "The decks, where necessary, must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicle motors off and emergency brakes set", when := "underway until secured to landing", quote := "The master shall take any necessary precautions" },
        { kind := .duty, who := "vessel operator", what := "securely block wheels of end and ramp vehicles", when := "while vessel is being navigated", quote := "a vehicle at each end of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "post NO SMOKING signs and prevent smoking", scope := "vehicle deck area", quote := "The master shall have appropriate “NO SMOKING”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicles are properly distributed", when := "prior to getting underway", quote := "ensure that vehicles are properly distributed consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.356», "", none⟩, rules := [{ kind := .duty, who := "vessel transporting hazardous material", what := "handle and transport material per 49 CFR 171-176", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "ensure the material is handled and transported" }] }],
    worded := [none] }

noncomputable def c_s122_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure immediate manual steering control is possible", when := "automatic pilot is used", quote := "It is possible to immediately establish manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person ready to take steering control", when := "automatic pilot is used", quote := "A competent person is ready at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeovers supervised by master or mate", when := "automatic pilot is used", quote := "The changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s122_364 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.364», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "handle, store, operate flammable commercial items safely", scope := "vessels described by 46 CFR 114.110(e)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "e", some 13⟩], quote := "must be handled, stored, and operated" }] }],
    worded := [none] }

noncomputable def c_s122_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.402», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "have license or MMC on board and available", when := "at all times when operating", quote := "must have his or her license or" }] }],
    worded := [none] }

noncomputable def c_s122_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master, or managing operator", what := "have suitable watchmen patrol throughout vessel", when := "during nighttime", scope := "vessel carrying overnight passengers", quote := "shall have a suitable number of watchmen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit watchmen monitoring device plans to OCMI", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s115.700», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.410», "a", some 0⟩], quote := "must submit plans to the cognizant OCMI" },
        { kind := .duty, who := "vessel operator", what := "include monitoring device plans in plan submissions", when := "keel laid date after March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s116.202», "", none⟩], quote := "must include plans for the monitoring device(s)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange monitoring device to ensure crew wakefulness", refs := [⟨UsLaw.Cfr.T46.«s122.410», "a", some 0⟩], quote := "Ensure the wakefulness of the crew in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain monitoring device operable during nighttime watch", quote := "Remain operable during the nighttime watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange monitoring device covering accommodation and hazard spaces", quote := "Be arranged to ensure proper coverage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master, or managing operator", what := "instruct each crew member in emergency duties", when := "upon employment, before first underway, quarterly", refs := [⟨UsLaw.Cfr.T46.«s122.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.514», "", none⟩], quote := "shall instruct each crew member, upon first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include equipment location and escape routes in training", scope := "vessels described by 46 CFR 114.100(e)", refs := [⟨UsLaw.Cfr.T46.«s122.420», "a", some 0⟩], quote := "Location of firefighting appliances and emergency escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include ignition types and sources in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Types and sources of ignition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include flammable materials and fire spread in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Flammable materials, fire hazards and spread of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include need for constant vigilance in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "The need for constant vigilance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include actions to be taken on board in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Actions to be taken on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include detection and automatic systems in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Fire and smoke detection and automatic systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include fire classification and extinguishing agents in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Classification of fire and applicable extinguishing agents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include drills required by § 122.524 in training", scope := "vessels described by 46 CFR 114.100(e)", refs := [⟨UsLaw.Cfr.T46.«s122.524», "", none⟩], quote := "The drills required by § 122.524" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide monthly emergency egress training for crew", scope := "vessels described by 46 CFR 114.100(e)", quote := "At least monthly while such members are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide egress training each time crew member joins", scope := "vessels described by 46 CFR 114.100(e)", quote := "Each time a crew member joins the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "c", some 14⟩, rules := [{ kind := .permission, who := "vessel operator", what := "treat sister vessel training as equivalent training", refs := [⟨UsLaw.Cfr.T46.«s122.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩], quote := "Training conducted on a sister vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "d", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "log crew training for Coast Guard review", refs := [⟨UsLaw.Cfr.T46.«s122.420», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s122.420», "d/2", some 17⟩], quote := "Crew training shall be logged or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", scope := "coastwise/oceans voyage with embarkation change", quote := "must keep a correct list of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", scope := "coastwise/oceans voyage carrying passengers overnight", quote := "Passengers are carried overnight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", exc := ["Canadian to United States port"], scope := "Great Lakes voyages over 300 miles", quote := "A vessel making a voyage of more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "vessel arriving from foreign port", quote := "A vessel arriving from a foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "b", some 6⟩, rules := [{ kind := .duty, who := "master", what := "prepare crew and passenger list", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "shall see that the list is prepared" },
        { kind := .duty, who := "master", what := "communicate list ashore or to operator representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "The list must be communicated verbally or" },
        { kind := .duty, who := "master", what := "make crew and passenger list available to Coast Guard", quote := "list shall be available to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "oceans or coastwise voyage", quote := "A vessel making an oceans or coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["Canadian to United States port"], scope := "Great Lakes voyages over 300 miles", quote := "A vessel making a voyage of more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "overnight voyage with passenger accommodations", quote := "A vessel, with overnight accommodations for passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "vessel arriving from foreign port", quote := "A vessel arriving from a foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "b", some 5⟩, rules := [{ kind := .duty, who := "master", what := "prepare voyage plan and communicate ashore", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.503», "a", some 0⟩], quote := "must be prepared prior to departing on" },
        { kind := .duty, who := "master", what := "make voyage plan available to Coast Guard", quote := "The voyage plan shall be available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.504», "", none⟩, rules := [{ kind := .duty, who := "master", what := "keep written count of embarkations and disembarkations", exc := ["vessel listed in § 122.502(a)"], refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "shall keep a correct, written count of" },
        { kind := .duty, who := "master", what := "communicate passenger count ashore and make available", exc := ["vessel listed in § 122.502(a)"], when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "passenger count must be communicated verbally or" },
        { kind := .duty, who := "master", what := "make passenger count available to Coast Guard", exc := ["vessel listed in § 122.502(a)"], refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "passenger count shall be available to the" }] }],
    worded := [none] }

noncomputable def c_s122_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "announce emergency exits, survival craft areas, and buoys", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The location of emergency exits, survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "announce stowage location(s) of life jackets", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The stowage location(s) of life jackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "master", what := "announce and demonstrate proper life jacket donning", exc := ["allowed by paragraphs (a)(3)(ii), (b), (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The proper method of donning and adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "master", what := "announce passengers may contact crew for lifejacket demonstration", exc := ["allowed by paragraphs (b) and (c)"], when := "prior to oceans or coastwise voyage", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "That passengers may contact a crew member" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "announce location of lifesaving instruction placards", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The location of the instruction placards for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/5", some 7⟩, rules := [{ kind := .duty, who := "master", what := "announce passengers must don lifejackets during hazards", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "That all passengers will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/6", some 8⟩, rules := [{ kind := .duty, who := "master", what := "announce operating with reduced manning or equipment", cond := ["operating with reduced manning or equipment"], exc := ["allowed by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "If the vessel is operating with reduced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩, rules := [{ kind := .permission, who := "master or designated person", what := "provide card or pamphlet containing required safety information", when := "prior to getting underway", refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩], quote := "deliver to each passenger, or on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "master or designated person", what := "announce passengers should follow crew instructions in emergency", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩], quote := "A statement that passengers should follow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "master or designated person", what := "announce location of life jackets", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩], quote := "The location of life jackets; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "master or designated person", what := "announce emergency procedures are located on card/pamphlet", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩], quote := "That further information concerning emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩, rules := [{ kind := .permission, who := "ferry operator", what := "substitute placards or signs for oral safety announcement", cond := ["runs under 15 minutes", "OCMI determines announcements impractical"], refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "Ferries operating on short runs of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "d", some 16⟩, rules := [{ kind := .duty, who := "master", what := "ensure late-boarding passenger receives safety information", refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "master of a vessel shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "e", some 17⟩, rules := [{ kind := .duty, who := "master", what := "request passengers don lifejackets and go to muster", when := "during safety orientation on voyages over 24 hours", quote := "passengers shall be requested to don life" },
        { kind := .duty, who := "master", what := "give late-embarking passengers safety orientation", cond := ["muster not held for late embarkation"], refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "these passengers must be given the passenger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger emergency egress drills from assigned cabins", when := "prior to beginning excursion with new passengers", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "conduct passenger emergency egress drills from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger egress drills from accommodation space", cond := ["passengers not assigned overnight accommodation space"], when := "prior to excursion with new passengers", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "must conduct passenger emergency egress drills from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excursion", what := "anytime vessel gets underway or passengers remain overnight", scope := "/us/cfr/t46/s122.507", quote := "excursion includes anytime the vessel gets underway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "document passenger egress drills for Coast Guard review", refs := [⟨UsLaw.Cfr.T46.«s122.507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.507», "b/2", some 5⟩], quote := "Passenger egress drills must be logged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "require passengers to don life jackets", when := "possible hazardous conditions exist", refs := [⟨UsLaw.Cfr.T46.«s122.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.508», "a/4", some 4⟩], quote := "require passengers to don life jackets when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master", what := "require passengers don lifejackets when towed", exc := ["non-self-propelled vessel under normal operating conditions"], quote := "When the vessel is being towed, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "b", some 5⟩, rules := [{ kind := .duty, who := "master or crew", what := "assist passengers in obtaining and donning life jackets", cond := ["necessary"], quote := "master or crew shall assist passengers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.510», "a", some 0⟩, rules := [{ kind := .duty, who := "master and crew", what := "be familiar with and mount emergency instructions", scope := "at the operating station", quote := "master and crew of a vessel will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.510», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include applicable § 122.512 instructions on placard", exc := ["OCMI determines hazard not presented"], refs := [⟨UsLaw.Cfr.T46.«s122.512», "", none⟩], quote := "emergency instruction placard should contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.510», "c", some 2⟩, rules := [{ kind := .exemption, who := "master", what := "emergency instructions need not be posted", cond := ["OCMI determines no suitable mounting surface"], refs := [⟨UsLaw.Cfr.T46.«s122.510», "a", some 0⟩], quote := "emergency instructions need not be posted but" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.512», "", none⟩, rules := [{ kind := .effect, who := "emergency instruction placard", what := "satisfies requirements of § 122.510", cond := ["contains specified information"], refs := [⟨UsLaw.Cfr.T46.«s122.510», "", none⟩], quote := "containing the following information will satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.512», "ii", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s122_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post station bill", scope := "vessel over 19.8 meters with overnight accommodations >49 or crew >4", refs := [⟨UsLaw.Cfr.T46.«s122.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.514», "a/2", some 2⟩], quote := "station bill must be posted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with 46 CFR 78.13 for station bill", scope := "vessel over 19.8 meters with overnight accommodations >49", quote := "must comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "set forth special duties and duty stations", exc := ["paragraph (b) is applicable"], scope := "vessel over 19.8 meters requiring >4 crew", refs := [⟨UsLaw.Cfr.T46.«s122.514», "b", some 3⟩], quote := "must set forth the special duties and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "d", some 12⟩, rules := [{ kind := .duty, who := "master", what := "post station bill at operating and crew spaces", quote := "station bill must be posted at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post passenger safety bill in passenger cabins", scope := "vessel over 19.8 meters with overnight accommodations >49", quote := "passenger safety bill must be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "post passenger safety bill in cabins and accommodation", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "master must post a passenger safety bill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "list assignments, signals, actions, suit info on bill", refs := [⟨UsLaw.Cfr.T46.«s122.515», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.515», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.515», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.515», "c/4", some 6⟩], quote := "Each passenger safety bill required by this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.516», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post life jacket placards in accessible conspicuous places", quote := "Placards containing instructions for the donning and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.516», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post life jacket placards in passenger cabins", scope := "vessel over 19.8 meters with overnight accommodations >49", quote := "Life jacket placards must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.516», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "life jacket placards need not be posted", cond := ["OCMI determines no suitable mounting surface"], refs := [⟨UsLaw.Cfr.T46.«s122.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.516», "b", some 1⟩], quote := "life jacket placards need not be posted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.518», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post approved instructions by each inflatable survival craft", quote := "Every vessel equipped with an inflatable survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.518», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved placards with each liferaft", quote := "manufacturer of approved inflatable liferafts is required" },
        { kind := .duty, who := "vessel operator", what := "use similar placards for other inflatable survival craft", quote := "Similar placards must be used for other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct drills and instruct crew on emergencies", quote := "master shall conduct sufficient drills and give" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "crew member", what := "participate in at least one abandon ship drill", when := "each month", quote := "Each member of the crew shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon ship drill before underway with passengers", cond := ["over 25% of crew did not drill last month"], quote := "a drill must be conducted before the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "d", some 10⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon ship drill as actual emergency", quote := "Each abandon ship drill must, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "e", some 11⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver required rescue boat with crew", when := "once monthly if practicable, or at least 3-monthly before underway", refs := [⟨UsLaw.Cfr.T46.«s117.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.520», "e/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s122.520», "e/2", some 13⟩], quote := "Each rescue boat required in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "f", some 14⟩, rules := [{ kind := .duty, who := "master", what := "conduct davit launched liferaft training", when := "at intervals not exceeding 3 months", scope := "vessel with davit launched liferaft", quote := "Onboard training in the use of davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "g", some 15⟩, rules := [{ kind := .duty, who := "master", what := "log abandon ship and man overboard drills/training", refs := [⟨UsLaw.Cfr.T46.«s122.520», "g/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s122.520», "g/2", some 17⟩], quote := "Abandon ship and man overboard drills and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "g/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct sufficient fire drills for crew familiarity", quote := "master shall conduct sufficient fire drills" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill at least monthly", amt := "1 per month", quote := "fire drill must be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "summon overnight passengers to refuge or embarkation stations", quote := "Summoning passengers on a vessel on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "summon crew to assigned stations and duties", quote := "Summoning the crew to report to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "include fire equipment instructions in fire drill", quote := "Instructions in the use and location of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill as actual emergency", quote := "conducted as if there were an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "log or document fire drills and training", quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "e/1", some 8⟩, rules := [{ kind := .duty, who := "master", what := "include date of drill and training", refs := [⟨UsLaw.Cfr.T46.«s122.524», "e", some 7⟩], quote := "Date of the drill and training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "e/2", some 9⟩, rules := [{ kind := .duty, who := "master", what := "include general description of drill and training", refs := [⟨UsLaw.Cfr.T46.«s122.524», "e", some 7⟩], quote := "General description of the drill scenario" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.530», "", none⟩, rules := [{ kind := .effect, who := "emergency instructions or station bill", what := "does not exempt licensed individual from good judgment", quote := "exempts any licensed individual from the" }] }],
    worded := [none] }

noncomputable def c_s122_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be marked per part 67 subpart I", quote := "marked as required by part 67" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have permanent draft marks at each end", exc := ["b/2"], quote := "Have permanent draft marks at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have permanent loading marks placed forward, aft, amidships", exc := ["b/1"], quote := "Have permanent loading marks placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark loading mark with minimum specified dimensions", amt := ">= 205 mm length, >= 25 mm height", refs := [⟨UsLaw.Cfr.T46.«s122.602», "b/2", some 3⟩], quote := "loading mark required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "amidships marks must meet International Convention on Load Lines", cond := ["vessel has load line"], refs := [⟨UsLaw.Cfr.T46.«s122.602», "b/2", some 3⟩], quote := "amidships marks required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft indicating system", cond := ["draft marks obscured"], quote := "fitted with a reliable draft indicating system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "indicate maximum passengers on upper deck entranceway", cond := ["upper deck passenger limit by stability"], amt := ">= 25 mm height", quote := "maximum number of passengers allowed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s119_405, c_s119_410, c_s119_420, c_s119_422, c_s119_425, c_s119_430, c_s119_435, c_s119_440, c_s119_445, c_s119_450, c_s119_455, c_s119_458, c_s119_465, c_s119_470, c_s119_500, c_s119_510, c_s119_520, c_s119_530, c_s119_540, c_s119_600, c_s119_700, c_s119_710, c_s119_715, c_s119_720, c_s119_730, c_s120_100, c_s120_115, c_s120_200, c_s120_210, c_s120_220, c_s120_310, c_s120_312, c_s120_320, c_s120_322, c_s120_324, c_s120_330, c_s120_340, c_s120_350, c_s120_352, c_s120_354, c_s120_360, c_s120_370, c_s120_372, c_s120_376, c_s120_378, c_s120_380, c_s120_390, c_s120_392, c_s120_410, c_s120_420, c_s120_430, c_s120_432, c_s120_434, c_s120_520, c_s120_530, c_s120_540, c_s120_550, c_s121_100, c_s121_115, c_s121_200, c_s121_202, c_s121_210, c_s121_220, c_s121_240, c_s121_300, c_s121_402, c_s121_404, c_s121_410, c_s121_420, c_s121_502, c_s121_506, c_s121_510, c_s121_602, c_s121_610, c_s121_620, c_s121_702, c_s121_704, c_s121_710, c_s122_100, c_s122_115, c_s122_202, c_s122_203, c_s122_206, c_s122_208, c_s122_210, c_s122_212, c_s122_220, c_s122_230, c_s122_260, c_s122_280, c_s122_282, c_s122_304, c_s122_306, c_s122_315, c_s122_320, c_s122_330, c_s122_335, c_s122_340, c_s122_356, c_s122_360, c_s122_364, c_s122_402, c_s122_410, c_s122_420, c_s122_502, c_s122_503, c_s122_504, c_s122_506, c_s122_507, c_s122_508, c_s122_510, c_s122_512, c_s122_514, c_s122_515, c_s122_516, c_s122_518, c_s122_520, c_s122_524, c_s122_530, c_s122_602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s119_405, c_s119_410, c_s119_420, c_s119_422, c_s119_425, c_s119_430, c_s119_435, c_s119_440, c_s119_445, c_s119_450, c_s119_455, c_s119_458, c_s119_465, c_s119_470, c_s119_500, c_s119_510, c_s119_520, c_s119_530, c_s119_540, c_s119_600, c_s119_700, c_s119_710, c_s119_715, c_s119_720, c_s119_730, c_s120_100, c_s120_115, c_s120_200, c_s120_210, c_s120_220, c_s120_310, c_s120_312, c_s120_320, c_s120_322, c_s120_324, c_s120_330, c_s120_340, c_s120_350, c_s120_352, c_s120_354, c_s120_360, c_s120_370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120_372, c_s120_376, c_s120_378, c_s120_380, c_s120_390, c_s120_392, c_s120_410, c_s120_420, c_s120_430, c_s120_432, c_s120_434, c_s120_520, c_s120_530, c_s120_540, c_s120_550, c_s121_100, c_s121_115, c_s121_200, c_s121_202, c_s121_210, c_s121_220, c_s121_240, c_s121_300, c_s121_402, c_s121_404, c_s121_410, c_s121_420, c_s121_502, c_s121_506, c_s121_510, c_s121_602, c_s121_610, c_s121_620, c_s121_702, c_s121_704, c_s121_710, c_s122_100, c_s122_115, c_s122_202, c_s122_203, c_s122_206, c_s122_208, c_s122_210, c_s122_212, c_s122_220, c_s122_230, c_s122_260, c_s122_280, c_s122_282, c_s122_304, c_s122_306, c_s122_315, c_s122_320, c_s122_330, c_s122_335, c_s122_340, c_s122_356, c_s122_360, c_s122_364, c_s122_402, c_s122_410, c_s122_420, c_s122_502, c_s122_503, c_s122_504, c_s122_506, c_s122_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s122_508, c_s122_510, c_s122_512, c_s122_514, c_s122_515, c_s122_516, c_s122_518, c_s122_520, c_s122_524, c_s122_530, c_s122_602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N11
