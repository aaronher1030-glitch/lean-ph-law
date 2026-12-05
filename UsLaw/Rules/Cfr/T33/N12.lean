import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T33.N12
open UsLaw

noncomputable def c_s183_532 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clip, strap, and hose clamp", what := "be made from corrosion resistant material", quote := "Be made from a corrosion resistant material;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "clip, strap, and hose clamp", what := "cut or abrade fuel line", quote := "Not cut or abrade the fuel line." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.532», "b", some 3⟩, rules := [{ kind := .prohibition, who := "hose clamp", what := "separate under 1 lb tensile force during § 183.590 test", amt := "1 lb tensile force", scope := "metallic or USCG Type A1 line systems", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "must not separate under a one pound" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_534 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.534», "", none⟩, rules := [{ kind := .prohibition, who := "fuel filter and strainer", what := "leak over 5 oz fuel in 2.5 minutes under § 183.590", amt := "<= 5 oz in 2.5 min", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "must not leak more than five ounces" }] }],
    worded := [none] }

noncomputable def c_s183_536 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.536», "b", some 1⟩, rules := [{ kind := .prohibition, who := "gasket and sealed joint", what := "leak after 24 hr immersion in 50% aromatic gasoline at test pressure", amt := "24 hours", scope := "fuel filter and strainer", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩], quote := "Each gasket and each sealed joint in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_538 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.538», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.538», "a", some 0⟩, rules := [{ kind := .duty, who := "metallic fuel line", what := "be made of seamless annealed copper, nickel copper, or copper-nickel", scope := "connecting fuel tank with engine inlet", quote := "Be made of seamless annealed copper, nickel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.538», "b", some 1⟩, rules := [{ kind := .duty, who := "metallic fuel line", what := "have minimum wall thickness of 0.029 inches", exc := ["corrugated flexible fuel line"], amt := ">= 0.029 inches", scope := "connecting fuel tank with engine inlet", quote := "have a minimum wall thickness of 0.029" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "a", some 0⟩, rules := [{ kind := .definition, who := "USCG Type A1 hose", what := "hose meeting SAE J1527DEC85 Class 1 fire test or UL 1114", refs := [⟨UsLaw.Cfr.T33.«s183.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.540», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "“USCG Type A1” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "b", some 3⟩, rules := [{ kind := .definition, who := "USCG Type A2 hose", what := "hose meeting SAE J1527DEC85 Class 2 and § 183.590 fire test", refs := [⟨UsLaw.Cfr.T33.«s183.590», "", none⟩], quote := "“USCG Type A2” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "c", some 4⟩, rules := [{ kind := .definition, who := "USCG Type B1 hose", what := "hose meeting performance requirements of SAE Standard J1527DEC85 Class 1", quote := "“USCG Type B1” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "d", some 5⟩, rules := [{ kind := .definition, who := "USCG Type B2 hose", what := "hose meeting performance requirements of SAE Standard J1527DEC85 Class 2", quote := "“USCG Type B2” hose means hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "e", some 6⟩, rules := [{ kind := .duty, who := "hose manufacturer", what := "identify Type A1, A2, B1, and B2 hose by marking", refs := [⟨UsLaw.Cfr.T33.«s183.540», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.540», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s183.540», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.540», "d", some 5⟩], quote := "Each “USCG Type A1,” “USCG Type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f", some 7⟩, rules := [{ kind := .duty, who := "hose manufacturer", what := "include type, manufacture year, and name or trademark in English", refs := [⟨UsLaw.Cfr.T33.«s183.540», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.540», "f/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.540», "f/3", some 10⟩], quote := "Each marking must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "g", some 11⟩, rules := [{ kind := .duty, who := "hose marking", what := "use block capital letters and numerals at least 1/8 inch high", amt := ">= 1/8 inch", refs := [⟨UsLaw.Cfr.T33.«s183.540», "e", some 6⟩], quote := "Each character must be block capital letters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.540», "h", some 12⟩, rules := [{ kind := .duty, who := "hose marking", what := "be permanent, legible, and exterior at intervals <= 12 inches", amt := "<= 12 inches", refs := [⟨UsLaw.Cfr.T33.«s183.540», "e", some 6⟩], quote := "Each marking must be permanent, legible, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s183_542 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "be tested by boat manufacturer and not leak under test pressure", refs := [⟨UsLaw.Cfr.T33.«s183.542», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.542», "a/2", some 2⟩], quote := "Each fuel system in a boat must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.542», "b", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "obtain fuel system test pressure with air or inert gas", refs := [⟨UsLaw.Cfr.T33.«s183.542», "a", some 0⟩], quote := "The test pressure shall be obtained with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "be integral with boat structure or mounted on engine", quote := "Each fuel tank must not be integral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "move at mounting surface more than 0.25 inch in any direction", amt := "<= 0.25 inch", quote := "Each fuel tank must not move at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "support deck, bulkhead, or other structural component", quote := "Each fuel tank must not support a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "d", some 3⟩, rules := [{ kind := .duty, who := "metallic fuel tank", what := "drain water from top surface when boat is in static floating position", refs := [⟨UsLaw.Cfr.T33.«s183.505», "", none⟩], quote := "Water must drain from the top surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "e", some 4⟩, rules := [{ kind := .duty, who := "fuel tank support, chock, or strap", what := "be insulated from tank by nonmoisture absorbing material", exc := ["integral with metallic fuel tank"], quote := "Each fuel tank support, chock, or strap" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "f", some 5⟩, rules := [{ kind := .prohibition, who := "cellular plastic", what := "be sole support for metallic fuel tank", quote := "Cellular plastic must not be the sole" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "g", some 6⟩, rules := [{ kind := .duty, who := "cellular plastic", what := "meet § 183.516(b) or (c)", when := "sole support of non-metallic fuel tank", refs := [⟨UsLaw.Cfr.T33.«s183.516», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.516», "c", some 7⟩], quote := "If cellular plastic is the sole support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.550», "h", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install fuel tank with center of gravity aft of half length", when := "labeled under § 183.514(b)(8)", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/8", some 9⟩], quote := "Each fuel tank labeled under § 183.514(b)(8)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_552 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.552», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have connections, fittings, and labels accessible for inspection and maintenance", when := "encased in cellular plastic foam or fiber reinforced plastic", quote := "Each fuel tank encased in cellular plastic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.552», "b", some 1⟩, rules := [{ kind := .prohibition, who := "metallic fuel tank", what := "collect water or hold water by capillary action against tank", when := "encased in cellular plastic or fiber reinforced plastic", quote := "water must not collect between the plastic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.552», "c", some 2⟩, rules := [{ kind := .duty, who := "metallic fuel tank adhesive bond", what := "have bond strength exceeding cohesive strength of plastic", when := "plastic is bonded to tank surface", quote := "adhesive strength of the metal to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_554 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.554», "", none⟩, rules := [{ kind := .duty, who := "fuel system fitting, joint, and connection", what := "be accessible for inspection, removal, or maintenance without removing permanent structure", quote := "Each fuel system fitting, joint, and connection" }] }],
    worded := [none] }

noncomputable def c_s183_556 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.556», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "have fitting for draining fuel", quote := "A fuel system must not have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.556», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel filter or strainer service plug", what := "have tapered pipe thread or locking screw device excluding split washer", quote := "A plug used to service the fuel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_558 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type A1 hose between fuel pump and carburetor", quote := "must be “USCG Type A1” hose." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type A1 or A2 hose for vent or fill line", quote := "“USCG Type A1” or “USCG Type A2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type B1 or B2 hose for vent or fill line", cond := ["no more than five ounces discharged in 2.5 minutes"], refs := [⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/C", some 7⟩], quote := "“USCG Type B1” or “USCG Type B2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type A1 hose from tank to engine inlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use USCG Type B1 hose from tank to engine inlet", cond := ["no more than five ounces discharged in 2.5 minutes"], refs := [⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/B", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/C", some 13⟩], quote := "“USCG Type B1” if no more than five ounces" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c/1", some 15⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure each hose by swaged sleeve", quote := "A swaged sleeve;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c/2", some 16⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure each hose by sleeve and threaded insert", quote := "A sleeve and threaded insert;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "c/3", some 17⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure each hose by hose clamp", quote := "A hose clamp." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.558», "d", some 18⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "exceed spud, pipe, or fitting minor OD by more than Table 8", refs := [⟨UsLaw.Cfr.T33.«s183.558», "d", some 18⟩], quote := "must not exceed the actual minor outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s183_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use hose clamp with hose designed for clamps", quote := "Be used with hose designed for clamps;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "c", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place clamp beyond bead, flare, or over serrations", quote := "Be beyond the bead, flare, or over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.560», "d", some 3⟩, rules := [{ kind := .prohibition, who := "boat manufacturer", what := "depend solely on clamp spring tension for compressive force", quote := "Not depend solely on the spring tension" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_562 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.562», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "connect mounted metallic fuel line to engine with flexible fuel line", quote := "connected to the engine by a flexible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.562», "b", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "attach metallic fuel line to structure within four inches of flexible connection", amt := "4 inches", quote := "attached to the boat's structure within four" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_564 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate fuel fill opening to prevent boat gasoline overflow entry", when := "static floating position", amt := "5 gallons per minute", quote := "Each fuel fill opening must be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure fill system hose with swaged sleeve", quote := "A swaged sleeve;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure fill system hose with sleeve and threaded insert", quote := "A sleeve and threaded insert;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "secure fill system hose with two adjacent metallic non-spring-tension clamps", quote := "Two adjacent metallic hose clamps that do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "c", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use fill system clamp with hose designed for clamps", quote := "used with a hose designed for clamps." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "d/1", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "use fill system hose clamps with minimum nominal half-inch bandwidth", amt := "0.5 inches", quote := "minimum nominal band width of at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.564», "d/2", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place fill system clamp over hose and mating fitting", quote := "Be over the hose and the spud," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_566 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.566», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place fuel pump on or within 12 inches of engine", exc := ["fuel pump transfers fuel between tanks"], amt := "12 inches", quote := "Each fuel pump must be on the" }] }],
    worded := [none] }

noncomputable def c_s183_568 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "a", some 0⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "route fuel line above level of tank top", quote := "Be above the level of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide anti-siphon device or electric stop valve at withdrawal fitting", quote := "At the tank withdrawal fitting; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install anti-siphon device or electric stop valve with line above tank top", quote := "Installed so the line from the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "c/1", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install manual shutoff valve directly at fuel tank connection", cond := ["tank top below carburetor inlet", "metallic or USCG Type A1 line"], refs := [⟨UsLaw.Cfr.T33.«s183.538», "", none⟩], quote := "Directly at the fuel tank connection arranged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.568», "c/2", some 6⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "install manual shutoff valve at engine fuel inlet connection", cond := ["line from tank to engine exceeds 12 feet"], amt := "12 feet", quote := "manual shutoff valve shall be installed at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.570», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "support fuel filter and strainer independent from fuel line connections", exc := ["filter or strainer is inside fuel tank"], quote := "Each fuel filter and strainer must be" }] }],
    worded := [none] }

noncomputable def c_s183_572 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.572», "", none⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "statically ground metallic components of fill system and tank", amt := "< 100 ohms", quote := "statically grounded so that the resistance between" }] }],
    worded := [none] }

noncomputable def c_s183_580 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.580», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank with air or inert gas to labeled pressure", refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/5", some 6⟩], quote := "Fill the tank with air or inert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.580», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "examine fittings and seams for leaks excluding pressure drop method", quote := "Examine each tank fitting and seam for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_584 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "condition non-metallic tank filled with high-aromatic gasoline at 21°C for 30 days", cond := ["tank is non-metallic"], when := "prior to testing", amt := "30 days", quote := "Keep the fuel in the tank at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "mount tank to platform of impact test machine", quote := "Mount the tank to the platform of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank to capacity with water", quote := "Fill the tank to capacity with water." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 1000 cycles of 25g vertical accelerations at <=80 cycles/min", cond := ["tank not labeled for aft half-length installation"], refs := [⟨UsLaw.Cfr.T33.«s183.514», "b/8", some 9⟩], quote := "apply 1000 cycles of 25g vertical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 1000 cycles of 15g vertical accelerations at <=80 cycles/min", cond := ["tank manufactured for center of gravity aft of half-length"], quote := "apply 1000 cycles of 15g vertical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.584», "f", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s183_586 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "condition non-metallic tank with high-aromatic gasoline at 21°C for 30 days", cond := ["tank is non-metallic"], when := "prior to testing", amt := "30 days", quote := "Keep the fuel in the tank at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "mount tank on test platform", quote := "Mount the tank on a test platform." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank to capacity with water", quote := "Fill the tank to capacity with water." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "cap and seal each opening in tank", quote := "Cap and seal each opening in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 25,000 cycles of pressure impulse 0-3 PSIG at <=15/min", amt := "25000 cycles", quote := "Apply 25,000 cycles of pressure impulse" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.586», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_588 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "perform pressure impulse test under § 183.586", refs := [⟨UsLaw.Cfr.T33.«s183.586», "", none⟩], quote := "Perform the pressure impulse test under § 183.586." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "secure tank to platform of tank rocker assembly", quote := "Secure the tank to the platform of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "fill tank to one-half capacity with water", quote := "Fill the tank to one-half capacity with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "cap and seal each opening in tank", quote := "Cap and seal each opening in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 500,000 rocking motion cycles 15 degrees at 15-20 cycles/minute", amt := "500000 cycles", quote := "Apply 500,000 cycles or rocking motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.588», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static pressure test under § 183.580", refs := [⟨UsLaw.Cfr.T33.«s183.580», "", none⟩], quote := "Perform the static pressure test under § 183.580." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s183_590 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test valves, Type A1 or A2 hoses, and clamps in fire chamber", quote := "tested in a fire chamber." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test fuel filters, strainers, and pumps in chamber or on engine", quote := "tested in a fire chamber or as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "test fuel tank filled to quarter capacity in chamber or hull", quote := "Fuel tanks must be tested filled with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "b", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "subject component to free burning heptane flame for 2.5 minutes", amt := "2.5 minutes", quote := "Each fire test is conducted with free" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain temperature of at least 648°C within one inch of component", cond := ["tested in fire chamber"], amt := "648 °C", quote := "temperature within one inch of the component" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain heptane surface 8 to 10 inches below component", cond := ["tested in fire chamber"], amt := "8 to 10 inches", quote := "surface of the heptane must be 8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "use container with heptane perimeter extending beyond vertical projection of component", cond := ["tested in fire chamber"], quote := "permit the perimeter of the top surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "d", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "pour heptane burning 2.5 minutes into pan extending beyond engine", cond := ["tested as installed on engine"], amt := "2.5 minutes", quote := "heptane sufficient to burn 2 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.590», "e", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "provide hull section sized to hold heptane burning for 2.5 minutes", cond := ["tank tested in hull section"], amt := "2.5 minutes", quote := "sufficient size to contain enough heptane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.601», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to boats with gasoline engines for generation, power, or propulsion", quote := "This subpart applies to all boats that" }] }],
    worded := [none] }

noncomputable def c_s183_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.605», "", none⟩, rules := [{ kind := .definition, who := "Fuel", what := "gasoline", quote := "“Fuel” means gasoline." },
        { kind := .definition, who := "Open to the atmosphere", what := "compartment with >=15 sq inches open area per cubic foot volume", amt := "15 sq inches", quote := "“Open to the atmosphere” means a compartment" }] }],
    worded := [none] }

noncomputable def c_s183_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporates referenced standards into subpart", refs := [⟨UsLaw.Cfr.T33.«s183.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s183.607», "a/3", some 3⟩], quote := "The following standards are incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a/1", some 1⟩, rules := [{ kind := .other, who := "Air Moving and Conditioning Association", what := "standard AMCA 210-74 incorporated by reference", quote := "AMCA Standard 210-74, Figure 12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a/2", some 2⟩, rules := [{ kind := .other, who := "ASTM International", what := "standard ASTM D 471 incorporated by reference", quote := "ASTM Standard D 471." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "a/3", some 3⟩, rules := [{ kind := .other, who := "Underwriters Laboratories", what := "standard UL 1128 incorporated by reference", quote := "UL Standard 1128, Underwriters Laboratories," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.607», "b", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved incorporations by reference", quote := "approved the incorporation by reference in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure cranking gasoline engine compartment is open to atmosphere", quote := "Be open to the atmosphere, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ventilate cranking gasoline engine compartment with exhaust blower system", quote := "Be ventilated by an exhaust blower system." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "b", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "rate blower capacity not less than Table 183.610 Column 2", refs := [⟨UsLaw.Cfr.T33.«s183.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.607», "a/3", some 3⟩], quote := "air flow capacity not less than that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "c", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "exhaust air at rate meeting Table 183.610 Column 3", when := "engine is not operating", quote := "exhaust air from the boat at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "d", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate blower intake duct in lower third of compartment above bilge", quote := "Each intake duct for an exhaust blower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "e", some 6⟩, rules := [{ kind := .permission, who := "boat manufacturer", what := "use multiple exhaust blowers in combination", quote := "More than one exhaust blower may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f/1", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate blower warning label as close as practicable to ignition switch", quote := "located as close as practicable to each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f/2", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place blower warning label in plain view of operator", quote := "Is in plain view of the operator;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.610», "f/3", some 10⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "include specified warning text on exhaust blower label", quote := "Has at least the following information: WARNING—GASOLINE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment containing permanently installed gasoline engine", exc := ["compartment is open to atmosphere"], refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "natural ventilation system that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment with openings exceeding 2% to ventilated compartment", exc := ["compartment open to atmosphere", "accommodation compartment above under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s183.620», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "openings between it and a compartment that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment with fuel tank and unprotected electrical component", exc := ["compartment open to atmosphere"], refs := [⟨UsLaw.Cfr.T33.«s183.410», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "Contains a permanently installed fuel tank and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment containing fuel tank that vents into it", exc := ["compartment open to atmosphere"], refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "fuel tank that vents into that compartment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for compartment with permeable non-metallic fuel tank", exc := ["compartment open to atmosphere"], amt := "> 1.2 grams/24 hr/cu ft", refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "permeability rate exceeding 1.2 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "provide natural ventilation for small compartment with permeable non-metallic fuel tank", cond := ["net volume < 1 cu ft"], exc := ["compartment open to atmosphere"], amt := "> 1.2 grams/24 hr", refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "net compartment volume is less than one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "b", some 8⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "locate supply opening on exterior surface of boat", refs := [⟨UsLaw.Cfr.T33.«s183.630», "", none⟩], quote := "supply opening required in § 183.630 must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.620», "c", some 9⟩, rules := [{ kind := .exemption, who := "accommodation compartment", what := "excepted from required ventilation due to openings to lower compartment", cond := ["separated by deck or other structure"], refs := [⟨UsLaw.Cfr.T33.«s183.620», "a/2", some 2⟩], quote := "accommodation compartment above a compartment requiring ventilation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s183_630 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "a", some 0⟩, rules := [{ kind := .definition, who := "natural ventilation", what := "airflow achieved via supply opening or duct and exhaust opening or duct", refs := [⟨UsLaw.Cfr.T33.«s183.630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s183.630», "a/2", some 2⟩], quote := "“natural ventilation” means an airflow in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "b", some 3⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "originate exhaust opening or exhaust duct in lower third of compartment", quote := "originate in the lower third of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "c", some 4⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "place supply and exhaust openings and ducts above normal bilge water", quote := "must be above the normal accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d", some 5⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "calculate minimum aggregate duct area by formula A = 5 ln(V/5)", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s183.630», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.630», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.630», "d/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.630», "e", some 9⟩], quote := "minimum aggregate internal cross-sectional area calculated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "e", some 9⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure internal cross-sectional area of each opening or duct exceeds 3.0 sq in", amt := "> 3.0 sq in", quote := "opening or duct must exceed 3.0" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.630», "f", some 10⟩, rules := [{ kind := .duty, who := "boat manufacturer", what := "ensure duct terminal fitting internal area is at least 80% of duct area", amt := ">= 80%", refs := [⟨UsLaw.Cfr.T33.«s183.630», "d", some 5⟩], quote := "not be less than 80 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s183_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.701», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to outboard motors, starting controls, and installers", quote := "This subpart applies to outboard motors and" }] }],
    worded := [none] }

noncomputable def c_s183_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "a", some 0⟩, rules := [{ kind := .definition, who := "Outboard motor", what := "self-contained propulsion system designed to be installed on and removable from transom", quote := "Outboard motor means a self-contained propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "b", some 1⟩, rules := [{ kind := .definition, who := "Static thrust", what := "forward or backward stationary thrust developed by motor and propulsion unit", quote := "Static thrust means the forward or backward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "c", some 2⟩, rules := [{ kind := .definition, who := "Starting control", what := "throttle, shift and starting mechanisms located remote from outboard motor", quote := "Starting control means the motor throttle, shift" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "d", some 3⟩, rules := [{ kind := .definition, who := "Local starting", what := "operating mechanical or electrical starting device built into outboard motor", quote := "Local starting means operating a mechanical or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "e", some 4⟩, rules := [{ kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of equipment for resale", quote := "Distributor means any person engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.705», "f", some 5⟩, rules := [{ kind := .definition, who := "Dealer", what := "person engaged in sale and distribution of equipment for non-resale", quote := "Dealer means any person who is engaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor manufacturer", what := "equip local-starting outboard motor with built-in start-in-gear protection", cond := ["static thrust capability >= 115 lbs"], amt := ">= 115 lbs", quote := "designed for local starting must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor manufacturer", what := "equip remote-starting outboard motor with start-in-gear protection or label", cond := ["static thrust capability >= 115 lbs"], amt := ">= 115 lbs", quote := "designed for remote starting must have either" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "b", some 3⟩, rules := [{ kind := .duty, who := "control manufacturer", what := "label starting controls indicating whether they provide start-in-gear protection", quote := "Starting controls must have a tag or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.710», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "match motor with remote label to compatible protected starting control", refs := [⟨UsLaw.Cfr.T33.«s183.710», "a/2", some 2⟩], quote := "Any manufacturer, distributor or dealer installing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.715», "", none⟩, rules := [{ kind := .exemption, who := "outboard motor", what := "local emergency starting system exempt from § 183.710", cond := ["remote-starting motor displays neutral warning label"], refs := [⟨UsLaw.Cfr.T33.«s183.710», "", none⟩], quote := "need not comply with § 183.710 for" }] }],
    worded := [none] }

noncomputable def c_s183_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.75», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of vessels", what := "use test weights not less than Table 183.75 weights", quote := "must use test weights that are not less than" }] }],
    worded := [none] }

noncomputable def c_s183_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.801», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to installers of navigation lights in post-Nov 1 2002 vessels", when := "constructed after November 1, 2002", quote := "This subpart applies to recreational vessel" }] }],
    worded := [none] }

noncomputable def c_s183_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.803», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person engaged in sale of recreational vessels for non-resale", quote := "Dealer means any person who is engaged" },
        { kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of vessels for resale", quote := "Distributor means any person engaged in the" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, or importing recreational vessels for subsequent sale", refs := [⟨UsLaw.Cfr.T33.«s183.803», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.803», "2", some 1⟩], quote := "Manufacturer means any person engaged in:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.803», "2", some 1⟩, rules := [{ kind := .definition, who := "Navigation lights", what := "lights prescribed by Navigation Rules to indicate vessel presence and heading", quote := "Navigation lights are those lights prescribed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s183_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s183.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "ensure navigation light meets technical standards of Navigation Rules", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩], quote := "Meet the technical standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "ensure navigation light is certified to ABYC A-16 or equivalent", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩, ⟨UsLaw.Cfr.T33.«s183.5», "", none⟩], quote := "Be certified by a laboratory listed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "ensure navigation light bears permanent visible label with specified information", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s183.810», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T33.«s183.810», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩], quote := "Bear a permanent and indelible label that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "b/1", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "place required label information in or on small light package", cond := ["light too small for attached label"], quote := "Place the information from the label in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s183.810», "b/2", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "mark small light with USCG and certified visibility range", cond := ["light too small for attached label"], quote := "Mark each light “USCG” followed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s187_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.1», "", none⟩, rules := [{ kind := .effect, who := "States", what := "electing to participate in VIS are affected by this part", quote := "States electing to participate in the Vessel" }] }],
    worded := [none] }

noncomputable def c_s187_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "inform Commandant in writing describing willingness to comply with § 187.201", cond := ["State wants to participate in VIS"], refs := [⟨UsLaw.Cfr.T33.«s187.201», "", none⟩], quote := "State wanting to participate in VIS must" },
        { kind := .permission, who := "State", what := "participate in VIS and be listed in appendix A", cond := ["Commandant satisfied State complies fully with § 187.201"], refs := [⟨UsLaw.Cfr.T33.«s187.201», "", none⟩], quote := "State will be allowed to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "participate in VIS under waivers for good cause shown", cond := ["unable to comply with § 187.201"], refs := [⟨UsLaw.Cfr.T33.«s187.201», "", none⟩], quote := "may participate in VIS under one or" },
        { kind := .duty, who := "State", what := "inform Commandant in writing and describe requirements and steps", cond := ["wanting to participate in VIS under waivers"], refs := [⟨UsLaw.Cfr.T33.«s187.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.11», "b/3", some 4⟩], quote := "wanting to participate in VIS under one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "allow State participation under waivers via memorandum of agreement", quote := "Commandant may allow a State to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/1", some 6⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "recites paragraph (b) information and is valid up to 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T33.«s187.11», "b", some 1⟩], quote := "memorandum of agreement recites the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "withdraw from memorandum of agreement and VIS upon written notice", quote := "State may withdraw from the memorandum of" },
        { kind := .power, who := "Commandant", what := "terminate memorandum of agreement and State participation for non-compliance", quote := "Commandant may terminate the memorandum of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "enter new memorandum to participate under waivers beyond initial term", quote := "beyond the term of the initial memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.11», "c/4", some 9⟩, rules := [{ kind := .permission, who := "State", what := "inform Commandant in writing of elimination of good cause", cond := ["good cause eliminated within memorandum term"], quote := "State may so inform the Commandant in" },
        { kind := .power, who := "Commandant", what := "consider State to participate under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s187.11», "a", some 0⟩], quote := "Commandant may then consider the State to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s187_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit written request CG-5422 with laws regulations and certification", quote := "State must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "review request and determine titling guideline compliance under subpart D", quote := "Commandant will review the request and determine" },
        { kind := .duty, who := "Commandant", what := "certify compliance and list State in appendix B", cond := ["State is complying with guidelines"], quote := "Commandant will certify compliance and list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.13», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "loses certification and is deleted from appendix B", when := "Commandant determines State is not complying with guidelines", quote := "it will lose its certification and be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s187_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.15», "", none⟩, rules := [{ kind := .effect, who := "mortgage instrument or agreement", what := "is a preferred mortgage", cond := ["perfected under State law covering titled vessel", "State certified under § 187.13"], refs := [⟨UsLaw.Cfr.T33.«s187.13», "", none⟩], quote := "is a preferred mortgage if the State" }] }],
    worded := [none] }

noncomputable def c_s187_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.3», "", none⟩, rules := [{ kind := .effect, who := "vessels", what := "numbered or titled by participating State are affected by this part", exc := ["documented under 46 U.S.C. 121 or 46 CFR 67/68"], quote := "Only vessels numbered or titled by a" }] }],
    worded := [none] }

noncomputable def c_s187_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish minimum requirements for States electing to participate in VIS", quote := "Establish minimum requirements for States electing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe guidelines for State vessel titling systems", quote := "Prescribe guidelines for State vessel titling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "explain obtaining certification of compliance for preferred mortgage status", refs := [⟨UsLaw.Usc.T46.«s31322», "d", some 19⟩], quote := "Explain how to obtain certification of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s187_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "", none⟩, rules := [{ kind := .definition, who := "Approved numbering system", what := "numbering system approved by DHS Secretary under Chapter 123", quote := "Approved numbering system means a numbering" },
        { kind := .definition, who := "Barge", what := "vessel not self-propelled or fitted for sail paddle or oar", quote := "Barge means a vessel that is not" },
        { kind := .definition, who := "Builder's certificate", what := "certificate of facts of build of vessel under 46 CFR 67.99", refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "Builder's certificate means a certificate of the" },
        { kind := .definition, who := "Buyer", what := "person who buys or contracts to buy a vessel", quote := "Buyer means a person who buys or" },
        { kind := .definition, who := "Cancel", what := "to make certificate of title ineffective", quote := "Cancel, with respect to a certificate of" },
        { kind := .definition, who := "Certificate of documentation", what := "Coast Guard Form CG-1270", quote := "Certificate of documentation means Coast Guard Form" },
        { kind := .definition, who := "Certificate of origin", what := "manufacturer or importer proof of identity excluding builder certificate", quote := "Certificate of origin means a record created" },
        { kind := .definition, who := "Certificate of ownership", what := "Coast Guard Form CG-1330", quote := "Certificate of ownership means Coast Guard Form" },
        { kind := .definition, who := "Certificate of title", what := "record designated by state office as evidence of vessel ownership", quote := "Certificate of title means a record, created" },
        { kind := .definition, who := "Commandant", what := "Commandant of USCG or authorized representative", quote := "Commandant means the Commandant of the U.S." },
        { kind := .definition, who := "Dealer", what := "person in the business of selling vessels", quote := "Dealer means a person, including a manufacturer," },
        { kind := .definition, who := "Documented vessel", what := "vessel covered by documentation under 46 USC 12105 excluding foreign vessels", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "Documented vessel means a vessel covered by" },
        { kind := .definition, who := "Electronic", what := "relating to electrical digital magnetic wireless optical or similar capabilities", quote := "Electronic means relating to technology having electrical," },
        { kind := .definition, who := "Electronic certificate of title", what := "certificate stored solely electronically and retrievable in perceivable form", quote := "Electronic certificate of title means a certificate" },
        { kind := .definition, who := "Foreign-documented vessel", what := "vessel ownership recorded in registry of foreign country", quote := "Foreign-documented vessel means a vessel the ownership" },
        { kind := .definition, who := "Good faith", what := "honesty in fact and observance of reasonable commercial standards", quote := "Good faith means honesty in fact and" },
        { kind := .definition, who := "Hull damaged", what := "hull integrity compromised by listed casualty or dangerous sinking", quote := "Hull damaged means compromised with respect to" },
        { kind := .definition, who := "Hull identification number", what := "alphanumeric designation assigned under 33 CFR part 181 subpart C", quote := "Hull identification number or HIN means the" },
        { kind := .definition, who := "Issuing authority", what := "State with approved numbering system or Coast Guard in other States", quote := "Issuing authority means either a State that" },
        { kind := .definition, who := "Lien creditor", what := "creditor with lien by attachment levy assignee trustee or receiver", refs := [⟨UsLaw.Cfr.T33.«s187.7», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.7», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.7», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.7», "4", some 3⟩], quote := "Lien creditor, with respect to a" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing or importing new vessels for sale", quote := "" },
        { kind := .definition, who := "Office", what := "State department or agency that creates certificates of title", quote := "" },
        { kind := .definition, who := "Owner", what := "person having legal title to a vessel", quote := "" },
        { kind := .definition, who := "Owner of record", what := "owner indicated first in files of the Office", quote := "" },
        { kind := .definition, who := "Participating State", what := "State certified by Commandant under subpart C of this part", quote := "" },
        { kind := .definition, who := "Person", what := "individual or any form of legal or commercial entity", quote := "" },
        { kind := .definition, who := "Purchase", what := "take by voluntary transaction creating an interest in a vessel", quote := "" },
        { kind := .definition, who := "Purchaser", what := "person taking by purchase", quote := "" },
        { kind := .definition, who := "Record", what := "information inscribed tangibly or electronically retrievable in perceivable form", quote := "" },
        { kind := .definition, who := "Secured party", what := "person favored by security agreement consignor or security interest holder", quote := "" },
        { kind := .definition, who := "Secured party of record", what := "secured party indicated first in files of the office", quote := "" },
        { kind := .definition, who := "Security interest", what := "interest in vessel securing payment or performance under State law", quote := "" },
        { kind := .definition, who := "Sign", what := "make adopt symbol or attach electronic symbol sound or process", quote := "" },
        { kind := .definition, who := "State", what := "US State DC Samoa Guam NMI Puerto Rico USVI territory possession", quote := "" },
        { kind := .definition, who := "State of principal operation", what := "State on whose waters vessel is used most in calendar year", quote := "" },
        { kind := .definition, who := "Title brand", what := "designation of previous damage use or condition on certificate", quote := "" },
        { kind := .definition, who := "Titled vessel", what := "vessel titled by a State", quote := "" },
        { kind := .definition, who := "Titling authority", what := "State certified by Commandant under subpart D of this part", quote := "" },
        { kind := .definition, who := "Transfer of ownership", what := "voluntary or involuntary conveyance of an interest in a vessel", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft for water transportation except seaplanes amphibious vehicles and structures", refs := [⟨UsLaw.Cfr.T33.«s187.7», "4/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.7», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.7», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.7», "5", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.7», "6", some 8⟩], quote := "" },
        { kind := .definition, who := "Vessel Identification System", what := "system for collecting vessel and ownership information under 46 USC 12501", refs := [⟨UsLaw.Usc.T46.«s12501», "", none⟩], quote := "" },
        { kind := .definition, who := "Vessel number", what := "alphanumeric designation issued pursuant to 46 U.S.C. 12301", refs := [⟨UsLaw.Usc.T46.«s12301», "", none⟩], quote := "" },
        { kind := .definition, who := "Written certificate of title", what := "certificate of title inscribed on a tangible medium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.7», "6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s187_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.9», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel identifier", what := "is the HIN", cond := ["vessel has valid HIN"], quote := "vessel identifier for a vessel having a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.9», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel identifier", what := "is official number assigned by Coast Guard under 46 CFR 67", cond := ["vessel documented", "vessel has no valid HIN"], exc := ["vessel transferred to new owner"], quote := "official number assigned by the Coast Guard" },
        { kind := .effect, who := "vessel identifier", what := "is HIN assigned by Coast Guard", cond := ["vessel documented", "transferred to new owner", "vessel has no valid HIN"], quote := "HIN assigned by the Coast Guard." },
        { kind := .effect, who := "vessel identifier", what := "is certificate number from issuing authority not reused later", cond := ["vessel undocumented", "must be numbered", "has no valid HIN"], exc := ["vessel transferred or requires new State"], quote := "number issued on a certificate of number" },
        { kind := .effect, who := "vessel identifier", what := "is HIN assigned by State issuing authority", cond := ["vessel undocumented", "transferred or requires numbering in new State", "has no valid HIN"], quote := "HIN assigned by the issuing authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p187_app_Appendix_A_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p187/app-Appendix-A-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p187/app-Appendix-A-to-Part-187», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p187_app_Appendix_B_to_Part_187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p187/app-Appendix-B-to-Part-187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p187/app-Appendix-B-to-Part-187», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p209_app_Appendix_A_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into agreements reimbursing non-Federal public bodies", cond := ["determined in the public interest"], quote := "enter into agreement providing for reimbursement" },
        { kind := .effect, who := "agreements", what := "provide for reimbursement, contribution reduction, or combination", quote := "provide for reimbursement of installation costs" },
        { kind := .effect, who := "Federal reimbursement", what := "not exceed $1,000,000 for a single project", amt := "<= $1,000,000", quote := "single project shall not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "b", some 0⟩, rules := [{ kind := .duty, who := "agreements", what := "contain enumerated descriptive, inspection, and limitation provisions", quote := "Agreements entered into pursuant to this" },
        { kind := .effect, who := "agreement", what := "expire three years after execution unless work commenced", quote := "expire three years after the date" },
        { kind := .power, who := "Secretary of the Army", what := "determine time allowed for completion stated in agreement", quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "c", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "make reimbursement or credit expenditure | until: Chief of Engineers or designee certifies compliant performance", quote := "No reimbursement shall be made, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "d", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "reimburse beach erosion control work under 33 U.S.C. 426f", cond := ["work commenced no later than one year after enactment"], refs := [⟨UsLaw.Usc.T33.«s426f», "", none⟩], quote := "may be made in accordance with" },
        { kind := .permission, who := "Secretary of the Army", what := "reimburse beach erosion control work under this section", cond := ["agreement executed prior to commencement"], quote := "may, as an alternative, be made" },
        { kind := .duty, who := "Secretary of the Army", what := "reimburse beach erosion work commenced after one year solely hereunder", when := "commenced subsequent to one year after enactment", quote := "only in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "e", some 3⟩, rules := [{ kind := .effect, who := "section", what := "not authorize assuming non-Federal responsibilities or commit unundertaken reimbursement", quote := "shall not be construed (1) as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p209/app-Appendix-A-to-Part-209», "f", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "allot up to $10,000,000 per fiscal year for section", amt := "<= $10,000,000 per fiscal year", quote := "allot from any appropriations hereafter made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p221_app_Appendix_A_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Federal Power Act amendments regarding takeover and relicensing", quote := "This part implements the amendments" },
        { kind := .definition, who := "new license", what := "license for power project issued to original or another licensee", quote := "referred to in this part as a “new license”" },
        { kind := .definition, who := "non-power license", what := "license for a nonpower project", quote := "license for a nonpower project as a “non-power license”" },
        { kind := .duty, who := "Commission's Secretary", what := "give notice of expiration of license 5 years in advance", scope := "except transmission line and minor projects", quote := "Secretary will give notice of the expiration" },
        { kind := .duty, who := "Commission", what := "publish annually in Federal Register table of projects expiring in 5 years", quote := "Commission each year will publish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "a", some 0⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file application for license or statement of intention not to file", when := "no earlier than 5 years and no later than 3 years prior", quote := "must file an application for a “new license”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "b", some 1⟩, rules := [{ kind := .permission, who := "person or municipality", what := "file application for new license or non-power license", exc := ["authorized by Commission"], when := "within 5 years of expiration", quote := "may file an application for a “new license”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany late application with motion detailing good cause and public interest", cond := ["application submitted after expiration of specified time"], quote := "must be accompanied by a motion" },
        { kind := .duty, who := "Commission", what := "furnish applicant notice of receipt and give public notice", when := "timely application or statement received or motion granted", quote := "notice of receipt thereof will be furnished" },
        { kind := .effect, who := "existing licensee", what := "deemed to have filed for an annual license", cond := ["making timely filing for new license"], quote := "deemed to have filed for an annual license" },
        { kind := .duty, who := "Secretary", what := "issue annual license by notice", cond := ["Commission has not acted upon application at license expiration"], quote := "an annual license shall be issued" },
        { kind := .duty, who := "applicant", what := "conform application to 18 CFR 131.2, submit original and 14 copies", quote := "Each application for a new license" },
        { kind := .duty, who := "applicant", what := "include statement showing estimated takeover amount under FPA sections 14 and 15", exc := ["State, municipal, or nonlicensee applicant"], quote := "shall include a statement showing the amount" },
        { kind := .duty, who := "applicant", what := "distinguish constructed project works from those to be constructed in maps", cond := ["proposing project works in addition to licensed"], quote := "shall distinguish the project works" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish future modification plans and explain why additional capacity not proposed", quote := "Applicant shall furnish its plans for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-A-to-Part-221», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement on takeover or relicensing effect on electric supply and rates", exc := ["State, municipal or nonlicensee applicant"], quote := "Applicant shall file a statement on" },
        { kind := .duty, who := "applicant", what := "submit nonpower license application conforming to 18 CFR 131.6 with Exhibits K, L, R, S", quote := "Each application for “non-power license”" },
        { kind := .effect, who := "non-power license", what := "effective until agency assumes supervision or structures are removed", quote := "shall be effective until such time" },
        { kind := .permission, who := "agency", what := "petition Commission for termination of non-power license at any time", quote := "may petition the Commission for termination" },
        { kind := .power, who := "Commission", what := "terminate proceeding without issuing license for nonpower use", cond := ["project located on US public lands and agency prepared to supervise"], quote := "Commission may, in its discretion, and" },
        { kind := .permission, who := "Federal department or agency", what := "file recommendation that United States take over project", when := "5 to 2 years prior to expiration, within 9 months of notice", quote := "recommendation that the United States exercise" },
        { kind := .effect, who := "Federal department or agency", what := "becomes party to relicensing-takeover proceeding upon filing recommendation", quote := "shall thereby become parties to the" },
        { kind := .duty, who := "Federal department or agency", what := "file original and 14 copies of recommendation plus copy per State commission", quote := "An original and 14 copies of" },
        { kind := .duty, who := "Commission's Secretary", what := "serve copy of takeover recommendation upon licensee", quote := "shall be served upon the licensee" },
        { kind := .right, who := "applicant", what := "120 days to serve reply to takeover recommendation", quote := "shall have 120 days within which" },
        { kind := .duty, who := "Commission", what := "forward findings and takeover recommendations to Congress", cond := ["concluding FPA section 10(a) standards best served by US takeover"], quote := "forward copies of its findings and" },
        { kind := .permission, who := "Federal department or agency", what := "file motion requesting stay of license order within 30 days of issuance", quote := "file a motion, with copies to" },
        { kind := .effect, who := "license order", what := "automatically stayed for 2 years upon filing of motion", exc := ["terminated earlier by movant or Congress"], quote := "automatically will be stayed for 2 years" },
        { kind := .duty, who := "Commission", what := "notify Congress of stay and of license order becoming effective", quote := "Commission will notify Congress of any" },
        { kind := .duty, who := "Secretary", what := "give Licensee not less than 2 years notice if Congress authorizes takeover", cond := ["Congress authorizes takeover"], quote := "Secretary will immediately give the Licensee" },
        { kind := .duty, who := "Licensee", what := "present claim for compensation to Commission within 6 months of notice", when := "within 6 months of issuance of such notice", quote := "Licensee shall present to the Commission" },
        { kind := .duty, who := "licensee", what := "file application for new license 1 year prior to expiration", cond := ["minor or minor part license not subject to FPA 14 and 15"], quote := "shall file an application for a “new license”" },
        { kind := .procedure, who := "Commission", what := "accept for filing or reject applications pursuant to 18 CFR 4.31", quote := "Acceptance for filing or rejection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p221_app_Appendix_B_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p221/app-Appendix-B-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-Appendix-B-to-Part-221», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with standard license terms and conditions for project affecting navigable waters", quote := "shall be subject to all" }] }],
    worded := [none] }

noncomputable def c_p221_app_List_of_FPC_Standard_Articles_Forms_Used_in_Permits_and_Lice : Coverage :=
  { sec := UsLaw.Cfr.T33.«p221/app-List-of-FPC-Standard-Articles-Forms-Used-in-Permits-and-Lice»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p221/app-List-of-FPC-Standard-Articles-Forms-Used-in-Permits-and-Lice», "", none⟩, rules := [{ kind := .effect, who := "public", what := "specified FPC standard articles Forms are available from FPC offices", quote := "are available from the FPC" }] }],
    worded := [none] }

noncomputable def c_p325_app_Appendix_A_to_Part_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p325/app-Appendix-A-to-Part-325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-A-to-Part-325», "", none⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "establish permit form, standard terms, and special conditions", refs := [⟨UsLaw.Cfr.T33.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.4», "", none⟩, ⟨UsLaw.Cfr.T33.«s326.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s209.170», "", none⟩], quote := "Permit Form Department of the Army Permit" }] }],
    worded := [none] }

noncomputable def c_p325_app_Appendix_C_to_Part_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "establish procedures fulfilling NHPA and historic preservation laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1", some 0⟩, rules := [{ kind := .definition, who := "permit area", what := "waters directly affected and uplands directly affected", quote := "means those areas comprising the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1/i", some 1⟩, rules := [{ kind := .other, who := "activity outside waters of the US", what := "test 1: would not occur but for authorization", quote := "would not occur but for the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1/ii", some 2⟩, rules := [{ kind := .other, who := "activity outside waters of the US", what := "test 2: integrally related to work to be authorized", quote := "must be integrally related to the work" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "1/iii", some 3⟩, rules := [{ kind := .other, who := "activity outside waters of the US", what := "test 3: directly associated with work to be authorized", quote := "must be directly associated (first order impact)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii", some 11⟩, rules := [{ kind := .procedure, who := "district engineer", what := "extend permit area to alternative alignment evaluation point", scope := "linear crossings", quote := "permit area shall extend in either direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii/a", some 12⟩, rules := [{ kind := .definition, who := "effect on a designated historic property", what := "undertaking may alter qualifying characteristics of the property", quote := "has an effect on a designated historic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii/b", some 13⟩, rules := [{ kind := .definition, who := "adverse effect", what := "effect may diminish integrity of property's qualifying characteristics", quote := "considered to have an adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "5", some 14⟩, rules := [{ kind := .exemption, who := "effect otherwise adverse", what := "considered not adverse if qualifying criteria met", quote := "may be considered as being not adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s187_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "collect individual owner information and make available to VIS", cond := ["vessel numbered or titled is owned by individual"], refs := [⟨UsLaw.Cfr.T33.«s187.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.101», "a/4", some 4⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b", some 5⟩, rules := [{ kind := .duty, who := "participating State", what := "collect entity owner information and make available to VIS", cond := ["vessel owner is business or organization"], refs := [⟨UsLaw.Cfr.T33.«s187.101», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.101», "b/5", some 10⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/5", some 10⟩, rules := [{ kind := .duty, who := "participating State", what := "collect corporate officer partner or applicant unique identifier", cond := ["TIN for principal business or organization not available"], refs := [⟨UsLaw.Cfr.T33.«s187.101», "b/5/i", some 11⟩], quote := "TIN for the principal business or organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.101», "b/5/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s187_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "", none⟩, rules := [{ kind := .duty, who := "participating State", what := "collect vessel identification information and make available to VIS", refs := [⟨UsLaw.Cfr.T33.«s187.103», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.103», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.103», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.103», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.103», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.103», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.103», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.103», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.103», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.103», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.103», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.103», "l", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.103», "m", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.103», "n", some 13⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.103», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s187_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "collect titled vessel information and make available to VIS", refs := [⟨UsLaw.Cfr.T33.«s187.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.105», "a/6", some 6⟩], quote := "participating State must collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "b", some 7⟩, rules := [{ kind := .permission, who := "participating State", what := "collect security interest discharge or title surrender information", refs := [⟨UsLaw.Cfr.T33.«s187.105», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.105», "b/2", some 9⟩], quote := "participating State may collect the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.105», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s187_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "make law enforcement information available to VIS", refs := [⟨UsLaw.Cfr.T33.«s187.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.107», "a/5", some 5⟩], quote := "participating State must make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b", some 6⟩, rules := [{ kind := .permission, who := "participating State", what := "make optional law enforcement information available to officials", refs := [⟨UsLaw.Cfr.T33.«s187.107», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/6", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/7", some 13⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/8", some 14⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/9", some 15⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/10", some 16⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/11", some 17⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/12", some 18⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/13", some 19⟩, ⟨UsLaw.Cfr.T33.«s187.107», "b/14", some 20⟩], quote := "participating State may make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.107», "b/14", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s187_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "", none⟩, rules := [{ kind := .duty, who := "participating State", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T33.«s187.201», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.201», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.201», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.201», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.201», "e", some 4⟩], quote := "participating State must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "a", some 0⟩, rules := [{ kind := .duty, who := "participating State", what := "provide subpart B required information to VIS under agreement", quote := "Collect the required information listed in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "obtain specific evidence of ownership to identify owner", quote := "Obtain specific evidence of ownership, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "c", some 2⟩, rules := [{ kind := .duty, who := "participating State", what := "retain prior ownership evidence and notify issuing authority or Coast Guard", quote := "Retain previously issued evidence of ownership, such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "d", some 3⟩, rules := [{ kind := .duty, who := "participating State", what := "retain accuracy evidence information and provide to Commandant upon request", quote := "Retain information identifying the type of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.201», "e", some 4⟩, rules := [{ kind := .duty, who := "participating State", what := "update VIS within 48 hours with transaction copies", amt := "48 hours", quote := "Update the information required to be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s187_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "", none⟩, rules := [{ kind := .permission, who := "participating State", what := "provide optional info update non-participating records and interact with States", refs := [⟨UsLaw.Cfr.T33.«s187.203», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.203», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.203», "c", some 2⟩], quote := "participating State may—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s187_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.301», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "certify State meeting subpart requirements for preferred mortgage status", refs := [⟨UsLaw.Usc.T46.«s31322», "", none⟩, ⟨UsLaw.Usc.T46.«s31322», "d/1/A", some 21⟩, ⟨UsLaw.Cfr.T33.«s187.13», "", none⟩], quote := "Commandant, under 46 U.S.C. 31322(d)(1)(A) and" },
        { kind := .duty, who := "State", what := "comply with VIS requirements under § 187.11 and subpart C", refs := [⟨UsLaw.Cfr.T33.«s187.11», "", none⟩], quote := "State must also comply with the VIS" }] }],
    worded := [none] }

noncomputable def c_s187_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "define listed terms substantially as defined in § 187.7", refs := [⟨UsLaw.Cfr.T33.«s187.7», "", none⟩], quote := "State must define the terms “certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "define listed terms as prescribed by State goods security law", refs := [⟨UsLaw.Cfr.T33.«s187.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/10", some 11⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/11", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/12", some 13⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/13", some 14⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/14", some 15⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b/15", some 16⟩], quote := "State must also define the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.302», "c", some 17⟩, rules := [{ kind := .exemption, who := "licensing, numbering, or registration law", what := "definitions in § 187.7 and paragraph (b) do not apply", refs := [⟨UsLaw.Cfr.T33.«s187.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.302», "b", some 1⟩], quote := "definitions in § 187.7 and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s187_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.303», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel transactions titles and records created before effective date", quote := "this subpart applies to any transaction, certificate" }] }],
    worded := [none] }

noncomputable def c_s187_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.304», "", none⟩, rules := [{ kind := .duty, who := "State", what := "require vessels numbered under Chapter 123 be titled only therein", cond := ["State issues titles to that class of vessels"], quote := "State must require that all vessels required" }] }],
    worded := [none] }

noncomputable def c_s187_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.305», "a", some 0⟩, rules := [{ kind := .effect, who := "State local law", what := "governs issues until vessel covered by another certificate or documented", quote := "local law of the State under whose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.305», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "becomes covered by certificate when application and fee delivered", quote := "vessel becomes covered by a certificate of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s187_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "deliver application and fee to office within 20 days", exc := ["exempted under paragraph (b) or (c)"], when := "20 days after transfer or State becomes principal use", amt := "20 days", refs := [⟨UsLaw.Cfr.T33.«s187.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.306», "c", some 9⟩], quote := "owner of a vessel must deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b", some 3⟩, rules := [{ kind := .exemption, who := "documented vessels, foreign vessels, barges, and dealer inventory", what := "application for certificate of title not required", refs := [⟨UsLaw.Cfr.T33.«s187.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.306», "b/5", some 8⟩], quote := "application for a certificate of title is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.306», "c", some 9⟩, rules := [{ kind := .prohibition, who := "office", what := "issue transfer or renew certificate of number", exc := ["certificate created or application and fee delivered"], refs := [⟨UsLaw.Usc.T46.«s12301», "", none⟩], quote := "office may not issue, transfer, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s187_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "a", some 0⟩, rules := [{ kind := .permission, who := "an owner", what := "apply for a certificate of title", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.315», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.321», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "only an owner may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application for certificate of title", quote := "must be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and principal residence and mailing address", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and mailing address of each other owner", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "name and mailing address of each other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include SSN or TIN of each owner", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "social security number or taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel HIN or application for HIN issuance", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "hull identification number (HIN) for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel number or application for vessel number", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "vessel number for the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include official Coast Guard number if any", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "official number for the vessel, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of manufacturer builder or maker", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "name of the manufacturer, builder, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include model year or build completion year", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "model year or the year in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall length of the vessel", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "overall length of the vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel type described in 33 CFR 174.19", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "vessel type, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hull material described in 33 CFR 174.19", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "hull material, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include propulsion type described in 33 CFR 174.19", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "propulsion type, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/viii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include engine drive type if any", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "engine drive type, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/6/ix", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include fuel type if any", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s174.19», "", none⟩], quote := "fuel type, as described in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include known security interests and secured party addresses", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "indication of all security interests in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement vessel is not documented or foreign-documented", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "statement that the vessel is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include known title brands and creating jurisdictions", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "Any title brand known to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/10", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement vessel is hull damaged", cond := ["applicant knows vessel is hull damaged"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "statement that the vessel is hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include transferor details sales price and transfer date", cond := ["made in connection with transfer of ownership"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "transferor's name, street address, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "b/12", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying known prior registration jurisdictions", cond := ["previously registered or titled elsewhere"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "statement identifying each jurisdiction known to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "c", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "include electronic communication address of owner transferor or secured party", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "may contain an electronic communication address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with signed title or owner-identifying record", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.321», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "must be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with Coast Guard record showing undocumented status", cond := ["vessel was a documented vessel", "no certificate of title exists"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩], quote := "record issued by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with foreign record showing undocumented status", cond := ["vessel was foreign-documented", "no certificate of title exists"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩], quote := "record issued by the foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "e/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certificate of origin bill of sale or record", cond := ["other cases", "no certificate of title exists"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "d", some 24⟩, ⟨UsLaw.Cfr.T33.«s187.307», "e", some 25⟩], quote := "certificate of origin, bill of sale" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "f", some 29⟩, rules := [{ kind := .effect, who := "record submitted", what := "be part of application", quote := "record submitted in connection with an" },
        { kind := .duty, who := "office", what := "maintain submitted record in files", refs := [⟨UsLaw.Cfr.T33.«s187.307», "f", some 29⟩], quote := "office must maintain it in its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.307», "g", some 30⟩, rules := [{ kind := .power, who := "office", what := "require payment or evidence of payment of fees and taxes", scope := "under State law", quote := "office may require an application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s187_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "create certificate of title for vessel", exc := ["application rejected under paragraph c or d"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.308», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "office must create a certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "create electronic certificate", cond := ["office creates electronic certificates of title"], exc := ["written certificate requested in application"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "b", some 1⟩], quote := "must create an electronic certificate unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, rules := [{ kind := .power, who := "office", what := "reject application for certificate of title", exc := ["otherwise provided in paragraph d"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.308», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩], quote := "office may reject an application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/1", some 3⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["application does not comply with § 187.307"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "application does not comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/2", some 4⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["documentation insufficient to determine applicant entitlement"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "not contain documentation sufficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/3", some 5⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["reasonable basis concludes application fraudulent or illegal"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "reasonable basis for concluding that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "c/4", some 6⟩, rules := [{ kind := .effect, who := "application", what := "permit rejection of application", cond := ["application does not comply with State law"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "application does not comply with State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩, rules := [{ kind := .duty, who := "office", what := "reject application for documented or foreign-documented vessel", refs := [⟨UsLaw.Cfr.T33.«s187.308», "d", some 7⟩], quote := "office must reject an application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩, rules := [{ kind := .power, who := "office", what := "cancel certificate of title created by it", refs := [⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e/3", some 11⟩], quote := "office may cancel a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e/1", some 9⟩, rules := [{ kind := .effect, who := "certificate of title", what := "permit cancellation", cond := ["office could have rejected application under paragraph c"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩], quote := "Could have rejected the application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e/2", some 10⟩, rules := [{ kind := .effect, who := "certificate of title", what := "permit cancellation", cond := ["required to cancel under another subpart provision"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩], quote := "required to cancel the certificate under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.308», "e/3", some 11⟩, rules := [{ kind := .effect, who := "certificate of title", what := "permit cancellation", cond := ["satisfactory evidence vessel is documented or foreign-documented"], refs := [⟨UsLaw.Cfr.T33.«s187.308», "e", some 8⟩], quote := "Receives satisfactory evidence that the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s187_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office", what := "include date certificate was created on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "date the certificate was created;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office", what := "include name of owner and indication of additional owners", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "name of the owner of record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office", what := "include mailing address of owner of record on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "mailing address of the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office", what := "include hull identification number on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "hull identification number (HIN);" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "office", what := "include information listed in § 187.307(b)(6) on certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/6", some 7⟩], quote := "information listed in § 187.307(b)(6);" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/6", some 6⟩, rules := [{ kind := .duty, who := "office", what := "include secured party details or indication of other security interests", exc := ["otherwise provided in § 187.315(b)"], refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩], quote := "name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "a/7", some 7⟩, rules := [{ kind := .duty, who := "office", what := "include all title brands indicated in files covering vessel", refs := [⟨UsLaw.Cfr.T33.«s187.309», "a", some 0⟩], quote := "All title brands indicated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "b", some 8⟩, rules := [{ kind := .permission, who := "office", what := "note name and mailing address of non-record secured party", refs := [⟨UsLaw.Cfr.T33.«s187.309», "b", some 8⟩], quote := "noting on a certificate of title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "c", some 9⟩, rules := [{ kind := .duty, who := "office", what := "identify creating or indicating jurisdiction for each title brand", refs := [⟨UsLaw.Cfr.T33.«s187.309», "c", some 9⟩], quote := "certificate must identify the jurisdiction under" },
        { kind := .permission, who := "office", what := "state vessel was previously branded in specified jurisdiction", cond := ["meaning not easily ascertainable or accommodates"], refs := [⟨UsLaw.Cfr.T33.«s187.309», "c", some 9⟩], quote := "certificate may state: “Previously branded in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "d", some 10⟩, rules := [{ kind := .duty, who := "office", what := "indicate on certificate vessel was registered or titled in foreign country", cond := ["office files indicate foreign registration or titling"], refs := [⟨UsLaw.Cfr.T33.«s187.309», "d", some 10⟩], quote := "office must indicate on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "e", some 11⟩, rules := [{ kind := .duty, who := "office", what := "include ownership transfer consent form on written certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "e", some 11⟩], quote := "written certificate of title must contain" },
        { kind := .duty, who := "owner", what := "sign ownership transfer certification under penalty of perjury", refs := [⟨UsLaw.Cfr.T33.«s187.309», "e", some 11⟩], quote := "signed under penalty of perjury, that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.309», "f", some 12⟩, rules := [{ kind := .duty, who := "office", what := "include hull-damaged indication form on written certificate of title", refs := [⟨UsLaw.Cfr.T33.«s187.309», "f", some 12⟩], quote := "written certificate of title must contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s187_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of record", what := "deliver compliant new certificate application with \"Hull Damaged\" brand", cond := ["transfer notice of damage occurred while owner"], exc := ["paragraph c applies"], when := "at or before ownership interest transfer", refs := [⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "Deliver to the office an application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of record", what := "indicate hull damaged on certificate and deliver to transferee", cond := ["transfer notice of damage occurred while owner"], exc := ["paragraph c applies"], when := "at or before ownership interest transfer", refs := [⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩], quote := "Indicate on the certificate in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "b", some 3⟩, rules := [{ kind := .duty, who := "office", what := "create new certificate branded \"Hull Damaged\"", when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.310», "b", some 3⟩], quote := "office must create a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, rules := [{ kind := .duty, who := "insurer", what := "deliver compliant application with \"Hull Damaged\" title brand", when := "before transferring ownership interest", refs := [⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.306», "", none⟩], quote := "insurer must deliver to the office" },
        { kind := .duty, who := "office", what := "create new certificate branded \"Hull Damaged\"", when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩], quote := "office must create a new certificate that indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.310», "d", some 5⟩, rules := [{ kind := .penalty, who := "owner of record, person, insurer", what := "penalty prescribed by state law", cond := ["failure to comply with paragraph a or c"], refs := [⟨UsLaw.Cfr.T33.«s187.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.310», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.310», "d", some 5⟩], quote := "subject to penalty as prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s187_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office", what := "ascertain or assign vessel HIN", scope := "in accordance with 33 CFR part 181", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩], quote := "Ascertain or assign the hull identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office", what := "maintain HIN, application info, and delivery date and time", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩], quote := "Maintain the HIN and all the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office", what := "maintain files for public inspection", scope := "subject to paragraph e", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩], quote := "Maintain the files for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office", what := "index files of the office", refs := [⟨UsLaw.Cfr.T33.«s187.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩], quote := "Index the files of the office" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩, rules := [{ kind := .duty, who := "office", what := "maintain information contained in all created certificates in files", refs := [⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩], quote := "office must maintain in its files" },
        { kind := .effect, who := "files of the office", what := "searchable by HIN vessel number owner name and other methods", refs := [⟨UsLaw.Cfr.T33.«s187.311», "b", some 5⟩], quote := "files of the office must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "c", some 6⟩, rules := [{ kind := .duty, who := "office", what := "maintain title brands secured parties claimants and stolen-property reports", refs := [⟨UsLaw.Cfr.T33.«s187.311», "c", some 6⟩], quote := "office must maintain in its files," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "d", some 7⟩, rules := [{ kind := .duty, who := "office", what := "provide vessel file info to government for safety or enforcement", when := "upon request", refs := [⟨UsLaw.Cfr.T33.«s187.311», "d", some 7⟩], quote := "office must provide to Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩, rules := [{ kind := .effect, who := "information under § 187.309", what := "public record", exc := ["otherwise provided by titling State laws"], refs := [⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.309», "", none⟩], quote := "information required under § 187.309 is" },
        { kind := .effect, who := "information under § 187.307(b)(3)", what := "not a public record", exc := ["otherwise provided by titling State laws"], refs := [⟨UsLaw.Cfr.T33.«s187.311», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.307», "b/3", some 4⟩], quote := "information provided under § 187.307(b)(3) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s187_312 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "send written certificate to secured party or owner of record", when := "promptly on creation", refs := [⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office must promptly send the certificate" },
        { kind := .duty, who := "office", what := "send record evidencing electronic certificate to owner and secured party", when := "promptly on creation", refs := [⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office must promptly send a record" },
        { kind := .permission, who := "office", what := "send electronic certificate record to mailing address or electronic address", refs := [⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office may send the record to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.312», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic certificate of title", what := "canceled and replaced by written certificate", cond := ["office creates written certificate of title"], refs := [⟨UsLaw.Cfr.T33.«s187.312», "b", some 1⟩], quote := "electronic certificate of title for the" },
        { kind := .duty, who := "office", what := "maintain date and time of cancellation in files", refs := [⟨UsLaw.Cfr.T33.«s187.312», "b", some 1⟩], quote := "maintain in the files of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender written certificate to office", when := "before electronic certificate is created", refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "written certificate for the vessel must" },
        { kind := .duty, who := "office", what := "destroy or cancel surrendered written certificate upon creating electronic certificate", refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "office must destroy or otherwise cancel" },
        { kind := .duty, who := "office", what := "maintain date and time of destruction or cancellation in files", refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "maintain in the files of the" },
        { kind := .duty, who := "office", what := "indicate cancellation on face of written certificate", cond := ["written certificate being canceled is not destroyed"], refs := [⟨UsLaw.Cfr.T33.«s187.312», "c", some 2⟩], quote := "office must indicate on the face" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s187_313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.313», "", none⟩, rules := [{ kind := .effect, who := "certificate of title", what := "prima facie evidence of accuracy of record information", quote := "prima facie evidence of the accuracy" }] }],
    worded := [none] }

noncomputable def c_s187_314 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.314», "", none⟩, rules := [{ kind := .effect, who := "possession of certificate of title", what := "not by itself provide right to vessel possession", quote := "does not by itself provide a" },
        { kind := .effect, who := "judicial process against certificate", what := "ineffective to determine possessory rights to vessel", quote := "not effective to determine possessory rights" },
        { kind := .permission, who := "lienholder", what := "enforce security interest levy or lien under State law", quote := "does not prohibit enforcement under State" },
        { kind := .effect, who := "absence of lien indication on certificate", what := "not invalidate statutory or common-law lien", quote := "does not invalidate the lien." }] }],
    worded := [none] }

noncomputable def c_s187_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩, rules := [{ kind := .effect, who := "security interest", what := "perfected only by delivering compliant title application identifying secured party", exc := ["otherwise provided in section or savings clause"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "security interest in a vessel may" },
        { kind := .effect, who := "security interest", what := "perfected on later of application fee delivery or attachment", scope := "under State law", refs := [⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩], quote := "perfected on the later of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩, rules := [{ kind := .effect, who := "application for certificate of title", what := "sufficiently identify person as secured party", cond := ["owner lessor consignor or bailor interest is security interest"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩], quote := "application sufficiently identifies the person as" },
        { kind := .effect, who := "identification as owner lessor consignor or bailor", what := "not by itself factor determining whether interest is security interest", refs := [⟨UsLaw.Cfr.T33.«s187.315», "b", some 1⟩], quote := "not by itself a factor in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "perfected by delivering application to add interest to certificate", cond := ["office created certificate of title"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c/4", some 6⟩], quote := "perfected by delivery to the office" },
        { kind := .duty, who := "applicant", what := "sign application to add security interest", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "application must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of owner of record", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "name of the owner of record;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and mailing address of secured party", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include vessel hull identification number", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "hull identification number (HIN) for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver written certificate of title", cond := ["office created written certificate for vessel"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩], quote := "created a written certificate of title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "d", some 7⟩, rules := [{ kind := .effect, who := "security interest under paragraph c", what := "perfected on later of delivery of application fees or attachment", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "d", some 7⟩], quote := "perfected on the later of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "e", some 8⟩, rules := [{ kind := .duty, who := "office", what := "create new title and deliver certificate or electronic record", when := "on delivery of compliant application and fees", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.308», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.312», "a", some 0⟩], quote := "office must create a new certificate" },
        { kind := .duty, who := "office", what := "maintain date and time of application delivery in files", refs := [⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "e", some 8⟩], quote := "office must maintain in the files" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "f", some 9⟩, rules := [{ kind := .effect, who := "receipt by office of statement naming assignee", what := "not required to continue perfected status against creditors and transferees", cond := ["secured party assigns perfected security interest"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "f", some 9⟩], quote := "receipt by the office of a" },
        { kind := .right, who := "purchaser of vessel", what := "take free of security interest and transferee rights", cond := ["release obtained", "transfer not indicated in files or certificate"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "f", some 9⟩], quote := "purchaser of a vessel subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "security interest", what := "exempt from section perfection rules", cond := ["vessel is inventory held for sale lease or leased"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩], quote := "during any period in which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "security interest", what := "exempt from section perfection rules", cond := ["barge has no title application delivered to office"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩], quote := "barge for which no application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "security interest", what := "exempt from section perfection rules", cond := ["pre-delivery vessel under construction without delivered application"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "g", some 10⟩], quote := "before delivery if the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "h", some 14⟩, rules := [{ kind := .effect, who := "security interest", what := "remains perfected until earlier of 4 months or subpart perfection", cond := ["documentation deleted", "valid under 46 U.S.C. 31321 before cancellation"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "h", some 14⟩], quote := "security interest is and remains perfected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "i", some 15⟩, rules := [{ kind := .effect, who := "security interest under State law", what := "perfected on attachment but unperfected upon debtor obtaining possession", exc := ["perfected under paragraph a or c before possession"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.315», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.315», "i", some 15⟩], quote := "becomes unperfected when the debtor obtains" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "j", some 16⟩, rules := [{ kind := .effect, who := "security interest in vessel as proceeds", what := "perfected to extent provided in State law", refs := [⟨UsLaw.Cfr.T33.«s187.315», "j", some 16⟩], quote := "perfected to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.315», "k", some 17⟩, rules := [{ kind := .effect, who := "security interest perfected under another jurisdiction", what := "perfected to extent provided in State law", refs := [⟨UsLaw.Cfr.T33.«s187.315», "k", some 17⟩], quote := "perfected to the extent provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s187_316 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "secured party", what := "deliver termination statement to office and debtor", when := "by 20 days after owner demand if no obligation", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩], quote := "Twenty days after the secured party" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "secured party", what := "deliver termination statement to office and debtor", cond := ["vessel is consumer goods"], when := "30 days after no obligation remains", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩], quote := "30 days after there is no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "b", some 3⟩, rules := [{ kind := .duty, who := "secured party", what := "deliver written certificate of title to debtor or office", cond := ["written certificate created and delivered to secured party"], when := "not later than date required by paragraph a", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.316», "b", some 3⟩], quote := "deliver the certificate to the debtor" },
        { kind := .duty, who := "secured party", what := "deliver replacement certificate application meeting § 187.322", cond := ["certificate lost stolen destroyed or unavailable"], when := "not later than date required by paragraph a", refs := [⟨UsLaw.Cfr.T33.«s187.316», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.316», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "deliver with the statement, not later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩, rules := [{ kind := .effect, who := "security interest", what := "cease to be perfected on delivery of termination statement", refs := [⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩], quote := "security interest to which the statement" },
        { kind := .duty, who := "office", what := "create and deliver new certificate or electronic record", cond := ["security interest indicated on certificate"], when := "on delivery of termination statement", refs := [⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩], quote := "office must create a new certificate" },
        { kind := .duty, who := "office", what := "maintain date and time of termination statement delivery", refs := [⟨UsLaw.Cfr.T33.«s187.316», "c", some 4⟩], quote := "maintain in its files the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.316», "d", some 5⟩, rules := [{ kind := .penalty, who := "secured party", what := "liability for foreseeable preventable loss and application costs", cond := ["failure to comply with section"], refs := [⟨UsLaw.Cfr.T33.«s187.316», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.307», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.322», "", none⟩], quote := "liable for any loss that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s187_317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "sign written certificate and deliver to transferee", when := "promptly on voluntary transfer", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩], quote := "transferor must promptly sign the certificate" },
        { kind := .duty, who := "person in possession of certificate", what := "facilitate transferor compliance with paragraph a/1", cond := ["transferor lacks possession of written certificate"], exc := ["proposed transfer prohibited by security agreement"], refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "a/1", some 1⟩], quote := "person in possession of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "sign and deliver transfer record to transferee", cond := ["certificate is electronic"], when := "promptly on voluntary transfer", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩], quote := "transferor must promptly sign and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "a/3", some 3⟩, rules := [{ kind := .right, who := "transferee", what := "specific performance requiring transferor compliance", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.317», "a/2", some 2⟩], quote := "right enforceable by specific performance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "b", some 4⟩, rules := [{ kind := .effect, who := "creation of certificate identifying transferee", what := "satisfies paragraph a of section", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "b", some 4⟩], quote := "creation of a certificate of title" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "c", some 5⟩, rules := [{ kind := .effect, who := "failure to comply with transfer rules", what := "not render transfer ineffective between parties", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "c", some 5⟩], quote := "does not render a transfer of" },
        { kind := .effect, who := "transfer without compliance with transfer rules", what := "ineffective against third party claiming interest in vessel", exc := ["otherwise provided in cited sections"], refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.318», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.323», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.324», "", none⟩], quote := "transfer of ownership without compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.317», "d", some 6⟩, rules := [{ kind := .effect, who := "transferor complying with paragraph a", what := "not liable as owner for events occurring after transfer", refs := [⟨UsLaw.Cfr.T33.«s187.317», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.317», "d", some 6⟩], quote := "not liable as owner of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s187_318 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.318», "", none⟩, rules := [{ kind := .effect, who := "certificate of title or record", what := "effective despite missing or incorrect information", exc := ["otherwise provided by State goods security law"], refs := [⟨UsLaw.Cfr.T33.«s187.318», "", none⟩], quote := "effective even if it contains incorrect" }] }],
    worded := [none] }

noncomputable def c_s187_319 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a", some 0⟩, rules := [{ kind := .definition, who := "secured party's transfer statement", what := "record signed by secured party stating specified facts", refs := [⟨UsLaw.Cfr.T33.«s187.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s187.319», "a/7", some 7⟩], quote := "“secured party's transfer statement” means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/1", some 12⟩, rules := [{ kind := .duty, who := "office", what := "accept the secured party's transfer statement", exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/2", some 13⟩, rules := [{ kind := .duty, who := "office", what := "amend office files to reflect the transfer", exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Amend the files of the office to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "office", what := "cancel certificate even if not delivered", cond := ["owner's name is indicated on certificate"], exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Cancel the certificate even if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "office", what := "create new certificate indicating transferee as owner", cond := ["owner's name is indicated on certificate"], exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Create a new certificate indicating the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "office", what := "deliver new certificate or electronic certificate record", cond := ["owner's name is indicated on certificate"], exc := ["rejected for § 187.308(c) reason"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Deliver the new certificate or a record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.319», "c", some 18⟩, rules := [{ kind := .effect, who := "application or certificate creation", what := "not disposition nor relief of secured party duties", refs := [⟨UsLaw.Cfr.T33.«s187.319», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s187.319», "b", some 11⟩], quote := "is not by itself a disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s187_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "By operation of law", what := "pursuant to law or judicial order affecting ownership", refs := [⟨UsLaw.Cfr.T33.«s187.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.320», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.320», "a/1/iii", some 4⟩], quote := "“By operation of law” means pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Transfer-by-law statement", what := "record signed by transferee stating acquisition by law", quote := "“Transfer-by-law statement” means a record signed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b", some 6⟩, rules := [{ kind := .duty, who := "transfer-by-law statement", what := "contain required info, documentation, statement, and notification evidence", refs := [⟨UsLaw.Cfr.T33.«s187.307», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.320», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s187.320», "ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s187.320», "a/1/i", some 2⟩], quote := "A transfer-by-law statement must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii", some 12⟩, rules := [{ kind := .duty, who := "office", what := "accept statement, amend files, and process certificate", exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.320», "ii/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s187.320», "ii/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s187.320», "ii/3", some 15⟩], quote := "the office must—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/1", some 13⟩, rules := [{ kind := .duty, who := "office", what := "accept the transfer-by-law statement", exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Accept the statement;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/2", some 14⟩, rules := [{ kind := .duty, who := "office", what := "amend office files to reflect the transfer", exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Amend the files of the office to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/3/i", some 16⟩, rules := [{ kind := .duty, who := "office", what := "cancel certificate even if not delivered", cond := ["owner's name is indicated on certificate"], exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Cancel the certificate even if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/3/ii", some 17⟩, rules := [{ kind := .duty, who := "office", what := "create new certificate indicating transferee as owner", cond := ["owner's name is indicated on certificate"], exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Create a new certificate indicating the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/3/iii", some 18⟩, rules := [{ kind := .duty, who := "office", what := "indicate security interest on new certificate", cond := ["owner's name is indicated on certificate"], exc := ["court order provides otherwise"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Indicate on the new certificate any security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/3/iv", some 19⟩, rules := [{ kind := .duty, who := "office", what := "deliver new certificate or electronic certificate record", cond := ["owner's name is indicated on certificate"], exc := ["rejected under § 187.308(c) or lacking documentation"], when := "not later than 20 days after delivery", refs := [⟨UsLaw.Cfr.T33.«s187.308», "c", some 2⟩], quote := "Deliver the new certificate or a record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.320», "ii/3/d", some 20⟩, rules := [{ kind := .exemption, who := "transfer by secured party", what := "this section does not apply", quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s187_321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a", some 0⟩, rules := [{ kind := .permission, who := "office", what := "create new certificate without signed certificate of title", cond := ["conditions in paragraphs (1) through (4) met"], exc := ["provided in §§ 187.319 and 187.320"], refs := [⟨UsLaw.Cfr.T33.«s187.319», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s187.321», "a/4", some 4⟩], quote := "the office may create a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.321», "b", some 5⟩, rules := [{ kind := .permission, who := "office", what := "indicate certificate created without signed certificate or termination", refs := [⟨UsLaw.Cfr.T33.«s187.321», "a", some 0⟩], quote := "office may indicate in a certificate of" },
        { kind := .duty, who := "office", what := "remove indication from certificate upon request", exc := ["credible fraud or claim delivered within 1 year"], when := "on request after 1 year", quote := "office must remove the indication from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s187_322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "a", some 0⟩, rules := [{ kind := .right, who := "secured party or owner of record", what := "obtain replacement certificate in owner of record's name", cond := ["written certificate is lost, stolen, or unavailable"], quote := "may apply for and, by furnishing information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application, comply with § 187.307, include existing certificate", exc := ["certificate is lost, stolen, destroyed, or unavailable"], refs := [⟨UsLaw.Cfr.T33.«s187.307», "", none⟩], quote := "must sign the application, and, except as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "c", some 2⟩, rules := [{ kind := .duty, who := "replacement certificate of title", what := "comply with § 187.309 and indicate replacement certificate", refs := [⟨UsLaw.Cfr.T33.«s187.309», "", none⟩], quote := "must comply with § 187.309 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.322», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of replacement certificate", what := "promptly destroy original certificate of title", cond := ["recipient subsequently obtains original written certificate"], quote := "person must promptly destroy the original certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187_323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.323», "a", some 0⟩, rules := [{ kind := .right, who := "buyer in ordinary course of business", what := "has protections afforded by State law", quote := "buyer in ordinary course of business has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.323», "b", some 1⟩, rules := [{ kind := .effect, who := "rights of other purchaser", what := "governed by State law", exc := ["otherwise provided in §§ 187.317 and 187.324"], refs := [⟨UsLaw.Cfr.T33.«s187.317», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.324», "", none⟩], quote := "rights of a purchaser of a vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s187_324 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "a", some 0⟩, rules := [{ kind := .effect, who := "security interest perfection and priority", what := "governed by State law", refs := [⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩], quote := "priority of a perfected or unperfected security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "b/1", some 2⟩, rules := [{ kind := .effect, who := "buyer of vessel", what := "takes free of security interest", cond := ["certificate omits interest", "buyer buys in good faith"], refs := [⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩], quote := "takes free of the security interest if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.324», "b/2", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "subordinate to conflicting security interest perfected under § 187.315", cond := ["certificate omits interest", "perfected without knowledge"], refs := [⟨UsLaw.Cfr.T33.«s187.315», "", none⟩, ⟨UsLaw.Cfr.T33.«s187.324», "b", some 1⟩], quote := "security interest is subordinate to a conflicting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s187.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "a", some 0⟩, rules := [{ kind := .duty, who := "office", what := "retain evidence used to establish accuracy of files", quote := "The office must retain the evidence used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "b", some 1⟩, rules := [{ kind := .duty, who := "office", what := "retain security interest info for at least 10 years", when := "at least 10 years after termination", amt := "10 years", quote := "retain in its files all information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "c", some 2⟩, rules := [{ kind := .duty, who := "office", what := "send acknowledgment of record or submission upon request", cond := ["request contains HIN and authorized delivery means"], quote := "office must send to the person an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d", some 3⟩, rules := [{ kind := .duty, who := "office", what := "make available specified vessel information upon request and fee", refs := [⟨UsLaw.Cfr.T33.«s187.325», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s187.325», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s187.325», "d/3", some 12⟩], quote := "office must send or otherwise make available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s187.325», "e", some 13⟩, rules := [{ kind := .permission, who := "office", what := "provide requested information in any medium", quote := "office may provide the requested information in" },
        { kind := .duty, who := "office", what := "send requested information in record conforming to evidence rules", when := "on request", quote := "office must send the requested information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.11», "", none⟩, rules := [{ kind := .purpose, who := "part 203", what := "prescribes policies, guidance, and procedures for Corps disaster activities", quote := "This part prescribes administrative policies, guidance, and" }] }],
    worded := [none] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.12», "", none⟩, rules := [{ kind := .effect, who := "Public Law 84-99", what := "authorizes emergency fund expenditure and water supplies by Corps", quote := "Section 5 of the Flood Control Act" },
        { kind := .power, who := "Secretary of the Army", what := "construct wells and transport water in drought-distressed areas", quote := "authorizes the Secretary of the Army (Secretary)" }] }],
    worded := [none] }

noncomputable def c_s203_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "", none⟩, rules := [{ kind := .purpose, who := "Corps assistance", what := "supplemental to State and local efforts under PL 84-99", refs := [⟨UsLaw.Cfr.T33.«s203.13», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s203.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s203.13», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s203.13», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s203.13», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s203.13», "f", some 5⟩], quote := "Corps assistance provided under authority of Public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "a", some 0⟩, rules := [{ kind := .right, who := "State and local interests", what := "technical assistance for disaster preparedness is available", quote := "Technical assistance for many types of disasters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Corps", what := "provide emergency operations assistance to supplement State and local efforts", quote := "Emergency operations, consisting of Flood Response (flood" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "c", some 2⟩, rules := [{ kind := .power, who := "Corps", what := "rehabilitate flood control works damaged or destroyed by floods", quote := "The Corps may rehabilitate flood control works" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "d", some 3⟩, rules := [{ kind := .power, who := "Corps", what := "provide emergency supplies of clean water for contaminated sources", quote := "Corps may provide emergency supplies of clean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "e", some 4⟩, rules := [{ kind := .power, who := "Corps", what := "construct wells and transport water for drought-distressed areas", quote := "Corps assistance may be provided to drought-distressed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.13», "f", some 5⟩, rules := [{ kind := .power, who := "Corps", what := "provide Advance Measures assistance against imminent flood threats", quote := "Advance Measures assistance may be provided to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "", none⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "make full use of own resources before Federal assistance", quote := "required to make full use of their" },
        { kind := .duty, who := "State", what := "fully utilize National Guard under State control", quote := "National Guard, as part of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "maintain disaster preparedness responsibilities", refs := [⟨UsLaw.Cfr.T33.«s203.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s203.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s203.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s203.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s203.14», "a/5", some 5⟩], quote := "Disaster preparedness responsibilities of non-Federal interests" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "b", some 6⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "commit resources, request in writing, furnish CA, remove works", quote := "non-Federal interests must commit available resources," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "c", some 7⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "enter into CA and provide local cooperation items", when := "prior to rehabilitation of non-Federal projects", quote := "non-Federal interests must furnish formal written" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "d", some 8⟩, rules := [{ kind := .exemption, who := "Federal flood control project sponsors", what := "not required to furnish written assurances if PCA sufficient", quote := "Sponsors of Federal flood control projects are" },
        { kind := .duty, who := "Corps", what := "notify sponsor of standing requirements in lieu of PCA", quote := "Corps will notify the sponsor of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "e", some 9⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "seek assistance through Governor or submit written request with CA", quote := "Non-Federal interests must first seek emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "f", some 10⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "seek assistance through Governor or submit written request with CA", quote := "non-Federal interests must first seek emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.14», "g", some 11⟩, rules := [{ kind := .duty, who := "Governor or tribal authority", what := "request Advance Measures assistance and enter into CA", quote := "Requests for assistance must be made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.15», "", none⟩, rules := [{ kind := .definition, who := "Federal project", what := "project constructed by Corps turned over to local sponsor", quote := "project constructed by the Corps" },
        { kind := .definition, who := "Flood control project", what := "project designed and constructed to prevent unusual water rises", quote := "project designed and constructed to have" },
        { kind := .definition, who := "Governor", what := "State governor, commonwealth/territory governor, or DC Mayor", quote := "All references in part 203" },
        { kind := .definition, who := "Hurricane/Shore Protection Project (HSPP)", what := "flood control project preventing hurricane tsunami coastal storm damage", quote := "flood control project designed and constructed" },
        { kind := .definition, who := "Non-Federal project", what := "project constructed with non-Federal funds or non-Corps entities", quote := "project constructed with non-Federal funds" },
        { kind := .definition, who := "Non-Federal sponsor", what := "public entity capable of performing agreement with Corps", quote := "public entity that is a legally" },
        { kind := .definition, who := "Repair and rehabilitation", what := "repairing or rebuilding flood control structure to pre-disaster protection", quote := "repair or rebuilding of a flood" }] }],
    worded := [none] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.16», "", none⟩, rules := [{ kind := .permission, who := "federally recognized Indian Tribe or Alaska Native Corporation", what := "submit PL 84-99 assistance request directly or through BIA or Governor", quote := "may be submitted to the Corps" }] }],
    worded := [none] }

noncomputable def c_s203_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.21», "", none⟩, rules := [{ kind := .prohibition, who := "Corps", what := "provide PL 84-99 assistance", cond := ["non-Federal efforts insufficient", "request based entirely on fiscal lack"], quote := "Assistance under Public Law 84-99 will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.21», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "operate and maintain flood control works", quote := "Flood control works must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.21», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "procure and stockpile sandbags pumps and flood materials", quote := "Procurement and stockpiling of sandbags" },
        { kind := .duty, who := "local interests", what := "reimburse Corps for expendable flood fight supplies", exc := ["District Engineer waives reimbursement"], quote := "Local interests are responsible for reimbursing" },
        { kind := .duty, who := "local interests", what := "return items such as pumps to Corps", quote := "returning items such as pumps" },
        { kind := .power, who := "District Engineer", what := "waive reimbursement of expendable supplies", cond := ["flood receives Stafford Act declaration"], refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "District Engineer may waive reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.21», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "train personnel to operate maintain patrol flood projects", quote := "Training personnel to operate, maintain" },
        { kind := .duty, who := "non-Federal interests", what := "make contingency plans when needed for short term situations", quote := "contingency plans must be made when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.21», "d", some 3⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "take actions necessary to maintain Active status in RIP", quote := "non-Federal responsibility to take those" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "provide flood response protecting other Federal agency works", cond := ["agency has emergency flood fighting authority"], quote := "Corps assistance is not appropriate to protect" },
        { kind := .prohibition, who := "Corps", what := "provide flood response protecting strictly agricultural lands", exc := ["assistance is technical assistance"], quote := "not appropriate for flood control works" },
        { kind := .permission, who := "Corps", what := "provide flood response assistance to non-Federal entities", quote := "Corps assistance in support of other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.31», "b", some 1⟩, rules := [{ kind := .power, who := "Corps", what := "furnish Post Flood Response assistance up to 10 days", when := "within 10 days of Governor Stafford Act request", refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "Corps may furnish Post Flood Response" },
        { kind := .duty, who := "Governor", what := "submit request for Post Flood Response assistance", exc := ["request is for tribal trust or Alaska Native land"], quote := "Requests for Post Flood Response assistance must" },
        { kind := .permission, who := "federally recognized Indian Tribe or Alaska Native Corporation", what := "submit Post Flood Response request directly, through BIA, or Governor", cond := ["on tribal trust or Alaska Native lands"], quote := "may be submitted directly by the" },
        { kind := .effect, who := "Post Flood Response assistance", what := "Post Flood Response assistance is supplemental to non-Federal efforts", quote := "Post Flood Response assistance is supplemental" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "", none⟩, rules := [{ kind := .permission, who := "Corps", what := "undertake emergency operations supplementing State and local activities", when := "prior to, during, or following flood activity", quote := "emergency operations may be undertaken to" },
        { kind := .prohibition, who := "Corps", what := "provide direct assistance to individual homeowners, property owners, businesses", quote := "Direct assistance to individual homeowners, individual" },
        { kind := .duty, who := "Corps", what := "coordinate all activities with State Emergency Management Agency", quote := "All Corps activities will be coordinated" },
        { kind := .prohibition, who := "Corps", what := "reimburse State or local emergency costs", quote := "Reimbursement of State or local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting official", what := "submit request for Corps assistance in writing", exc := ["time does not permit"], quote := "Requests for Corps assistance will be in" },
        { kind := .permission, who := "responsible official", what := "submit verbal request followed by written confirmation", cond := ["time does not permit written request"], quote := "verbal request from a responsible tribal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corps", what := "assume operational control of flood response activities", cond := ["requested by responsible official"], quote := "Corps assistance may include operational control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "terminate assistance when flood waters recede below bankfull", exc := ["short term threat likely to cause flooding"], quote := "Corps assistance will be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Corps", what := "perform ice jam blasting operations for local interests", quote := "Corps will not perform ice jam" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "b", some 4⟩, rules := [{ kind := .duty, who := "requesting entity", what := "submit written request from Governor for Post Flood Response", quote := "written request from the Governor is" },
        { kind := .duty, who := "Corps", what := "limit assistance to 10 days or local assumption", quote := "Corps assistance is limited to 10" },
        { kind := .effect, who := "request", what := "subsequent request does not extend or trigger 10-day period", cond := ["resulting from same flood event"], quote := "subsequent request(s) for additional assistance" },
        { kind := .duty, who := "Corps", what := "deny Governor Post Flood Response request", cond := ["received after Stafford Act disaster declaration or denial"], refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "Corps will deny any Governor's request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "c/1", some 6⟩, rules := [{ kind := .power, who := "Corps", what := "issue Government-owned equipment or materials to non-Federal interests", cond := ["local resources fully committed"], quote := "Issuance of Government-owned equipment or materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "c/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "return lent equipment to Corps immediately in maintained condition", quote := "Equipment that is lent will be" },
        { kind := .power, who := "Corps", what := "waive responsibility to pay for or perform equipment maintenance", cond := ["Stafford Act declaration made", "waiver feasible and reasonable"], refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "Corps may waive the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.32», "c/3", some 8⟩, rules := [{ kind := .duty, who := "local interests", what := "replace in kind or pay for lent expendable supplies", quote := "Expendable supplies that are lent, such" },
        { kind := .power, who := "Corps", what := "waive local replacement or payment for expendable supplies", cond := ["Stafford Act disaster declaration made", "waiver feasible and reasonable"], refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "Corps may waive the local interest's" },
        { kind := .duty, who := "local interests", what := "return unused expendable supplies to Corps when operation terminates", quote := "All unused expendable supplies will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s203_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corps", what := "repair and restore flood control projects under PL 84-99", quote := "authorizes repair and restoration of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corps", what := "repair and restore hurricane/shore protection projects under PL 84-99", refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "Federally authorized and constructed hurricane/shore protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.41», "b", some 3⟩, rules := [{ kind := .establishment, who := "Rehabilitation and Inspection Program (RIP)", what := "Corps program implementing PL 84-99 flood repair authority", quote := "Rehabilitation and Inspection Program (RIP) implements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.41», "c", some 4⟩, rules := [{ kind := .effect, who := "flood control work", what := "ineligible for Rehabilitation Assistance", exc := ["in Active status at time of damage"], quote := "must be in an Active status" },
        { kind := .effect, who := "flood control work", what := "considered Inactive", exc := ["in Active status"], quote := "considered to be Inactive, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.41», "d", some 5⟩, rules := [{ kind := .effect, who := "modification", what := "modification to increase protection level is beyond PL 84-99", quote := "beyond the scope of Public Law" },
        { kind := .power, who := "Corps", what := "fund non-Federal modifications preserving structural integrity under RIP", cond := ["criteria established in § 203.47 met"], refs := [⟨UsLaw.Cfr.T33.«s203.47», "", none⟩], quote := "may be funded by the RIP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "conduct IEIs and CEIs of non-Federal flood control works", refs := [⟨UsLaw.Cfr.T33.«s203.48», "", none⟩], quote := "Corps will conduct inspections of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "conduct IEI upon non-Federal flood control work sponsor request", refs := [⟨UsLaw.Cfr.T33.«s203.48», "", none⟩], quote := "Corps will conduct an IEI to" },
        { kind := .effect, who := "non-Federal flood control work", what := "gains Active status in RIP", cond := ["rated Acceptable or Minimally Acceptable on IEI"], refs := [⟨UsLaw.Cfr.T33.«s203.48», "", none⟩], quote := "Acceptable or Minimally Acceptable rating (see" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "periodically conduct CEIs of projects Active in RIP", refs := [⟨UsLaw.Cfr.T33.«s203.48», "", none⟩], quote := "CEI's are conducted periodically to ensure" },
        { kind := .effect, who := "project", what := "retains Active status in RIP", cond := ["rated Acceptable or Minimally Acceptable on CEI"], refs := [⟨UsLaw.Cfr.T33.«s203.48», "", none⟩], quote := "rating of Acceptable or Minimally Acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "b", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish IEI and CEI inspection results to sponsors in writing", quote := "Information on the results of IEI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "inform sponsors IEI Unacceptable rating leaves project Inactive", quote := "Non-Federal sponsors will be informed that an IEI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "inform sponsors CEI Unacceptable rating places project Inactive", quote := "Non-Federal sponsors will be informed that a CEI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.42», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "inform sponsors CEI maintenance deficiencies impact eligibility and cost-sharing", quote := "Non-Federal sponsors will be informed that maintenance" },
        { kind := .power, who := "Corps", what := "make follow-up inspections to monitor progress correcting deficiencies", quote := "Follow-up inspections can be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.43», "a", some 0⟩, rules := [{ kind := .effect, who := "completed Federal flood control project", what := "granted Active status in RIP upon O&M transfer", refs := [⟨UsLaw.Cfr.T33.«s208.10», "", none⟩], quote := "granted Active status in the RIP" },
        { kind := .duty, who := "Corps", what := "periodically inspect Federal flood control works", refs := [⟨UsLaw.Cfr.T33.«s208.10», "", none⟩], quote := "Federal flood control works will be" },
        { kind := .effect, who := "Federal project", what := "placed in Inactive status in RIP", cond := ["found inadequately maintained on CEI"], quote := "placed in an Inactive status in" },
        { kind := .effect, who := "Federal project", what := "remains Inactive until adequate maintenance program restored", quote := "remain in an Inactive status until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish CEI results in writing to non-Federal sponsors", quote := "Information on the results of CEI" },
        { kind := .duty, who := "Corps", what := "inform sponsors CEI Unacceptable rating places project Inactive", quote := "Non-Federal sponsors will be informed that a CEI" },
        { kind := .duty, who := "Corps", what := "inform sponsors CEI maintenance deficiencies impact eligibility and cost-sharing", quote := "Non-Federal sponsors will be informed that maintenance" },
        { kind := .power, who := "Corps", what := "make follow-up inspections to monitor deficiency correction", quote := "Follow-up inspections can be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_44 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.44», "a", some 0⟩, rules := [{ kind := .power, who := "Corps", what := "provide assistance in rehabilitation of non-Federal projects", cond := ["repairs clearly beyond sponsor capabilities"], quote := "Corps will provide assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.44», "b", some 1⟩, rules := [{ kind := .right, who := "flood control project", what := "eligible for Rehabilitation Assistance", cond := ["Active status", "flood-caused damage", "economically justified"], quote := "flood control project is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "inform sponsor of work required at non-Federal cost", when := "prior to commencement or during rehabilitation work", quote := "Corps will inform the project sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.44», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Corps", what := "rehabilitate non-Federal project constructed without required permits", quote := "will not be rehabilitated under Public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.44», "e", some 4⟩, rules := [{ kind := .duty, who := "project sponsor", what := "execute Cooperation Agreement under subpart G", quote := "Cooperation Agreement is required in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.45», "", none⟩, rules := [{ kind := .effect, who := "rehabilitation of Federal flood control projects", what := "identical to non-Federal project rehabilitation except PCA conditions", refs := [⟨UsLaw.Cfr.T33.«s203.44», "", none⟩, ⟨UsLaw.Cfr.T33.«s203.49», "", none⟩], quote := "Rehabilitation of Federal flood control projects" }] }],
    worded := [none] }

noncomputable def c_s203_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.46», "a", some 0⟩, rules := [{ kind := .effect, who := "flood control works", what := "structures for channel alignment navigation recreation etc generally ineligible", quote := "Structures built primarily for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.46», "b", some 1⟩, rules := [{ kind := .effect, who := "flood control structures", what := "rehabilitation generally not provided for non-flood damages", quote := "Rehabilitation of flood control structures damaged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.46», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corps", what := "rehabilitate projects requiring substantial reconstruction from poor maintenance", quote := "Rehabilitation under Public Law 84-99" },
        { kind := .duty, who := "non-Federal sponsor", what := "accomplish deficient or deferred maintenance existing at flood", quote := "All deficient or deferred maintenance existing" },
        { kind := .effect, who := "estimated deferred maintenance cost", what := "excluded from contributed non-Federal funds and added to cost-sharing", refs := [⟨UsLaw.Cfr.T33.«s203.82», "", none⟩], quote := "estimated deferred or deficient maintenance cost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.46», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Corps", what := "rehabilitate flood control work", exc := ["favorable benefit-to-cost ratio met", "construction cost exceeds $15,000"], amt := "> $15000", quote := "No flood control work will be" },
        { kind := .power, who := "Corps", what := "determine work exceeding $15,000 is non-Federal maintenance responsibility", amt := "> $15000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.47», "", none⟩, rules := [{ kind := .permission, who := "Corps", what := "construct modifications to preserve structural integrity of existing non-Federal projects", cond := ["in conjunction with approved rehabilitation work", "economically justified"], quote := "Modifications necessary to preserve the structural" },
        { kind := .effect, who := "Corps", what := "limit additional Federal cost to the lesser amount", amt := "min(1/3 of estimated Federal construction cost, $100000)", quote := "additional Federal cost will be limited" },
        { kind := .duty, who := "non-Federal interests", what := "contribute minimum 25 percent of construction costs, LERRDs, and remaining funds", amt := ">= 25% total construction costs", quote := "Non-Federal interests are required to contribute" },
        { kind := .effect, who := "Corps", what := "pay engineering and design costs", quote := "Engineering and design costs will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.47», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "make contributions only in cash", quote := "Non-Federal contributions will be only in" },
        { kind := .prohibition, who := "anyone", what := "use in-kind services for modification work", quote := "In-kind services are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corps", what := "authorize modifications designed to provide protection to additional area", quote := "Modifications designed to provide protection to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.48», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps", what := "facilitate inspections of non-Federal flood control works", refs := [⟨UsLaw.Cfr.T33.«s203.48», "a", some 0⟩], quote := "The intent of these guidelines is" },
        { kind := .effect, who := "Corps", what := "determine Active status in RIP and Rehabilitation Assistance eligibility", quote := "results of these inspections determine Active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps technical personnel", what := "evaluate non-Federal flood control works via on site inspections", quote := "Evaluations of non-Federal flood control works" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps", what := "assess integrity, reliability, and estimated level of protection via IEI", quote := "The IEI assesses the integrity and" },
        { kind := .procedure, who := "Corps", what := "detect changed project conditions and maintenance level via CEIs", quote := "Subsequent CEI's will seek to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.48», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corps", what := "evaluate exceedence frequency and erosion control features", quote := "level of protection provided by a" },
        { kind := .procedure, who := "Corps", what := "base geotechnical evaluation on visual inspection and identify critical sections", quote := "Geotechnical evaluation will be based primarily" },
        { kind := .procedure, who := "Corps", what := "evaluate maintenance performance, project deficiencies, and structure effects", quote := "Project maintenance analysis will evaluate the" },
        { kind := .procedure, who := "Corps", what := "evaluate other structural features", quote := "Other features that may be present" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.48», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corps", what := "assign rating A, M, or U per assessment parameters", quote := "Inspected flood control works will receive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.48», "f", some 5⟩, rules := [{ kind := .permission, who := "project sponsor", what := "provide detailed engineering study as reclama at own expense", cond := ["Corps evaluation results are not acceptable"], quote := "sponsor may choose, at its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "rehabilitate Federally authorized hurricane or shore protection structure", cond := ["damaged by non-ordinary wind, wave, or water", "warranted for adequate functioning"], quote := "Chief of Engineers is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corps", what := "limit HSPP rehabilitation to pre-storm condition adequate functioning", cond := ["damage was caused by an extraordinary storm"], quote := "Rehabilitation of HSPP's is limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "HSPP", what := "be eligible for Rehabilitation Assistance", cond := ["completed element of Federally authorized project"], refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/2", some 3⟩], quote := "completed element of a Federally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "HSPP", what := "be eligible for Rehabilitation Assistance", cond := ["non-Federal portion constructed with HQUSACE approval"], refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/2", some 3⟩], quote := "portion of a Federally authorized project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "HSPP", what := "be eligible for Rehabilitation Assistance", cond := ["non-Federal portion designated by Congress as Federal"], refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/2", some 3⟩], quote := "designated by an Act of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Corps", what := "limit sacrificial features assistance to lesser of immediate threat or pre-storm", quote := "Rehabilitation Assistance for sacrificial features will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/4", some 8⟩, rules := [{ kind := .right, who := "sacrificial features of HSPP", what := "be eligible for rehabilitation", cond := ["substantially eroded by extraordinary storm"], quote := "sacrificial features of an HSPP must" },
        { kind := .power, who := "Director of Civil Works", what := "determine whether storm qualifies as extraordinary", quote := "determination of whether a storm qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "Corps", what := "provide rehabilitation for uncompleted HSPPs", quote := "Rehabilitation will not be provided for" },
        { kind := .definition, who := "completed HSPP", what := "HSPP or separable portion transferred to non-Federal sponsor for O&M", quote := "considered completed when transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/6", some 10⟩, rules := [{ kind := .definition, who := "extraordinary storm", what := "storm causing significant damage due to prolongation or severity", refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s203.49», "b/6/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s203.49», "b/6/iii", some 13⟩], quote := "extraordinary storm is a storm that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "Corps", what := "deem significant amounts of damage occurred", cond := ["repair cost exceeds $1M and 2 percent original cost"], amt := "> $1000000; > 2% original cost", refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/6", some 10⟩], quote := "repair of the HSPP or separable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "Corps", what := "deem significant amounts of damage occurred", cond := ["repair cost exceeds $6 million"], amt := "> $6000000", refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/6", some 10⟩], quote := "exclusive of dredge mobilization and demobilization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "b/6/iii", some 13⟩, rules := [{ kind := .effect, who := "Corps", what := "deem significant amounts of damage occurred", cond := ["over one-third of planned or placed sand lost"], amt := "> 1/3 sand", refs := [⟨UsLaw.Cfr.T33.«s203.49», "b/6", some 10⟩], quote := "More than one-third of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "c", some 14⟩, rules := [{ kind := .procedure, who := "Corps", what := "rehabilitate HSPPs in accordance with 33 CFR 203.45", refs := [⟨UsLaw.Cfr.T33.«s203.45», "", none⟩], quote := "Rehabilitation of HSPP'S will be done" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.49», "d", some 15⟩, rules := [{ kind := .power, who := "Director of Civil Works", what := "determine cost allocation between Rehabilitation Assistance and periodic nourishment", quote := "cost allocation between Rehabilitation Assistance and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s203_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "implement nonstructural alternatives to rehabilitation upon request", cond := ["requested by non-Federal sponsor"], quote := "Chief of Engineers is authorized, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-Federal sponsors", what := "have NSAP option in lieu of structural repair", cond := ["eligible for Rehabilitation Assistance", "upon request"], quote := "option of implementing an NSA project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NSAP sponsor", what := "demonstrate legal authority and financial capability for local cooperation", quote := "NSAP sponsor must demonstrate that it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Corps", what := "bear no responsibility for operation, maintenance, or management of NSAP", quote := "Corps shall not be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/4", some 5⟩, rules := [{ kind := .power, who := "Corps", what := "reject request for NSA in its sole discretion", cond := ["causes increased expense, adverse impacts, or life/property risk"], refs := [⟨UsLaw.Cfr.T33.«s203.50», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s203.50», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s203.50», "b/4/iii", some 8⟩], quote := "Corps may, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "NSAP", what := "restore floodplain, provide floodways, and reduce future flood damages", refs := [⟨UsLaw.Cfr.T33.«s203.50», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s203.50», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s203.50», "b/5/iii", some 12⟩], quote := "principal purposes of an NSAP are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "c", some 13⟩, rules := [{ kind := .effect, who := "Corps", what := "limit NSAP implementation expenditures to lesser of Federal rehabilitation costs or benefits", refs := [⟨UsLaw.Cfr.T33.«s203.50», "c", some 13⟩], quote := "Corps expenditures for implementation of an" },
        { kind := .power, who := "Director of Civil Works", what := "waive limitation on Corps NSAP expenditures for compelling reasons", quote := "limitation on Corps expenditures may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "d/1", some 15⟩, rules := [{ kind := .duty, who := "NSAP non-Federal sponsor", what := "operate and maintain the NSAP", refs := [⟨UsLaw.Cfr.T33.«s203.50», "d/1", some 15⟩], quote := "Operate and maintain the NSAP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "d/2", some 16⟩, rules := [{ kind := .duty, who := "NSAP non-Federal sponsor", what := "provide or obtain all funding in excess of paragraph c limitation", refs := [⟨UsLaw.Cfr.T33.«s203.50», "c", some 13⟩], quote := "Provide, or arrange for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "d/3", some 17⟩, rules := [{ kind := .duty, who := "NSAP non-Federal sponsor", what := "accept transfer of ownership of acquired lands necessary for NSAP", quote := "Accept the transfer of ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "e", some 18⟩, rules := [{ kind := .permission, who := "Corps", what := "participate with one or more Federal agencies in NSAPs", quote := "Corps may participate with one or" },
        { kind := .duty, who := "Corps and lead Federal agency", what := "execute Memorandum of Agreement", cond := ["another Federal agency is lead Federal agency"], refs := [⟨UsLaw.Cfr.T33.«s203.50», "l", some 39⟩], quote := "Memorandum of Agreement between the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "f/1", some 20⟩, rules := [{ kind := .duty, who := "requesting flood control work project sponsor", what := "request Corps undertake NSA project in lieu of rehabilitation", quote := "flood control work project sponsor must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "f/2/i", some 22⟩, rules := [{ kind := .duty, who := "requesting flood control work project sponsor", what := "divest responsibility to operate and maintain flood control work", exc := ["requesting sponsor is also NSAP sponsor"], quote := "Divest itself of responsibility to operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "f/2/ii", some 23⟩, rules := [{ kind := .duty, who := "requesting flood control work project sponsor", what := "provide necessary lands or interests in lands to NSAP sponsor", exc := ["requesting sponsor is also NSAP sponsor"], quote := "Provide to the NSAP sponsor such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/1", some 25⟩, rules := [{ kind := .effect, who := "Corps", what := "allow acquisition of land or interests in land under PL 84-99", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/1", some 25⟩], quote := "Acquisition of land or interests in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/2", some 26⟩, rules := [{ kind := .effect, who := "Corps", what := "allow removal of structures for salvage or reuse under PL 84-99", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/2", some 26⟩], quote := "Removal of structures, including manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/3", some 27⟩, rules := [{ kind := .effect, who := "Corps", what := "allow demolition and removal of structures and utility connections", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/3", some 27⟩], quote := "Demolition and removal of structures, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/4", some 28⟩, rules := [{ kind := .effect, who := "Corps", what := "allow debris removal and reduction under PL 84-99", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/4", some 28⟩], quote := "Debris removal and debris reduction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/5", some 29⟩, rules := [{ kind := .effect, who := "Corps", what := "allow removal, protection, and relocation of roads, utilities, and railroads", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/5", some 29⟩], quote := "Removal, protection, and/or relocation of highways" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/6", some 30⟩, rules := [{ kind := .effect, who := "Corps", what := "allow construction to promote, enhance, control, or modify water flows", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/6", some 30⟩], quote := "Construction to promote, enhance, control, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/7", some 31⟩, rules := [{ kind := .effect, who := "Corps", what := "allow nonstructural habitat restoration under PL 84-99", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/7", some 31⟩], quote := "Nonstructural habitat restoration, to include select" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/8", some 32⟩, rules := [{ kind := .effect, who := "Corps", what := "allow total or partial removal of levee reaches and riprap", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/8", some 32⟩], quote := "Total or partial removal or razing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/9", some 33⟩, rules := [{ kind := .effect, who := "Corps", what := "allow protection and floodproofing of essential structures and facilities", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/9", some 33⟩], quote := "Protection/floodproofing of essential structures and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "g/10", some 34⟩, rules := [{ kind := .effect, who := "Corps", what := "allow supervision, administrative, and contract administration costs", refs := [⟨UsLaw.Cfr.T33.«s203.50», "g/10", some 34⟩], quote := "Supervision, administrative, and contract administration costs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "h", some 35⟩, rules := [{ kind := .power, who := "Corps", what := "cease participation in NSAP development and implementation after one year", cond := ["insufficient progress made beyond Corps control"], when := "1 year after approval or request", quote := "Corps participation in development and implementation" },
        { kind := .power, who := "Corps", what := "deny Rehabilitation Assistance for damaged flood control project", cond := ["NSAP participation ceased for insufficient progress"], quote := "determine that Rehabilitation Assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "i", some 36⟩, rules := [{ kind := .purpose, who := "other agencies", what := "participate in NSAP development, implementation, or O&M", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "j", some 37⟩, rules := [{ kind := .prohibition, who := "Corps", what := "provide PL 84-99 flood assistance in formerly protected area", exc := ["rescue operations per 33 CFR 203.13(b)", "certain repaired setback works"], refs := [⟨UsLaw.Cfr.T33.«s203.13», "b", some 1⟩], quote := "flood-related assistance pursuant to Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "k", some 38⟩, rules := [{ kind := .effect, who := "NSAP", what := "remain subject to structural rehabilitation environmental requirements", quote := "NSAP's are subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "l", some 39⟩, rules := [{ kind := .duty, who := "Corps and NSAP non-Federal sponsor", what := "execute CA defining obligations consistent with paragraphs (l)(2) through (10)", exc := ["another Federal agency is lead Federal agency"], quote := "CA with the NSAP non-Federal sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "l/i", some 40⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide borrow sites and dredged/excavated disposal areas without cost", quote := "Provide without cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "l/ii", some 41⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "hold and save United States free from project damages", exc := ["damages due to US or contractor fault/negligence"], quote := "Hold and save the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "l/iii", some 42⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "maintain and operate project after completion", quote := "Maintain and operate the project after" },
        { kind := .permission, who := "Corps", what := "assume up to 100 percent of NSAP implementation costs", amt := "<= 100%", refs := [⟨UsLaw.Cfr.T33.«s203.50», "c", some 13⟩], quote := "Corps may assume up to 100" },
        { kind := .prohibition, who := "NSAP CA", what := "prohibit non-Federal interests from accepting lawful Federal funding", quote := "NSAP CA's shall not prohibit" },
        { kind := .permission, who := "Corps", what := "accept contributed funds without further approval upon CA execution", refs := [⟨UsLaw.Usc.T33.«s701h», "", none⟩], quote := "Contributed funds may be accepted without" },
        { kind := .procedure, who := "non-Federal interests", what := "deposit contributed funds in cash with Treasury before obligation", quote := "all contributed funds must be received" },
        { kind := .duty, who := "Corps and non-Federal sponsor", what := "include paragraph j future assistance prohibition in NSAP CA", refs := [⟨UsLaw.Cfr.T33.«s203.50», "j", some 37⟩], quote := "prohibition of future assistance described in" },
        { kind := .duty, who := "NSAP CA", what := "include acknowledgment and planned adherence to Executive Order 11988", quote := "NSAP CA's shall include acknowledgment" },
        { kind := .duty, who := "NSAP CA", what := "include statement of legal restrictions on formerly protected lands", quote := "CA must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "m/1", some 44⟩, rules := [{ kind := .permission, who := "Corps", what := "reimburse non-Federal sponsor for LERRD acquisition costs", refs := [⟨UsLaw.Cfr.T33.«s203.50», "c", some 13⟩], quote := "reimbursement may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.50», "m/2", some 45⟩, rules := [{ kind := .permission, who := "Corps", what := "combine funding with other Federal agencies for LERRDs", quote := "Corps funding may be combined with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s203_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "provide levee owner manual to active non-Federal sponsor", refs := [⟨UsLaw.Cfr.T33.«s203.51», "a", some 0⟩], quote := "Corps will provide a levee owner's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "provide levee owner manual to sponsors of Active non-Federal projects", quote := "levee owner's manual developed and" },
        { kind := .duty, who := "Corps", what := "provide levee owner manual upon request to Inactive project sponsors", cond := ["requested"], quote := "Levee owner's manuals will also" },
        { kind := .effect, who := "O&M manual", what := "fulfill levee owner manual requirement for Federal project sponsor", exc := ["Corps provided separate levee owner manual"], refs := [⟨UsLaw.Cfr.T33.«s208.10», "a/10", some 10⟩], quote := "Operation and Maintenance Manual specified by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.51», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps", what := "initially provide manuals to Active sponsors during CEIs and IEIs", quote := "Levee Owner's Manuals will be" },
        { kind := .duty, who := "Corps district", what := "provide manuals to Inactive sponsors and private owners upon request", cond := ["written request"], quote := "Sponsors of Inactive projects and private" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "provide emergency supplies of clean water", cond := ["locality has source of contaminated water", "source causes substantial public health threat"], quote := "Chief of Engineers is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/1", some 2⟩, rules := [{ kind := .right, who := "locality", what := "receive emergency water assistance", cond := ["faced with contaminated drinking water threat"], quote := "is eligible for assistance." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "eligibility", what := "established by exceeding contaminant level or technique", quote := "maximum contaminant level or treatment technique" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "eligibility", what := "established by water supply identified as illness source", quote := "identified as a source of illness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "eligibility", what := "established by emergency causing contamination or inoperable equipment", quote := "emergency (e.g., a flood or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "eligibility", what := "established by presence of contaminant indicated by other information", quote := "presence of a contaminant is indicated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/3", some 8⟩, rules := [{ kind := .power, who := "responsible Corps official", what := "determine water quantity and distribution means", quote := "quantity of water and the means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Corps", what := "furnish assistance only for unsupplied water balance", cond := ["locality has multiple water sources"], quote := "assistance will be furnished only to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/5", some 10⟩, rules := [{ kind := .effect, who := "loss of water supply", what := "not establish basis for assistance", quote := "Loss of water supply is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "Corps", what := "furnish water for commercial processes", exc := ["incidental to existing distribution systems"], quote := "Water will not be furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/7", some 12⟩, rules := [{ kind := .duty, who := "local interests", what := "permanently restore safe drinking water supply", quote := "permanent restoration of a safe supply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "limit assistance to 30 days unless extended", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s203.61», "b/8", some 13⟩], quote := "Corps assistance is limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "b/9", some 14⟩, rules := [{ kind := .duty, who := "State, tribal, and local governments", what := "make full use of own resources", quote := "must make full use of their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "c", some 15⟩, rules := [{ kind := .procedure, who := "Governor or authorized representative", what := "submit signed request letter for Corps assistance", refs := [⟨UsLaw.Cfr.T33.«s203.61», "c/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s203.61», "c/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s203.61», "c/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s203.61», "c/4", some 19⟩], quote := "letter signed by the Governor, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Governor or authorized representative", what := "describe efforts and verify resource commitment", quote := "Describe the local and State efforts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Governor or authorized representative", what := "identify specific State needs and required assistance", quote := "Identify the specific needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "Governor or authorized representative", what := "identify additional State commitments", quote := "Identify additional commitments to be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "Governor or authorized representative", what := "identify project sponsors", quote := "Identify the project sponsor(s)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.61», "d", some 20⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "restore routine supply and correct contamination causes", quote := "Non-Federal interests are responsible for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s203_62 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "construct wells and transport water", scope := "drought-distressed areas", quote := "authority under certain statutory conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide adequate water supply to local inhabitants", quote := "non-Federal responsibility for providing an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "evaluate other Federal assistance authorities", when := "before considering assistance under this authority", quote := "applicability of other Federal assistance authorities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "c", some 4⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit signed request letter for Corps assistance", refs := [⟨UsLaw.Cfr.T33.«s203.62», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s203.62», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s203.62», "c/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s203.62», "c/4", some 8⟩], quote := "letter signed by the Governor, requesting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Governor", what := "describe efforts and verify resource commitment", quote := "description of local and State efforts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify State needs and required assistance", quote := "Identification of the specific needs of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify additional State commitments", quote := "Identification of the additional commitments to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify project sponsors", quote := "Identification of the project sponsor(s)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "d", some 9⟩, rules := [{ kind := .definition, who := "Construction", what := "initial construction, reconstruction, or repair", quote := "This term includes initial construction, reconstruction," },
        { kind := .definition, who := "Drought-distressed area", what := "area determined by Secretary to have inadequate drought water", quote := "area that the Secretary of the" },
        { kind := .definition, who := "Eligible applicant", what := "rancher, farmer, or subdivision experiencing drought water inadequacy", quote := "rancher, farmer or political subdivision within" },
        { kind := .definition, who := "Farmer or rancher", what := "individual or entity meeting agricultural income threshold", quote := "individual who realizes at least one-third" },
        { kind := .definition, who := "Political subdivision", what := "public body created under law with water jurisdiction", quote := "city, town, borough, county, parish," },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, MP, AS, TTPI", quote := "Any State, the District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "d/i", some 10⟩, rules := [{ kind := .effect, who := "Reasonable cost", what := "lesser of Corps cost or private business cost", refs := [⟨UsLaw.Cfr.T33.«s203.62», "d/i/A", some 11⟩, ⟨UsLaw.Cfr.T33.«s203.62», "d/i/B", some 12⟩, ⟨UsLaw.Cfr.T33.«s203.62», "d/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "d/i/A", some 11⟩, rules := [{ kind := .effect, who := "Reasonable cost", what := "excludes equipment transportation costs from Corps calculation", quote := "cost of transporting equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "d/i/B", some 12⟩, rules := [{ kind := .effect, who := "Reasonable cost", what := "excludes investigation and report costs from Corps calculation", quote := "cost of investigation and report preparation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "d/ii", some 13⟩, rules := [{ kind := .effect, who := "Reasonable cost", what := "alternative cap equal to private business construction cost", quote := "cost to a private business of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1", some 15⟩, rules := [{ kind := .permission, who := "Corps", what := "provide well construction assistance on cost-reimbursable basis", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv", "e/1/v"], refs := [⟨UsLaw.Cfr.T33.«s203.62», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s203.62», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iv", some 22⟩, ⟨UsLaw.Cfr.T33.«s203.62», "e/1/v", some 23⟩], quote := "Assistance to an eligible applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/i", some 16⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires written request under Public Law 84-99", quote := "written request by a farmer, rancher," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires applicant in drought-distressed area", quote := "applicant is located within an area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iii/A", some 19⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires determination applicant has drought water inadequacy", quote := "applicant, as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iii/B", some 20⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires determination well can provide adequate supply", quote := "adequate supply of water can be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iii/C", some 21⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires determination private business cannot timely construct", quote := "private business could not construct the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires secured funding or 30-year repayment contract", amt := "up to 30 years", quote := "applicant has secured the necessary funding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/1/v", some 23⟩, rules := [{ kind := .effect, who := "well construction assistance", what := "requires applicant obtained all needed permits", quote := "applicant has obtained all necessary Federal," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/2", some 24⟩, rules := [{ kind := .duty, who := "project applicant", what := "secure financing of Corps well construction cost", quote := "financing of the cost of construction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/3", some 25⟩, rules := [{ kind := .duty, who := "project applicant", what := "sign Cooperation Agreement before Corps work starts", quote := "signing a Cooperation Agreement (subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Corps", what := "utilize US-owned equipment to maximum extent possible", exc := ["commercial firms provide timely comparable service"], quote := "Equipment owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/1", some 28⟩, rules := [{ kind := .permission, who := "Corps", what := "provide water transportation assistance", cond := ["f/1/i", "f/1/ii", "f/1/iii"], refs := [⟨UsLaw.Cfr.T33.«s203.62», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T33.«s203.62», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T33.«s203.62», "f/1/iii", some 31⟩], quote := "Assistance to an applicant in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/1/i", some 29⟩, rules := [{ kind := .effect, who := "water transportation assistance", what := "requires written request by political subdivision", quote := "written request by a political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/1/ii", some 30⟩, rules := [{ kind := .effect, who := "water transportation assistance", what := "requires applicant in drought-distressed area", quote := "applicant is located within an area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/1/iii", some 31⟩, rules := [{ kind := .effect, who := "water transportation assistance", what := "requires determination of inadequate human consumption water", quote := "inadequate supply of water for human" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/2", some 32⟩, rules := [{ kind := .effect, who := "water transportation", what := "provided at 100 percent Federal cost", amt := "100%", quote := "will be at 100 percent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "Corps", what := "provide water transport for non-human consumption purposes", quote := "Assistance will not be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "Corps", what := "pay for water purchase or loading or discharging", quote := "assistance will not include the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "f/5", some 35⟩, rules := [{ kind := .duty, who := "Corps", what := "utilize US-owned equipment to maximum extent possible", quote := "Equipment owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.62», "g", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request to district commander", quote := "written request must be made to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s203_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.71», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "conduct Advance Measures to protect against flood loss", quote := "Advance Measures consists of those activities" }] }],
    worded := [none] }

noncomputable def c_s203_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "a", some 0⟩, rules := [{ kind := .effect, who := "Advance Measures project approval", what := "requires imminent threat of unusual flooding", quote := "imminent threat of unusual flooding must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit signed request letter for Corps assistance", refs := [⟨UsLaw.Cfr.T33.«s203.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s203.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s203.72», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s203.72», "b/4", some 5⟩], quote := "letter signed by the Governor, requesting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "describe non-Federal efforts and verify resource commitment", quote := "Describe the non-Federal efforts undertaken." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify specific needs and required Corps assistance", quote := "Identify the specific needs, and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify additional non-Federal commitments", quote := "Identify additional commitments to be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Governor", what := "identify non-Federal sponsors", quote := "Identify the non-Federal sponsor(s)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "c", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "ensure proposed work is feasible and timely", quote := "proposed work should be temporary in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "d", some 7⟩, rules := [{ kind := .duty, who := "Corps", what := "require favorable benefit-to-cost ratio for work", quote := "must have a favorable benefit-to-cost ratio," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "e", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "remove temporary works constructed by Corps at no cost", quote := "sponsor must remove temporary works constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "f", some 9⟩, rules := [{ kind := .permission, who := "Corps", what := "provide technical and contingency planning assistance", cond := ["requested by tribal, State, or local agencies"], quote := "Corps may provide technical and contingency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.72», "g", some 10⟩, rules := [{ kind := .definition, who := "Imminent threat", what := "subjective statistical evaluation of threat timing and likelihood", quote := "subjective statistical evaluation of how quickly" },
        { kind := .definition, who := "Unusual flooding", what := "subjective determination of flood record or 50-year level", amt := "50-year", quote := "subjective determination that considers potential ability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.81», "a", some 0⟩, rules := [{ kind := .duty, who := "division or district commanders", what := "negotiate CA with sponsor when assistance furnished", exc := ["assistance is short term technical assistance"], refs := [⟨UsLaw.Cfr.T33.«s203.15», "", none⟩], quote := "division or district commanders shall negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.81», "b/1", some 2⟩, rules := [{ kind := .permission, who := "division or district commanders", what := "respond to oral requests for Flood Response", quote := "may respond to oral requests from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district or division commander", what := "receive signed Governor request before furnishing assistance", exc := ["assistance is short term technical assistance"], quote := "district/division commander must receive a request," }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s203_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "", none⟩, rules := [{ kind := .duty, who := "local interests", what := "provide LERRDs, hold harmless, maintain and operate", quote := "require local interests to: provide without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "a", some 0⟩, rules := [{ kind := .duty, who := "local interests", what := "provide LERRDs for authorized work", quote := "Performance by the local interests under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "include hold and save clause in CA", quote := "Where property concerned is under tenancy," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "include required maintenance and operation clause", quote := "clause must include: “It is understood" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "d", some 3⟩, rules := [{ kind := .duty, who := "local interests", what := "remove temporary works unsuitable for permanent upgrade", quote := "Local interests are responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "e", some 4⟩, rules := [{ kind := .duty, who := "local interests", what := "initiate upgrade or removal within 30 days", amt := "30 days", quote := "initiate action to upgrade or remove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "f/1", some 6⟩, rules := [{ kind := .permission, who := "Federal Government", what := "assume up to specified percent of rehabilitation costs", amt := "up to 100%", refs := [⟨UsLaw.Cfr.T33.«s203.84», "", none⟩], quote := "Federal Government may assume up to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.82», "f/2", some 7⟩, rules := [{ kind := .duty, who := "local sponsor", what := "provide 25 percent cost share for permanent construction", amt := "25%", quote := "required to provide 25 percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s203_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "use listed emergency authorities for deferred maintenance", quote := "authorities may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.83», "b", some 1⟩, rules := [{ kind := .duty, who := "local interests", what := "include minor damage areas in maintenance program", quote := "Separable areas with minor damage will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.83», "c", some 2⟩, rules := [{ kind := .duty, who := "local interests", what := "perform minor completion items", quote := "Local interests should be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.83», "d", some 3⟩, rules := [{ kind := .duty, who := "district or division commanders", what := "consider local sponsor capability in evaluating cooperation", quote := "district/division commanders must consider the local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.83», "e", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "word Cooperation Agreement to permit other Federal funding", quote := "Cooperation Agreement must be worded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_84 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.84», "", none⟩, rules := [{ kind := .permission, who := "non-Federal sponsor", what := "participate in project work through funds, materials, or work", quote := "local participation in project work may" },
        { kind := .duty, who := "Corps and sponsor", what := "set final agreed terms in writing in the CA", when := "before commencement of work", quote := "final terms agreed upon will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.84», "a", some 0⟩, rules := [{ kind := .permission, who := "Corps", what := "accept or refund contributed funds without Chief of Engineers approval", refs := [⟨UsLaw.Usc.T33.«s701h», "", none⟩], quote := "Contributed funds may be accepted" },
        { kind := .duty, who := "district commander", what := "cite 33 U.S.C. 701h on required certificate", refs := [⟨UsLaw.Usc.T33.«s701h», "", none⟩], quote := "certificate of the district commander will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "receive in cash and deposit contributed funds with Treasury", exc := ["assistance for well construction"], when := "before any obligations can be made", quote := "all contributed funds must be received" },
        { kind := .duty, who := "Corps and applicant", what := "sign CA in advance of any obligations", when := "for well construction assistance", quote := "CA for such well construction assistance" },
        { kind := .effect, who := "CA terms for well construction", what := "limited to a maximum term of 30 years", amt := "30 years", quote := "limits the term to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s203.84», "c", some 2⟩, rules := [{ kind := .permission, who := "Corps", what := "allow local interests to minimize contributed funds with in-kind services", exc := ["services are LERRD's"], quote := "local interests should be allowed to" },
        { kind := .definition, who := "equivalent work or services in kind", what := "services that do not include LERRD's", quote := "Such services do not include LERRD's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.85», "", none⟩, rules := [{ kind := .exemption, who := "sponsor of Federal flood control project", what := "furnishing written assurances of local cooperation", cond := ["assurances already exist from original PCA"], quote := "Some sponsors of Federal flood control" },
        { kind := .duty, who := "Corps", what := "notify sponsor in writing of standing requirements", cond := ["in lieu of a new PCA"], refs := [⟨UsLaw.Cfr.T33.«s203.82», "", none⟩], quote := "Corps will notify the sponsor, in" },
        { kind := .duty, who := "project sponsor", what := "acknowledge its responsibilities", when := "prior to Rehabilitation Assistance provision", quote := "project sponsor must acknowledge its responsibilities" },
        { kind := .duty, who := "Corps and sponsor", what := "execute a CA", cond := ["existing PCA does not adequately address"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_86 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s203.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s203.86», "", none⟩, rules := [{ kind := .effect, who := "non-Federal sponsor", what := "retains operation and maintenance responsibility for emergency work project", quote := "Responsibility for operation and maintenance of" },
        { kind := .duty, who := "Corps", what := "notify non-Federal sponsor by letter", when := "repair/rehabilitation/work efforts are completed", quote := "Corps will notify the non-Federal sponsor" },
        { kind := .permission, who := "Corps", what := "furnish detailed instructions and suggestions as letter enclosure", quote := "suggestions relative to proper maintenance and" },
        { kind := .duty, who := "Corps", what := "remind local interests of flood control maintenance responsibility", quote := "letter will remind the local interests" }] }],
    worded := [none] }

noncomputable def c_s207_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel or boat master", what := "obey orders and signals of superintendent and assistants", scope := "in and near lock", quote := "whose orders and signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel using lock", what := "mark bow and stern with exact draft of water", cond := ["drawing more than 10 feet"], quote := "accurately and distinctly marked at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "c", some 2⟩, rules := [{ kind := .duty, who := "steam vessel desiring lock passage", what := "signal by two long and two short whistle blasts", quote := "All steam vessels desiring to pass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel passing through lock", what := "rig in spars, boom amidships, trice rigging, and stow anchors", quote := "outboard spars, if any, rigged in" },
        { kind := .duty, who := "vessel of 200 tons and under", what := "provide at least two good and sufficient lines", quote := "provided with at least two, and" },
        { kind := .duty, who := "vessel of more than 200 tons", what := "provide at least four good and sufficient lines", quote := "provided with at least four good" },
        { kind := .prohibition, who := "vessel", what := "enter lock with anchors under foot or hanging from catheads", quote := "Vessels with anchors under foot or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "be sufficiently manned and have sufficient round and fore-and-aft fenders", quote := "sufficiently manned and must have a" },
        { kind := .duty, who := "vessel", what := "securely lash heavy rope fenders to prevent falling into lock", quote := "heavy rope fenders must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel approaching lock", what := "stop where not obstructing opposing vessel in or entering lock", quote := "stopped where they will not obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "f", some 7⟩, rules := [{ kind := .duty, who := "master or person in charge of vessel", what := "ascertain upper gate is open before approaching from upstream", quote := "duty of every master or person" },
        { kind := .prohibition, who := "vessel approaching from upstream", what := "come within 100 feet of upper gate until wholly in recess", quote := "not be permitted to come within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "g", some 8⟩, rules := [{ kind := .permission, who := "towboat and steam vessel under 100 gross tons", what := "enter lock under own power without lines out", quote := "enter the lock under their own" },
        { kind := .duty, who := "vessel entering lock", what := "attach at least two lines to bollards and attend them", exc := ["towboat or steam vessel under 100 tons"], quote := "must attach not less than two" },
        { kind := .duty, who := "vessel operator", what := "maintain slow speed and full control by lines", cond := ["approaching within 150 feet of forward gate"], quote := "speed of the vessel must be" },
        { kind := .prohibition, who := "steam vessel over 100 gross tons", what := "turn propellers on entering lock after bow has entered", exc := ["towboat"], quote := "not be permitted to turn their" },
        { kind := .permission, who := "steam vessel", what := "leave lock under own power", quote := "All steam vessels may leave the" },
        { kind := .duty, who := "master or person in charge of vessel", what := "make fast any line handed or thrown from lock walls", quote := "arrange to have any line, cable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "h", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely fasten vessel and attend lines while filling or emptying", quote := "securely fastened in a manner satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel with projecting iron, lumber, or cargo", what := "enter lock", exc := ["with precautions required by superintendent or assistant"], quote := "No vessel which has iron or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "j", some 11⟩, rules := [{ kind := .prohibition, who := "all persons", what := "willfully or carelessly damaging lock or throwing material into lock", quote := "prohibited from willfully or carelessly damaging" },
        { kind := .prohibition, who := "person", what := "attach line to anything except provided bollards and fixtures", quote := "No line shall be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "k", some 12⟩, rules := [{ kind := .duty, who := "master or clerk of vessel", what := "make statement of kind and tonnage of freight carried", when := "upon each passage through lock", quote := "make a statement of the kind" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "l", some 13⟩, rules := [{ kind := .prohibition, who := "person in charge of vessel or boat", what := "remain in lock or approaches longer than necessary", exc := ["especially permitted by superintendent or assistant"], quote := "remain in the lock or its" },
        { kind := .duty, who := "person in charge of vessel or boat", what := "remove vessel at once", cond := ["directed by superintendent or assistant for obstructing navigation"], quote := "it shall be removed at once" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "m", some 14⟩, rules := [{ kind := .duty, who := "registered merchant vessel", what := "pass through lock in order directed by superintendent or assistant", quote := "pass through the lock in the" },
        { kind := .prohibition, who := "unregistered craft", what := "pass through lock separately", exc := ["especially permitted by superintendent or assistant"], quote := "Unregistered craft will not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.10», "n", some 15⟩, rules := [{ kind := .duty, who := "lock personnel", what := "operate lock promptly for passage upon signal", quote := "lock shall be operated promptly for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s207_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s207.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to canal between Reedy Point and Old Town", scope := "Reedy Point to Old Town Point", refs := [⟨UsLaw.Cfr.T33.«s207.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s207.100», "", none⟩], quote := "applicable to that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "b", some 1⟩, rules := [{ kind := .power, who := "District Engineer, Philadelphia", what := "prescribe rules governing vessel dimensions and traffic conditions", quote := "prescribe rules governing the dimensions of" },
        { kind := .duty, who := "Chesapeake City Resident Engineer", what := "enforce regulations and monitor traffic through canal dispatcher", quote := "enforce these regulations and monitor traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "c", some 2⟩, rules := [{ kind := .effect, who := "clearance to enter waterway", what := "contingent on adequate personnel, machinery, and devices", quote := "Clearance for any vessel to enter" },
        { kind := .power, who := "dispatcher", what := "rule on ability of vessel to navigate safely", quote := "ruling will be made by the" },
        { kind := .right, who := "owner, agent, master, or pilot", what := "appeal dispatcher's ruling to District Engineer", quote := "appeal the dispatcher's ruling to the" },
        { kind := .effect, who := "dispatcher clearance", what := "does not relieve owner or operator of full responsibility", quote := "shall not relieve the owners, agents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessels lacking mandatory radio equipment", what := "transit the canal", quote := "not be permitted to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "e", some 4⟩, rules := [{ kind := .effect, who := "anchorage basin and west wharfage", what := "available for small vessels only", scope := "Chesapeake City", quote := "available for small vessels only" },
        { kind := .duty, who := "small vessels", what := "obtain advance dispatcher permission for occupation exceeding 24 hours", amt := "24 hours", scope := "Chesapeake City", quote := "permission to occupy them for periods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel carrying overhanging deck load", what := "enter or pass through waterway", quote := "No vessel carrying a deck load" },
        { kind := .duty, who := "vessels with gear extending above mast", what := "lower gear level with mast top before entering", quote := "lower such equipment to a level" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "h", some 7⟩, rules := [{ kind := .duty, who := "ships or tugs towing vessels without rudder", what := "use two towlines or bridle on one towline", quote := "use two towlines or a bridle" },
        { kind := .permission, who := "ships or tugs towing vessels with rudder", what := "use one towline without bridle", quote := "one towline without a bridle may" },
        { kind := .duty, who := "tow operators", what := "haul towlines as short as practicable", quote := "hauled as short as practicable for" },
        { kind := .prohibition, who := "towboat", what := "enter waterway with over two loaded or three light", amt := "2 loaded barges, 3 light barges", quote := "" },
        { kind := .duty, who := "tows of non-self-propelled vessels", what := "tow abreast using two towlines", exc := ["towboat is made fast alongside"], quote := "towed abreast and not in tandem" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "j", some 9⟩, rules := [{ kind := .effect, who := "traffic lights at Reedy Point and Old Town", what := "govern traffic as described in District Engineer rules", scope := "Reedy Point and Old Town Point", quote := "traffic lights are described in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "k", some 10⟩, rules := [{ kind := .duty, who := "Penn Central vertical lift bridge operator", what := "operate bridge in accordance with Coast Guard regulations", quote := "Operation of the Penn Central vertical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "m", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "deposit trash, refuse, debris, or oil in waterway", quote := "depositing of trash, refuse, debris," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "n", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "damage waterway property of the United States", quote := "Damage to the waterway, lands, banks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "o", some 14⟩, rules := [{ kind := .duty, who := "law enforcement officers", what := "enforce federal, Delaware, and Maryland fish and game laws", scope := "waterway waters and lands", quote := "fish and game laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "p", some 15⟩, rules := [{ kind := .duty, who := "owner, agent, or operator of grounded vessel", what := "prevent vessel from becoming obstruction and obey instructions", quote := "take prompt action to prevent the" },
        { kind := .power, who := "District Engineer", what := "repair or remove vessel if owner lacks reasonable response", quote := "undertake repair or removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "t", some 17⟩, rules := [{ kind := .duty, who := "canal pilot", what := "comply with State laws or Coast Guard regulations", quote := "comply with State laws or Coast" },
        { kind := .duty, who := "canal pilot", what := "hold license for waterway from U.S. Coast Guard", quote := "must be licensed for this waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.100», "u", some 18⟩, rules := [{ kind := .duty, who := "vessels difficult to handle", what := "transit canal during daylight with tug assistance", quote := "transit the canal during daylight hours" },
        { kind := .duty, who := "vessels difficult to handle", what := "obtain dispatcher permission and sufficient tugs", quote := "obtain permission from the dispatcher to" },
        { kind := .duty, who := "agents", what := "arrange tug assistance for difficult vessels", quote := "make their own arrangements for tug" },
        { kind := .duty, who := "difficult vessels", what := "clear Reedy Point Bridge or Chesapeake City Bridge before dark", when := "before dark", quote := "clear Reedy Point Bridge, and such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s207_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s207.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waterways", what := "section applies to specified navigable tributary waters", quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "locks", what := "section applies to specified Government owned locks", quote := "All Government owned or operated locks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. property", what := "section applies to specified U.S. harbor lands", quote := "All river and harbor lands owned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "a/4", some 4⟩, rules := [{ kind := .definition, who := "vessel", what := "all floating things moved over waterways except rafts", quote := "The term “vessel” as used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "b", some 5⟩, rules := [{ kind := .effect, who := "waterways", what := "under direction of Corps of Engineers officers", quote := "shall be under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "e", some 8⟩, rules := [{ kind := .power, who := "lockmaster", what := "manage lock and give all necessary orders", exc := ["segment identified in (e)(1)(ii)"], refs := [⟨UsLaw.Cfr.T33.«s207.160», "ii", some 9⟩], quote := "charged with the immediate control and" },
        { kind := .prohibition, who := "person", what := "not cause movement except under lockmaster direction", exc := ["segment identified in (e)(1)(ii)"], refs := [⟨UsLaw.Cfr.T33.«s207.160», "ii", some 9⟩], quote := "No one shall cause any movement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "ii", some 9⟩, rules := [{ kind := .power, who := "contract lock operator", what := "give orders and directions for lock operation", scope := "segment of Atlantic Intracoastal Waterway", quote := "Contract personnel shall give all necessary" },
        { kind := .prohibition, who := "person", what := "not cause movement except under contract operator", scope := "segment of Atlantic Intracoastal Waterway", quote := "No one shall cause any movement" },
        { kind := .duty, who := "District Engineer", what := "notify public concerning designated government employee identity", quote := "The District Engineer will notify waterway" },
        { kind := .duty, who := "vessel", what := "give whistle notice before reaching lock", quote := "Vessels desiring lockage in either direction" },
        { kind := .prohibition, who := "vessel or raft", what := "not approach within 300 feet without signal", quote := "No vessels or rafts shall approach" },
        { kind := .duty, who := "lockmaster", what := "give precedence to US and commercial vessels", quote := "precedence shall be given to vessels" },
        { kind := .duty, who := "lockmaster", what := "expedite pleasure boats by locking with commercial", quote := "lockage of pleasure boats, house boats" },
        { kind := .prohibition, who := "vessel or raft", what := "not enter or leave locks before signalled", quote := "No vessel or raft shall enter" },
        { kind := .prohibition, who := "vessel or raft", what := "not obstruct traffic while waiting turn", quote := "must not obstruct traffic and must" },
        { kind := .duty, who := "master or pilot", what := "cause no undue delay and provide men", quote := "shall cause no undue delay in" },
        { kind := .duty, who := "vessel", what := "enter and leave locks carefully slow with fenders", quote := "Vessels must enter and leave the" },
        { kind := .prohibition, who := "vessel", what := "not enter lock if improper draft or projections", quote := "shall not enter a lock or" },
        { kind := .prohibition, who := "vessel", what := "not pass lock with dragging chains or lines", quote := "No vessel having chains or lines" },
        { kind := .duty, who := "power vessel", what := "accompany tows through locks when directed", quote := "Power vessels must accompany tows through" },
        { kind := .prohibition, who := "vessel", what := "not lock if cargo projects beyond sides", quote := "No vessel whose cargo projects beyond" },
        { kind := .prohibition, who := "vessel", what := "not enter lock if sinking", quote := "Vessels in a sinking condition shall" },
        { kind := .prohibition, who := "person", what := "not pass coal between vessels in locks", quote := "The passing of coal from flats" },
        { kind := .power, who := "lockmaster", what := "refuse to lock noncompliant vessels", quote := "lockmaster may refuse to lock vessels" },
        { kind := .duty, who := "person in charge", what := "lock rafts in sections and register immediately", refs := [⟨UsLaw.Cfr.T33.«s207.160», "ii", some 9⟩], quote := "Rafts shall be locked through in" },
        { kind := .effect, who := "tow or raft", what := "allowed only two consecutive lockages generally", quote := "allowed only two consecutive lockages if" },
        { kind := .duty, who := "vessel or raft", what := "moor where directed by lockmaster", quote := "Vessels and rafts when in the" },
        { kind := .prohibition, who := "person", what := "not tie boats to lock ladders", quote := "Tying boats to the lock ladders" },
        { kind := .prohibition, who := "vessel or raft", what := "not moor near lock approaches or pool", exc := ["waiting for lockage"], quote := "mooring of vessels or rafts near" },
        { kind := .duty, who := "vessel or raft", what := "furnish help for lock walls when required", quote := "must furnish ample help on the" },
        { kind := .prohibition, who := "raft", what := "not navigate unless properly assembled and no bags", quote := "Rafts will be permitted to navigate" },
        { kind := .prohibition, who := "raft", what := "not tow section unless logs float sufficiently", quote := "No section of a raft will" },
        { kind := .duty, who := "person in charge", what := "make frequent inspections and report lost logs", quote := "Frequent inspections will be made by" },
        { kind := .duty, who := "owner", what := "immediately remove lost log or section from waterway", quote := "owner of the lost log or" },
        { kind := .duty, who := "raft", what := "comply with maximum dimensions prescribed by District Engineer", quote := "length and width of rafts shall" },
        { kind := .duty, who := "raft", what := "carry sufficient men and stop if necessary", quote := "All rafts shall carry sufficient men" },
        { kind := .duty, who := "unattended raft", what := "securely tie conform bank and display lights", quote := "must be securely tied at each" },
        { kind := .prohibition, who := "raft", what := "not moor at prominent projections or critical sections", quote := "Rafts must not be moored at" },
        { kind := .permission, who := "person", what := "store logs in tributary stream under permit", quote := "Logs may be stored in certain" },
        { kind := .prohibition, who := "person", what := "not build assemble or break raft without permit", quote := "building, assembling, or breaking up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.160», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "master or owner", what := "answer for damage and report to lockmaster", quote := "responsible for any damage caused by" },
        { kind := .duty, who := "master or owner", what := "report damage to aids to navigation immediately", quote := "Should any aid to navigation be" },
        { kind := .prohibition, who := "person", what := "not trespass or conduct business on property", quote := "Trespass on waterway property or injury" },
        { kind := .duty, who := "District Engineer", what := "furnish copies of regulations free of charge", quote := "Copies of the regulations in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_169 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s207.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s207.169», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agency", what := "open navigation lock on demand during specified hours", quote := "lock shall be opened upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.169», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or agency", what := "place signs designated by District Engineer at lock", quote := "shall place signs of such size" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s207.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s207.170», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "maintain pool level elevation at 56.5 feet", quote := "level of the pool shall normally" },
        { kind := .power, who := "District Engineer", what := "authorize in writing pool level up to 58.5", quote := "authorized in writing by the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.170», "b", some 1⟩, rules := [{ kind := .power, who := "District Engineer", what := "regulate discharge past dam during emergency", cond := ["pool level lowering needed for emergency"], quote := "discharge past the dam shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_170a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s207.170a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s207.170a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agency", what := "open navigation lock on demand during specified hours", quote := "lock shall be opened upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s207.170a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "place designated signs at each side of lock", quote := "place signs, of such size and" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s183_532, c_s183_534, c_s183_536, c_s183_538, c_s183_540, c_s183_542, c_s183_550, c_s183_552, c_s183_554, c_s183_556, c_s183_558, c_s183_560, c_s183_562, c_s183_564, c_s183_566, c_s183_568, c_s183_570, c_s183_572, c_s183_580, c_s183_584, c_s183_586, c_s183_588, c_s183_590, c_s183_601, c_s183_605, c_s183_607, c_s183_610, c_s183_620, c_s183_630, c_s183_701, c_s183_705, c_s183_710, c_s183_715, c_s183_75, c_s183_801, c_s183_803, c_s183_810, c_s187_1, c_s187_11, c_s187_13, c_s187_15, c_s187_3, c_s187_5, c_s187_7, c_s187_9, c_p187_app_Appendix_A_to_Part_187, c_p187_app_Appendix_B_to_Part_187, c_p209_app_Appendix_A_to_Part_209, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p221_app_List_of_FPC_Standard_Articles_Forms_Used_in_Permits_and_Lice, c_p325_app_Appendix_A_to_Part_325, c_p325_app_Appendix_C_to_Part_325, c_s187_101, c_s187_103, c_s187_105, c_s187_107, c_s187_201, c_s187_203, c_s187_301, c_s187_302, c_s187_303, c_s187_304, c_s187_305, c_s187_306, c_s187_307, c_s187_308, c_s187_309, c_s187_310, c_s187_311, c_s187_312, c_s187_313, c_s187_314, c_s187_315, c_s187_316, c_s187_317, c_s187_318, c_s187_319, c_s187_320, c_s187_321, c_s187_322, c_s187_323, c_s187_324, c_s187_325, c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_21, c_s203_31, c_s203_32, c_s203_41, c_s203_42, c_s203_43, c_s203_44, c_s203_45, c_s203_46, c_s203_47, c_s203_48, c_s203_49, c_s203_50, c_s203_51, c_s203_61, c_s203_62, c_s203_71, c_s203_72, c_s203_81, c_s203_82, c_s203_83, c_s203_84, c_s203_85, c_s203_86, c_s207_10, c_s207_100, c_s207_160, c_s207_169, c_s207_170, c_s207_170a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s183_532, c_s183_534, c_s183_536, c_s183_538, c_s183_540, c_s183_542, c_s183_550, c_s183_552, c_s183_554, c_s183_556, c_s183_558, c_s183_560, c_s183_562, c_s183_564, c_s183_566, c_s183_568, c_s183_570, c_s183_572, c_s183_580, c_s183_584, c_s183_586, c_s183_588, c_s183_590, c_s183_601, c_s183_605, c_s183_607, c_s183_610, c_s183_620, c_s183_630, c_s183_701, c_s183_705, c_s183_710, c_s183_715, c_s183_75, c_s183_801, c_s183_803, c_s183_810, c_s187_1, c_s187_11, c_s187_13, c_s187_15, c_s187_3, c_s187_5, c_s187_7, c_s187_9, c_p187_app_Appendix_A_to_Part_187, c_p187_app_Appendix_B_to_Part_187, c_p209_app_Appendix_A_to_Part_209, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p221_app_List_of_FPC_Standard_Articles_Forms_Used_in_Permits_and_Lice, c_p325_app_Appendix_A_to_Part_325, c_p325_app_Appendix_C_to_Part_325, c_s187_101, c_s187_103, c_s187_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s187_107, c_s187_201, c_s187_203, c_s187_301, c_s187_302, c_s187_303, c_s187_304, c_s187_305, c_s187_306, c_s187_307, c_s187_308, c_s187_309, c_s187_310, c_s187_311, c_s187_312, c_s187_313, c_s187_314, c_s187_315, c_s187_316, c_s187_317, c_s187_318, c_s187_319, c_s187_320, c_s187_321, c_s187_322, c_s187_323, c_s187_324, c_s187_325, c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_21, c_s203_31, c_s203_32, c_s203_41, c_s203_42, c_s203_43, c_s203_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_45, c_s203_46, c_s203_47, c_s203_48, c_s203_49, c_s203_50, c_s203_51, c_s203_61, c_s203_62, c_s203_71, c_s203_72, c_s203_81, c_s203_82, c_s203_83, c_s203_84, c_s203_85, c_s203_86, c_s207_10, c_s207_100, c_s207_160, c_s207_169, c_s207_170, c_s207_170a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N12
