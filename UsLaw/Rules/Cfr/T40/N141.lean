import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S62

namespace UsLaw.Rules.Cfr.T40.N141
open UsLaw

noncomputable def c_s417_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.172», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for detergent manufacture by dry blending", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.173», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for detergent manufacture by dry blending", refs := [⟨UsLaw.Cfr.T40.«s417.173», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.175», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for detergent manufacture by dry blending", refs := [⟨UsLaw.Cfr.T40.«s417.175», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.176», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants into POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.176», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 0.26 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 0.26 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.176», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for dry blending detergent operations", cond := ["COD/BOD7 <= 10.0 or COD <= 0.26 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.176», "b", some 1⟩], quote := "the pretreatment standard shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.180», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subpart applies to operations manufacturing detergents by drum drying", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s417_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart except as provided", exc := ["provided below"], quote := "set forth in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified 1971 method", quote := "those methylene blue active substances amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.181», "d", some 3⟩, rules := [{ kind := .definition, who := "BOD7", what := "biochemical oxygen demand determined by incubation at 20 degrees C for 7 days", quote := "biochemical oxygen demand as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.182», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for drum dried detergent manufacture", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s417_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.183», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BAT effluent limitations for drum dried detergent manufacture", refs := [⟨UsLaw.Cfr.T40.«s417.183», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.185», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified performance standards for drum dried detergent manufacture", refs := [⟨UsLaw.Cfr.T40.«s417.185», "", none⟩], quote := "establish the quantity or quality of" }] }],
    worded := [none] }

noncomputable def c_s417_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.186», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants into POTW", quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge waste water streams if COD/BOD7 > 10.0 and COD > 0.20 kg/kkg", cond := ["COD/BOD7 ratio exceeds 10.0", "COD exceeds 0.20 kg/kkg"], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.186», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified pretreatment standards for drum dried detergent operations", cond := ["COD/BOD7 <= 10.0 or COD <= 0.20 kg/kkg"], refs := [⟨UsLaw.Cfr.T40.«s417.186», "b", some 1⟩], quote := "the pretreatment standard shall be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.190», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply to detergent bars and cakes manufacturing discharges", scope := "detergent bars and cakes subcategory", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s417_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "40 CFR part 401 definitions apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product resulting if all water were removed", quote := "theoretical product that would result if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.191», "c", some 2⟩, rules := [{ kind := .definition, who := "surfactant", what := "methylene blue active substances amenable to measurement by specified method", quote := "methylene blue active substances amenable to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.192», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations for detergent bars and cakes", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s417_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.193», "", none⟩, rules := [{ kind := .permission, who := "point source", what := "discharge pollutants up to specified BAT effluent limitations", scope := "detergent bars and cakes subcategory", quote := "may be discharged by a point" }] }],
    worded := [none] }

noncomputable def c_s417_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.194», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and specified pretreatment standards", cond := ["introduces process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.195», "", none⟩, rules := [{ kind := .permission, who := "new source", what := "discharge pollutants up to specified NSPS limitations", scope := "detergent bars and cakes subcategory", quote := "may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s417_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.196», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s417_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from fat splitting and subsequent processing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.21», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.22», "a", some 0⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BPT limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.22», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional pollutants attributable to hydrogenation of fatty acids", refs := [⟨UsLaw.Cfr.T40.«s417.22», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.23», "a", some 0⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BAT limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.23», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional pollutants attributable to hydrogenation of fatty acids", refs := [⟨UsLaw.Cfr.T40.«s417.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.24», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.25», "a", some 0⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within established standards of performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.25», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge additional pollutants attributable to hydrogenation of fatty acids", refs := [⟨UsLaw.Cfr.T40.«s417.25», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from neat soap manufacturing by neutralization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "b", some 1⟩, rules := [{ kind := .definition, who := "anhydrous product", what := "theoretical product that would result if all water were removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s417.31», "c", some 2⟩, rules := [{ kind := .definition, who := "neat soap", what := "solution of saponified and purified soap containing about 20-30 percent water", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for specified pollutants", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.33», "", none⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge pollutants within established BAT limitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.34», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s417.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s417.35», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "effluent limitations standards of performance for new sources", quote := "The following standards of performance establish" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s417_172, c_s417_173, c_s417_175, c_s417_176, c_s417_180, c_s417_181, c_s417_182, c_s417_183, c_s417_185, c_s417_186, c_s417_190, c_s417_191, c_s417_192, c_s417_193, c_s417_194, c_s417_195, c_s417_196, c_s417_20, c_s417_21, c_s417_22, c_s417_23, c_s417_24, c_s417_25, c_s417_26, c_s417_30, c_s417_31, c_s417_32, c_s417_33, c_s417_34, c_s417_35, c_s417_36, c_s417_40, c_s417_41, c_s417_42, c_s417_43, c_s417_44, c_s417_45, c_s417_46, c_s417_50, c_s417_51, c_s417_52, c_s417_53, c_s417_54, c_s417_55, c_s417_56, c_s417_60, c_s417_61, c_s417_62, c_s417_63, c_s417_64, c_s417_65, c_s417_66, c_s417_70, c_s417_71, c_s417_72, c_s417_73, c_s417_74, c_s417_75, c_s417_76, c_s417_80, c_s417_81, c_s417_82, c_s417_83, c_s417_84, c_s417_85, c_s417_86, c_s417_90, c_s417_91, c_s417_92, c_s417_93, c_s417_94, c_s417_95, c_s417_96, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_15, c_s418_16, c_s418_17, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_25, c_s418_26, c_s418_27, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_35, c_s418_36, c_s418_40, c_s418_41, c_s418_42, c_s418_43, c_s418_45, c_s418_46, c_s418_50, c_s418_51, c_s418_52, c_s418_53, c_s418_55, c_s418_56, c_s418_60, c_s418_61, c_s418_62, c_s418_63, c_s418_65, c_s418_66, c_s418_67, c_s418_70, c_s418_71, c_s418_72, c_s418_73, c_s418_75, c_s418_76, c_s418_77, c_s419_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s417_172, c_s417_173, c_s417_175, c_s417_176, c_s417_180, c_s417_181, c_s417_182, c_s417_183, c_s417_185, c_s417_186, c_s417_190, c_s417_191, c_s417_192, c_s417_193, c_s417_194, c_s417_195, c_s417_196, c_s417_20, c_s417_21, c_s417_22, c_s417_23, c_s417_24, c_s417_25, c_s417_26, c_s417_30, c_s417_31, c_s417_32, c_s417_33, c_s417_34, c_s417_35, c_s417_36, c_s417_40, c_s417_41, c_s417_42, c_s417_43, c_s417_44, c_s417_45, c_s417_46, c_s417_50, c_s417_51, c_s417_52, c_s417_53, c_s417_54, c_s417_55, c_s417_56, c_s417_60, c_s417_61, c_s417_62, c_s417_63, c_s417_64, c_s417_65, c_s417_66, c_s417_70, c_s417_71, c_s417_72, c_s417_73, c_s417_74, c_s417_75, c_s417_76, c_s417_80, c_s417_81, c_s417_82, c_s417_83, c_s417_84, c_s417_85, c_s417_86, c_s417_90, c_s417_91, c_s417_92, c_s417_93, c_s417_94, c_s417_95, c_s417_96, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_15, c_s418_16, c_s418_17, c_s418_20, c_s418_21, c_s418_22, c_s418_23, c_s418_25, c_s418_26, c_s418_27, c_s418_30, c_s418_31, c_s418_32, c_s418_33, c_s418_35, c_s418_36, c_s418_40, c_s418_41, c_s418_42, c_s418_43, c_s418_45, c_s418_46, c_s418_50, c_s418_51, c_s418_52, c_s418_53, c_s418_55, c_s418_56, c_s418_60, c_s418_61, c_s418_62, c_s418_63, c_s418_65, c_s418_66, c_s418_67, c_s418_70, c_s418_71, c_s418_72, c_s418_73, c_s418_75, c_s418_76, c_s418_77, c_s419_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N141
