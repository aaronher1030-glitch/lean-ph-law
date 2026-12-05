import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T46.N26
open UsLaw

noncomputable def c_s32_56_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-45», "a", some 0⟩, rules := [{ kind := .permission, who := "tankship", what := "terminate B Class bulkheads at ceiling if B Class draft stops fitted", cond := ["draft stops fitted at intervals of 14m or less"], exc := ["bulkheads forming passageways"], amt := "14 meters", quote := "may stop at the ceiling or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-45», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "fit draft stops at each deck behind stairway linings and trunks", quote := "must have draft stops at each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "locate category A machinery space aft of cargo area and pumprooms", exc := ["provided in paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T46.«s32.56-5», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "d", some 6⟩], quote := "each category A machinery space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "locate accommodation, service, and control spaces and control stations aft", exc := ["provided in paragraph (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T46.«s32.56-5», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "b/3", some 4⟩], quote := "each accommodation space, service space except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "c", some 5⟩, rules := [{ kind := .permission, who := "tankship", what := "recess pumproom if distance between deckhead and underside meets recess height", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s32.56-5», "e", some 7⟩], quote := "any pumproom may be recessed below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "d", some 6⟩, rules := [{ kind := .permission, who := "tankship", what := "locate specified spaces forward if safety improved and demonstrated to Commandant", quote := "may be located forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e/1", some 8⟩, rules := [{ kind := .permission, who := "liquefied gas carrier", what := "locate main cargo control stations in cargo area", quote := "Main cargo control stations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e/2", some 9⟩, rules := [{ kind := .permission, who := "liquefied gas carrier", what := "locate accommodation, service, and control spaces over specified cofferdams", quote := "Accommodation, service, and control spaces may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "liquefied gas carrier", what := "recess pumprooms into any space below deck", quote := "Pumprooms may not be recessed into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_56_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-50», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "limit combustible veneers to 2 millimeters or less in thickness", exc := ["provided in paragraph (b)"], amt := "2 millimeters", refs := [⟨UsLaw.Cfr.T46.«s32.56-50», "b", some 1⟩], quote := "must be 2 millimeters (.079" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-50», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "use approved interior finish material or paint coats for veneers", scope := "concealed spaces, corridors, stairway enclosures, control spaces", quote := "must be an approved interior finish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-55», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "construct separating bulkheads and decks to A Class and insulate against fire", scope := "control spaces and adjacent spaces", quote := "must be “A” Class construction" }] }],
    worded := [none] }

noncomputable def c_s32_56_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "construct Category A ventilation duct of steel and insulate to A-60 Class", cond := ["passing through accommodation, service, or control spaces"], quote := "Constructed of steel and insulated to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "construct of steel, fit automatic fire damper, and insulate 5 meters", cond := ["passing through accommodation, service, or control spaces"], amt := "5 meters", quote := "fitted with an automatic fire damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "b", some 3⟩, rules := [{ kind := .duty, who := "tankship", what := "construct ventilation duct of steel and fit automatic fire damper", cond := ["passing through Category A machinery spaces"], quote := "must be constructed of steel and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to tank vessels contracted for on or after January 1, 1963", when := "contracted for on/after January 1, 1963", quote := "shall apply to all tank vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-1», "b", some 1⟩, rules := [{ kind := .permission, who := "SOLAS-certificated vessel", what := "be considered equivalent to provisions of subpart", quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_57_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.57-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct hull, superstructure, bulkheads, decks, and deckhouses of steel", exc := ["Commandant permits other suitable material"], quote := "shall be constructed of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct bulkheads of galleys, lamp lockers, and generator rooms of A Class", quote := "shall be of “A” Class construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct separating boundary bulkheads and decks of A Class Construction", quote := "shall be of “A” Class Construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct corridor bulkheads in accommodation areas of A or B Class", quote := "Corridor bulkheads in accommodation areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct stairtowers, elevators, dumbwaiters, and trunks of A Class", quote := "other trunks shall be of “A”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/3", some 6⟩, rules := [{ kind := .permission, who := "tank vessel", what := "construct unspecified bulkheads of A, B, or C Class", quote := "may be of “A”, “B”," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain deck and stairtower integrity with specified doors and divisions", quote := "integrity of any deck in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct interior stairs of steel or other suitable fire-resistant material", quote := "Interior stairs, including stringers and treads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "tank vessel", what := "use approved type deck coverings within accommodation spaces", exc := ["washrooms, toilet spaces, or overlays under 3/8 inch"], amt := "3/8 inch", quote := "deck coverings within accommodation spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/7", some 10⟩, rules := [{ kind := .duty, who := "tank vessel", what := "make ceilings, linings, and insulation of approved incombustible material", exc := ["combustible insulation meeting ASTM D 4986 in refrigerated compartments"], refs := [⟨UsLaw.Cfr.T46.«s32.01-1», "", none⟩], quote := "ceilings, linings, and insulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/8", some 11⟩, rules := [{ kind := .duty, who := "tank vessel", what := "use approved incombustible materials for sheathing, furring, and holding pieces", quote := "holding pieces incidental to the securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/9", some 12⟩, rules := [{ kind := .permission, who := "tank vessel", what := "use combustible veneer up to 2 mm in thickness within room", exc := ["in corridors or hidden spaces"], amt := "2 millimeters", quote := "combustible veneer within a room not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "e", some 13⟩, rules := [{ kind := .permission, who := "tank vessel", what := "use wood hatch covers between cargo spaces or stores spaces", quote := "Wood hatch covers may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "f", some 14⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "use nitrocellulose or other highly flammable or noxious paints/lacquers", quote := "lacquers shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_57_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.57-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "a", some 0⟩, rules := [{ kind := .definition, who := "standard fire test", what := "test developing specified time-temperature curve in test furnace", quote := "A “standard fire test” is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "b", some 1⟩, rules := [{ kind := .definition, who := "“A” Class divisions", what := "metal divisions preventing flame/smoke passage for 1 hour with insulation", quote := "“A” Class divisions such as bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "c", some 2⟩, rules := [{ kind := .definition, who := "“B” Class bulkheads", what := "intact incombustible bulkheads preventing flame passage for 0.5 hour", quote := "Bulkheads of the “B” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "d", some 3⟩, rules := [{ kind := .definition, who := "“C” Class divisions", what := "incombustible bulkheads or decks without flame-passage requirements", quote := "Bulkheads or decks of the “C”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "e", some 4⟩, rules := [{ kind := .definition, who := "steel or other equivalent metal", what := "material having structural and integrity qualities equivalent to steel after fire", quote := "Where the term “steel or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "f", some 5⟩, rules := [{ kind := .definition, who := "approved materials", what := "materials approved under subchapter Q specifications", quote := "refer to materials approved under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "g", some 6⟩, rules := [{ kind := .definition, who := "stairtower", what := "stairway penetrating more than a single deck within same enclosure", quote := "stairway which penetrates more than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_59_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.59-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Rule", what := "current Rules of American Bureau of Shipping or recognized classification society", quote := "Rule means the current Rules of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to in-service unclassed tank vessels carrying Table 30.25-1 oil cargo", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain midship section modulus at least 90 percent of Rule", exc := ["limited on Certificate of Inspection to river routes"], amt := "90 percent", quote := "At least 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain midship section modulus at least 100 percent of calculated bending", cond := ["no specific Rule requirement", "not limited to river routes"], amt := "100 percent", quote := "Where there is no specific Rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain deck and bottom stiffener average thickness to specified minimums", amt := "80 to 85 percent", scope := "40-percent midship length", quote := "For deck and bottom stiffeners: at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain side stiffener average thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "For side stiffeners: at least 75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/1", some 9⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain weather deck average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Weather deck: 75 percent of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/2", some 10⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain hatch average plating thickness at least 70 percent Rule", amt := "70 percent", scope := "40-percent midship length", quote := "Hatch: 70 percent of Rule thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/3", some 11⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain trunk average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Trunk: 75 percent of Rule thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/4", some 12⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain sheer strake average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Sheer strake: 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/5", some 13⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain outer sideshell average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Outer sideshell: 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/6", some 14⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain inner sideshell average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Inner sideshell: 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/7", some 15⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain outer bottom average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Outer bottom; 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/8", some 16⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain inner bottom average plating thickness at least 70 percent Rule", amt := "70 percent", scope := "40-percent midship length", quote := "Inner bottom: 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/9", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain keel average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Keel: 75 percent of Rule thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/10", some 18⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain bulkheads average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Bulkheads: 75 percent of Rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "conform to requirements in this subpart in construction of hulls", when := "started on or after July 1, 1951", quote := "shall conform to the requirements in this subpart" },
        { kind := .duty, who := "tank vessels", what := "use steel or iron for hull and deckhouses", exc := ["pilothouse and decks over quarters constructed of wood"], when := "started on or after July 1, 1951", quote := "hull and deckhouses shall be of steel" },
        { kind := .permission, who := "tank vessels", what := "construct pilothouse and decks over quarters of wood", when := "started on or after July 1, 1951", quote := "pilothouse and decks over quarters may be constructed" },
        { kind := .duty, who := "tank vessels", what := "meet classification society standards for scantlings, material, workmanship, subdivision, cofferdams, testing", when := "started on or after July 1, 1951", quote := "Scantlings, material, and workmanship, subdivision of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "segregate listed spaces from cargo tanks by specified intervening spaces", quote := "shall be segregated from cargo tanks by cofferdams" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessels", what := "extend cargo tank spaces to main deck, with hatches and vents on weather deck", quote := "Cargo tank spaces shall extend to the main" },
        { kind := .permission, who := "tank vessels", what := "carry liquids with flash point at least 150 °F beyond cofferdams or pumprooms", amt := ">= 150 °F", quote := "Liquids having a flash point of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank vessels", what := "use continuous piping passing through enclosed spaces immediately above bulk cargo tanks", exc := ["flanged joints connecting pipe sections used"], quote := "piping passing through enclosed spaces immediately above" },
        { kind := .permission, who := "tank vessels", what := "use flanged joints connecting pipe sections through enclosed spaces above bulk tanks", quote := "flanged joints connecting pipe sections will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "tank vessels", what := "have openings to cargo tank other than stuffing boxes or cleaning machine openings", quote := "No openings to cargo tank shall be permitted" },
        { kind := .duty, who := "tank vessels", what := "keep cleaning machine openings closed by gastight plates or gastight covers", quote := "Openings for tank cleaning machines, when not in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tank vessels", what := "maintain gastight overhead in way of quarters", quote := "overhead in way of quarters shall be gastight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "d", some 6⟩, rules := [{ kind := .permission, who := "tank vessels", what := "use enclosed spaces above bulk cargo tanks for stowage and general cargo", cond := ["adequate ventilation is furnished"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/3", some 5⟩], quote := "spaces described in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "tank vessels", what := "have manholes or openings from cargo tanks to other enclosed spaces", exc := ["provided in paragraph (c) or innerbottom access exception"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/3", some 5⟩], quote := "there shall be no manholes or other openings" },
        { kind := .permission, who := "tank vessels", what := "allow direct access from cargo tanks to innerbottoms through gastight bolted manholes", cond := ["conditions in paragraphs (e)(1)(i) and (e)(1)(ii) are met"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/ii", some 10⟩], quote := "exception may be made to allow direct access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "tank vessels", what := "maintain innerbottom tanks as voids or ballast tanks only", quote := "innerbottom tanks are voids or ballast tanks only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "tank vessels", what := "protect innerbottom tanks from ignition sources and treat pumping systems like cargo systems", quote := "innerbottom tanks are protected from sources of ignition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "tank vessels", what := "run piping through innerbottom tanks in trunk or use heavy continuous-welded piping", amt := ">= schedule 80", quote := "Any vents, sounding tubes, and similar piping" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade E cargo", what := "segregate listed spaces containing machinery or ignition sources by tight bulkheads", quote := "shall be segregated from the cargo tanks by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-15», "b", some 1⟩, rules := [{ kind := .permission, who := "tank vessels carrying Grade E cargo", what := "terminate cargo tank spaces at any deck with hatches on same deck", quote := "Cargo tank spaces can be terminated at any" },
        { kind := .duty, who := "tank vessels carrying Grade E cargo", what := "extend vent lines to weather deck", quote := "vent lines shall be extended to the weather" },
        { kind := .permission, who := "tank vessels carrying Grade E cargo", what := "locate Butterworth openings and extension rods on tank top", quote := "Butterworth openings and extension rods may be located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, C, or D cargo", what := "isolate cargo pumps from source of vapor ignition by gastight bulkheads", quote := "cargo pumps shall be isolated from source of" },
        { kind := .permission, who := "tank vessels carrying Grade A, B, C, or D cargo", what := "pierce gastight bulkhead for drive shaft and control rods with stuffing boxes", quote := "bulkhead between the pumproom and the pump engine" },
        { kind := .effect, who := "steam driven pump", what := "is not considered a source of vapor ignition", cond := ["steam temperature does not exceed 500 °F"], amt := "<= 500 °F", quote := "steam driven pump shall not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessels", what := "ventilate pumprooms to remove vapors from near floor level or bilges", when := "started between July 1, 1951, and January 1, 1963", quote := "Pumprooms of all tank vessels, the construction" },
        { kind := .duty, who := "tankships handling Grade A, B, or C cargo", what := "equip pumproom with power ventilation", cond := ["machinery is located below freeboard deck"], when := "started between July 1, 1951, and January 1, 1963", quote := "Pumprooms on tankships handling Grade A, B," },
        { kind := .duty, who := "tank vessels", what := "terminate pumproom power ventilation outlets more than six feet from ignition openings", when := "started between July 1, 1951, and January 1, 1963", amt := "> 6 ft", quote := "have the ventilation outlets terminate more than six" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "power ventilation", what := "produce a source of vapor ignition in pumproom or associated ventilation systems", when := "started between October 1, 1959, and January 1, 1963", quote := "power ventilation shall not produce a source of" },
        { kind := .duty, who := "tank vessels", what := "provide power ventilation capacity to effect complete air change within 3 minutes", when := "started between October 1, 1959, and January 1, 1963", amt := "<= 3 min", quote := "capacity of power ventilation units shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tank vessels", what := "fit cargo pumprooms in accordance with paragraphs (a) and (d)", when := "started on or after January 1, 1963", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "d", some 9⟩], quote := "cargo pumprooms shall be fitted in accordance with" },
        { kind := .duty, who := "tank vessels", what := "ventilate cargo pumprooms to remove vapors from near floor level or bilges", when := "started on or after January 1, 1963", quote := "Cargo pumprooms on these vessels shall be ventilated" },
        { kind := .duty, who := "tank vessels handling Grade A, B, or C cargo", what := "equip cargo pumprooms with exhaust power ventilation changing air within 3 minutes", when := "started on or after January 1, 1963", amt := "<= 3 min", quote := "equipped with power ventilation of the exhaust type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "power ventilation units", what := "produce source of vapor ignition in pumproom or associated ventilation systems", quote := "power ventilation units shall not produce a source" },
        { kind := .duty, who := "tank vessels", what := "provide exhaust duct inlets near floor level where vapors may concentrate", quote := "Inlets to exhaust ducts shall be provided and" },
        { kind := .duty, who := "tank vessels", what := "provide ventilation from weather deck", quote := "Ventilation from the weather deck shall be provided" },
        { kind := .permission, who := "tank vessels", what := "fit power supply ventilation arranged to avoid turbulence in cargo pumproom", quote := "Power supply ventilation may be fitted in lieu" },
        { kind := .duty, who := "tank vessels", what := "terminate pumproom power ventilation outlets over 6 feet from ignition openings and minimize recirculation", amt := "> 6 ft", quote := "terminate more than 6 feet from any opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tank vessels handling Grade D or E cargo only", what := "fit cargo pumprooms with at least two ducts to weather deck, one near floor", amt := ">= 2 ducts", quote := "fitted with at least two ducts extended to" },
        { kind := .permission, who := "tank vessels handling Grade D or E cargo only", what := "install power ventilation", quote := "does not preclude installation of power ventilation, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/4", some 8⟩, rules := [{ kind := .duty, who := "tank vessels", what := "ensure required ventilation properly ventilates pumproom with access openings closed", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "c/3", some 7⟩], quote := "sufficient to properly ventilate the pumproom with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "d", some 9⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, C, or D cargo", what := "provide access to cargo pumproom from open deck", quote := "access to a cargo pumproom in a tank" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_60_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct living quarters partitions and sheathing of approved fire resistive material", quote := "partitions and sheathing shall be of an approved" }] }],
    worded := [none] }

noncomputable def c_s32_60_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-30», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessels", what := "locate independent cargo tanks in hold spaces or in other cargo tanks", quote := "Independent cargo tanks may be located in hold" },
        { kind := .duty, who := "tank vessels", what := "maintain at least 15 inches working space or provide means for moving tanks", exc := ["less than 15 inches permitted by Officer in Charge"], amt := ">= 15 in", quote := "working space of at least 15 inches" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "permit less than 15 inches working space around independent cargo tanks", quote := "less than 15 inches around such tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-30», "b", some 1⟩, rules := [{ kind := .effect, who := "enclosed space with independent cargo tank", what := "is deemed equivalent to a pumproom and safeguarded as required", exc := ["space is a cargo tank"], quote := "enclosed space shall be considered as equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-30», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessels", what := "support independent cargo tanks on steel or suitable foundations securely attached", quote := "Cargo tanks independent of the hull structure shall" },
        { kind := .duty, who := "tank vessels", what := "arrange independent cargo tank supports to permit expansion and prevent excessive load concentrations", quote := "arrangement shall be such as to permit longitudinal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_60_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A liquids", what := "transport Grade A liquids with RVP over 25 psi in independent cargo tanks", amt := "> 25 psi", quote := "Grade A liquids having a Reid vapor pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-35», "b", some 1⟩, rules := [{ kind := .duty, who := "barges carrying Grade A liquids", what := "use Type III barge hull for Grade A liquids with RVP over 25 psi", amt := "> 25 psi", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "b/3", some 4⟩], quote := "Barges carrying Grade A liquids having a Reid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-40», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct and test cargo tanks vented at 4 psig or less per classification standards", amt := "<= 4 psig", quote := "cargo tanks vented at gage pressure of 4" },
        { kind := .power, who := "Commandant", what := "give special consideration to design of integral cargo tanks vented between 4 and 10 psig", amt := "> 4 psig, <= 10 psig", quote := "will be given special consideration by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-40», "b", some 1⟩, rules := [{ kind := .effect, who := "cargo tanks vented over 10 psig", what := "are considered pressure vessels and must meet subchapter F requirements", amt := "> 10 psig", quote := "Cargo tanks vented at a gage pressure exceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-45», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.60-45", what := "applies to all vessels contracted for on or after October 1, 1958", when := "contracted for on or after October 1, 1958", quote := "section shall apply to all vessels contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-45», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessels", what := "protect common bulkheads and decks adjoining emergency electric power compartment with approved insulation", quote := "all common bulkheads and/or decks shall be" },
        { kind := .effect, who := "Class A-60 bulkheads or decks", what := "are considered as meeting protection requirements of this paragraph", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "meeting Class A-60 requirements, as defined by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "divide cargo space into tight compartments to avoid excessive stresses and provide stability", quote := "cargo space shall be divided into tight compartments" }] }],
    worded := [none] }

noncomputable def c_s32_63_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.63-1", what := "applies to tank barges started on or after July 1, 1964 carrying specified cargoes", when := "started on or after July 1, 1964", refs := [⟨UsLaw.Cfr.T46.«s32.63-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.63-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "requirements of this subpart shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-1», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_63_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barges", what := "construct hull with suitable bow form protecting against diving at max speed", exc := ["non-lead barge in integrated tow"], quote := "constructed with a suitable blow form (length, shape" },
        { kind := .duty, who := "towing vessel operator", what := "be guided by appropriate speed limitations", quote := "operator of the towing vessel shall be guided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank barges", what := "provide coamings around hopper space and 36-inch minimum height breakwater on forward rake", amt := ">= 36 in", scope := "open hopper type barge hulls", quote := "All open hopper type barge hulls shall be" },
        { kind := .duty, who := "tank barges", what := "provide coamings graduated from minimum 36 inches forward to 24 inches and 18 inches", amt := "36 in to 18 in", scope := "open hopper type barge hulls", quote := "Coamings shall have a minimum height of 36" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_63_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "a", some 0⟩, rules := [{ kind := .duty, who := "barge hulls of Types I and II", what := "comply with provisions of this section and § 32.60-1", refs := [⟨UsLaw.Cfr.T46.«s32.60-1», "", none⟩], quote := "barge hulls of Types I and II shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tank barges", what := "install independent tanks so they do not contribute to barge strength", quote := "Independent tanks may be installed in such a" },
        { kind := .duty, who := "tank barges", what := "limit hull stress to greater of 50% ultimate tensile or 70% yield strength", cond := ["tanks do not contribute to barge strength"], amt := "max(0.50 UTS, 0.70 yield)", quote := "hull stress shall not exceed either 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "consider hull stress reduction when independent tanks contribute to barge strength", quote := "Commandant may consider a reduction in hull stress" },
        { kind := .duty, who := "tank barges", what := "limit hull stress to formula value when independent tanks contribute to strength", amt := "stress <= base * (1.5 - SWT/UTS)", refs := [⟨UsLaw.Cfr.T46.«s32.63-20», "b/1", some 2⟩], quote := "hull stress shall not exceed the percentage stress" },
        { kind := .duty, who := "tank barges", what := "limit calculated stress SWT to at most 75 percent of UTS", amt := "SWT <= 0.75 UTS", quote := "SWT, however, shall in no case be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_63_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barges", what := "design saddles and hold-down straps to prevent tank failure from barge deflection", quote := "Saddles and hold-down securing straps for independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank barges", what := "protect independent cargo tanks on Type I and II hulls against 1.5x weight collision load", amt := "1.5 * weight", quote := "withstand a longitudinal collision load of one and" },
        { kind := .duty, who := "tank barges", what := "protect other independent cargo tanks against longitudinal collision load equal to weight", amt := "1.0 * weight", quote := "withstand a longitudinal collision load equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tank barges", what := "locate cargo tanks at least 4 ft (Type I) or 3 ft (Type II) from sides", amt := ">= 4 ft (Type I), >= 3 ft (Type II)", quote := "locating the cargo tanks not less than 4" },
        { kind := .duty, who := "tank barges", what := "locate cargo tanks at least 25 feet from headlog at bow", amt := ">= 25 ft", scope := "Type I and Type II hulls", quote := "not less than 25 feet from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "c", some 4⟩, rules := [{ kind := .duty, who := "tank barges", what := "limit combined stress in pressure vessel tanks on Type I and II hulls to specified limits", scope := "Type I and II hulls", refs := [⟨UsLaw.Cfr.T46.«s32.63-20», "b", some 1⟩], quote := "Pressure vessel-type cargo tanks shall have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "tank barges", what := "limit gravity tank combined stress on Type I and II hulls to yield or 70% UTS", scope := "Type I and II hulls", refs := [⟨UsLaw.Cfr.T46.«s32.63-20», "b", some 1⟩], quote := "Gravity type cargo tanks shall have sufficient additional" },
        { kind := .duty, who := "tank barges", what := "limit pressure vessel tank combined stress on Type III hulls to 1.5x hoop stress", amt := "<= 1.5 hoop stress", scope := "Type III hulls", quote := "limit the maximum combined stress, including saddle horn" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s32_63_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "assign hull type number to each barge subject to this subpart", quote := "Each barge subject to the provision of this" },
        { kind := .power, who := "Commandant", what := "designate barge hull types for carrying cargoes consistent with hazard degree", quote := "Commandant will designate the barge hull types to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Type I barge hull", what := "barge hulls designed to carry products requiring maximum uncontrolled release prevention", quote := "Barge hulls classed as Type I are those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Type II barge hull", what := "barge hulls designed for products requiring substantial air-release prevention without longlasting water hazard", quote := "Barge hulls classed as Type II are those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Type III barge hull", what := "barge hulls designed to carry products requiring moderate degree of control", quote := "Barge hulls classed as Type III are those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_63_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternative arrangements differing from subpart requirements", cond := ["consistent degree of safety is demonstrated"], quote := "Alternative arrangements, differing from those specifically required by" }] }],
    worded := [some 0] }

noncomputable def c_s32_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.65-1", what := "applies to tank vessels started between November 10, 1936, and July 1, 1951", when := "started on or after November 10, 1936, and prior to July 1, 1951", quote := "requirements in this subpart apply to all tank" }] }],
    worded := [none] }

noncomputable def c_s32_65_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "divide cargo space into tight compartments to avoid excessive stresses and provide stability", quote := "cargo space shall be divided into tight compartments" }] }],
    worded := [none] }

noncomputable def c_s32_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, C, or D liquids", what := "segregate listed spaces from cargo tanks by cofferdams or equivalent pumprooms or spaces", quote := "segregated from their cargo tanks by cofferdams or" }] }],
    worded := [none] }

noncomputable def c_s32_65_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels handling Grade A, B, C, or D liquids", what := "isolate cargo pumps from ignition sources by gastight bulkheads", quote := "" },
        { kind := .effect, who := "specified enclosed motors and steam engines", what := "are not considered sources of vapor ignition", quote := "totally enclosed motors of the “explosion proof” type" },
        { kind := .permission, who := "tank vessels handling Grade A, B, C, or D liquids", what := "pierce gastight bulkhead by fixed lights and stuffed shafts or rods", quote := "gastight bulkhead between the pumproom and the" },
        { kind := .duty, who := "tank vessels handling Grade A, B, C, or D liquids", what := "provide access to cargo pumproom from open deck", quote := "access to a cargo pumproom handling such" }] }],
    worded := [some 0] }

noncomputable def c_s32_65_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct living quarters partitions and sheathing of approved fire-resistive materials", quote := "Partitions and sheathing shall be of approved fire-resistive" }] }],
    worded := [none] }

noncomputable def c_s32_65_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-30», "", none⟩, rules := [{ kind := .permission, who := "tank vessels", what := "locate independent cargo tanks in hold spaces or other cargo tanks", quote := "Independent cargo tanks may be located in hold" },
        { kind := .duty, who := "tank vessels", what := "provide at least 15 inches working space or means to move tanks", amt := ">= 15 in", quote := "working space of at least 15 inches" },
        { kind := .effect, who := "enclosed space containing independent cargo tank", what := "is deemed equivalent to a pumproom and safeguarded as required", exc := ["enclosed space is a cargo tank"], quote := "enclosed space shall be considered as equivalent to" }] }],
    worded := [none] }

noncomputable def c_s32_65_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-35», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct cargo tanks for Grade A liquids with RVP over 25 pounds independent of hull", amt := "> 25 psi", quote := "Cargo tanks for Grade A liquids having a" }] }],
    worded := [none] }

noncomputable def c_s32_65_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-40», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct and test cargo tanks vented at 4 psig or less per classification society standards", amt := "<= 4 psig", quote := "cargo tanks to be vented at gage pressures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-40», "b", some 1⟩, rules := [{ kind := .effect, who := "cargo tanks vented above 4 psig", what := "are considered pressure vessels and must meet subchapter F construction and testing rules", amt := "> 4 psig", quote := "considered as pressure vessels and shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-40», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessels", what := "subject gastight bulkheads to thorough hose test", quote := "Gastight bulkheads shall be subjected to a thorough" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_65_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct hull and deck houses of steel or iron", exc := ["pilothouse and decks over quarters constructed of wood"], quote := "hull and deck houses shall be of steel" },
        { kind := .permission, who := "tank vessels", what := "construct pilothouse and decks over quarters of wood", quote := "pilothouse and decks over quarters may be constructed" },
        { kind := .duty, who := "tank vessels", what := "satisfy classification society requirements for scantlings, material, workmanship, subdivision, cofferdams, and testing", quote := "Scantlings, material, and workmanship, subdivision of cargo" }] }],
    worded := [none] }

noncomputable def c_s32_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.70-1", what := "applies to steel hull tank vessels started prior to November 10, 1936", when := "started prior to November 10, 1936", quote := "All steel hull tank vessels, the construction or" }] }],
    worded := [none] }

noncomputable def c_s32_70_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, or C liquids", what := "conform to § 32.65-15 cofferdam rules, treating dry cargo compartments as equivalent", exc := ["provided for in § 32.70-20"], refs := [⟨UsLaw.Cfr.T46.«s32.65-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.70-20», "", none⟩], quote := "conform to the construction requirements in regard to" }] }],
    worded := [none] }

noncomputable def c_s32_70_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessels handling Grade A, B, C, or D cargo", what := "meet § 32.65-20 pumproom rules and § 32.45-10(c) electrical rules", refs := [⟨UsLaw.Cfr.T46.«s32.65-20», "", none⟩], quote := "meet the requirements for tank vessels in §" }] }],
    worded := [none] }

noncomputable def c_s32_70_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-20», "", none⟩, rules := [{ kind := .exemption, who := "tank vessels", what := "need no cofferdam between cargo tank and exclusive pumping engine compartment", cond := ["compartment meets ventilation, valve, exhaust water-jacketing, and flame-arrester conditions"], quote := "No cofferdam will be required between a cargo" }] }],
    worded := [none] }

noncomputable def c_s32_70_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "comply with §§ 32.65-30, 32.65-35, and 32.65-40 tests", exc := ["less than 15 inches accepted by Officer in Charge"], refs := [⟨UsLaw.Cfr.T46.«s32.65-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.65-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.65-40», "", none⟩], quote := "Cargo tanks shall comply with the conditions specified" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept less than 15 inches around cargo tanks if inspection is satisfactory", quote := "less than 15 inches around such tanks" }] }],
    worded := [none] }

noncomputable def c_s32_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-5», "", none⟩, rules := [{ kind := .duty, who := "steel hull tank vessels", what := "meet classification society standards as of build or conversion date", quote := "scantlings, material, and workmanship, the subdivision of" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "satisfy himself vessel structure is safe when classification requirements are absent", cond := ["classification requirements are absent"], quote := "Officer in Charge, Marine Inspection, shall satisfy" }] }],
    worded := [none] }

noncomputable def c_s32_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.75-1", what := "applies to wood hull tank vessels started prior to November 10, 1936", when := "started prior to November 10, 1936", quote := "All wood hull tank vessels, the construction or" }] }],
    worded := [none] }

noncomputable def c_s32_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-10», "", none⟩, rules := [{ kind := .duty, who := "wood hull tank vessels", what := "construct cargo tanks independent of hull out of steel or iron", quote := "Cargo tanks shall be independent of the wood" },
        { kind := .duty, who := "wood hull tank vessels", what := "pass cargo tank tests required in § 32.65-40(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s32.65-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.65-40», "b", some 1⟩], quote := "pass the tests required in § 32.65-40 (a)," },
        { kind := .duty, who := "wood hull tank vessels", what := "construct and install independent cargo tanks to allow inspection and repairs", cond := ["working space around tanks is not provided"], quote := "constructed as to allow inspection of the hull" }] }],
    worded := [none] }

noncomputable def c_s32_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-15», "", none⟩, rules := [{ kind := .duty, who := "wood hull tank vessel owner", what := "bond cargo tanks with copper cable grounded outside", scope := "wood hull tank vessels", quote := "All independent cargo tanks in wood hull" }] }],
    worded := [none] }

noncomputable def c_s32_75_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-20», "", none⟩, rules := [{ kind := .effect, who := "hold spaces", what := "deemed equivalent to a pumproom", cond := ["carrying Grade A, B, C, or D liquids"], scope := "wood hull tank vessels", refs := [⟨UsLaw.Cfr.T46.«s32.65-20», "", none⟩], quote := "the hold spaces shall be considered as" },
        { kind := .duty, who := "wood hull tank vessel owner", what := "isolate vapor ignition sources by specified bulkheads", scope := "wood hull tank vessels", quote := "such equipment or operations shall be isolated" }] }],
    worded := [none] }

noncomputable def c_s32_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-5», "", none⟩, rules := [{ kind := .duty, who := "wood hull tank vessels", what := "meet classification society standards as of build or conversion date", quote := "scantlings, material, and workmanship, and the fitting" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "satisfy himself vessel structure is safe when classification requirements are absent", cond := ["classification requirements are absent"], quote := "Officer in Charge, Marine Inspection, shall satisfy" }] }],
    worded := [none] }

noncomputable def c_s32_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.80-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.80-1», "", none⟩, rules := [{ kind := .effect, who := "tank barge", what := "considered constructed prior to November 10, 1936", cond := ["non-iron/steel hull", "started before September 2, 1945", "inspected before March 2, 1946"], quote := "shall be considered the same as tank" }] }],
    worded := [none] }

noncomputable def c_s32_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.85-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "wholly and tightly line spaces with metal", scope := "lamp, oil and paint rooms", quote := "Lamp, oil and paint rooms shall" }] }],
    worded := [none] }

noncomputable def c_s32_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels embarking/disembarking pilot from vessel", quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have suitable pilot boarding equipment on each side", quote := "Each vessel must have suitable pilot" },
        { kind := .duty, who := "vessel owner", what := "ensure single equipment transfers and rigs either side", cond := ["vessel has only one set of equipment"], quote := "the equipment must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "secure boarding equipment resting firmly clear of discharges", quote := "Pilot boarding equipment must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lighting illuminating boarding equipment and access points", quote := "Each vessel must have lighting positioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide gateway in rails/bulwark with adequate handholds", quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two handhold stanchions and bulwark ladder", quote := "Two handhold stanchions and a bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least one approved single-length pilot ladder", refs := [⟨UsLaw.Cfr.T46.«s32.90-1», "b", some 1⟩], quote := "The pilot boarding equipment required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide access by accommodation ladder or safe means", cond := ["water to access point exceeds 30 feet"], quote := "access from a pilot ladder to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "prescribe rules for administrative claims by seamen on MARAD vessels", refs := [⟨UsLaw.Cfr.T46.«s327.3», "", none⟩], quote := "prescribes rules and regulations pertaining" }] }],
    worded := [none] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.2», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "implement administrative claims procedures of 50 U.S.C. App. 1291(a)", refs := [⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩], quote := "enacted to implement the administrative" }] }],
    worded := [none] }

noncomputable def c_s327_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.20», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present administrative claims in writing before instituting court action", refs := [⟨UsLaw.Usc.T46.«s30101», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.34», "", none⟩], quote := "must be presented in writing to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "bring civil action against US for land damage | until: denial or presumptive 6-month denial occurs", refs := [⟨UsLaw.Usc.T46.«s30101», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.25», "", none⟩], quote := "may not be brought until the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.20», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings under AEA and this part", what := "constitute exclusive remedy against US through MARAD", quote := "Proceedings against the United States pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Accrual date", what := "day wrongful act results in injury or damage", refs := [⟨UsLaw.Cfr.T46.«s327.21», "", none⟩], quote := "The day on which the alleged wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "written signed notification describing incident and liability", refs := [⟨UsLaw.Cfr.T46.«s327.21», "", none⟩], quote := "A written notification of an incident, signed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone with interest in property", what := "present claim for property loss or damage", quote := "A claim for property loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person", what := "present claim for personal injury", quote := "A claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present death claim stating claimant status", quote := "A claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "d", some 3⟩, rules := [{ kind := .permission, who := "person incurring expenses by family relationship", what := "present claim for medical, hospital, or burial", quote := "A claim for medical, hospital, or burial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "e", some 4⟩, rules := [{ kind := .duty, who := "joint claimants", what := "present joint claim in names and signed by both", quote := "A joint claim must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "f", some 5⟩, rules := [{ kind := .permission, who := "duly authorized agent, representative, or survivor", what := "present claim in name of claimant", quote := "A claim may be presented by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.22», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "combine property and personal injury/death claims into one", quote := "they must be combined into one claim." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "a", some 0⟩, rules := [{ kind := .effect, who := "claims of insured and insurer", what := "constitute a single claim", quote := "The claims of an insured (subrogor) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "b", some 1⟩, rules := [{ kind := .permission, who := "insured and insurer", what := "file a claim jointly or separately", quote := "An insured (subrogor) and an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include written disclosure concerning insurance coverage with claim", refs := [⟨UsLaw.Cfr.T46.«s327.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s327.23», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.23», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.23», "c/4", some 6⟩], quote := "Each claimant must include with a claim," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose names and addresses of all insurers with claim", quote := "names and addresses of all insurers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose kind and amount of insurance with claim", quote := "kind and amount of insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose policy number with claim", quote := "The policy number;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose whether claim presented to insurer and payment status", quote := "Whether a claim has been or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.23», "d", some 7⟩, rules := [{ kind := .duty, who := "subrogee", what := "substantiate right to file and support claim damages", quote := "Each subrogee must substantiate an interest or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.24», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "meet form of claim requirements of this section", quote := "The claim must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.24», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing to MARAD Marine Insurance", quote := "The claim must be presented in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include required information elements in valid claim", refs := [⟨UsLaw.Cfr.T46.«s327.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.25», "a/10", some 10⟩], quote := "A valid claim will contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify MARAD as responsible agency in claim", quote := "Identification of MARAD as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include full name, mailing address, email, and residence address", quote := "full name, mailing address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include date, time, and place of incident", quote := "date, time, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount claimed supported by evidence, medical records, and HIPAA waiver", quote := "amount claimed, in a sum certain," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "describe incident and factual basis for MARAD liability", quote := "detailed description of the incident giving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "describe property damage or loss and identify owner", quote := "description of any property damage or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "describe nature and extent of injury", quote := "nature and extent of the injury," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "list full name, title, address, and statement of witness", quote := "full name, title, if any," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/9", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "describe insurance carried and status of insurance claim", quote := "description of any insurance carried by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "a/10", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "agree to accept total claimed in full satisfaction of claim", quote := "agreement by the claimant to accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.25», "b", some 11⟩, rules := [{ kind := .duty, who := "claimant, agent, or representative", what := "sign claim in ink with full name and verification", quote := "claimant or duly authorized agent or legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s327_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.26», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present any possession evidence supporting claim", quote := "The claimant must present any evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide additional reasonable documents requested by MARAD", quote := "claimant must provide such additional reasonable documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present itemized medical, hospital, and burial bills", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩], quote := "Itemized medical, hospital, and burial bills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b", some 1⟩, rules := [{ kind := .duty, who := "attending licensed healthcare practitioner", what := "provide written report with specified treatment details", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.27», "b/9", some 10⟩], quote := "A written report by the attending licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "c", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "present all hospital records or past injury medical documents", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩], quote := "All hospital records or other medical documents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d", some 12⟩, rules := [{ kind := .duty, who := "claimant's employer", what := "provide written statement certifying claimant employment information", cond := ["claimant is employed"], refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s327.27», "d/6", some 18⟩], quote := "a written statement by the claimant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statements or evidence of lost earnings and taxes", cond := ["claimant is self-employed"], refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.27», "e/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s327.27», "e/2", some 21⟩], quote := "If the claimant is self-employed, written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.27», "f", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statement of replacement service costs incurred", refs := [⟨UsLaw.Cfr.T46.«s327.27», "", none⟩], quote := "statement of the cost necessarily incurred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s327_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present evidence of lost item value", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "evidence of its value such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present evidence of repair costs for repairable item", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "evidence of cost of repairs such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "perform survey or appraisal jointly with government", when := "practicable after damage accrues", amt := "> $20,000.00", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "a survey or appraisal must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "d", some 3⟩, rules := [{ kind := .effect, who := "severely damaged item", what := "treated as a lost item", cond := ["cannot be economically repaired or used"], refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "it must be treated as a lost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish competent evidence for lost earnings or use", cond := ["claim includes loss of earnings or use"], refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s327.28», "e/8", some 12⟩], quote := "the following must also be furnished and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.28», "f", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish proof of ownership for each lost item", refs := [⟨UsLaw.Cfr.T46.«s327.28», "", none⟩], quote := "proof of ownership." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant's entitled amount", what := "reduced by payments from employee or joint tort-feasors", refs := [⟨UsLaw.Cfr.T46.«s327.29», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.29», "a/3", some 3⟩], quote := "less any payment the claimant has received" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.29», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant's entitled amount", what := "not reduced for voluntary charitable contributions", refs := [⟨UsLaw.Cfr.T46.«s327.29», "", none⟩], quote := "No deduction is generally made for any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.3», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claims for administrative consideration before court action", refs := [⟨UsLaw.Usc.T50.«s4701», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s327.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.5», "", none⟩], quote := "All claims specified in 50" }] }],
    worded := [none] }

noncomputable def c_s327_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.30», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file civil suit within two years of Accrual Date", when := "within two years of Accrual Date", quote := "A civil suit must be filed within" }] }],
    worded := [none] }

noncomputable def c_s327_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.31», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations under 46 U.S.C. 30101(b)", what := "not tolled by MARAD administrative consideration", refs := [⟨UsLaw.Usc.T46.«s30101», "b", some 1⟩], quote := "not tolled by MARAD's administrative consideration" }] }],
    worded := [none] }

noncomputable def c_s327_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.32», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "give prompt written notice of claim acceptance/denial", quote := "MARAD will give prompt notice in writing" }] }],
    worded := [none] }

noncomputable def c_s327_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.33», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "presumed denied by MARAD", cond := ["MARAD fails to give notice within 6 months"], refs := [⟨UsLaw.Cfr.T46.«s327.24», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.32», "", none⟩], quote := "such claim will be presumed to have" }] }],
    worded := [none] }

noncomputable def c_s327_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.34», "", none⟩, rules := [{ kind := .prohibition, who := "claimant or legal representative", what := "institute court action against MARAD", exc := ["administrative claim properly presented and denied"], refs := [⟨UsLaw.Usc.T46.«s30101», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s327.22», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.24», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.32», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.33», "", none⟩], quote := "No person, surviving dependent or beneficiary, or" }] }],
    worded := [none] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "designate the written claim as a claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩], quote := "Designated as a claim;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose that object sought is administrative allowance", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩], quote := "Disclose that the object sought is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "comply with requirements of this part", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩], quote := "Comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim as provided in § 327.5", refs := [⟨UsLaw.Cfr.T46.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s327.5», "", none⟩], quote := "Filed as provided in § 327.5." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "sign or attest to claim under penalty provisions", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "claim must be signed or attested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's name in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's mailing address in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's email address in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Email address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's date of birth in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's legal residence address in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Legal residence address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include seaman's place of birth in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Place of birth; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/1/vii", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "include mariner license/doc number and SSN last 4", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/1", some 7⟩], quote := "Merchant mariner license or document number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "include vessel name for incident basis in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Name of vessel on which the seaman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "include incident place in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Place where the incident occurred;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include incident time details in claim", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Time of incident—year, month and day," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "include factual narrative and US liability explanation", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Narrative of the facts and circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "include pictures, video, and other physical evidence", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "Pictures, video recordings and other physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/2/vi", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "include witness contact info if available", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/2", some 15⟩], quote := "The names, addresses, and telephone numbers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide sum certain dollar amount explaining sought amounts", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩], quote := "A sum certain dollar amount of claim," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for past earnings loss", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Past loss of earnings or earning capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for future earnings loss", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Future loss of earnings or earning capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/iii", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for out-of-pocket medical expenses", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Medical expenses paid out of pocket;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/iv", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "explain amounts sought for pain and suffering", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Pain and suffering; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/3/v", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "describe and explain any other loss sought", refs := [⟨UsLaw.Cfr.T46.«s327.4», "b/3", some 22⟩], quote := "Any other loss arising out of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/4", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "attach medical records, authorization, days worked, and earnings", cond := ["claim for injury, illness, or death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩], quote := "All medical and clinical records of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/i", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "submit date seaman signed reemployment register", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Date the seaman signed a reemployment register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/ii", some 31⟩, rules := [{ kind := .duty, who := "claimant", what := "submit medical fit-for-duty certificate", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Copy of the medical fit-for-duty certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/iii", some 32⟩, rules := [{ kind := .duty, who := "claimant", what := "submit date and details of next seaman employment", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Date and details of next employment as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/5/iv", some 33⟩, rules := [{ kind := .duty, who := "claimant", what := "submit date and details of next non-seaman employment", exc := ["claim involves seaman's death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.4», "b/5", some 29⟩], quote := "Date and details of next employment as other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.4», "b/6", some 34⟩, rules := [{ kind := .duty, who := "claimant", what := "provide supporting info on nature and dollar loss", cond := ["claim not for injury, illness, death"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "b", some 6⟩], quote := "If the claim is for other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s327_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.40», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file admiralty claims not otherwise covered with MARAD", refs := [⟨UsLaw.Usc.T46.«s30101», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.52», "", none⟩], quote := "may be filed with MARAD in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.40», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring civil action without filing administrative claim", refs := [⟨UsLaw.Usc.T46.«s30101», "", none⟩], quote := "may be brought without the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "proceeding under this part not required before filing suit", quote := "not a requirement for filing suit against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Accrual date", what := "day wrongful act results in injury or damage", refs := [⟨UsLaw.Cfr.T46.«s327.41», "", none⟩], quote := "The day on which the alleged wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "written signed notification describing incident and liability with demand", refs := [⟨UsLaw.Cfr.T46.«s327.41», "", none⟩], quote := "A written notification of an incident, signed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s327_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone with property interest", what := "present claim for property loss or damage", quote := "A claim for property loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person", what := "present claim for personal injury", quote := "A claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present death claim stating claimant status", quote := "A claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "d", some 3⟩, rules := [{ kind := .permission, who := "person incurring expenses by family relationship", what := "present claim for medical, hospital, or burial", quote := "A claim for medical, hospital, or burial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "e", some 4⟩, rules := [{ kind := .duty, who := "joint claimants", what := "present joint claim in names and signed by both", quote := "A joint claim must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "f", some 5⟩, rules := [{ kind := .permission, who := "duly authorized agent, representative, or survivor", what := "present claim in name of claimant", quote := "A claim may be presented by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.42», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "combine property and personal injury/death claims into one", quote := "they must be combined in one claim." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "a", some 0⟩, rules := [{ kind := .effect, who := "claims of insured and insurer", what := "constitute a single claim", quote := "constitute a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "b", some 1⟩, rules := [{ kind := .permission, who := "insured and insurer", what := "file a claim jointly or separately", quote := "may file a claim jointly or separately" },
        { kind := .duty, who := "MARAD", what := "pay only to insurer", cond := ["insurer has fully reimbursed the insured"], quote := "payment will only be made to the insurer" },
        { kind := .duty, who := "MARAD", what := "make settlement payable to each claimant", cond := ["separate claims are filed"], quote := "settlement will be made payable" },
        { kind := .duty, who := "MARAD", what := "send settlement to insurer", cond := ["joint claims are filed"], quote := "settlement will be sent to the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose names and addresses of all insurers", quote := "names and addresses of all insurers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose kind and amount of insurance", quote := "kind and amount of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/3", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose policy number", quote := "policy number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "disclose claim presentation and payment status", quote := "claim has been or will be presented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.43», "d", some 7⟩, rules := [{ kind := .duty, who := "subrogee", what := "substantiate interest and support claim", quote := "substantiate an interest or right" },
        { kind := .effect, who := "documentary evidence of payment", what := "does not constitute evidence of liability", quote := "does not constitute evidence of liability" },
        { kind := .duty, who := "MARAD", what := "make independent determination on fact and law", quote := "make an independent determination on the issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_44 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "meet requirements of this section", quote := "claim should meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.44», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing to MARAD", quote := "claim must be presented in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify MARAD as responsible agency", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "Identification of MARAD as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide full name and addresses", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "full name, mailing address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "provide date time and place of incident", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "date, time, and place of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount claimed and provide medical records", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "amount claimed, in a sum certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide detailed description of incident and liability", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "detailed description of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "describe property damage or loss", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "description of any property damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "describe nature and extent of injury", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "nature and extent of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "provide witness information and statement", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "full name, title, if any, and address" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/9", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "describe insurance and claim status", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "description of any insurance carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "a/10", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "agree to accept claimed amount in full satisfaction", exc := ["waived by MARAD"], refs := [⟨UsLaw.Cfr.T46.«s327.45», "a", some 0⟩], quote := "agreement by the claimant to accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.45», "b", some 11⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "sign claim and amendments in ink", quote := "must sign in ink a claim" },
        { kind := .duty, who := "claimant or representative", what := "include truth and correctness statement", quote := "must include a statement that the information" },
        { kind := .duty, who := "claimant or representative", what := "include full name if signature lacks it", quote := "that information must be included" },
        { kind := .duty, who := "married woman", what := "sign claim in her given name", quote := "married woman must sign her claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s327_46 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present supporting evidence in possession", quote := "should present any evidence in the claimant's" },
        { kind := .duty, who := "claimant", what := "include available statements reports and photographs", quote := "evidence must include, if available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.46», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide additional documents requested by MARAD", quote := "claimant must provide such additional documents" },
        { kind := .effect, who := "failure to respond to requests", what := "may result in improper claim determination", quote := "can result in a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present itemized medical hospital and burial bills", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩], quote := "Itemized medical, hospital, and burial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report nature and extent of injury and treatment", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "nature and extent of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report necessity and reasonableness of medical expenses", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "necessity and reasonableness of the various" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report duration injuries limited employment", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "Duration of time injuries prevented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report limitations on employment", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "Past, present, and future limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/5", some 6⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report duration and extent of suffering and disability", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "Duration and extent of pain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/6", some 7⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report current prognosis", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "current prognosis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/7", some 8⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report anticipated medical expenses", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "anticipated medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/8", some 9⟩, rules := [{ kind := .duty, who := "attending healthcare practitioner", what := "report past medical history relevant to injury", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "b", some 1⟩], quote := "past medical history of the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "b/9", some 10⟩, rules := [{ kind := .power, who := "MARAD", what := "require independent medical examination", quote := "examination by an independent medical facility" },
        { kind := .duty, who := "MARAD", what := "arrange and pay for independent examination", cond := ["MARAD determines need for examination"], quote := "make mutually convenient arrangements for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "c", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "present hospital records or medical documents", when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩], quote := "hospital records or other medical documents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d", some 12⟩, rules := [{ kind := .duty, who := "claimant's employer", what := "certify employment details and lost earnings", cond := ["claimant is employed"], when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/5", some 17⟩, ⟨UsLaw.Cfr.T46.«s327.47», "d/6", some 18⟩], quote := "written statement by the claimant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "show lost earnings and tax returns", cond := ["claimant is self-employed"], when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.47», "e/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s327.47», "e/2", some 21⟩], quote := "written statements, or other evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.47», "f", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "present statement of cost to replace services", cond := ["claim arises from injury to service provider"], when := "appropriate in claims", refs := [⟨UsLaw.Cfr.T46.«s327.47», "", none⟩], quote := "statement of the cost necessarily incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s327_48 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present evidence of value for lost item", quote := "evidence of its value such as" },
        { kind := .power, who := "MARAD", what := "waive value evidence requirements", when := "circumstances warrant", quote := "MARAD may waive these requirements" },
        { kind := .permission, who := "claimant", what := "include appraisal cost in damage claim", exc := ["deductible from bill submitted to claimant"], quote := "reasonable cost of any appraisal may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "present evidence of repair cost for damaged item", quote := "evidence of cost of repairs such" },
        { kind := .power, who := "MARAD", what := "waive repair evidence requirements", when := "circumstances warrant", quote := "MARAD may waive these requirements when" },
        { kind := .permission, who := "claimant", what := "include estimate cost in damage claim", exc := ["deductible from repair bill to claimant"], quote := "reasonable cost of any estimate may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "perform survey or appraisal jointly with government", exc := ["waived in writing"], amt := "> $20,000.00", quote := "survey or appraisal shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "treat item as lost", cond := ["item cannot be economically repaired or used"], quote := "must be treated as a lost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish information on repairs and loss of use", cond := ["claim includes loss of earnings or use"], refs := [⟨UsLaw.Cfr.T46.«s327.48», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s327.48», "e/8", some 12⟩], quote := "following must also be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.48», "f", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "present proof of ownership for lost item", quote := "proof of ownership" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.49», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant entitlement", what := "total loss less payments received from specified sources", refs := [⟨UsLaw.Cfr.T46.«s327.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s327.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s327.49», "a/3", some 3⟩], quote := "total amount of the loss, damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.49», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant entitlement", what := "no deduction made for voluntary charitable contributions", quote := "No deduction is generally made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.5», "a", some 0⟩, rules := [{ kind := .permission, who := "seamen, dependents, beneficiaries, or legal representatives", what := "file claims", quote := "Claims may be filed by or on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim by personal delivery or registered mail", quote := "Claims may be filed either by personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s327.5», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file copy with Ship Manager or General Agent", quote := "A copy of each claim must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.50», "", none⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file civil suit within applicable admiralty limitations period", quote := "civil suit must be filed within" },
        { kind := .effect, who := "statute of limitations", what := "starts on the accrual date", quote := "start date for such statute of" }] }],
    worded := [none] }

noncomputable def c_s327_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.51», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "not tolled by MARAD administrative consideration", refs := [⟨UsLaw.Usc.T46.«s30101», "b", some 1⟩], quote := "not tolled by the MARAD's" }] }],
    worded := [none] }

noncomputable def c_s327_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.52», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "give prompt written notice of claim acceptance or denial", quote := "MARAD will give prompt notice in" },
        { kind := .duty, who := "MARAD", what := "provide brief statement of reason for denial", cond := ["claim is denied"], quote := "notice will contain a brief statement" }] }],
    worded := [none] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.6», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "give prompt written notice of allowance or disallowance", quote := "MARAD will give prompt notice in writing" }] }],
    worded := [none] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.7», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "presumed administratively disallowed", cond := ["MARAD fails to give notice within 60 days"], refs := [⟨UsLaw.Cfr.T46.«s327.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.6», "", none⟩], quote := "such claim will be presumed to have" }] }],
    worded := [none] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s327.8», "", none⟩, rules := [{ kind := .prohibition, who := "seamen, surviving dependents, beneficiaries, or legal representatives", what := "institute court action", exc := ["claim filed properly and administratively disallowed"], refs := [⟨UsLaw.Cfr.T46.«s327.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.6», "", none⟩, ⟨UsLaw.Cfr.T46.«s327.7», "", none⟩], quote := "No seamen, their surviving dependents and beneficiaries," }] }],
    worded := [none] }

noncomputable def c_s34_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all tank vessels", exc := ["otherwise noted in this part"], quote := "The provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "The regulations in this part have preemptive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "contemplate fire protection for conventional tank vessels", quote := "The provisions of this part contemplate fire" },
        { kind := .duty, who := "vessel owner", what := "carry additional approved firefighting equipment", cond := ["unusual arrangements exist or special cargoes carried"], quote := "additional suitable firefighting equipment of approved type" }] }],
    worded := [some 0] }

noncomputable def c_s34_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change to enforce revised edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F1121-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s34.10-15», "", none⟩], quote := "incorporation by reference approved for § 34.10-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s34.30-1», "", none⟩], quote := "IBR approved for § 34.30-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "NFPA 2001 (2008)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s34.05-5», "a/4", some 4⟩], quote := "IBR approved for § 34.05-5(a)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure unrequired firefighting equipment installed is approved", quote := "the equipment and its installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use non-approved fire detection systems as excess equipment", cond := ["NRTL listed", "conforms to Subchapter J", "USCG plans reviewed"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.01-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s34.01-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s34.01-5», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install fire pumps, piping, hydrants, hose, nozzles", scope := "all tankships", quote := "Fire pumps, piping, hydrants, hose and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "arrange fire main system per subpart 34.10", quote := "The arrangements and details of the fire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "use approved portable and semiportable extinguishers", scope := "tank vessels", quote := "All portable and semiportable extinguishers on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "provide extinguishers per subpart 34.50", quote := "The type, size, location and arrangement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide fire axes", scope := "all tankships", quote := "Fire axes shall be provided on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "locate and arrange fire axes per subpart 34.60", quote := "The location and arrangement of fire axes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install approved fire extinguishing systems in specified locations", scope := "all tankships", quote := "Approved fire extinguishing systems must be installed" },
        { kind := .permission, who := "tankship owner", what := "retain previously approved installations maintained in good condition", quote := "Previously approved installations may be retained as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide or water spray system", exc := ["compartments are readily accessible by doors"], scope := "dry cargo compartments", quote := "A carbon dioxide or water spray system" },
        { kind := .duty, who := "tankship owner", what := "protect compartments by fire main system", cond := ["compartments readily accessible by doors"], quote := "such spaces need be protected only by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install deck foam system for cargo tanks", scope := "cargo tank spaces", quote := "A deck foam system must be installed" },
        { kind := .permission, who := "tankship owner", what := "install approved inert gas or steam system", cond := ["deck foam system is installed"], quote := "an approved inert gas, steam or other" },
        { kind := .effect, who := "semiportable equipment", what := "meets requirements of this subparagraph", cond := ["vessels under 100 feet in length"], refs := [⟨UsLaw.Cfr.T46.«s34.05-5», "a/2", some 2⟩], quote := "the semiportable equipment required by footnote 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide, clean agent, or waterspray", scope := "lamp, paint lockers, oil rooms, similar", quote := "A carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide, clean agent, foam/water spray", scope := "all pump rooms", quote := "A carbon dioxide or clean agent system" },
        { kind := .duty, who := "tankship owner", what := "determine clean agent amount using cup burner method", cond := ["clean agent installed for chemical cargo pumproom"], refs := [⟨UsLaw.Cfr.T46.«s34.01-15», "", none⟩], quote := "the amount of extinguishing agent must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2, clean agent, or foam system", cond := ["contracted on/after November 19, 1952", "space has oil-fired boiler or pump"], quote := "a carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide or clean agent system", cond := ["space contains internal combustion engine using <110°F fuel"], quote := "A carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use carbon dioxide or clean agent system", quote := "The system must be a carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2 or clean agent system", cond := ["≥1,000 GT", "international voyage", "contracted on/after May 26, 1965"], quote := "a carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2 or clean agent system", cond := ["≥1,000 GT", "contracted on/after January 1, 1968"], quote := "a carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/8", some 11⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2 extinguishing system in enclosed ventilating system", cond := ["contracted on/after January 1, 1962", "electric propulsion motors/generators"], quote := "a carbon dioxide extinguishing system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "b", some 12⟩, rules := [{ kind := .duty, who := "tankship owner", what := "arrange fire-extinguishing systems per subparts 34.10-34.20", quote := "The arrangements and details of the fire-extinguishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to fire main installations contracted on/after 1965-05-26", exc := ["installations contracted prior to May 26, 1965"], scope := "all tankships", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "", none⟩], quote := "the provisions of this subpart, with the" },
        { kind := .duty, who := "tankship owner", what := "meet requirements of § 34.10-90", cond := ["contracted prior to May 26, 1965"], refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "", none⟩], quote := "Installations contracted for prior to May 26," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank barge owner", what := "meet intent of subpart insofar as practicable", cond := ["fire main system installed on tank barge"], quote := "the system shall meet the intent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "size fire hydrants and hose per table 34.10-5(a)", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩], quote := "The size of fire station hydrants and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide sufficient hydrants reaching quarters, storerooms, decks", quote := "Fire hydrants shall be of sufficient number" },
        { kind := .duty, who := "tankship owner", what := "ensure machinery spaces reached by 2 spray patterns", scope := "main machinery spaces", quote := "In main machinery spaces all portions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship owner", what := "limit hydrant outlets pointing from horizontal to downward", quote := "The outlets at the fire station hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip fire hydrants with suitable spanners", quote := "All fire station hydrants shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide at least 1 firehose and approved nozzle", quote := "Each fire station hydrant must have at" },
        { kind := .permission, who := "tankship owner", what := "retain previously approved firehose nozzles maintained in good condition", quote := "Firehose nozzles previously approved under subpart 162.027" },
        { kind := .duty, who := "tankship owner", what := "provide suitable hose rack stored in visible location", quote := "A suitable hose rack or other device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip previously approved nozzles with approved applicators", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "e", some 4⟩], quote := "Each combination firehose nozzle previously approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "g", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "place pipes and hydrants so hose easily coupled", quote := "The pipes and fire station hydrants shall" },
        { kind := .prohibition, who := "vessel operator", what := "carry deck cargo interfering with hydrant access", quote := "deck cargo is carried, it shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "h", some 7⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip hydrant or branch with valve for removal", quote := "Each fire station hydrant or “y” branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "i", some 8⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use brass, bronze, or equivalent hydrant connections", quote := "Fire station hydrant connections shall be brass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "i/1", some 9⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use National Standard fire hose coupling threads", quote := "Use National Standard fire hose coupling threads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "i/2", some 10⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use uniform design for each hose diameter", quote := "Be a uniform design for each hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "j", some 11⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide 50-foot hose lengthened if necessary for weather decks", quote := "Fire hose shall be 50 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "k", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use fire hose for non-fire/testing/drill purposes", quote := "Fire hose when part of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep fire hose connected to outlets", exc := ["heavy weather on open decks", "cargo handling interference"], quote := "Fire hose shall be connected to outlets" },
        { kind := .duty, who := "vessel operator", what := "keep cargo-area fire hose ready while in port", scope := "in port", quote := "While in port, fire hose in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "m", some 14⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use lined commercial hose conforming to UL 19", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "m", some 14⟩], quote := "Each section of fire hose used after" },
        { kind := .effect, who := "UL labeled lined fire hose", what := "accepted as conforming to lined hose requirement", quote := "Hose that bears the label of Underwriters'" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "n", some 15⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure coupling conforms to paragraph (h/i)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "i", some 8⟩], quote := "Coupling shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-10», "o", some 16⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide means for stowing applicator next to hydrant", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "f", some 5⟩], quote := "Each low-velocity water spray applicator under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure piping, valves, fittings meet Subchapter F", quote := "All piping, valves and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install adequate valves to isolate damaged piping sections", exc := ["self-propelled vessels carrying bulk liquefied gases"], quote := "An adequate number of valves shall be" },
        { kind := .duty, who := "vessel owner", what := "install stop valves at cross-connections, deckhouse, cargo area", scope := "self-propelled bulk liquefied gas vessels", refs := [⟨UsLaw.Cfr.T46.«s34.10-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s34.10-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s34.10-15», "b/3", some 4⟩], quote := "must have stop valves:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "c", some 5⟩, rules := [{ kind := .duty, who := "tankship owner", what := "mark all distribution valves per § 35.40-10", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "All distribution valves shall be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "d", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide at least one international shore connection", cond := ["≥500 GT on an international voyage"], refs := [⟨UsLaw.Cfr.T46.«s34.01-15», "", none⟩], quote := "Tankships of 500 gross tons and" },
        { kind := .duty, who := "tankship owner", what := "provide facilities for shore connection on either side", cond := ["≥500 GT on an international voyage"], quote := "Facilities must be available enabling such a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-15», "e", some 7⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure fire main diameter distributes discharge from 2 pumps", scope := "tankships on an international voyage", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩], quote := "the diameter of the fire main shall" },
        { kind := .duty, who := "tankship owner", what := "maintain minimum discharge Pitot pressure of 71 or 50 psi", scope := "tankships on an international voyage", quote := "The discharge of this quantity of water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "equip tankships with fire pumps per table 34.10-5(a)", quote := "Tankships shall be equipped with independently driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure each pump delivers required streams at ~75 psi", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩], quote := "Each pump shall be capable of delivering" },
        { kind := .duty, who := "tankship owner", what := "determine pump capacity on basis both hoses used", cond := ["1 1/2-inch hose permitted in lieu of 2 1/2-inch"], refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "a", some 0⟩], quote := "the pump capacity shall be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship owner", what := "ensure fire pump capacity meets independent bilge pump minimum", cond := ["≥1,000 GT on international voyage"], refs := [⟨UsLaw.Cfr.T46.«s34.10-15», "e", some 7⟩], quote := "each required fire pump, while delivering water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship owner", what := "fit relief valves on discharge set 25 psi above", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩], quote := "Fire pumps shall be fitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship owner", what := "fit pressure gage on pump discharge side", quote := "Fire pumps shall be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "tankship owner", what := "use fire pumps for other purposes", cond := ["at least one pump kept available for fire system"], quote := "Fire pumps may be used for other" },
        { kind := .prohibition, who := "tankship owner", what := "use pump connected to oil line as fire pump", quote := "In no case shall a pump having" },
        { kind := .duty, who := "tankship owner", what := "arrange non-fire branch lines so simultaneous operation met", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "b", some 1⟩], quote := "Branch lines connected to the fire main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-5», "g", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "locate required two fire pumps in separate spaces", cond := ["two fire pumps are required"], quote := "they shall be located in separate spaces" },
        { kind := .power, who := "Commandant", what := "accept total flooding CO2 system as alternate method", cond := ["two-space pump requirement is unreasonable or impracticable"], quote := "the installation of a total flooding carbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "previously approved arrangements", what := "satisfactory", cond := ["meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory" },
        { kind := .permission, who := "regulated party", what := "make minor repairs and alterations", quote := "may be made to the same standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain systems in general agreement with referenced sections", exc := ["unreasonable or impracticable"], refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.10-15», "", none⟩], quote := "details of the systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankships under 500 gross tons", what := "equip with efficient hand pump or equivalent power pump", amt := "50 gpm", quote := "shall be equipped with an efficient" },
        { kind := .permission, who := "Officer in Charge, Marine Inspection", what := "accept additional 40-B extinguisher in lieu of pump", cond := ["under 20 gross tons impracticable or one crew"], quote := "may be accepted in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankships 500 to 1000 gross tons", what := "provide one independently power-driven pump", quote := "shall be provided with one independently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankships over 1000 gross tons", what := "provide two independently power-driven pumps", quote := "shall be provided with two independently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/6", some 6⟩, rules := [{ kind := .effect, who := "combined fire pump installation", what := "capacity equals one-fifth gallon per minute per gross ton", amt := "<= 800 gpm", scope := "tankships >= 500 gross tons", quote := "capacity of the combined fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/7", some 7⟩, rules := [{ kind := .duty, who := "each fire pump", what := "deliver enough water to emit required jets at topmost outlet", scope := "tankships >= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩], quote := "must deliver enough water to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/8", some 8⟩, rules := [{ kind := .duty, who := "oil-burning tankships", what := "locate one fire pump separate from machinery compartment", cond := ["engine and fire rooms not entirely separated"], quote := "one of the fire pumps shall" },
        { kind := .duty, who := "tankships contracted on/after Nov 19 1952", what := "meet requirements of paragraph (f) of § 34.10-5", refs := [⟨UsLaw.Cfr.T46.«s34.10-5», "f", some 5⟩], quote := "requirements of paragraph (f) of § 34.10-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/9", some 9⟩, rules := [{ kind := .duty, who := "fire hydrant outlets", what := "have minimum diameter of 1 1/2 inches", amt := ">= 1.5 inches", quote := "Fire hydrant outlets shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩, rules := [{ kind := .duty, who := "each fire station hydrant", what := "have at least 1 length of firehose with compliant nozzle", scope := "tankships >= 500 gross tons", quote := "must have at least 1 length" },
        { kind := .permission, who := "regulated party", what := "retain previously approved firehose nozzles maintained in good condition", quote := "previously approved under subpart 162.027 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "tankships >= 1000 gross tons", what := "provide approved low-velocity water-spray applicator on at least two hydrants", scope := "Machinery and boiler spaces", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩], quote := "At least two hydrants in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "tankships >= 1000 gross tons", what := "provide approved low-velocity water-spray applicator on at least 25% hydrants", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "a/10", some 10⟩], quote := "At least 25 percent of other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "a/12", some 14⟩, rules := [{ kind := .duty, who := "vessels contracted on/after July 1 1954", what := "meet requirements of § 34.10-10(h)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "h", some 7⟩], quote := "shall meet the requirements of § 34.10-10(h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/1", some 16⟩, rules := [{ kind := .effect, who := "previously approved arrangements", what := "satisfactory", cond := ["meet minimum requirements", "maintained in good conditions"], quote := "shall be considered satisfactory as long" },
        { kind := .permission, who := "regulated party", what := "make minor repairs and alterations", quote := "may be made to the same standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2", some 17⟩, rules := [{ kind := .duty, who := "each fire station hydrant", what := "have at least 1 length of firehose with compliant nozzle", quote := "must have at least 1 length" },
        { kind := .permission, who := "regulated party", what := "retain previously approved firehose nozzles maintained in good condition", quote := "Firehose nozzles previously approved under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide low-velocity applicator previously approved under subpart 162.027", cond := ["nozzles previously approved under subpart 162.027"], refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "", none⟩], quote := "Was previously approved under subpart 162.027" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide applicator of length listed in table 34.10-10(E)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "", none⟩], quote := "Is the length listed in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-90», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure low-velocity water spray applicator meets § 34.10-10(o)", refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "o", some 16⟩], quote := "Meets § 34.10-10(o)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s34_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.13-1», "", none⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "install steam smothering fire extinguishing systems", when := "contracted on/after Jan 1 1962", quote := "Steam smothering fire extinguishing systems are" },
        { kind := .permission, who := "regulated party", what := "retain previously approved installations maintained in good condition", quote := "Previously approved installations may be retained" }] }],
    worded := [none] }

noncomputable def c_s34_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with subpart provisions except § 34.15-90", cond := ["CO2 system installed contracted on/after Jan 1 1962"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "", none⟩], quote := "provisions of this subpart, with the" },
        { kind := .duty, who := "regulated party", what := "meet requirements of § 34.15-90", cond := ["installations contracted prior to Jan 1 1962"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "", none⟩], quote := "Installations contracted for prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve details for low pressure systems", quote := "may be specifically approved by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "controls and valves", what := "be outside protected space and not cut off by fire", exc := ["noted in § 34.15-20(b)"], refs := [⟨UsLaw.Cfr.T46.«s34.15-20», "b", some 1⟩], quote := "all controls and valves for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "use manifold with normally closed stop valves for multiple spaces", quote := "manifold with normally closed stop valves" },
        { kind := .duty, who := "regulated party", what := "install normally closed stop valve for single space cylinder", exc := ["§ 34.15-5(d) system containing not over 300 pounds"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "normally closed stop valve shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "distribution piping to dry cargo spaces", what := "be controlled from not more than two stations", amt := "<= 2 stations", quote := "controlled from not more than two" },
        { kind := .duty, who := "regulated party", what := "locate machinery space control station convenient to main-escape", quote := "One of the stations controlling the" },
        { kind := .duty, who := "regulated party", what := "mark control stations valves and controls per § 35.40-10", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "marked as required by § 35.40-10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "actuate § 34.15-5(d) system with valve control and release control", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "actuated at each station by one" },
        { kind := .duty, who := "regulated party", what := "locate actuation controls in clearly identified enclosure", quote := "located in a box or other" },
        { kind := .duty, who := "regulated party", what := "operate system without stop valve with one release control", quote := "operated by one control releasing at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide manual control at cylinders for remote release systems", quote := "provisions shall also be made for" },
        { kind := .duty, who := "regulated party", what := "use at least two pilot cylinders for systems exceeding two cylinders", amt := ">= 2 cylinders", quote := "not less than two pilot cylinders" },
        { kind := .duty, who := "regulated party", what := "ensure each pilot cylinder is capable of manual control", quote := "Each of the pilot cylinders shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "systems over 300 pounds CO2", what := "fit approved delayed discharge sounding alarm for at least 20 seconds", amt := ">= 20 seconds", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "fitted with an approved delayed discharge" },
        { kind := .duty, who := "systems of 300 pounds or less CO2", what := "have delayed discharge sounding alarm", exc := ["spaces have suitable horizontal escape"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "also have a similar delayed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "g", some 6⟩, rules := [{ kind := .duty, who := "distribution valves and controls", what := "be of an approved type and suitably protected", quote := "All distribution valves and controls shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "locate complete instructions conspicuously near controls and storage room", quote := "Complete but simple instructions for the" },
        { kind := .duty, who := "regulated party", what := "include schematic diagram and alternate discharge methods in instructions", cond := ["cylinders not within protected space"], quote := "instructions must also include a schematic" },
        { kind := .duty, who := "regulated party", what := "mark each control valve to indicate related space served", quote := "Each control valve to branch lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-10», "h/i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "place key in break-glass box adjacent to locked opening", cond := ["space or enclosure containing supply/controls is locked"], quote := "key to the space or enclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "piping valves and fittings", what := "have bursting pressure not less than 6000 psi", amt := ">= 6000 psi", quote := "bursting pressure of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "piping not over 3/4-inch nominal size", what := "be at least Schedule 40", amt := "<= 0.75 in", quote := "at least Schedule 40 (standard" },
        { kind := .duty, who := "piping over 3/4-inch nominal size", what := "be at least Schedule 80", amt := "> 0.75 in", quote := "at least Schedule 80 (extra" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect ferrous piping valves and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "protected inside and outside against corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "install pressure relief valve relieving between 2400 and 2800 psi", amt := "2400 to 2800 psi", quote := "pressure relief valve or equivalent set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "deadend lines", what := "extend at least 2 inches beyond orifice and be closed", amt := ">= 2 inches", quote := "extend at least 2 inches beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "securely support and protect piping valves and fittings", quote := "securely supported, and where necessary, protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use piping for any purpose other than fire-detecting", quote := "used for no other purpose except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "i", some 8⟩, rules := [{ kind := .prohibition, who := "piping passing through living quarters", what := "be fitted with drains or openings within living quarters", quote := "not be fitted with drains or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/1", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "apply pressure test using carbon dioxide or inert gas", quote := "pressure test shall be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/2", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "test cylinder-to-manifold piping at 1000 psi for 2 minutes", amt := "1000 psi; <= 150 psi drop/min", quote := "subjected to a pressure of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/3", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "test branch lines at 600 psi with piping capped", amt := "600 psi", refs := [⟨UsLaw.Cfr.T46.«s34.15-15», "j/2", some 11⟩], quote := "subjected to a test similar to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-15», "j/4", some 13⟩, rules := [{ kind := .permission, who := "regulated party", what := "test small independent systems by blowing air at 100 psi", amt := ">= 100 psi", refs := [⟨UsLaw.Cfr.T46.«s34.15-15», "j/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s34.15-15», "j/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s34.15-15», "j/3", some 12⟩], quote := "may be tested by blowing out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "cylinders", what := "be located outside protected spaces and remain accessible", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s34.15-20», "b", some 1⟩], quote := "cylinders shall be located outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "locate cylinders within protected space", cond := ["§ 34.15-5(d) system not over 300 pounds CO2"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d", some 9⟩], quote := "may have the cylinders located within" },
        { kind := .duty, who := "system", what := "be arranged to operate automatically by heat actuator", cond := ["cylinders stowed within protected space"], quote := "arranged in an approved manner to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "space containing cylinders", what := "be ventilated and designed to preclude temperature over 130 degrees", amt := "<= 130 deg F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "d", some 3⟩, rules := [{ kind := .duty, who := "cylinders", what := "be securely fastened and supported and protected against injury", quote := "Cylinders shall be securely fastened and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "e", some 4⟩, rules := [{ kind := .duty, who := "cylinders", what := "be readily accessible and capable of easy removal", quote := "readily accessible and capable of easy" },
        { kind := .duty, who := "regulated party", what := "make provisions available for weighing cylinders", quote := "Provisions shall be available for weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "install cylinders providing 2 inches between flooring and bottom", cond := ["subject to moisture"], amt := ">= 2 inches", quote := "space of at least 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "g", some 6⟩, rules := [{ kind := .duty, who := "cylinders", what := "be mounted upright or inclined not more than 30 degrees", exc := ["fitted with flexible or bent siphon tubes"], amt := "<= 30 degrees", quote := "mounted in an upright position or" },
        { kind := .duty, who := "cylinders with flexible or bent siphon tubes", what := "be inclined not more than 80 degrees from vertical", amt := "<= 80 degrees", quote := "inclined not more than 80 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide plugs or caps for closing outlets when cylinders removed", cond := ["check valves not fitted on discharges"], quote := "plugs or caps shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "carbon dioxide cylinders", what := "be fabricated tested and marked per §§ 147.60 and 147.65", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fabricated, tested, and marked in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "be of an approved type", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s34_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "fit approved audible alarm sounding before carbon dioxide discharge", refs := [⟨UsLaw.Cfr.T46.«s34.15-10», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s35.40-7», "", none⟩], quote := "fitted with an approved audible alarm" },
        { kind := .duty, who := "alarm", what := "sound during 20-second delay depending only on CO2 power", amt := "20 seconds", quote := "sound during the 20-second delay period" }] }],
    worded := [some 0] }

noncomputable def c_s34_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "carbon dioxide system operation", what := "automatically shut down mechanical ventilation to protected space", exc := ["cargo spaces", "primary system protects space"], quote := "automatically shut down any mechanical ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide means for closing off natural ventilation", cond := ["natural ventilation provided for protected space"], quote := "provisions shall be made for easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide means for closing all other openings from outside", quote := "Means shall be provided for closing" },
        { kind := .duty, who := "regulated party", what := "provide doors, shutters, or dampers for lower openings", quote := "tight doors, shutters, or dampers shall" },
        { kind := .duty, who := "regulated party", what := "construct upper openings capable of closure by permanent means or canvas", quote := "openings in the upper portion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-40», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide suitable means for relieving excessive pressure in tight compartments", cond := ["necessary"], quote := "provided with suitable means for relieving" }] }],
    worded := [some 0] }

noncomputable def c_s34_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide required for each space", what := "amount determined by paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "b/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "d/1", some 10⟩], quote := "amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "b/1", some 3⟩, rules := [{ kind := .exemption, who := "regulated party", what := "need not provide separate carbon dioxide supply for each space", quote := "separate supply of carbon dioxide need" },
        { kind := .duty, who := "regulated party", what := "provide total available supply sufficient for space requiring greatest amount", quote := "total available supply shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "carbon dioxide required for dry cargo space", what := "gross volume in cubic feet divided by 30", quote := "number of pounds of carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/2", some 6⟩, rules := [{ kind := .definition, who := "cargo compartment", what := "space between bulkheads from bottom to uppermost cargo deck head", quote := "cargo compartment will be considered as" },
        { kind := .effect, who := "regulated party", what := "include trunk volume and consider tonnage openings sealed", quote := "trunk volume shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "branch lines to cargo holds", what := "have minimum 3/4-inch standard pipe size", amt := ">= 0.75 inches", quote := "shall not be less than 3/4-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "dry cargo systems", what := "need not apply specific discharge rate", quote := "No specific discharge rate need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/1", some 10⟩, rules := [{ kind := .effect, who := "carbon dioxide required for space", what := "gross volume divided by factor in table 34.15-5(d)(1)", exc := ["paragraph (d)(4) applies"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d/4", some 15⟩], quote := "number of pounds of carbon dioxide" },
        { kind := .effect, who := "carbon dioxide requirement", what := "combine requirements of both compartments if fuel can drain", quote := "requirements for both compartments shall be" },
        { kind := .duty, who := "regulated party", what := "arrange carbon dioxide to discharge into both compartments simultaneously", quote := "arranged to discharge into both such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2", some 11⟩, rules := [{ kind := .effect, who := "machinery space volume", what := "exclusive of normal casing unless machinery extends into casing", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/ii", some 13⟩], quote := "volume of a machinery space shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/i", some 12⟩, rules := [{ kind := .definition, who := "normal machinery casing", what := "casing area not over 40 percent of machinery space", amt := "<= 40%", quote := "By “normal machinery casing” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2/ii", some 13⟩, rules := [{ kind := .definition, who := "material reduction in casing area", what := "reduction to at least 40 percent of casing area", amt := ">= 40%", quote := "By “material reduction in casing area”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/3", some 14⟩, rules := [{ kind := .effect, who := "pumproom volume", what := "include pumproom and associated trunks up to weather access", quote := "volume of a pumproom shall include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/4", some 15⟩, rules := [{ kind := .effect, who := "carbon dioxide required", what := "greater of paragraphs (d)(1)-(2) or total volume divided by 25", cond := ["international voyage propulsion space contracted on/after May 26 1965"], refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s34.15-5», "d/2", some 11⟩], quote := "amount of carbon dioxide required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/5", some 16⟩, rules := [{ kind := .duty, who := "branch lines", what := "comply with sizes in table 34.15-5(d)(5)", quote := "Branch lines in the various spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/6", some 17⟩, rules := [{ kind := .duty, who := "distribution piping", what := "proportion from supply line for proper distribution without throttling", quote := "proportioned from the supply line to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/7", some 18⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "configure number type and location for uniform distribution", quote := "number, type and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/8", some 19⟩, rules := [{ kind := .effect, who := "discharge outlet total area", what := "35 to 85 percent of nominal cylinder or supply pipe area", amt := "35% to 85%", quote := "total area of all discharge outlets" },
        { kind := .effect, who := "nominal cylinder outlet area", what := "0.0022 times pounds of required CO2; minimum 0.110 sq inches", amt := ">= 0.110 sq in", quote := "nominal cylinder outlet area in square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-5», "d/9", some 20⟩, rules := [{ kind := .duty, who := "system", what := "discharge at least 85 percent of required CO2 within 2 minutes", amt := ">= 85% within 2 minutes", quote := "discharge of at least 85 percent" }] }],
    worded := [some 1, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s34_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide lockout valve on CO2 system for space over 6000 cu ft", when := "installed or altered after July 9 2013", amt := "> 6000 cu ft", quote := "lockout valve must be provided on" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer required maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated in manifold isolating space completely when closed", quote := "lockout valve must be a manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "c", some 2⟩, rules := [{ kind := .duty, who := "lockout valve", what := "have design or mechanism making open or closed status obvious", quote := "lockout valve design or locking mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for lock or built-in locking mechanism", quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open except during maintenance", quote := "master or person-in-charge must ensure" },
        { kind := .duty, who := "master or person-in-charge", what := "lock lockout valve in closed position during system maintenance", quote := "locked in the closed position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-50», "f", some 5⟩, rules := [{ kind := .duty, who := "lockout valves added to existing systems", what := "be approved by Commandant as part of system", quote := "approved by the Commandant as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-60», "", none⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "have approved odorizing unit producing wintergreen scent", when := "installed or altered after July 9 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer required maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [none] }

noncomputable def c_s34_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of this paragraph", when := "contracted prior to November 19, 1952", quote := "Installations contracted for prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.15-40», "", none⟩], quote := "The details of the systems shall" },
        { kind := .permission, who := "owner or operator", what := "install non-cargo space systems per paragraphs (a)(4)-(7)", exc := ["spaces are cargo spaces"], refs := [⟨UsLaw.Cfr.T46.«s34.15-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s34.15-90», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s34.15-90», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s34.15-90», "a/7", some 7⟩], quote := "which systems may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide carbon dioxide at specified ratio for cargo tanks", amt := ">= 1 lb CO2 per 30 cu ft", quote := "For cargo tanks at least one" },
        { kind := .duty, who := "owner or operator", what := "complete discharge of required carbon dioxide within 5 minutes", when := "within 5 minutes", quote := "The discharge of the required amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect boiler room bilges by system discharging below floorplates", scope := "boiler rooms", quote := "In boiler rooms, the bilges shall" },
        { kind := .permission, who := "owner or operator", what := "use perforated pipe instead of discharge nozzles", scope := "boiler room systems", quote := "Perforated pipe may be used in" },
        { kind := .duty, who := "owner or operator", what := "provide CO2 equal to boiler room gross volume divided by 36", amt := "gross volume / 36 lbs CO2", scope := "boiler rooms", quote := "The number of pounds of carbon" },
        { kind := .duty, who := "owner or operator", what := "install system in engineroom bilge with gross volume to flat", cond := ["elevated boiler room draining to machinery space"], scope := "elevated boiler rooms", quote := "In the event of an elevated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide CO2 equal to machinery space volume divided by 22", amt := "gross volume / 22 lbs CO2", scope := "machinery spaces with main IC machinery", quote := "In machinery spaces where main propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide CO2 equal to miscellaneous space volume divided by 22", amt := "gross volume / 22 lbs CO2", scope := "miscellaneous non-cargo, non-main machinery spaces", quote := "In miscellaneous spaces other than cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "size branch lines per table 34.15-90(a)(7)", scope := "non-cargo and similar spaces", quote := "Branch lines to the various spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of this paragraph", when := "contracted Nov 19 1952 to Dec 31 1961", quote := "Installations contracted for on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "b/1", some 9⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.15-90», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.15-40», "", none⟩], quote := "The details of the systems shall" },
        { kind := .exemption, who := "owner or operator", what := "omit delayed discharges", cond := ["installation made prior to July 1, 1957"], quote := "delayed discharges need not be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart provisions except s34.17-90", cond := ["fixed foam system installed"], when := "contracted on or after January 1, 1962", refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "", none⟩], quote := "Where a fixed foam extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of s34.17-90", when := "contracted prior to January 1, 1962", refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "", none⟩], quote := "Installations contracted for prior to January" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved foam agent, container, and system items", quote := "The foam agent, its container, measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "locate foam container, controls, or valves inside protected space", quote := "The foam-producing material container and all" },
        { kind := .prohibition, who := "owner or operator", what := "locate foam controls in space cut off during fire", quote := "shall not be located in such" },
        { kind := .duty, who := "owner or operator", what := "place control space convenient to main escape and mark it", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "The control space shall be as" },
        { kind := .exemption, who := "owner or operator", what := "omit pump starting from control space", quote := "it shall not be necessary that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display operating instructions conspicuously near controls", quote := "Complete, but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-10», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark valves to spaces per s35.40-10", refs := [⟨UsLaw.Cfr.T46.«s35.40-10», "", none⟩], quote := "The valves to the various spaces" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure piping, valves, and fittings meet subchapter F", quote := "All piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "All piping, valves, and fittings of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use piping for purposes other than firefighting, drills, and testing", quote := "Piping shall not be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved type discharge outlets", quote := "Discharge outlets shall be of an" }] }],
    worded := [some 0] }

noncomputable def c_s34_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install at least 2 extra fire hydrants outside machinery entrance", cond := ["foam system installed for machinery space"], amt := ">= 2 hydrants", quote := "at least 2 fire hydrants, in" },
        { kind := .duty, who := "owner or operator", what := "equip each hydrant with hose reaching machinery space and applicator", quote := "Such hydrants shall be fitted with" }] }],
    worded := [some 0] }

noncomputable def c_s34_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design system to spread uniform foam over tanktop or bilge", scope := "machinery spaces and pumprooms", quote := "For machinery spaces and pumprooms, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect boiler flat and lower space simultaneously", cond := ["flat open or drains to lower space"], scope := "oil-fired boiler on flat", quote := "Where an installation is made to" },
        { kind := .duty, who := "owner or operator", what := "fit suitable coamings on flat openings other than deck drains", scope := "oil-fired boiler on flat", quote := "The flat shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge foam at least at minimum rates in paragraph", quote := "The rate of discharge to foam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge at least 1.6 gpm combined solutions per 10 sq ft", amt := ">= 1.6 gpm per 10 sq ft", scope := "chemical foam systems with A/B solutions", quote := "For chemical foam systems with stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide water rate of at least 1.6 gpm per 10 sq ft", amt := ">= 1.6 gpm per 10 sq ft", scope := "other foam systems", quote := "For other types of foam systems," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide foam-producing material for at least 3 minutes operation", amt := ">= 3 minutes at discharge rate", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s34.17-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s34.17-5», "b/3", some 6⟩], quote := "There shall be provided a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "omit separate foam-producing supply for each space", quote := "A separate supply of foam-producing material" },
        { kind := .duty, who := "owner or operator", what := "provide foam supply sufficient for space requiring greatest amount", quote := "The total available supply shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide water supply independent of protected space", quote := "The water supply shall be from" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 10, some 12] }

noncomputable def c_s34_17_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.17-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "deemed satisfactory", cond := ["previously approved", "meeting minimum requirements of paragraph", "maintained in good condition to OCMI"], quote := "Existing arrangements, materials, and facilities previously" },
        { kind := .permission, who := "owner or operator", what := "make minor repairs to original installation standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conform systems generally with cited sections", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.17-20», "", none⟩], quote := "The details of the systems shall" },
        { kind := .exemption, who := "owner or operator", what := "omit compliance with s34.17-5(a)(2) and s34.17-25", cond := ["contracted prior to November 19, 1952"], refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s34.17-25», "", none⟩], quote := "Installations contracted for prior to November" },
        { kind := .effect, who := "owner or operator", what := "6-inch foam blanket in 3 minutes satisfies s34.17-5", scope := "machinery spaces and pumprooms", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "", none⟩], quote := "A 6-inch blanket of foam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange tank system to cover entire liquid surface uniformly", scope := "systems protecting tanks", quote := "Where a system is installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge 1 gpm per 10 sq ft for tank foam outlets", amt := "1 gpm per 10 sq ft", scope := "tanks", refs := [⟨UsLaw.Cfr.T46.«s34.17-5», "b", some 3⟩], quote := "For tanks, the rate of discharge" },
        { kind := .duty, who := "owner or operator", what := "provide foam sufficient to operate equipment for 5 minutes", amt := "5 minutes", scope := "tanks", quote := "The quantity of foam provided shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute semiportable foam generator for fixed system", cond := ["installed prior to November 19, 1952", "conditions (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/iii", some 8⟩], quote := "a semiportable foam generator using a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide operable external fire pump of suitable capacity", quote := "There shall be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install stop valves to isolate ruptures and provide hose connections", amt := ">= 2 fire hose connections", quote := "Stop valves shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.17-90», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "store portable/semiportable apparatus and chemicals protected from weather", quote := "If the foam system is of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart provisions except s34.20-90", cond := ["deck foam system installed"], when := "contracted on or after January 1, 1970", refs := [⟨UsLaw.Cfr.T46.«s34.20-90», "", none⟩], quote := "Where a deck foam system is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of s34.20-90", when := "contracted prior to January 1, 1970", refs := [⟨UsLaw.Cfr.T46.«s34.20-90», "", none⟩], quote := "Installations contracted for prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and install systems per SOLAS 1974 Chapter II-2 Regulation 61", scope := "foreign flag crude tankers and product carriers", quote := "Foreign flag crude oil tankers and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved foam agent, container, and system items", quote := "The foam agent, its container, measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate foam container and main controls in protected space", quote := "The foam agent container and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display operating instructions conspicuously near controls", quote := "Complete, but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark all valves per s35.40-17", refs := [⟨UsLaw.Cfr.T46.«s35.40-17», "", none⟩], quote := "All valves shall be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-10», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure deck foam system actuates within 3 minutes of fire notification", when := "keel laid on/after January 1, 1975", quote := "The deck foam system on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure piping, valves, and fittings meet subchapter F", quote := "All piping, valves, and fittings shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "All piping, valves, and fittings of ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange piping and outlets to allow required application rates to deck", refs := [⟨UsLaw.Cfr.T46.«s34.20-5», "b", some 1⟩], quote := "The piping and outlet arrangement shall" },
        { kind := .duty, who := "owner or operator", what := "deliver at least 50 percent application rate from mounted appliances", amt := ">= 50%", quote := "At least 50 percent of the" },
        { kind := .duty, who := "owner or operator", what := "provide one or more hose outlets at each foam station", amt := ">= 1 hose outlet per station", quote := "One or more hose outlets for" },
        { kind := .effect, who := "owner or operator", what := "1.6 gpm water rate per 10 sq ft for 5 minutes acceptable", amt := "1.6 gpm/10 sq ft for 5 min", scope := "enclosed spaces", quote := "For enclosed spaces, application of at" },
        { kind := .duty, who := "owner or operator", what := "fit valves to prevent foam loss through fire-damaged piping", quote := "an adequate number of valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely support and protect piping, valves, and fittings", quote := "All piping, valves, and fittings shall be securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use piping for purposes other than firefighting, drills, and testing", quote := "Piping shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide port and starboard foam stations at housefront or aft cargo", cond := ["tankship >= 100,000 DWT or carrier >= 50,000 DWT", "keel laid on/after Jan 1, 1975"], amt := "separated by >= 1/2 beam", quote := "At the housefront or aft of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.20-15», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide port and starboard foam stations at forward house after boundary", cond := ["vessel has forward accommodations house"], quote := "If the tankship has a forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s32_56_45, c_s32_56_5, c_s32_56_50, c_s32_56_55, c_s32_56_60, c_s32_57_1, c_s32_57_10, c_s32_57_5, c_s32_59_1, c_s32_60_1, c_s32_60_10, c_s32_60_15, c_s32_60_20, c_s32_60_25, c_s32_60_30, c_s32_60_35, c_s32_60_40, c_s32_60_45, c_s32_60_5, c_s32_63_1, c_s32_63_10, c_s32_63_20, c_s32_63_25, c_s32_63_5, c_s32_63_8, c_s32_65_1, c_s32_65_10, c_s32_65_15, c_s32_65_20, c_s32_65_25, c_s32_65_30, c_s32_65_35, c_s32_65_40, c_s32_65_5, c_s32_70_1, c_s32_70_10, c_s32_70_15, c_s32_70_20, c_s32_70_25, c_s32_70_5, c_s32_75_1, c_s32_75_10, c_s32_75_15, c_s32_75_20, c_s32_75_5, c_s32_80_1, c_s32_85_1, c_s32_90_1, c_s327_1, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_27, c_s327_28, c_s327_29, c_s327_3, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_4, c_s327_40, c_s327_41, c_s327_42, c_s327_43, c_s327_44, c_s327_45, c_s327_46, c_s327_47, c_s327_48, c_s327_49, c_s327_5, c_s327_50, c_s327_51, c_s327_52, c_s327_6, c_s327_7, c_s327_8, c_s34_01_1, c_s34_01_10, c_s34_01_15, c_s34_01_5, c_s34_05_1, c_s34_05_10, c_s34_05_20, c_s34_05_5, c_s34_10_1, c_s34_10_10, c_s34_10_15, c_s34_10_5, c_s34_10_90, c_s34_13_1, c_s34_15_1, c_s34_15_10, c_s34_15_15, c_s34_15_20, c_s34_15_25, c_s34_15_30, c_s34_15_35, c_s34_15_40, c_s34_15_5, c_s34_15_50, c_s34_15_60, c_s34_15_90, c_s34_17_1, c_s34_17_10, c_s34_17_15, c_s34_17_20, c_s34_17_25, c_s34_17_5, c_s34_17_90, c_s34_20_1, c_s34_20_10, c_s34_20_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_56_45, c_s32_56_5, c_s32_56_50, c_s32_56_55, c_s32_56_60, c_s32_57_1, c_s32_57_10, c_s32_57_5, c_s32_59_1, c_s32_60_1, c_s32_60_10, c_s32_60_15, c_s32_60_20, c_s32_60_25, c_s32_60_30, c_s32_60_35, c_s32_60_40, c_s32_60_45, c_s32_60_5, c_s32_63_1, c_s32_63_10, c_s32_63_20, c_s32_63_25, c_s32_63_5, c_s32_63_8, c_s32_65_1, c_s32_65_10, c_s32_65_15, c_s32_65_20, c_s32_65_25, c_s32_65_30, c_s32_65_35, c_s32_65_40, c_s32_65_5, c_s32_70_1, c_s32_70_10, c_s32_70_15, c_s32_70_20, c_s32_70_25, c_s32_70_5, c_s32_75_1, c_s32_75_10, c_s32_75_15, c_s32_75_20, c_s32_75_5, c_s32_80_1, c_s32_85_1, c_s32_90_1, c_s327_1, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_27, c_s327_28, c_s327_29, c_s327_3, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_4, c_s327_40, c_s327_41, c_s327_42, c_s327_43, c_s327_44, c_s327_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s327_46, c_s327_47, c_s327_48, c_s327_49, c_s327_5, c_s327_50, c_s327_51, c_s327_52, c_s327_6, c_s327_7, c_s327_8, c_s34_01_1, c_s34_01_10, c_s34_01_15, c_s34_01_5, c_s34_05_1, c_s34_05_10, c_s34_05_20, c_s34_05_5, c_s34_10_1, c_s34_10_10, c_s34_10_15, c_s34_10_5, c_s34_10_90, c_s34_13_1, c_s34_15_1, c_s34_15_10, c_s34_15_15, c_s34_15_20, c_s34_15_25, c_s34_15_30, c_s34_15_35, c_s34_15_40, c_s34_15_5, c_s34_15_50, c_s34_15_60, c_s34_15_90, c_s34_17_1, c_s34_17_10, c_s34_17_15, c_s34_17_20, c_s34_17_25, c_s34_17_5, c_s34_17_90, c_s34_20_1, c_s34_20_10, c_s34_20_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N26
