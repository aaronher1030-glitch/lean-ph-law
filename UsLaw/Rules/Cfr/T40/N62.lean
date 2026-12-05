import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N62
open UsLaw

noncomputable def c_s417_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.36», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from concentration of sweet water", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.41», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.41», "c", some 2⟩, rules := [{ kind := .definition, who := "sweet water", what := "solution of 8-10% crude glycerine and 90-22% water", quote := "term sweet water shall mean the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.43», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "effluent limitations achievable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.44», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.45», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.46», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from finished glycerine production", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.51», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.53», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "effluent limitations achievable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.54», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.55», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.56», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to soap flakes and powders manufacture discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.61», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.61», "c", some 2⟩, rules := [{ kind := .definition, who := "neat soap", what := "solution of saponified and purified soap", quote := "term neat soap shall mean the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.63», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "effluent limitations achievable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.64», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.65», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.66», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to bar soaps manufacture discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.71», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.71», "c", some 2⟩, rules := [{ kind := .definition, who := "neat soap", what := "solution of saponified and purified soap", quote := "term neat soap shall mean the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.72», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.73», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "effluent limitations achievable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.74», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.75», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.76», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to liquid soaps manufacture discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.81», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.82», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.83», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "effluent limitations achievable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.84», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.85», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.86», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to oleum sulfonation and sulfation discharges", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.91», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.91», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product if all water were removed", quote := "term anhydrous product shall mean the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.91», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amendable to measurement", quote := "term surfactant shall mean those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.92», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.93», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "effluent limitations achievable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s417_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.94», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.95», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s417_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.96», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s418_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.10», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart provisions apply to phosphate manufacturing discharges", exc := ["wet-process phosphoric acid under construction on/before 1974-04-08 in LA"], refs := [⟨UsLaw.Cfr.T40.«s418.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s418.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s418.17», "", none⟩], quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s418_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "b", some 1⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from production or use of materials", quote := "water which, during manufacturing or processing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "c", some 2⟩, rules := [{ kind := .definition, who := "contaminated non-process wastewater", what := "water contacting materials via specified events under reasonable mitigation measures", quote := "water including precipitation runoff which, during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "d", some 3⟩, rules := [{ kind := .definition, who := "ten-year 24-hour rainfall event", what := "maximum 24-hour precipitation event recurring once in 10 years", quote := "maximum 24-hour precipitation event with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "e", some 4⟩, rules := [{ kind := .definition, who := "25-year 24-hour rainfall event", what := "maximum 24-hour precipitation event recurring once in 25 years", quote := "maximum 24-hour precipitation event with a probable recurrence interval of once in 25" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.11», "f", some 5⟩, rules := [{ kind := .definition, who := "calcium sulfate storage pile runoff", what := "transport water runoff and direct precipitation collected in protected ditch", quote := "calcium sulfate transport water runoff from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "no discharge of process wastewater pollutants to navigable waters", exc := ["paragraphs (b) and (c) apply", "§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s418.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s418.12», "c", some 2⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.12», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge treated calcium sulfate storage pile runoff when precipitation enters surge", refs := [⟨UsLaw.Cfr.T40.«s418.12», "c", some 2⟩], quote := "may be discharged, after treatment to" },
        { kind := .duty, who := "point source", what := "treat and discharge process wastewater", cond := ["water level equals or exceeds midpoint of surge"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.12», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "keep process wastewater pollutant concentrations within specified BPT table limits", cond := ["discharged pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s418.12», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "point source", what := "TSS limitation waived", cond := ["chemically treated and clarified or settled to meet other limits"], quote := "The total suspended solid limitation set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.12», "d", some 3⟩, rules := [{ kind := .duty, who := "point source", what := "keep contaminated non-process wastewater concentrations within specified BPT table limits", quote := "discharged in contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "no discharge of process wastewater pollutants to navigable waters", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T40.«s418.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s418.13», "c", some 2⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.13», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge treated calcium sulfate storage pile runoff when precipitation enters surge", refs := [⟨UsLaw.Cfr.T40.«s418.13», "c", some 2⟩], quote := "may be discharged, after treatment to" },
        { kind := .duty, who := "point source", what := "treat and discharge process wastewater", cond := ["water level equals or exceeds midpoint of surge"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.13», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "keep process wastewater pollutant concentrations within specified BAT table limits", cond := ["discharged pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s418.13», "b", some 1⟩], quote := "shall not exceed the values listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.13», "d", some 3⟩, rules := [{ kind := .duty, who := "point source", what := "keep contaminated non-process wastewater concentrations within specified BAT table limits", quote := "discharged in contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "no discharge of process wastewater pollutants to navigable waters", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T40.«s418.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s418.15», "c", some 2⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.15», "b", some 1⟩, rules := [{ kind := .permission, who := "new source", what := "discharge treated calcium sulfate storage pile runoff when precipitation enters surge", refs := [⟨UsLaw.Cfr.T40.«s418.15», "c", some 2⟩], quote := "may be discharged, after treatment to" },
        { kind := .duty, who := "new source", what := "treat and discharge process wastewater", cond := ["water level equals or exceeds midpoint of surge"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.15», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "keep process wastewater pollutant concentrations within specified NSPS table limits", cond := ["discharged pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s418.15», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "new source", what := "TSS limitation waived", cond := ["chemically treated and clarified or settled to meet other limits"], quote := "The total suspended solid limitation set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.15», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "keep contaminated non-process wastewater concentrations within specified NSPS table limits", quote := "discharged in contaminated non-process wastewater shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.16», "", none⟩, rules := [{ kind := .duty, who := "new source user of POTW", what := "comply with 40 CFR part 128 including prohibition on process wastewater", quote := "shall be the standard set forth" }] }],
    worded := [none] }

noncomputable def c_s418_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "point source", what := "no discharge of process wastewater pollutants to navigable waters", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T40.«s418.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s418.17», "c", some 2⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.17», "b", some 1⟩, rules := [{ kind := .permission, who := "point source", what := "discharge treated calcium sulfate storage pile runoff when precipitation enters surge", refs := [⟨UsLaw.Cfr.T40.«s418.17», "c", some 2⟩], quote := "may be discharged, after treatment to" },
        { kind := .duty, who := "point source", what := "treat and discharge process wastewater", cond := ["water level equals or exceeds midpoint of surge"], quote := "must be treated and discharged whenever" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.17», "c", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "keep process wastewater TSS concentration within specified BCT table limits", cond := ["discharged pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s418.17», "b", some 1⟩], quote := "shall not exceed the values listed" },
        { kind := .exemption, who := "point source", what := "TSS limitation waived", cond := ["chemically treated and clarified or settled to meet § 418.13(c) limits"], refs := [⟨UsLaw.Cfr.T40.«s418.13», "c", some 2⟩], quote := "total suspended solid limitations set forth" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.20», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart applies to ammonia manufacturing discharges excluding shipping losses and blowdown", scope := "ammonia subcategory", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s418_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.21», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "anhydrous ammonia content of the compound manufactured", quote := "anhydrous ammonia content of the compound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.21», "c", some 2⟩, rules := [{ kind := .definition, who := "shipping losses", what := "discharges from loading or cleaning tank carriers and associated scrubbers", quote := "Discharges resulting from loading tank cars" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.21», "d", some 3⟩, rules := [{ kind := .definition, who := "process wastewater", what := "water contacting or resulting from manufacturing excluding non-contact cooling water", refs := [⟨UsLaw.Cfr.T40.«s418.21», "e", some 4⟩], quote := "water which, during manufacturing or processing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.21», "e", some 4⟩, rules := [{ kind := .definition, who := "non-contact cooling water", what := "cooling water separated from process chemicals subject to mitigation proviso", quote := "cooling system designed so as to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for ammonia manufacture", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s418_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.23», "", none⟩, rules := [{ kind := .permission, who := "point source", what := "discharge ammonia up to specified BAT effluent limitations", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "which may be discharged by a" }] }],
    worded := [none] }

noncomputable def c_s418_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.25», "", none⟩, rules := [{ kind := .permission, who := "new source", what := "discharge pollutants up to specified NSPS standards", scope := "ammonia subcategory", quote := "which may be discharged by a" }] }],
    worded := [none] }

noncomputable def c_s418_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.26», "", none⟩, rules := [{ kind := .duty, who := "new source user of POTW", what := "comply with 40 CFR part 128 as amended by § 418.25", refs := [⟨UsLaw.Cfr.T40.«s418.25», "", none⟩], quote := "shall be the standard set forth" }] }],
    worded := [none] }

noncomputable def c_s418_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.27», "", none⟩, rules := [{ kind := .permission, who := "point source", what := "discharge pollutants up to specified BCT effluent limitations", scope := "ammonia subcategory", quote := "which may be discharged by a" }] }],
    worded := [none] }

noncomputable def c_s418_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.30», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart applies to urea manufacture excluding shipping losses, runoff, blowdown", scope := "urea subcategory", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s418_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.31», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "100 percent urea content of material manufactured", quote := "100 percent urea content of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.32», "a", some 0⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified solution product urea manufacturing BPT discharge limitations", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "maximum permissible discharge for urea manufacturing operations in which urea is produced as a solution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.32», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified prilled or granulated urea manufacturing BPT discharge limitations", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "maximum permissible discharge for urea manufacturing operations in which urea is prilled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "urea solution manufacturing point source", what := "discharge pollutants exceeding specified daily or 30-day BAT limitations", scope := "/us/cfr/t40/s418/subpartC", quote := "following limitations constitute the maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "prilled or granulated urea point source", what := "discharge pollutants exceeding specified daily or 30-day BAT limitations", scope := "/us/cfr/t40/s418/subpartC", quote := "following limitations constitute the maximum permissible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new urea solution manufacturing source", what := "discharge pollutants exceeding specified daily or 30-day performance standards", scope := "/us/cfr/t40/s418/subpartC", quote := "following limitations constitute the maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new prilled or granulated urea source", what := "discharge pollutants exceeding specified daily or 30-day performance standards", scope := "/us/cfr/t40/s418/subpartC", quote := "following limitations constitute the maximum permissible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.36», "", none⟩, rules := [{ kind := .duty, who := "new urea source POTW user", what := "comply with 40 CFR part 128 standards amended by 418.35", refs := [⟨UsLaw.Cfr.T40.«s418.35», "", none⟩], quote := "shall be the standard set forth" }] }],
    worded := [none] }

noncomputable def c_s418_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.40», "", none⟩, rules := [{ kind := .effect, who := "ammonium nitrate subcategory rules", what := "apply to manufacturing discharges excluding shipping, external runoff, and condensing", scope := "/us/cfr/t40/s418/subpartD", quote := "applicable to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s418_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.41», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to ammonium nitrate subcategory", scope := "/us/cfr/t40/s418/subpartD", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.41», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "100 percent ammonium nitrate content of material manufactured", scope := "/us/cfr/t40/s418/subpartD", quote := "mean the 100 percent ammonium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.42», "", none⟩, rules := [{ kind := .duty, who := "existing ammonium nitrate point source", what := "achieve specified daily and 30-day BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-/us/cfr/t40/s125.32 applies"], scope := "/us/cfr/t40/s418/subpartD", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s418_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.43», "", none⟩, rules := [{ kind := .prohibition, who := "ammonium nitrate point source", what := "discharge pollutants exceeding specified daily or 30-day BAT limitations", scope := "/us/cfr/t40/s418/subpartD", quote := "limitations establish the quantity or quality" }] }],
    worded := [none] }

noncomputable def c_s418_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.45», "", none⟩, rules := [{ kind := .prohibition, who := "new ammonium nitrate source", what := "discharge pollutants exceeding specified daily or 30-day performance standards", scope := "/us/cfr/t40/s418/subpartD", quote := "standards of performance establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s418_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.46», "", none⟩, rules := [{ kind := .duty, who := "new ammonium nitrate POTW user", what := "comply with 40 CFR part 128 standards amended by 418.45", refs := [⟨UsLaw.Cfr.T40.«s418.45», "", none⟩], quote := "shall be the standard set forth" }] }],
    worded := [none] }

noncomputable def c_s418_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.50», "", none⟩, rules := [{ kind := .effect, who := "nitric acid subcategory rules", what := "apply to discharges from <=68 percent nitric acid production excluding shipping", scope := "/us/cfr/t40/s418/subpartE", quote := "applicable to discharges resulting from production" }] }],
    worded := [none] }

noncomputable def c_s418_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.51», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to nitric acid subcategory", scope := "/us/cfr/t40/s418/subpartE", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.51», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "nitric acid on the basis of 100 percent HNO3", scope := "/us/cfr/t40/s418/subpartE", quote := "mean nitric acid on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.51», "c", some 2⟩, rules := [{ kind := .definition, who := "shipping losses", what := "discharges from loading, cleaning tank cars or trucks, or control scrubbers", scope := "/us/cfr/t40/s418/subpartE", quote := "mean: Discharges resulting from loading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.51», "d", some 3⟩, rules := [{ kind := .definition, who := "shipped liquid ammonia", what := "liquid ammonia shipped requiring DOT 0.2 percent minimum water content", scope := "/us/cfr/t40/s418/subpartE", quote := "mean liquid ammonia commercially shipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.51», "e", some 4⟩, rules := [{ kind := .definition, who := "non-contact cooling water", what := "water in cooling system maintaining constant separation from process chemicals", scope := "/us/cfr/t40/s418/subpartE", quote := "mean water which is used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s418_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing gaseous ammonia nitric acid source", what := "achieve specified daily and 30-day BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-/us/cfr/t40/s125.32 applies"], scope := "/us/cfr/t40/s418/subpartE", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "establish the quantity or quality of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.52», "b", some 1⟩, rules := [{ kind := .duty, who := "existing shipped liquid ammonia nitric acid source", what := "achieve specified daily and 30-day BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-/us/cfr/t40/s125.32 applies"], scope := "/us/cfr/t40/s418/subpartE", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "gaseous ammonia nitric acid point source", what := "discharge process waste water pollutants exceeding specified BAT limitations", scope := "/us/cfr/t40/s418/subpartE", quote := "establish the quantity or quality of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipped liquid ammonia nitric acid point source", what := "discharge process waste water pollutants exceeding specified BAT limitations", scope := "/us/cfr/t40/s418/subpartE", quote := "establish the quantity or quality of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new gaseous ammonia nitric acid source", what := "discharge process waste water pollutants exceeding specified performance standards", scope := "/us/cfr/t40/s418/subpartE", quote := "establish the quantity or quality of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new shipped liquid ammonia nitric acid source", what := "discharge process waste water pollutants exceeding specified performance standards", scope := "/us/cfr/t40/s418/subpartE", quote := "establish the quantity or quality of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.56», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new gaseous ammonia nitric acid POTW user", what := "discharge process waste water pollutants exceeding specified pretreatment standards", scope := "/us/cfr/t40/s418/subpartE", quote := "establish the quantity or quality of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new shipped liquid ammonia nitric acid POTW user", what := "discharge process waste water pollutants exceeding specified pretreatment standards", scope := "/us/cfr/t40/s418/subpartE", quote := "establish the quantity or quality of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.60», "", none⟩, rules := [{ kind := .effect, who := "ammonium sulfate production subcategory rules", what := "apply to synthetic and coke oven processes but not caprolactam by-product", scope := "/us/cfr/t40/s418/subpartF", quote := "apply to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s418_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.61», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to ammonium sulfate subcategory", scope := "/us/cfr/t40/s418/subpartF", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.61», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.62», "", none⟩, rules := [{ kind := .prohibition, who := "existing ammonium sulfate point source", what := "discharge process waste water pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30-/us/cfr/t40/s125.32 applies"], scope := "/us/cfr/t40/s418/subpartF", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.63», "", none⟩, rules := [{ kind := .prohibition, who := "ammonium sulfate point source", what := "discharge process waste water pollutants to navigable waters under BAT", scope := "/us/cfr/t40/s418/subpartF", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.65», "", none⟩, rules := [{ kind := .prohibition, who := "new ammonium sulfate source", what := "discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/s418/subpartF", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.66», "", none⟩, rules := [{ kind := .duty, who := "new ammonium sulfate source POTW user", what := "comply with specified pretreatment standards", amt := "Ammonia (as N) 30 mg/l", scope := "/us/cfr/t40/s418/subpartF", quote := "shall be the same standard as" }] }],
    worded := [none] }

noncomputable def c_s418_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.67», "", none⟩, rules := [{ kind := .prohibition, who := "ammonium sulfate point source", what := "discharge process waste water pollutants to navigable waters under BCT", scope := "/us/cfr/t40/s418/subpartF", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.70», "", none⟩, rules := [{ kind := .effect, who := "mixed and blend fertilizer subcategory rules", what := "apply to discharges resulting from mixed or blend fertilizer production", scope := "/us/cfr/t40/s418/subpartG", quote := "applicable to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s418_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.71», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to mixed and blend fertilizer subcategory", scope := "/us/cfr/t40/s418/subpartG", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.71», "b", some 1⟩, rules := [{ kind := .definition, who := "mixed fertilizer", what := "mixture of fertilizer materials, fillers, and additives prepared by chemical reaction", scope := "/us/cfr/t40/s418/subpartG", quote := "mean a mixture of wet and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s418.71», "c", some 2⟩, rules := [{ kind := .definition, who := "blend fertilizer", what := "mixture of dry, straight and mixed fertilizer materials", scope := "/us/cfr/t40/s418/subpartG", quote := "mean a mixture of dry, straight" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s418_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.72», "", none⟩, rules := [{ kind := .prohibition, who := "existing mixed and blend fertilizer point source", what := "discharge process waste water pollutants to navigable waters", exc := ["/us/cfr/t40/s125.30-/us/cfr/t40/s125.32 applies"], scope := "/us/cfr/t40/s418/subpartG", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.73», "", none⟩, rules := [{ kind := .prohibition, who := "mixed and blend fertilizer point source", what := "discharge process waste water pollutants to navigable waters under BAT", scope := "/us/cfr/t40/s418/subpartG", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.75», "", none⟩, rules := [{ kind := .prohibition, who := "new mixed and blend fertilizer source", what := "discharge process waste water pollutants to navigable waters", scope := "/us/cfr/t40/s418/subpartG", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s418_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.76», "", none⟩, rules := [{ kind := .duty, who := "new mixed and blend fertilizer POTW user", what := "comply with specified pretreatment standards", amt := "Ammonia 30 mg/l, Total P 35 mg/l", scope := "/us/cfr/t40/s418/subpartG", quote := "shall be the same standard as" }] }],
    worded := [none] }

noncomputable def c_s418_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s418.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s418.77», "", none⟩, rules := [{ kind := .prohibition, who := "mixed and blend fertilizer point source", what := "discharge process waste water pollutants to navigable waters under BCT", scope := "/us/cfr/t40/s418/subpartG", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s419_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.10», "", none⟩, rules := [{ kind := .effect, who := "petroleum topping subcategory rules", what := "apply to topping and catalytic reforming discharges excluding thermal or cracking", scope := "/us/cfr/t40/s419/subpartA", quote := "apply to discharges from any facility" }] }],
    worded := [none] }

noncomputable def c_s419_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to topping subcategory", scope := "/us/cfr/t40/s419/subpartA", quote := "general definitions, abbreviations, and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "b", some 1⟩, rules := [{ kind := .definition, who := "runoff", what := "storm water flow contacting petroleum refinery property", scope := "/us/cfr/t40/s419/subpartA", quote := "mean the flow of storm water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "c", some 2⟩, rules := [{ kind := .definition, who := "ballast", what := "flow of ship waters treated in refinery main treatment system", scope := "/us/cfr/t40/s419/subpartA", quote := "mean the flow of waters, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "d", some 3⟩, rules := [{ kind := .definition, who := "feedstock", what := "crude oil and natural gas liquids fed to topping units", scope := "/us/cfr/t40/s419/subpartA", quote := "mean the crude oil and natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "e", some 4⟩, rules := [{ kind := .definition, who := "once-through cooling water", what := "heat removal water without direct contact with materials or product", scope := "/us/cfr/t40/s419/subpartA", quote := "mean those waters discharged that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Mgal and Mbbl", what := "Mgal means 1,000 gallons; Mbbl means 1,000 42-gallon barrels", scope := "/us/cfr/t40/s419/subpartA", quote := "Mgal means one thousand gallons; (2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.11», "g", some 6⟩, rules := [{ kind := .definition, who := "contaminated runoff", what := "runoff contacting raw, intermediate, finished, by-product, or waste product on refinery", scope := "/us/cfr/t40/s419/subpartA", quote := "mean runoff which comes into contact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s419_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.12», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified BPT ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC at most 5 mg/l", amt := "<= 5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncontaminated runoff wastewater without commingling or treatment", cond := ["oil and grease <= 15 mg/l", "TOC <= 110 mg/l"], amt := "<= 15 mg/l, <= 110 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.12», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit commingled or high-pollutant runoff discharge to calculated quantity", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.13», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT limitations calculated from process feedstock rates", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified BAT ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "e", some 10⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC at most 5 mg/l", amt := "<= 5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff wastewater", cond := ["TOC <= 110 mg/l"], amt := "<= 110 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.13», "f/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "limit commingled or high-pollutant runoff discharge to calculated quantity", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.14», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified BCT ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "once-through cooling water pollutants excluded from paragraph (b) discharge", refs := [⟨UsLaw.Cfr.T40.«s419.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff wastewater", cond := ["oil and grease <= 15 mg/l"], amt := "<= 15 mg/l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit commingled or high-pollutant runoff discharge to calculated quantity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.15», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with Part 403 and achieve specified PSES", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.13», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "size factor determined by feedstock stream day volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "process factor determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩, rules := [{ kind := .permission, who := "point source", what := "discharge specified NSPS ballast water pollutant allocations", refs := [⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC at most 5 mg/l", amt := "<= 5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.16», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.17», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified PSNS for total refinery flow", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.17», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified PSNS for cooling tower discharge flow", exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.20», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to petroleum topping and cracking discharges", exc := ["facility includes processes in subparts C, D, or E"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.21», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply Part 401 definitions and § 419.11 specialized definitions", refs := [⟨UsLaw.Cfr.T40.«s419.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.22», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "c", some 5⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.12(c) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "provisions of § 419.12(c) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.22», "b", some 1⟩], quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge solely contaminated runoff not exceeding specified pollutant concentrations", cond := ["not commingled or treated with process wastewater"], amt := "15 mg/l, 110 mg/l", quote := "wastewater consists solely of contaminated runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.22», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutants to calculated flow-times-concentration quantity", cond := ["commingled or exceeding 15 mg/l or 110 mg/l"], refs := [⟨UsLaw.Cfr.T40.«s419.22», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations for COD, ammonia, sulfide", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.23», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve BAT limitations calculated from process factors and feedstock rates", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "effluent limitation for a given refinery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "d", some 9⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.13(d) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "provisions of § 419.13(d) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "e", some 10⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.23», "b", some 1⟩], quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source", what := "discharge solely contaminated runoff not exceeding 110 mg/l TOC", cond := ["not commingled or treated with process wastewater"], amt := "110 mg/l", quote := "wastewater consists solely of contaminated runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.23», "f/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutants to calculated flow-times-concentration quantity", cond := ["commingled or runoff exceeds 110 mg/l TOC"], refs := [⟨UsLaw.Cfr.T40.«s419.23», "f/1", some 12⟩], quote := "quantity of pollutants discharged shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BCT effluent limitations", quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.24», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "c", some 5⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.14(c) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "provisions of § 419.14(c) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "d", some 6⟩, rules := [{ kind := .effect, who := "once-through cooling water", what := "exclude once-through cooling water pollutants from paragraph (b) allowance", refs := [⟨UsLaw.Cfr.T40.«s419.24», "b", some 1⟩], quote := "attributable to once-through cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge solely contaminated runoff not exceeding 15 mg/l oil and grease", cond := ["not commingled or treated with process wastewater"], amt := "15 mg/l", quote := "wastewater consists solely of contaminated runoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.24», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutants to calculated flow-times-concentration quantity", cond := ["commingled or exceeding 15 mg/l oil and grease"], refs := [⟨UsLaw.Cfr.T40.«s419.24», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.25», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve specified PSES daily maximum standards", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.23», "b", some 1⟩], quote := "any existing source subject to this" }] }],
    worded := [none] }

noncomputable def c_s419_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified NSPS effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limits", what := "multiply paragraph (a) limits by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.26», "b/2", some 3⟩], quote := "limits set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "c", some 5⟩, rules := [{ kind := .effect, who := "point source", what := "apply § 419.16(c) to ballast water process wastewater discharges", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "provisions of § 419.16(c) apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "d", some 6⟩, rules := [{ kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC not exceeding 5 mg/l", amt := "5 mg/l", refs := [⟨UsLaw.Cfr.T40.«s419.26», "b", some 1⟩], quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.26», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.27», "", none⟩, rules := [{ kind := .duty, who := "any new source", what := "comply with 40 CFR part 403 and achieve PSNS standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.27», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.27», "b", some 1⟩], quote := "any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.27», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified daily maximum standards for total refinery flow contribution", refs := [⟨UsLaw.Cfr.T40.«s419.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.26», "b", some 1⟩], quote := "standards apply to the total refinery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.27», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified total chromium standard adjusted for cooling tower discharge flow", amt := "1 mg/l", quote := "standard is applied to the cooling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to discharges from topping, cracking, and petrochemical facilities", exc := ["facility includes processes specified in subpart D or E"], quote := "applicable to all discharges from any" }] }],
    worded := [none] }

noncomputable def c_s419_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "part 401 definitions, abbreviations, methods and § 419.11 definitions apply", refs := [⟨UsLaw.Cfr.T40.«s419.11», "", none⟩], quote := "definitions, abbreviations, and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.31», "b", some 1⟩, rules := [{ kind := .definition, who := "petrochemical operations", what := "production of specified petrochemicals meeting minimum production percentage threshold", quote := "term petrochemical operations shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations in table", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.32», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.12(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "provisions of § 419.12(c) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "d", some 6⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.32», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water", cond := ["total organic carbon concentration does not exceed 5 mg/l"], amt := "5 mg/l", quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated runoff", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater", "oil and grease does not exceed 15 mg/l", "total organic carbon does not exceed 110 mg/l"], amt := "15 mg/l, 110 mg/l", quote := "it may be discharged if it does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.32», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "not discharge pollutants exceeding flow times table concentrations", cond := ["contaminated runoff is commingled or exceeds 15 mg/l or 110 mg/l"], refs := [⟨UsLaw.Cfr.T40.«s419.32», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not exceed" },
        { kind := .power, who := "permitting authority", what := "substitute TOC for COD", cond := ["chloride ion concentration in effluent exceeds 1,000 mg/l"], amt := "1000 mg/l", quote := "permitting authority may substitute TOC as a parameter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations in table", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.33», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BAT effluent limitations calculated from limitation factors and rates", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "d", some 9⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.13(d) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "provisions of § 419.13(d) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "e", some 10⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.33», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water", cond := ["total organic carbon concentration does not exceed 5 mg/l"], amt := "5 mg/l", quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated runoff", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater", "total organic carbon does not exceed 110 mg/l"], amt := "110 mg/l", quote := "it may be discharged if it does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.33», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "not discharge pollutants exceeding flow times table concentrations", cond := ["contaminated runoff is commingled or exceeds 110 mg/l TOC"], refs := [⟨UsLaw.Cfr.T40.«s419.33», "f/1", some 12⟩], quote := "quantity of pollutants discharged shall not exceed" },
        { kind := .power, who := "permitting authority", what := "substitute TOC for COD", cond := ["chloride ion concentration in effluent exceeds 1,000 mg/l"], amt := "1000 mg/l", quote := "permitting authority may substitute TOC as a parameter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations in table", quote := "Any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.34», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.14(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "provisions of § 419.14(c) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "d", some 6⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.34», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge uncontaminated runoff", cond := ["wastewater consists solely of contaminated runoff", "not commingled or treated with process wastewater", "oil and grease does not exceed 15 mg/l"], amt := "15 mg/l", quote := "it may be discharged if it does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.34», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "not discharge pollutants exceeding flow times table concentrations", cond := ["contaminated runoff is commingled or exceeds 15 mg/l oil and grease"], refs := [⟨UsLaw.Cfr.T40.«s419.34», "e/1", some 8⟩], quote := "quantity of pollutants discharged shall not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.35», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSES standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" },
        { kind := .permission, who := "owner or operator", what := "comply with alternative ammonia mass limit", cond := ["discharge to POTW consists solely of sour waters"], refs := [⟨UsLaw.Cfr.T40.«s419.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.33», "b", some 1⟩], quote := "owner or operator has the option of complying" }] }],
    worded := [none] }

noncomputable def c_s419_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve NSPS effluent limitations in table", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "Any new source subject to this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b", some 1⟩, rules := [{ kind := .effect, who := "effluent limitation", what := "calculate limits by multiplying by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.36», "b/2", some 3⟩], quote := "limits set forth in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "c", some 5⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "apply provisions of § 419.16(c) to ballast water discharges", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "provisions of § 419.16(c) apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "d", some 6⟩, rules := [{ kind := .exemption, who := "once-through cooling water pollutants", what := "exclude from discharge allowed by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.36», "b", some 1⟩], quote := "are excluded from the discharge allowed by paragraph" },
        { kind := .permission, who := "point source subject to this subpart", what := "discharge once-through cooling water", cond := ["total organic carbon concentration does not exceed 5 mg/l"], amt := "5 mg/l", quote := "Once-through cooling water may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.36», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s419_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.37», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSNS standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.37», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve PSNS standards for total refinery flow to POTW", quote := "following standards apply to the total refinery flow" },
        { kind := .permission, who := "owner or operator", what := "comply with alternative ammonia mass limit", cond := ["discharge to POTW consists solely of sour waters"], refs := [⟨UsLaw.Cfr.T40.«s419.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.36», "b", some 1⟩], quote := "owner or operator has the option of complying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.37», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve cooling tower discharge total chromium standard as calculated", amt := "1 mg/l", quote := "standard is applied to the cooling tower discharge" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s419_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.40», "", none⟩, rules := [{ kind := .effect, who := "subpart D of part 419", what := "applies to discharges from facilities producing petroleum via specified lube processes", scope := "/us/cfr/t40/p419/sD", quote := "provisions of this subpart are applicable to all" },
        { kind := .exemption, who := "facility that includes processes specified in subpart C or E", what := "exempt from provisions of this subpart", scope := "/us/cfr/t40/p419/sD", quote := "not applicable, however, to facilities that include" }] }],
    worded := [none] }

noncomputable def c_s419_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.41», "", none⟩, rules := [{ kind := .effect, who := "subpart D of part 419", what := "apply general definitions in part 401 and definitions in § 419.11", scope := "/us/cfr/t40/p419/sD", refs := [⟨UsLaw.Cfr.T40.«s419.11», "", none⟩], quote := "definitions set forth in § 419.11 shall apply" }] }],
    worded := [none] }

noncomputable def c_s419_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩, rules := [{ kind := .other, who := "point source", what := "example illustrating calculation of factors", refs := [⟨UsLaw.Cfr.T40.«s419.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.42», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "c", some 5⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.12(c)", refs := [⟨UsLaw.Cfr.T40.«s419.12», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "d", some 6⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC up to 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "e/1", some 8⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff meeting limits", cond := ["wastewater solely contaminated runoff", "oil and grease <= 15 mg/l", "TOC <= 110 mg/l"], amt := "<= 15 mg/l oil/grease, <= 110 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.42», "e/2", some 9⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutant discharge to flow times table concentrations", cond := ["commingled with process wastewater", "or uncommingled and exceeding e/1 limits"], refs := [⟨UsLaw.Cfr.T40.«s419.42», "e/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s419_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BAT effluent limitations for COD, ammonia, sulfide", exc := ["/us/cfr/t40/s125.30 to /us/cfr/t40/s125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.43», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "b/3", some 4⟩, rules := [{ kind := .other, who := "point source", what := "cross-reference example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BAT limitations calculated as sum of factor times process rate", refs := [⟨UsLaw.Cfr.T40.«s122.45», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "c/2", some 8⟩, rules := [{ kind := .other, who := "point source", what := "example application for phenolic compounds, hexavalent and total chromium", refs := [⟨UsLaw.Cfr.T40.«s419.43», "c/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "d", some 9⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.13(d)", refs := [⟨UsLaw.Cfr.T40.«s419.13», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "e", some 10⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.43», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "point source", what := "discharge once-through cooling water with TOC up to 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "f/1", some 12⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff meeting TOC limit", cond := ["wastewater solely contaminated runoff", "TOC <= 110 mg/l"], amt := "<= 110 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.43», "f/2", some 13⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutant discharge to flow times table concentrations", cond := ["commingled with process wastewater", "or uncommingled and exceeding 110 mg/l TOC"], refs := [⟨UsLaw.Cfr.T40.«s419.43», "f/1", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s419_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.44», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "c", some 4⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.14(c)", refs := [⟨UsLaw.Cfr.T40.«s419.14», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "d", some 5⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.44», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "e/1", some 7⟩, rules := [{ kind := .permission, who := "point source", what := "discharge uncommingled contaminated runoff meeting oil and grease limit", cond := ["wastewater solely contaminated runoff", "oil and grease <= 15 mg/l"], amt := "<= 15 mg/l oil and grease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.44», "e/2", some 8⟩, rules := [{ kind := .duty, who := "point source", what := "limit contaminated runoff pollutant discharge to flow times table concentrations", cond := ["commingled with process wastewater", "or uncommingled and exceeding 15 mg/l oil/grease"], refs := [⟨UsLaw.Cfr.T40.«s419.44», "e/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s419_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.45», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES limits", exc := ["/us/cfr/t40/s403.7 or /us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.43», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s419_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s419.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve specified NSPS effluent limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) limits", what := "multiplied by size and process factors", refs := [⟨UsLaw.Cfr.T40.«s419.46», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s419.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s419.46», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "size factor", what := "determined by feedstock per stream day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "process factor", what := "determined by process configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "b/3", some 4⟩, rules := [{ kind := .other, who := "new source", what := "cross-reference example in § 419.42(b)(3)", refs := [⟨UsLaw.Cfr.T40.«s419.42», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "c", some 5⟩, rules := [{ kind := .effect, who := "ballast water discharges", what := "governed by provisions of § 419.16(c)", refs := [⟨UsLaw.Cfr.T40.«s419.16», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "d", some 6⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge once-through cooling water under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s419.46», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "new source", what := "discharge once-through cooling water with TOC up to 5 mg/l", amt := "<= 5 mg/l TOC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s419.46», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s417_36, c_s417_40, c_s417_41, c_s417_42, c_s417_43, c_s417_44, c_s417_45, c_s417_46, c_s417_50, c_s417_51, c_s417_52, c_s417_53, c_s417_54, c_s417_55, c_s417_56, c_s417_60, c_s417_61, c_s417_62, c_s417_63, c_s417_64, c_s417_65, c_s417_66, c_s417_70, c_s417_71, c_s417_72, c_s417_73, c_s417_74, c_s417_75, c_s417_76, c_s417_80, c_s417_81, c_s417_82, c_s417_83, c_s417_84, c_s417_85, c_s417_86, c_s417_90, c_s417_91, c_s417_92, c_s417_93, c_s417_94, c_s417_95, c_s417_96, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_15, c_s418_16, c_s418_17, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_25, c_s418_26, c_s418_27, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_35, c_s418_36, c_s418_40, c_s418_41, c_s418_42, c_s418_43, c_s418_45, c_s418_46, c_s418_50, c_s418_51, c_s418_52, c_s418_53, c_s418_55, c_s418_56, c_s418_60, c_s418_61, c_s418_62, c_s418_63, c_s418_65, c_s418_66, c_s418_67, c_s418_70, c_s418_71, c_s418_72, c_s418_73, c_s418_75, c_s418_76, c_s418_77, c_s419_10, c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_s419_15, c_s419_16, c_s419_17, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_24, c_s419_25, c_s419_26, c_s419_27, c_s419_30, c_s419_31, c_s419_32, c_s419_33, c_s419_34, c_s419_35, c_s419_36, c_s419_37, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s417_36, c_s417_40, c_s417_41, c_s417_42, c_s417_43, c_s417_44, c_s417_45, c_s417_46, c_s417_50, c_s417_51, c_s417_52, c_s417_53, c_s417_54, c_s417_55, c_s417_56, c_s417_60, c_s417_61, c_s417_62, c_s417_63, c_s417_64, c_s417_65, c_s417_66, c_s417_70, c_s417_71, c_s417_72, c_s417_73, c_s417_74, c_s417_75, c_s417_76, c_s417_80, c_s417_81, c_s417_82, c_s417_83, c_s417_84, c_s417_85, c_s417_86, c_s417_90, c_s417_91, c_s417_92, c_s417_93, c_s417_94, c_s417_95, c_s417_96, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_15, c_s418_16, c_s418_17, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_25, c_s418_26, c_s418_27, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_35, c_s418_36, c_s418_40, c_s418_41, c_s418_42, c_s418_43, c_s418_45, c_s418_46, c_s418_50, c_s418_51, c_s418_52, c_s418_53, c_s418_55, c_s418_56, c_s418_60, c_s418_61, c_s418_62, c_s418_63, c_s418_65, c_s418_66, c_s418_67, c_s418_70, c_s418_71, c_s418_72, c_s418_73, c_s418_75, c_s418_76, c_s418_77, c_s419_10, c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_s419_15, c_s419_16, c_s419_17, c_s419_20, c_s419_21, c_s419_22, c_s419_23, c_s419_24, c_s419_25, c_s419_26, c_s419_27, c_s419_30, c_s419_31, c_s419_32, c_s419_33, c_s419_34, c_s419_35, c_s419_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s419_37, c_s419_40, c_s419_41, c_s419_42, c_s419_43, c_s419_44, c_s419_45, c_s419_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N62
