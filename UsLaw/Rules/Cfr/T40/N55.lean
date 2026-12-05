import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N55
open UsLaw

noncomputable def c_s406_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.92», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.95», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "discharge standards of performance for ready-to-eat cereal", quote := "standards of performance establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s406_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.96», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.97», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.92", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.92», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing apples into juice or cider", quote := "applicable to discharges resulting from the processing" }] }],
    worded := [none] }

noncomputable def c_s407_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "set forth in 40 CFR part 401 shall apply" }] }],
    worded := [none, some 0] }

noncomputable def c_s407_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified effluent limitations for BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.14», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and specified pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.15», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified standards of performance", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s407_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as specified BPT conventional pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.12», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to apple product processing discharges, excluding caustic peeled or dehydrated", quote := "applicable to discharges resulting from the processing" }] }],
    worded := [none] }

noncomputable def c_s407_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "set forth in 40 CFR part 401 shall apply" }] }],
    worded := [none, some 0] }

noncomputable def c_s407_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified effluent limitations for BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.24», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and specified pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.25», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified standards of performance", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s407_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.26», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as specified BPT conventional pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.22», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from processing citrus into citrus products", quote := "applicable to discharges resulting from the processing" }] }],
    worded := [none] }

noncomputable def c_s407_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "set forth in 40 CFR part 401 shall apply" }] }],
    worded := [none, some 0] }

noncomputable def c_s407_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified effluent limitations for BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.34», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and specified pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.35», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified standards of performance", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s407_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.36», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as specified BPT conventional pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing white potatoes into frozen products", quote := "applicable to discharges resulting from the processing" }] }],
    worded := [none] }

noncomputable def c_s407_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "set forth in 40 CFR part 401 shall apply" }] }],
    worded := [none, some 0] }

noncomputable def c_s407_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified effluent limitations for BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.44», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and specified pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.45», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified standards of performance", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s407_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.46», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as specified BPT conventional pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.42», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing white potatoes into dehydrated products", quote := "applicable to discharges resulting from the processing" }] }],
    worded := [none] }

noncomputable def c_s407_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "set forth in 40 CFR part 401 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.51», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s407_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified effluent limitations for BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.54», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and specified pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.55», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified standards of performance", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s407_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.56», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.57», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as specified BPT conventional pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.52», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s407_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from specified fruit product processing", quote := "applicable to discharges resulting from the processing" }] }],
    worded := [none] }

noncomputable def c_s407_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "b", some 1⟩, rules := [{ kind := .definition, who := "apricots", what := "processing apricots into specified product styles", quote := "term apricots shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "c", some 2⟩, rules := [{ kind := .definition, who := "caneberries", what := "processing specified berries excluding strawberries or cranberries", quote := "term caneberries shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "d", some 3⟩, rules := [{ kind := .definition, who := "cherries, sweet", what := "processing sweet varieties of cherries into specified styles", quote := "term cherries, sweet shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "e", some 4⟩, rules := [{ kind := .definition, who := "cherries, sour", what := "processing sour varieties of cherries into specified styles", quote := "term cherries, sour shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "f", some 5⟩, rules := [{ kind := .definition, who := "cherries, brined", what := "processing all cherry varieties into specified brined styles", quote := "term cherries, brined shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "g", some 6⟩, rules := [{ kind := .definition, who := "cranberries", what := "processing cranberries into specified product styles", quote := "term cranberries shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "h", some 7⟩, rules := [{ kind := .definition, who := "dried fruit", what := "processing fruits into specified dried styles excluding dates or raisins", quote := "term dried fruit shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "i", some 8⟩, rules := [{ kind := .definition, who := "grape juice canning", what := "processing grape juice into specified products excluding wine or spirits", quote := "term grape juice canning shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "j", some 9⟩, rules := [{ kind := .definition, who := "grape pressing", what := "washing and handling grape juice for specified products excluding wine", quote := "term grape pressing shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "k", some 10⟩, rules := [{ kind := .definition, who := "olives", what := "processing olives into specified product styles", quote := "term olives shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "l", some 11⟩, rules := [{ kind := .definition, who := "peaches", what := "processing peaches into specified styles excluding dehydrated", quote := "term peaches shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "m", some 12⟩, rules := [{ kind := .definition, who := "pears", what := "processing pears into specified styles excluding dehydrated", quote := "term pears shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "n", some 13⟩, rules := [{ kind := .definition, who := "pickles, fresh", what := "processing fresh cucumbers and other vegetables cured after packing", quote := "term pickles, fresh shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "o", some 14⟩, rules := [{ kind := .definition, who := "pickles processed", what := "processing pickles, cucumbers and other vegetables made after fermentation", quote := "term pickles processed shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "p", some 15⟩, rules := [{ kind := .definition, who := "pickles, salt stations", what := "handling and preserving cucumbers and other vegetables at salting stations", quote := "term pickles, salt stations shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "q", some 16⟩, rules := [{ kind := .definition, who := "pineapples", what := "processing pineapple into specified product styles and on-site by-products", quote := "term pineapples shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "r", some 17⟩, rules := [{ kind := .definition, who := "plums", what := "processing plums into specified product styles", quote := "term plums shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "s", some 18⟩, rules := [{ kind := .definition, who := "raisins", what := "production of raisins from cleaned and washed dried grapes", quote := "term raisins shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "t", some 19⟩, rules := [{ kind := .definition, who := "strawberries", what := "processing strawberries into specified product styles", quote := "term strawberries shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "u", some 20⟩, rules := [{ kind := .definition, who := "tomatoes", what := "processing tomatoes into specified products and product styles", quote := "term tomatoes shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "v", some 21⟩, rules := [{ kind := .definition, who := "medium", what := "point source processing annual raw material production between 1,816-9,080 kkg", amt := "1,816 kkg to 9,080 kkg", quote := "term medium shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "w", some 22⟩, rules := [{ kind := .definition, who := "large", what := "point source processing annual raw material production exceeding 9,080 kkg", amt := "> 9,080 kkg", quote := "term large shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "x", some 23⟩, rules := [{ kind := .definition, who := "annual average", what := "maximum allowable BOD5 or TSS calculated by mass times limitation", quote := "term annual average shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.61», "y", some 24⟩, rules := [{ kind := .effect, who := "maximum for any one day and average of daily values", what := "based on daily average mass during peak 30 days", quote := "terms maximum for any one day" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s407_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.62», "a", some 0⟩, rules := [{ kind := .duty, who := "medium or large fruit processing plant", what := "meet specified BOD5 limitations", refs := [⟨UsLaw.Cfr.T40.«s407.61», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s407.61», "w", some 22⟩], quote := "discharged by a “medium” or “large” existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.62», "b", some 1⟩, rules := [{ kind := .duty, who := "medium or large fruit processing plant", what := "meet specified TSS limitations", refs := [⟨UsLaw.Cfr.T40.«s407.61», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s407.61», "w", some 22⟩], quote := "discharged by a “medium” or “large” existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.62», "c", some 2⟩, rules := [{ kind := .duty, who := "medium or large fruit processing plant", what := "maintain pH within range 6.0 to 9.5 at all times", amt := "6.0 to 9.5", refs := [⟨UsLaw.Cfr.T40.«s407.61», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s407.61», "w", some 22⟩], quote := "At all times within the range 6.0 to 9.5." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s407_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.64», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and meet pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.66», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and meet pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.67», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations identical to § 407.62 conventional pollutant limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.62», "", none⟩], quote := "achieve the following effluent limitations representing the degree" }] }],
    worded := [none] }

noncomputable def c_s407_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to discharges from processing specified vegetable products", quote := "The provisions of this subpart are applicable" },
        { kind := .procedure, who := "permitting authority", what := "set plant limitations by proration based on total production", cond := ["plant subject to multiple commodities or subcategories"], quote := "plant discharge limitations shall be set by proration" }] }],
    worded := [none] }

noncomputable def c_s407_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "b", some 1⟩, rules := [{ kind := .definition, who := "beets", what := "processing beets into specified product styles excluding dehydrated beets", quote := "term beets shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "c", some 2⟩, rules := [{ kind := .definition, who := "broccoli", what := "processing broccoli into specified frozen styles", quote := "term broccoli shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "d", some 3⟩, rules := [{ kind := .definition, who := "carrots", what := "processing carrots into specified styles excluding dehydrated carrots", quote := "term carrots shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "e", some 4⟩, rules := [{ kind := .definition, who := "corn, canned", what := "processing corn into specified canned product styles", quote := "term corn, canned shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "f", some 5⟩, rules := [{ kind := .definition, who := "corn, frozen", what := "processing corn into specified frozen product styles", quote := "term corn, frozen shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "g", some 6⟩, rules := [{ kind := .definition, who := "dehydrated onions and garlic", what := "processing dehydrated onions and garlic excluding green onions, chives, leeks", quote := "term dehydrated onions and garlic shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "h", some 7⟩, rules := [{ kind := .definition, who := "dehydrated vegetables", what := "processing dehydrated vegetables into specified product styles", quote := "term dehydrated vegetables shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "i", some 8⟩, rules := [{ kind := .definition, who := "dry beans", what := "production of canned beans of specified types", quote := "term dry beans shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "j", some 9⟩, rules := [{ kind := .definition, who := "lima beans", what := "processing lima beans into canned and frozen product styles", quote := "term lima beans shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "k", some 10⟩, rules := [{ kind := .definition, who := "mushrooms", what := "processing mushrooms into canned, frozen, or dehydrated styles", quote := "term mushrooms shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "l", some 11⟩, rules := [{ kind := .definition, who := "canned onions", what := "processing onions into specified styles excluding onion rings or dehydrated", quote := "term canned onions shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "m", some 12⟩, rules := [{ kind := .definition, who := "peas", what := "processing peas into canned and frozen whole styles", quote := "term peas shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "n", some 13⟩, rules := [{ kind := .definition, who := "squash", what := "processing pumpkin and squash into canned and frozen styles", quote := "term squash shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "o", some 14⟩, rules := [{ kind := .definition, who := "sauerkraut cutting", what := "trimming, cutting, and preparatory handling of cabbage for fermentation", quote := "term sauerkraut cutting shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "p", some 15⟩, rules := [{ kind := .definition, who := "sauerkraut canning", what := "draining, filling, and canning fermented cabbage and juice", quote := "term sauerkraut canning shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "q", some 16⟩, rules := [{ kind := .definition, who := "snap beans", what := "processing snap beans into specified canned and frozen styles", quote := "term snap beans shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "r", some 17⟩, rules := [{ kind := .definition, who := "spinach", what := "processing spinach and leafy greens into canned or frozen styles", quote := "term spinach shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "s", some 18⟩, rules := [{ kind := .definition, who := "potatoes", what := "processing sweet potatoes and canned peeled white potatoes", quote := "term potatoes shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "t", some 19⟩, rules := [{ kind := .definition, who := "medium", what := "point source processing annual raw material production between 1,816-9,080 kkg", amt := "1,816 kkg to 9,080 kkg", quote := "term medium shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "u", some 20⟩, rules := [{ kind := .definition, who := "large", what := "point source processing annual raw material production exceeding 9,080 kkg", amt := "> 9,080 kkg", quote := "term large shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "v", some 21⟩, rules := [{ kind := .definition, who := "annual average", what := "maximum allowable BOD5 or TSS calculated by mass times limitation", quote := "term annual average shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.71», "w", some 22⟩, rules := [{ kind := .effect, who := "maximum for any one day and average of daily values", what := "based on daily average mass during peak 30 days", quote := "terms maximum for any one day" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s407_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.72», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.72», "a", some 0⟩, rules := [{ kind := .duty, who := "medium or large vegetable processing plant", what := "meet specified BOD5 limitations", exc := ["single-commodity 100% canned corn or exempt multi-commodity frozen"], refs := [⟨UsLaw.Cfr.T40.«s407.71», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s407.71», "u", some 20⟩], quote := "discharged by a “medium” or “large” existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.72», "b", some 1⟩, rules := [{ kind := .duty, who := "medium or large vegetable processing plant", what := "meet specified TSS limitations", exc := ["single-commodity 100% canned corn or exempt multi-commodity frozen"], refs := [⟨UsLaw.Cfr.T40.«s407.71», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s407.71», "u", some 20⟩], quote := "discharged by a “medium” or “large” existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.72», "c", some 2⟩, rules := [{ kind := .duty, who := "medium or large vegetable processing plant", what := "maintain pH within range 6.0 to 9.5 at all times", exc := ["single-commodity 100% canned corn or exempt multi-commodity frozen"], amt := "6.0 to 9.5", refs := [⟨UsLaw.Cfr.T40.«s407.71», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s407.71», "u", some 20⟩], quote := "At all times within the range 6.0 to 9.5." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s407_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.74», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and meet pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.76», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and meet pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s407_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.77», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 407.72 for BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.72», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s407_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.80», "", none⟩, rules := [{ kind := .effect, who := "plant subject to multiple subcategories or commodities", what := "set discharge limitations by proration based on total production", quote := "When a plant is subject to effluent" }] }],
    worded := [none] }

noncomputable def c_s407_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply general definitions, abbreviations, and methods in part 401", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "b", some 1⟩, rules := [{ kind := .definition, who := "added ingredients", what := "prepared sauces added during canning and freezing of fruits and vegetables", quote := "added ingredients shall mean the prepared sauces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "c", some 2⟩, rules := [{ kind := .definition, who := "baby foods", what := "processing canned fresh ingredients and other ingredients for infant foods", quote := "baby foods shall mean the processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "d", some 3⟩, rules := [{ kind := .definition, who := "chips, potato", what := "processing fried chips made from fresh or stored white potatoes", quote := "chips, potato shall mean the processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "e", some 4⟩, rules := [{ kind := .definition, who := "chips, corn", what := "processing fried corn made by soaking, rinsing, milling, and extruding", quote := "chips, corn shall mean the processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "f", some 5⟩, rules := [{ kind := .definition, who := "chips, tortilla", what := "processing fried corn made by soaking, rinsing, milling, rolling, toasting, frying", quote := "chips, tortilla shall mean the processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "g", some 6⟩, rules := [{ kind := .definition, who := "ethnic foods", what := "production of canned and frozen Chinese and Mexican specialties", quote := "ethnic foods shall mean the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "h", some 7⟩, rules := [{ kind := .definition, who := "jams and jellies", what := "production of jams, jellies, and preserves in an acidic medium", quote := "jams and jellies shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "i", some 8⟩, rules := [{ kind := .definition, who := "mayonnaise and salad dressings", what := "emulsified and non-emulsified semisolid food prepared from edible vegetable oil", quote := "mayonnaise and salad dressings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "j", some 9⟩, rules := [{ kind := .definition, who := "soups", what := "combination of fresh and preprocessed ingredients into mixes, excluding dehydrated", quote := "soups shall mean the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "k", some 10⟩, rules := [{ kind := .definition, who := "tomato-starch-cheese canned specialties", what := "canned specialties resulting from combination of tomatoes, starches, cheeses, and spices", quote := "tomato-starch-cheese canned specialties shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "l", some 11⟩, rules := [{ kind := .definition, who := "medium", what := "point source processing annual raw material production between 1,816 and 9,080 kkg", quote := "medium shall mean a point source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "m", some 12⟩, rules := [{ kind := .definition, who := "large", what := "point source processing annual raw material production exceeding 9,080 kkg", quote := "large shall mean a point source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "n", some 13⟩, rules := [{ kind := .definition, who := "annual average", what := "maximum allowable BOD5 or TSS discharge calculated by seasonal/annual formula", quote := "annual average shall mean the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.81», "o", some 14⟩, rules := [{ kind := .definition, who := "maximum for any one day and average of daily values for thirty consecutive days", what := "values based on daily average mass produced during peak 30 days", quote := "maximum for any one day and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s407_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.82», "a", some 0⟩, rules := [{ kind := .duty, who := "medium or large existing point source", what := "meet specified BOD5 limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall meet the annual average, maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.82», "b", some 1⟩, rules := [{ kind := .duty, who := "medium or large existing point source", what := "meet specified TSS limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "meet only the annual average TSS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s407.82», "c", some 2⟩, rules := [{ kind := .duty, who := "medium or large existing point source", what := "maintain pH within range 6.0 to 9.5 and oil and grease", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "At all times within the range" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s407_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.84», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403; no limitation on listed pollutants", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s407_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.86», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403; no limitation on listed pollutants", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s407_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s407.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s407.87», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 407.82 for BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s407.82», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s408_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to catfish processing by certain existing facilities and all new sources", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s408_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.100», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from shrimp processing in remote Alaska", scope := "remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.101», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.101», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.101», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.102», "", none⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.104», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.105», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.106», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.107», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.102", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply general definitions, abbreviations, and methods in part 401", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.11», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by referenced EPA analytical manual method", quote := "oil and grease shall mean those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.11», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in received form", quote := "seafood shall mean the raw material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.110», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from Northern contiguous States shrimp processing", amt := "> 908 kg (2000 lbs)/day raw material", scope := "Northern contiguous States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.111», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.111», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.111», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.112», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.114», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.115», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for BOD5, TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.116», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.117», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.112", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations for TSS, oil and grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s408_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.120», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from Southern contiguous States non-breaded shrimp processing", amt := "> 908 kg (2000 lbs)/day raw material", scope := "Southern contiguous States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.121», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.121», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.121», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.122», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.124», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.125», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified effluent limitations", quote := "which may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s408_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.126», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.127», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations equal to BPT in § 408.122", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.122», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s408_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.130», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from breaded shrimp processing", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s408_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.131», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "shall apply to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.131», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "components of wastewater amenable to measurement by cited method", refs := [⟨UsLaw.Cfr.T40.«s408.131», "b", some 1⟩], quote := "The term oil and grease shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.131», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in form received at plant", refs := [⟨UsLaw.Cfr.T40.«s408.131», "c", some 2⟩], quote := "The term seafood shall mean the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.132», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s408_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.134», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.135», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified effluent limitations", quote := "which may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s408_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.136», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.137», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations equal to BPT in § 408.132", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.132», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s408_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403; no limitation on listed pollutants", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.140», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from processing of tuna", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s408_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.141», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "shall apply to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.141», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "components of wastewater amenable to measurement by cited method", refs := [⟨UsLaw.Cfr.T40.«s408.141», "b", some 1⟩], quote := "The term oil and grease shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.141», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in form received at plant", refs := [⟨UsLaw.Cfr.T40.«s408.141», "c", some 2⟩], quote := "The term seafood shall mean the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.142», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s408_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.144», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.145», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified effluent limitations", quote := "which may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s408_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.146», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.147», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations equal to BPT in § 408.142", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.142», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s408_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.15», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "meet specified standards of performance for BOD5, TSS, oil/grease, pH", quote := "discharged by a new source subject" }] }],
    worded := [none] }

noncomputable def c_s408_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.150», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from menhaden and anchovy processing", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s408_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.151», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "shall apply to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.151», "b", some 1⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in form received at plant", refs := [⟨UsLaw.Cfr.T40.«s408.151», "b", some 1⟩], quote := "The term seafood shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.152», "a", some 0⟩, rules := [{ kind := .duty, who := "facility utilizing solubles plant for stick/bail water", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall meet the following limitations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.152», "b", some 1⟩, rules := [{ kind := .duty, who := "menhaden or anchovy reduction facility not under paragraph (a)", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.152», "a", some 0⟩], quote := "shall meet the following limitations:" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.154», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.155», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified effluent limitations", quote := "which may be discharged by a new" }] }],
    worded := [none] }

noncomputable def c_s408_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.156», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.157», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations equal to BPT in § 408.152", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.152», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s408_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.16», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.160», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from Alaskan hand-butchered salmon processing", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s408_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.161», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "shall apply to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.161», "b", some 1⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in form received at plant", refs := [⟨UsLaw.Cfr.T40.«s408.161», "b", some 1⟩], quote := "The term seafood shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.162», "a", some 0⟩, rules := [{ kind := .duty, who := "hand-butchered salmon facility in population or processing center", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall meet the following limitations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.162», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hand-butchered salmon processing facility not covered under paragraph (a)", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in dimension", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.162», "a", some 0⟩], quote := "No pollutants may be discharged which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.164», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hand-butchered salmon new source facility in population center", what := "meet specified performance standards", quote := "shall meet the following limitations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.165», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "hand-butchered salmon new source facility not under paragraph (a)(1)", what := "discharge pollutants exceeding 1.27 cm in dimension", refs := [⟨UsLaw.Cfr.T40.«s408.165», "a/1", some 1⟩], quote := "No pollutants may be discharged which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.165», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.166», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.167», "b", some 1⟩, rules := [{ kind := .duty, who := "hand-butchered salmon facility in population or processing center", what := "achieve BCT limitations specified in § 408.162", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.162», "a", some 0⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 408.12 for BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.12», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s408_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.170», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from Alaskan mechanized butchering of salmon", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s408_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.171», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "shall apply to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.171», "b", some 1⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in form received at plant", refs := [⟨UsLaw.Cfr.T40.«s408.171», "b", some 1⟩], quote := "The term seafood shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.172», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanized salmon processing facility in population or processing center", what := "meet specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall meet the following limitations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.172», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mechanized salmon processing facility not covered under paragraph (a)", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in dimension", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.172», "a", some 0⟩], quote := "No pollutants may be discharged which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s408_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.174», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanized salmon new source facility in population center", what := "meet specified performance standards", quote := "shall meet the following limitations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.175», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "mechanized salmon new source facility not under paragraph (a)(1)", what := "discharge pollutants exceeding 1.27 cm in dimension", refs := [⟨UsLaw.Cfr.T40.«s408.175», "a/1", some 1⟩], quote := "No pollutants may be discharged which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.175», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.176», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.177», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations equal to BPT in § 408.172", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.172», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s406_92, c_s406_95, c_s406_96, c_s406_97, c_s407_10, c_s407_11, c_s407_12, c_s407_14, c_s407_15, c_s407_16, c_s407_17, c_s407_20, c_s407_21, c_s407_22, c_s407_24, c_s407_25, c_s407_26, c_s407_27, c_s407_30, c_s407_31, c_s407_32, c_s407_34, c_s407_35, c_s407_36, c_s407_37, c_s407_40, c_s407_41, c_s407_42, c_s407_44, c_s407_45, c_s407_46, c_s407_47, c_s407_50, c_s407_51, c_s407_52, c_s407_54, c_s407_55, c_s407_56, c_s407_57, c_s407_60, c_s407_61, c_s407_62, c_s407_64, c_s407_66, c_s407_67, c_s407_70, c_s407_71, c_s407_72, c_s407_74, c_s407_76, c_s407_77, c_s407_80, c_s407_81, c_s407_82, c_s407_84, c_s407_86, c_s407_87, c_s408_10, c_s408_100, c_s408_101, c_s408_102, c_s408_104, c_s408_105, c_s408_106, c_s408_107, c_s408_11, c_s408_110, c_s408_111, c_s408_112, c_s408_114, c_s408_115, c_s408_116, c_s408_117, c_s408_12, c_s408_120, c_s408_121, c_s408_122, c_s408_124, c_s408_125, c_s408_126, c_s408_127, c_s408_130, c_s408_131, c_s408_132, c_s408_134, c_s408_135, c_s408_136, c_s408_137, c_s408_14, c_s408_140, c_s408_141, c_s408_142, c_s408_144, c_s408_145, c_s408_146, c_s408_147, c_s408_15, c_s408_150, c_s408_151, c_s408_152, c_s408_154, c_s408_155, c_s408_156, c_s408_157, c_s408_16, c_s408_160, c_s408_161, c_s408_162, c_s408_164, c_s408_165, c_s408_166, c_s408_167, c_s408_17, c_s408_170, c_s408_171, c_s408_172, c_s408_174, c_s408_175, c_s408_176, c_s408_177]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s406_92, c_s406_95, c_s406_96, c_s406_97, c_s407_10, c_s407_11, c_s407_12, c_s407_14, c_s407_15, c_s407_16, c_s407_17, c_s407_20, c_s407_21, c_s407_22, c_s407_24, c_s407_25, c_s407_26, c_s407_27, c_s407_30, c_s407_31, c_s407_32, c_s407_34, c_s407_35, c_s407_36, c_s407_37, c_s407_40, c_s407_41, c_s407_42, c_s407_44, c_s407_45, c_s407_46, c_s407_47, c_s407_50, c_s407_51, c_s407_52, c_s407_54, c_s407_55, c_s407_56, c_s407_57, c_s407_60, c_s407_61, c_s407_62, c_s407_64, c_s407_66, c_s407_67, c_s407_70, c_s407_71, c_s407_72, c_s407_74, c_s407_76, c_s407_77, c_s407_80, c_s407_81, c_s407_82, c_s407_84, c_s407_86, c_s407_87, c_s408_10, c_s408_100, c_s408_101, c_s408_102, c_s408_104, c_s408_105, c_s408_106, c_s408_107, c_s408_11, c_s408_110, c_s408_111, c_s408_112, c_s408_114, c_s408_115, c_s408_116, c_s408_117, c_s408_12, c_s408_120, c_s408_121, c_s408_122, c_s408_124, c_s408_125, c_s408_126, c_s408_127, c_s408_130, c_s408_131, c_s408_132, c_s408_134, c_s408_135, c_s408_136, c_s408_137, c_s408_14, c_s408_140, c_s408_141, c_s408_142, c_s408_144, c_s408_145, c_s408_146, c_s408_147, c_s408_15, c_s408_150, c_s408_151, c_s408_152, c_s408_154, c_s408_155, c_s408_156, c_s408_157, c_s408_16, c_s408_160, c_s408_161, c_s408_162, c_s408_164, c_s408_165, c_s408_166, c_s408_167, c_s408_17, c_s408_170, c_s408_171, c_s408_172, c_s408_174, c_s408_175, c_s408_176, c_s408_177].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N55
