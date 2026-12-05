import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S31
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N71
open UsLaw

noncomputable def c_s428_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.66», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s428.66», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s428.66», "b", some 1⟩], quote := "must comply with 40 CFR part 403," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.66», "a", some 0⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "discharges to POTW must comply with specified pretreatment standards", quote := "discharged to a publicly owned treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.66», "b", some 1⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "discharges to POTW must comply with specified lead standards", refs := [⟨UsLaw.Cfr.T40.«s428.66», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.70», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to process waste water from large-sized plants producing specified rubber products", exc := ["producing latex-based products, tires, inner tubes, or textile discharges"], quote := "applicable to process waste water discharges" }] }],
    worded := [none] }

noncomputable def c_s428_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.71», "b", some 1⟩, rules := [{ kind := .definition, who := "raw material", what := "all rubber, carbon black, oils, chemical compounds, and fabric used", scope := "/us/cfr/t40/s428.71", quote := "raw material” shall mean all natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.71», "c", some 2⟩, rules := [{ kind := .definition, who := "raw material equivalent", what := "raw material usage multiplied by wet-scrubbed air divided by total air", scope := "/us/cfr/t40/s428.71", quote := "raw material equivalent” shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.71», "d", some 3⟩, rules := [{ kind := .definition, who := "large-sized plants", what := "plants processing more than 10,430 kg/day (23,000 lbs/day) of raw materials", amt := "> 10,430 kg/day", scope := "/us/cfr/t40/s428.71", quote := "large-sized plants” shall mean plants which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s428_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.72», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified general BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.72», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT lead limitations for lead-sheathed hose production", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.72», "a", some 0⟩], quote := "attributable to lead-sheathed hose production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.72», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT limitations attributable to wet scrubbers", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.72», "a", some 0⟩], quote := "attributable to wet scrubbers, which may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s428_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.73», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified general effluent limitations", quote := "discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.73», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified lead limitations", refs := [⟨UsLaw.Cfr.T40.«s428.73», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.73», "c", some 2⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified wet scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s428.73», "a", some 0⟩], quote := "attributable to wet scrubbers, which may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s428_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.75», "a", some 0⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following standards of performance establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.75», "b", some 1⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.75», "a", some 0⟩], quote := "The following standards of performance establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s428_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.76», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "comply with part 403 and additional limitations", refs := [⟨UsLaw.Cfr.T40.«s428.76», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s428.76», "b", some 1⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.76», "a", some 0⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following pretreatment standard establishes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.76», "b", some 1⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.76», "a", some 0⟩], quote := "The following pretreatment standard establishes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.80», "", none⟩, rules := [{ kind := .purpose, who := "the provisions of this subpart", what := "apply to wet digestion reclaimed rubber process discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s428_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions part 401", what := "apply to this subpart", quote := "the general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s428_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.82», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s428_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.83», "", none⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s428_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.85», "", none⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s428_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.86», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "comply with part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s428_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.90», "", none⟩, rules := [{ kind := .purpose, who := "the provisions of this subpart", what := "apply to non-wet digestion reclaimed rubber discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s428_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.91», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions part 401", what := "apply to this subpart", quote := "the general definitions, abbreviations and methods" }] }],
    worded := [none, some 0] }

noncomputable def c_s428_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.92», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following limitations establish the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.92», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.92», "a", some 0⟩], quote := "The following limitations establish the quantity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.93», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following limitations establish the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.93», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.93», "a", some 0⟩], quote := "The following limitations establish the quantity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s428_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.95», "a", some 0⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following standards of performance establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.95», "b", some 1⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.95», "a", some 0⟩], quote := "The following standards of performance establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s428_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.96», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "comply with part 403 and additional limitations", refs := [⟨UsLaw.Cfr.T40.«s428.96», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s428.96», "b", some 1⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.96», "a", some 0⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following pretreatment standard establishes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.96», "b", some 1⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.96», "a", some 0⟩], quote := "The following pretreatment standard establishes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s429_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "applies to timber processing and insulation board plants", quote := "This part applies to any timber" }] }],
    worded := [none] }

noncomputable def c_s429_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.100», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to wet storage subcategory discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.101», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no debris", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no debris discharged" },
        { kind := .duty, who := "existing point source subject to this subpart", what := "maintain pH within range of 6.0 to 9.0", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "pH shall be within the range" }] }],
    worded := [none] }

noncomputable def c_s429_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.103», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no debris", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no debris discharged" },
        { kind := .duty, who := "existing point source subject to this subpart", what := "maintain pH within range of 6.0 to 9.0", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "pH shall be within the range" }] }],
    worded := [none] }

noncomputable def c_s429_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.104», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no debris", quote := "There shall be no debris discharged" },
        { kind := .duty, who := "new source subject to this subpart", what := "maintain pH within range of 6.0 to 9.0", quote := "pH shall be within the range" }] }],
    worded := [none] }

noncomputable def c_s429_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.105», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.106», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "a", some 0⟩, rules := [{ kind := .definition, who := "hydraulic barking", what := "wood processing operation removing bark using pressurized water", quote := "The term “hydraulic barking” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "b", some 1⟩, rules := [{ kind := .definition, who := "cubic feet or cubic meters of production in subpart A", what := "cubic feet or meters of barked logs", quote := "The terms “cubic feet” or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "c", some 2⟩, rules := [{ kind := .definition, who := "process wastewater", what := "wastewater excluding non-contact cooling water, runoff, and specified waters", quote := "The term “process wastewater” specifically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "d", some 3⟩, rules := [{ kind := .definition, who := "gross production of fiberboard products", what := "air dry weight of board following mat formation", quote := "The term “gross production of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "e", some 4⟩, rules := [{ kind := .definition, who := "hardboard", what := "panel manufactured from fibers consolidated to density specified", quote := "The term “hardboard” means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "f", some 5⟩, rules := [{ kind := .definition, who := "insulation board", what := "panel manufactured from fibers consolidated to specified density", quote := "The term “insulation board” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "g", some 6⟩, rules := [{ kind := .definition, who := "smooth-one-side (S1S) hardboard", what := "hardboard produced by wet-matting, wet-pressing process", quote := "The term “smooth-one-side (S1S) hardboard”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "h", some 7⟩, rules := [{ kind := .definition, who := "smooth-two-sides (S2S) hardboard", what := "hardboard produced by wet-matting, dry-pressing process", quote := "The term “smooth-two-sides (S2S) hardboard”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "i", some 8⟩, rules := [{ kind := .definition, who := "debris", what := "woody material not passing 2.54 cm opening", quote := "The term “debris” means woody" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.11», "j", some 9⟩, rules := [{ kind := .definition, who := "daily maximum limitation and 30-day limitation", what := "daily max not exceeded; 30-day average not exceeded", quote := "the daily maximum limitation is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s429_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.110», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to log washing process discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.111», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge wastewater with TSS concentration greater than 50 mg/l", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "suspended solids concentration greater than 50" },
        { kind := .duty, who := "existing point source subject to this subpart", what := "maintain pH within range of 6.0 to 9.0", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "pH shall be within the range" }] }],
    worded := [none] }

noncomputable def c_s429_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.113», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.114», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.115», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.116», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.120», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to sawmills and planing mills subcategory discharges", refs := [⟨UsLaw.Cfr.T40.«s429.11», "", none⟩], quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.121», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.123», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.124», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.125», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.126», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.130», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to finishing subcategory timber processing discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.131», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.133», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.134», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.135», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.140», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to particleboard manufacturing subcategory discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.141», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.143», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.144», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart", what := "not discharge process wastewater pollutants into navigable waters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.145», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.146», "", none⟩, rules := [{ kind := .duty, who := "new source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.150», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to wood insulation board discharges and introductions", exc := ["manufacture from primary raw material bagasse"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.151», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.154», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.155», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.156», "", none⟩, rules := [{ kind := .duty, who := "new source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.160», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to furniture manufacture without wash booths or laundry", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.161», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.163», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "not discharge process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.164», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants into navigable waters", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.165», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.166», "", none⟩, rules := [{ kind := .duty, who := "new source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.170», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to furniture manufacture with wash booths or laundry", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.171», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "keep settleable solids <= 0.2 ml/l and pH 6.0-9.0", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.173», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to subpart", what := "not discharge process wastewater pollutants", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.174», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "not discharge process wastewater pollutants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.175», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.176», "", none⟩, rules := [{ kind := .duty, who := "new source introducing wastewater into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s429_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified discharges from barking of logs", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing mechanical barking installations", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.21», "b", some 1⟩, rules := [{ kind := .duty, who := "existing hydraulic barking installations", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "The following limitations constitute the maximum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s429_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new mechanical barking installations", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.24», "b", some 1⟩, rules := [{ kind := .duty, who := "new hydraulic barking installations", what := "achieve specified NSPS effluent limitations", quote := "The following limitations constitute the maximum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s429_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.25», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.26», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified veneer manufacturing discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing veneer manufacturing installations", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "referred to in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s429.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s429.31», "c", some 2⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.31», "b", some 1⟩, rules := [{ kind := .duty, who := "existing softwood direct steaming veneer processes", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "The following limitations constitute the maximum permissible discharge for softwood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.31», "c", some 2⟩, rules := [{ kind := .duty, who := "existing hardwood direct steaming veneer processes", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "The following limitations constitute the maximum permissible discharge for hardwood" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s429_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.33», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.34», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.35», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.36», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.40», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified plywood producing plant discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.41», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.43», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.44», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.45», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.46», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.50», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to dry process hardboard manufacturing discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.51», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.53», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.54», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.55», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.56», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.60», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to wet process hardboard manufacturing discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.61», "a", some 0⟩, rules := [{ kind := .duty, who := "smooth-one-side hardboard plants", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "The following limitations apply to plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s429.61», "b", some 1⟩, rules := [{ kind := .duty, who := "smooth-two-sides hardboard plants", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "The following limitations apply to plants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s429_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.64», "", none⟩, rules := [{ kind := .definition, who := "new source", what := "source constructed at site with no other part-covered source", scope := "this section", quote := "“new source” means a source which is" },
        { kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.65», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.66», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s429_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.70», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified wood preserving processes discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.71», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.73», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.74», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.75», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .prohibition, who := "existing source subject to this subpart", what := "introduce no process wastewater pollutants into POTWs", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "There shall be no introduction of" }] }],
    worded := [none] }

noncomputable def c_s429_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.76», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .prohibition, who := "new source subject to this subpart", what := "introduce no process wastewater pollutants into POTWs", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no introduction of" }] }],
    worded := [none] }

noncomputable def c_s429_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.80», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified wood preserving-steam discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.81», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s429_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.84», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.85», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .duty, who := "existing source subject to this subpart", what := "meet specified pretreatment standards for existing sources", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "meet the following pretreatment standards for" }] }],
    worded := [none] }

noncomputable def c_s429_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.86», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .prohibition, who := "new source subject to this subpart", what := "introduce no process wastewater pollutants into POTWs", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no introduction of" }] }],
    worded := [none] }

noncomputable def c_s429_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.90», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to wood preserving Boulton process discharges", quote := "This subpart applies to discharges" }] }],
    worded := [none] }

noncomputable def c_s429_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.91», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.93», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.94», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge no process wastewater pollutants into navigable waters", quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s429_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.95», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .duty, who := "existing source subject to this subpart", what := "meet specified pretreatment standards for existing sources", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "meet the following pretreatment standards for" }] }],
    worded := [none] }

noncomputable def c_s429_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s429.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s429.96», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .prohibition, who := "new source subject to this subpart", what := "introduce no process wastewater pollutants into POTWs", cond := ["introduces process wastewater pollutants into POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no introduction of" }] }],
    worded := [none] }

noncomputable def c_s430_00 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.00», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pulp, paper, or paperboard mills discharging wastewater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.00», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "sets forth subcategorization scheme with 1997 former subparts references", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "a", some 0⟩, rules := [{ kind := .definition, who := "adsorbable organic halides (AOX)", what := "bulk parameter measuring chlorinated organic matter analyzed via Method 1650", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "b", some 1⟩, rules := [{ kind := .definition, who := "annual average", what := "mean concentration or loading over 365 days or approved period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "c", some 2⟩, rules := [{ kind := .definition, who := "bleach plant", what := "process equipment used for bleaching stages or designated pulping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "d", some 3⟩, rules := [{ kind := .definition, who := "bleach plant effluent", what := "total process wastewater discharge from bleach lines operated at mill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "e", some 4⟩, rules := [{ kind := .definition, who := "chemical oxygen demand (COD)", what := "bulk parameter measuring oxygen-consuming capacity of water or wastewater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "f", some 5⟩, rules := [{ kind := .definition, who := "elemental chlorine-free (ECF)", what := "bleaching process using exclusively chlorine dioxide as chlorine-containing agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "g", some 6⟩, rules := [{ kind := .definition, who := "end of the pipe", what := "point where mill effluent discharges to waters or POTW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "h", some 7⟩, rules := [{ kind := .definition, who := "fiber line", what := "series of operations converting fibrous raw material into pulp", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "i", some 8⟩, rules := [{ kind := .definition, who := "minimum level (ML)", what := "level analytical system gives recognizable signals and acceptable calibration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/1", some 10⟩, rules := [{ kind := .definition, who := "new source", what := "subpart B or E source meeting 40 CFR 122.2 criteria", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/2", some 14⟩, rules := [{ kind := .other, who := "mills subject to subpart B or E", what := "listed changes alone do not cause source to become new", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "j/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "k/1", some 21⟩, rules := [{ kind := .definition, who := "non-continuous discharger", what := "mill prohibited from discharging for >= 24-hour non-upset periods", exc := ["paragraph (k)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s430.01», "k/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "k/2", some 22⟩, rules := [{ kind := .definition, who := "non-continuous discharger", what := "subpart B or E mill prohibited or restricted on variable rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "l", some 23⟩, rules := [{ kind := .definition, who := "POTW", what := "publicly owned treatment works defined at 40 CFR 403.3(o)", refs := [⟨UsLaw.Cfr.T40.«s403.3», "o", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "m", some 24⟩, rules := [{ kind := .definition, who := "process wastewater", what := "manufacturing contact water excluding groundwater remediation for subparts B and E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "n/1", some 26⟩, rules := [{ kind := .definition, who := "production", what := "annual off-the-machine production divided by annual operating days", exc := ["AOX and chloroform limitations"], refs := [⟨UsLaw.Cfr.T40.«s430.01», "n/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "n/2", some 27⟩, rules := [{ kind := .definition, who := "production", what := "annual unbleached pulp entering first bleach stage per operating day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "o", some 28⟩, rules := [{ kind := .definition, who := "TCDD", what := "2,3,7,8-tetrachlorodibenzo-p-dioxin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "p", some 29⟩, rules := [{ kind := .definition, who := "TCDF", what := "2,3,7,8-tetrachlorodibenzofuran", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "q", some 30⟩, rules := [{ kind := .definition, who := "totally chlorine-free (TCF) bleaching", what := "pulp bleaching operations performed without chlorine-containing compounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "r", some 31⟩, rules := [{ kind := .definition, who := "wet barking", what := "hydraulic and wet drum barking using substantial water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "s", some 32⟩, rules := [{ kind := .definition, who := "TCDD", what := "2,3,7,8-tetrachlorodibenzo-p-dioxin analyzed by Method 1613B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "t", some 33⟩, rules := [{ kind := .definition, who := "TCDF", what := "2,3,7,8-tetrachlorodibenzofuran analyzed by Method 1613B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "u", some 34⟩, rules := [{ kind := .procedure, who := "regulated entities", what := "analyze chloroform using methods listed in 40 CFR 136.3 Table IC", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v", some 35⟩, rules := [{ kind := .procedure, who := "regulated entities", what := "analyze specified chlorinated phenolic compounds using Method 1653", refs := [⟨UsLaw.Cfr.T40.«s430.01», "v/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/4", some 39⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/5", some 40⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/6", some 41⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/7", some 42⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/8", some 43⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/9", some 44⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/10", some 45⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/11", some 46⟩, ⟨UsLaw.Cfr.T40.«s430.01», "v/12", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.01», "v/12", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s430_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "", none⟩, rules := [{ kind := .duty, who := "permit writer or pretreatment control authority", what := "determine appropriate monitoring frequency under 122.44(i) or part 403", cond := ["no frequency specified or duration expired"], refs := [⟨UsLaw.Cfr.T40.«s122.44», "i/1/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s430.02», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.02», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s430.02», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s430.02», "e", some 7⟩], quote := "shall determine the appropriate monitoring frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩, rules := [{ kind := .effect, who := "discharges subject to subpart B or E", what := "subject to specified minimum monitoring frequencies", quote := "following monitoring frequencies apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b/1", some 2⟩, rules := [{ kind := .effect, who := "direct dischargers", what := "monitoring frequencies apply for 5 years from inclusion", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "duration of 5 years commencing on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b/2", some 3⟩, rules := [{ kind := .effect, who := "existing indirect dischargers", what := "monitoring frequencies apply until April 17, 2006", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "For existing indirect dischargers, until April 17, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b/3", some 4⟩, rules := [{ kind := .effect, who := "new indirect dischargers", what := "monitoring frequencies apply for 5 years from operation", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "duration of 5 years commencing on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "c", some 5⟩, rules := [{ kind := .effect, who := "mills enrolled in Voluntary Advanced Technology Incentives Program", what := "subject to specified reduced monitoring frequencies for 5 years", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/1", some 5⟩], quote := "following monitoring frequencies apply to mills enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "d", some 6⟩, rules := [{ kind := .effect, who := "direct dischargers enrolled in Voluntary Advanced Technology Incentives Program", what := "subject to specified AOX monitoring frequencies for year one", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/2", some 6⟩], quote := "following monitoring frequencies apply to direct dischargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "e", some 7⟩, rules := [{ kind := .effect, who := "mills enrolled in Voluntary Advanced Technology Incentives Program", what := "subject to specified AOX monitoring frequencies for years 2-5", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/2", some 6⟩], quote := "following monitoring frequencies apply to mills enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f", some 8⟩, rules := [{ kind := .exemption, who := "discharger meeting requirements of this section", what := "exempt from minimum monitoring requirements for chloroform", scope := "subpart B fiber line", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/iv", some 18⟩], quote := "not subject to the minimum monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/i", some 11⟩, rules := [{ kind := .procedure, who := "discharger", what := "demonstrate compliance based on 104 measurements over two years", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "Demonstrate, based on 104 measurements taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify maintenance of records of maximum process condition values", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/D", some 16⟩], quote := "Certify that you will maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "discharger", what := "identify chlorine-containing compound used during sample collection", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/2/i", some 11⟩], quote := "Identify the chlorine-containing compound used for bleaching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify fiber line uses neither elemental chlorine nor hypochlorite", quote := "Certify that the fiber line does not use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/3/i", some 20⟩, rules := [{ kind := .procedure, who := "discharger", what := "demonstrate compliance based on monitoring directed by authority", cond := ["process and operating conditions exceed maximum value"], refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "Demonstrate, based on monitoring conducted at a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii", some 21⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify maintenance of records of maximum process condition values", cond := ["process and operating conditions exceed maximum value"], refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/A", some 22⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/B", some 23⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/C", some 24⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/D", some 25⟩], quote := "Certify that you will maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii/D", some 25⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify chlorine-containing compounds unchanged and conditions not exceeded", refs := [⟨UsLaw.Cfr.T40.«s122.41», "l/4", some 39⟩, ⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/4/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/4/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/4/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/4/iv", some 32⟩], quote := "You must certify in reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/4/iv", some 32⟩, rules := [{ kind := .penalty, who := "discharger failing to maintain records", what := "must comply with minimum monitoring requirements for chloroform", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/3/ii", some 21⟩], quote := "You will be required to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32] }

noncomputable def c_s430_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s430.03", what := "section applies to specified pulp, paper, and paperboard mills", quote := "This section applies to direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Action Level", what := "daily pollutant loading triggering investigative or corrective action when exceeded", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/1", some 2⟩], quote := "A daily pollutant loading that" },
        { kind := .definition, who := "Equipment Items in Spent Pulping Liquor, Soap, and Turpentine Service", what := "device containing, processing, transporting, or contacting specified spent materials", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/2", some 3⟩], quote := "Any process vessel, storage tank" },
        { kind := .definition, who := "Immediate Process Area", what := "mill pulping, recovery, or related facility locations and storage tanks", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/3", some 4⟩], quote := "The location at the mill" },
        { kind := .definition, who := "Intentional Diversion", what := "planned removal of spent materials from designated equipment items", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/4", some 5⟩], quote := "The planned removal of spent" },
        { kind := .definition, who := "Mill", what := "owner or operator of manufacturing facility subject to this section", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/5", some 6⟩], quote := "The owner or operator of" },
        { kind := .definition, who := "Senior Technical Manager", what := "person designated by mill manager to review BMP Plan", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/6", some 7⟩], quote := "The person designated by the" },
        { kind := .duty, who := "Senior Technical Manager", what := "be mill chief engineer, operations manager, or responsible designee", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/6", some 7⟩], quote := "The senior technical manager shall" },
        { kind := .definition, who := "Soap", what := "product of reaction between alkali in kraft liquor and fatty acids", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/7", some 8⟩], quote := "The product of reaction between" },
        { kind := .definition, who := "Spent Pulping Liquor", what := "black liquor or intermediate/final/used chemical solution in recovery processes", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/8", some 9⟩], quote := "black liquor that is used" },
        { kind := .definition, who := "Turpentine", what := "terpene mixture obtained by steam distillation of pine gum", refs := [⟨UsLaw.Cfr.T40.«s430.03», "b/9", some 10⟩], quote := "A mixture of terpenes, principally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩, rules := [{ kind := .duty, who := "mill", what := "implement specified Best Management Practices", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/7", some 22⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/8", some 23⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/9", some 24⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/10", some 25⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/1", some 12⟩, rules := [{ kind := .duty, who := "mill", what := "return spilled or diverted materials, recover them, or discharge safely", quote := "The mill must return spilled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "mill", what := "conduct regular visual inspections of designated process areas", quote := "Regular visual inspections (e.g., once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "mill", what := "immediately repair leaking equipment items when possible or mitigate", quote := "Immediate repairs of leaking equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "mill", what := "identify conditions requiring curtailed or halted production to repair leaks", quote := "Identification of conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "mill", what := "maintain means for tracking equipment repairs over time", quote := "A means for tracking repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/3", some 18⟩, rules := [{ kind := .duty, who := "mill", what := "operate continuous automatic monitoring systems determined necessary by mill", quote := "The mill must operate continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/4", some 19⟩, rules := [{ kind := .duty, who := "mill", what := "establish documented initial and annual refresher training program", quote := "The mill must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/5", some 20⟩, rules := [{ kind := .duty, who := "mill", what := "prepare spill evaluation report and discuss in annual training", quote := "The mill must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/6", some 21⟩, rules := [{ kind := .duty, who := "mill", what := "establish program to review planned facility modifications and construction", quote := "The mill must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/7", some 22⟩, rules := [{ kind := .duty, who := "mill", what := "install and maintain secondary containment or integrity testing program", quote := "The mill must install and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/8", some 23⟩, rules := [{ kind := .duty, who := "mill", what := "install and maintain secondary containment for turpentine bulk tanks", quote := "The mill must install and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/9", some 24⟩, rules := [{ kind := .duty, who := "mill", what := "install and maintain means isolating soap and turpentine processing areas", quote := "The mill must install and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/10", some 25⟩, rules := [{ kind := .duty, who := "mill", what := "conduct wastewater monitoring to detect leaks, spills, and trends", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 59⟩], quote := "The mill must conduct wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/1", some 27⟩, rules := [{ kind := .duty, who := "mill", what := "prepare and implement BMP Plan based on engineering review", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/1", some 52⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 59⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2", some 28⟩, rules := [{ kind := .duty, who := "mill", what := "conduct detailed engineering review of pulping and chemical recovery", refs := [⟨UsLaw.Cfr.T40.«s430.03», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iv", some 32⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/v", some 33⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/vi", some 34⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3", some 35⟩, rules := [{ kind := .duty, who := "mill", what := "determine adequacy of containment facilities and consider specified factors", refs := [⟨UsLaw.Cfr.T40.«s430.03», "d/3/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iv", some 39⟩], quote := "As part of the engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "e/1", some 41⟩, rules := [{ kind := .duty, who := "mill", what := "amend BMP Plan whenever material operational or design changes occur", quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "e/2", some 42⟩, rules := [{ kind := .duty, who := "mill", what := "review BMP Plan every five years and amend if necessary", when := "within 3 months of review", quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "f", some 43⟩, rules := [{ kind := .duty, who := "Senior Technical Manager", what := "review BMP Plan and any amendments thereto", quote := "The BMP Plan, and any" },
        { kind := .duty, who := "mill manager", what := "approve and sign BMP Plan and any amendments thereto", quote := "approved and signed by the" },
        { kind := .duty, who := "person", what := "certify under penalty of law that BMP Plan satisfies regulations", quote := "Any person signing the BMP" },
        { kind := .exemption, who := "mill", what := "need not obtain authority approval of BMP Plan or amendments", quote := "The mill is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/1", some 45⟩, rules := [{ kind := .duty, who := "mill", what := "maintain current BMP Plan and records on premises and furnish", refs := [⟨UsLaw.Cfr.T40.«s430.03», "g/2", some 46⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2", some 46⟩, rules := [{ kind := .duty, who := "mill", what := "maintain specified records for 3 years from creation date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s430.03», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/2/ii", some 48⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iii", some 49⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iv", some 50⟩], quote := "The mill must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/1", some 52⟩, rules := [{ kind := .duty, who := "mill", what := "conduct monitoring program to define wastewater influent action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/3", some 56⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/2/i", some 54⟩, rules := [{ kind := .duty, who := "mill", what := "collect 24-hour composite samples or continuous alternative measure", quote := "The mill must collect 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/2/ii", some 55⟩, rules := [{ kind := .duty, who := "mill", what := "conduct influent monitoring at designated points or alternate points", quote := "For direct dischargers, monitoring must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/3", some 56⟩, rules := [{ kind := .duty, who := "existing discharger", what := "complete initial 6-month monitoring program and establish action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 59⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iii", some 69⟩], quote := "By the date prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/4", some 57⟩, rules := [{ kind := .duty, who := "existing discharger", what := "complete second 6-month monitoring and establish revised action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/vi", some 72⟩], quote := "By the date prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/5", some 58⟩, rules := [{ kind := .duty, who := "new source", what := "complete 6-month monitoring program and establish action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/vi", some 72⟩], quote := "By the date prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 59⟩, rules := [{ kind := .duty, who := "mill", what := "revise action levels using 6 months data after material changes", quote := "Action levels developed under this" },
        { kind := .duty, who := "mill", what := "conduct daily wastewater monitoring to detect leaks and track BMPs", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩], quote := "Each mill subject to this" },
        { kind := .duty, who := "mill", what := "investigate cause when monitoring results exceed lower action level", quote := "Whenever monitoring results exceed the" },
        { kind := .duty, who := "mill", what := "complete corrective action when monitoring exceeds upper action level", quote := "mill must complete corrective action" },
        { kind := .effect, who := "person", what := "exceedances are not permit violations but failure to act is", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 59⟩], quote := "Although exceedances of the action" },
        { kind := .duty, who := "mill", what := "report daily monitoring results to permitting or pretreatment authority", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 59⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j", some 65⟩, rules := [{ kind := .duty, who := "indirect discharging mill", what := "meet specified BMP compliance deadlines", exc := ["new source"], refs := [⟨UsLaw.Cfr.T40.«s430.03», "j/1/i", some 67⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/ii", some 68⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iii", some 69⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iv", some 70⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/v", some 71⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/vi", some 72⟩], quote := "indirect discharging mills subject to" },
        { kind := .duty, who := "permitting authority", what := "require direct discharging mills meet specified deadlines in permits", exc := ["new source"], refs := [⟨UsLaw.Cfr.T40.«s430.03», "j/1/i", some 67⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/ii", some 68⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iii", some 69⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iv", some 70⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/v", some 71⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/1/vi", some 72⟩], quote := "NPDES permits must require direct" },
        { kind := .duty, who := "permitting authority", what := "require immediate compliance in permit if deadline has passed", quote := "If a deadline set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/1/i", some 67⟩, rules := [{ kind := .duty, who := "mill", what := "prepare BMP Plans and certify compliance", when := "not later than April 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s430.03», "f", some 43⟩], quote := "Prepare BMP Plans and certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/1/ii", some 68⟩, rules := [{ kind := .duty, who := "mill", what := "implement specified BMPs not requiring construction or monitoring systems", when := "not later than April 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩], quote := "Implement all BMPs specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iii", some 69⟩, rules := [{ kind := .duty, who := "mill", what := "establish initial action levels", when := "not later than April 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/3", some 56⟩], quote := "Establish initial action levels required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/1/iv", some 70⟩, rules := [{ kind := .duty, who := "mill", what := "commence operation of determined continuous automatic monitoring systems", when := "not later than April 17, 2000", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c/3", some 18⟩], quote := "Commence operation of any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/1/v", some 71⟩, rules := [{ kind := .duty, who := "mill", what := "complete construction and commence operation of necessary containment facilities", when := "not later than April 16, 2001", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩], quote := "Complete construction and commence operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/1/vi", some 72⟩, rules := [{ kind := .duty, who := "mill", what := "establish revised action levels after implementing BMPs", when := "not later than January 15, 2002", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/4", some 57⟩], quote := "Establish revised action levels required" },
        { kind := .duty, who := "new source", what := "implement BMPs, prepare BMP Plan, and certify upon commencing discharge", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s430.03», "f", some 43⟩], quote := "Upon commencing discharge, new sources" },
        { kind := .duty, who := "new source", what := "establish action levels based on 6 months monitoring data", when := "not later than 12 months after commencement", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/5", some 58⟩], quote := "except that the action levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "k", some 74⟩, rules := [{ kind := .exemption, who := "Androscoggin Mill", what := "paragraphs (c) through (j) do not apply", scope := "Jay, Maine", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s430.03», "e/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s430.03», "e/2", some 42⟩, ⟨UsLaw.Cfr.T40.«s430.03», "f", some 43⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/1", some 52⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j", some 65⟩], quote := "The provisions of paragraphs (c)" },
        { kind := .duty, who := "permitting authority", what := "establish discharge conditions for COD and color using professional judgment", scope := "Androscoggin Mill, Jay, Maine", quote := "permitting authority shall establish conditions" }] }],
    worded := [some 0, some 1, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 74] }

noncomputable def c_s430_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.10», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s430", what := "subpart applies to discharges from dissolving pulp production", scope := "kraft mills", quote := "The provisions of this subpart" }] }],
    worded := [none] }

noncomputable def c_s430_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.100», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to specified discharges from wastepaper production", quote := "applicable to discharges resulting from the production" }] }],
    worded := [none] }

noncomputable def c_s430_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.101», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "shall apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Noncorrugating medium furnish subdivision mills", what := "mills where recycled corrugating medium not used in paperboard", quote := "Noncorrugating medium furnish subdivision mills are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Corrugating medium furnish subdivision mills", what := "mills where only recycled corrugating medium used in paperboard", quote := "Corrugating medium furnish subdivision mills are" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s428_66, c_s428_70, c_s428_71, c_s428_72, c_s428_73, c_s428_75, c_s428_76, c_s428_80, c_s428_81, c_s428_82, c_s428_83, c_s428_85, c_s428_86, c_s428_90, c_s428_91, c_s428_92, c_s428_93, c_s428_95, c_s428_96, c_s429_10, c_s429_100, c_s429_101, c_s429_103, c_s429_104, c_s429_105, c_s429_106, c_s429_11, c_s429_110, c_s429_111, c_s429_113, c_s429_114, c_s429_115, c_s429_116, c_s429_120, c_s429_121, c_s429_123, c_s429_124, c_s429_125, c_s429_126, c_s429_130, c_s429_131, c_s429_133, c_s429_134, c_s429_135, c_s429_136, c_s429_140, c_s429_141, c_s429_143, c_s429_144, c_s429_145, c_s429_146, c_s429_150, c_s429_151, c_s429_154, c_s429_155, c_s429_156, c_s429_160, c_s429_161, c_s429_163, c_s429_164, c_s429_165, c_s429_166, c_s429_170, c_s429_171, c_s429_173, c_s429_174, c_s429_175, c_s429_176, c_s429_20, c_s429_21, c_s429_24, c_s429_25, c_s429_26, c_s429_30, c_s429_31, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_40, c_s429_41, c_s429_43, c_s429_44, c_s429_45, c_s429_46, c_s429_50, c_s429_51, c_s429_53, c_s429_54, c_s429_55, c_s429_56, c_s429_60, c_s429_61, c_s429_64, c_s429_65, c_s429_66, c_s429_70, c_s429_71, c_s429_73, c_s429_74, c_s429_75, c_s429_76, c_s429_80, c_s429_81, c_s429_84, c_s429_85, c_s429_86, c_s429_90, c_s429_91, c_s429_93, c_s429_94, c_s429_95, c_s429_96, c_s430_00, c_s430_01, c_s430_02, c_s430_03, c_s430_10, c_s430_100, c_s430_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s428_66, c_s428_70, c_s428_71, c_s428_72, c_s428_73, c_s428_75, c_s428_76, c_s428_80, c_s428_81, c_s428_82, c_s428_83, c_s428_85, c_s428_86, c_s428_90, c_s428_91, c_s428_92, c_s428_93, c_s428_95, c_s428_96, c_s429_10, c_s429_100, c_s429_101, c_s429_103, c_s429_104, c_s429_105, c_s429_106, c_s429_11, c_s429_110, c_s429_111, c_s429_113, c_s429_114, c_s429_115, c_s429_116, c_s429_120, c_s429_121, c_s429_123, c_s429_124, c_s429_125, c_s429_126, c_s429_130, c_s429_131, c_s429_133, c_s429_134, c_s429_135, c_s429_136, c_s429_140, c_s429_141, c_s429_143, c_s429_144, c_s429_145, c_s429_146, c_s429_150, c_s429_151, c_s429_154, c_s429_155, c_s429_156, c_s429_160, c_s429_161, c_s429_163, c_s429_164, c_s429_165, c_s429_166, c_s429_170, c_s429_171, c_s429_173, c_s429_174, c_s429_175, c_s429_176, c_s429_20, c_s429_21, c_s429_24, c_s429_25, c_s429_26, c_s429_30, c_s429_31, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_40, c_s429_41, c_s429_43, c_s429_44, c_s429_45, c_s429_46, c_s429_50, c_s429_51, c_s429_53, c_s429_54, c_s429_55, c_s429_56, c_s429_60, c_s429_61, c_s429_64, c_s429_65, c_s429_66, c_s429_70, c_s429_71, c_s429_73, c_s429_74, c_s429_75, c_s429_76, c_s429_80, c_s429_81, c_s429_84, c_s429_85, c_s429_86, c_s429_90, c_s429_91, c_s429_93, c_s429_94, c_s429_95, c_s429_96, c_s430_00, c_s430_01, c_s430_02, c_s430_03, c_s430_10, c_s430_100, c_s430_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N71
