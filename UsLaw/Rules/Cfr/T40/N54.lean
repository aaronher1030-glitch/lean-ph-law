import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N54
open UsLaw

noncomputable def c_s405_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.21», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source receiving over 250,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.22», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source receiving 250,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.24», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.25», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.22 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.22», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from manufacturing cultured products", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.31», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source receiving over 60,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.32», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source receiving 60,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.34», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.32 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from butter manufacture", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.41», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source processing over 175,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.42», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source processing 175,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.44», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.45», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.42 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.42», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from cottage cheese and cultured cream cheese manufacture", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.51», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source processing over 25,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.52», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source processing 25,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.54», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.55», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.56», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.57», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.52 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.52», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from natural and processed cheese manufacture", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.61», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.62», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source processing over 100,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.62», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source processing 100,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.64», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.65», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.66», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.67», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.62 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.62», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from fluid mixes manufacture for frozen desserts", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.71», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.72», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source processing over 85,000 lb/day milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.72», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source processing 85,000 lb/day or less milk equivalent", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.74», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.75», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed specified standards of performance", quote := "Maximum for any 1 day Average" }] }],
    worded := [none] }

noncomputable def c_s405_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.76», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.77», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to § 405.72 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.72», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from ice cream and frozen desserts manufacture", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.81», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "“BOD5 input” shall mean the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.82», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations", cond := ["dairy input > 85,000 lb/day milk equivalent"], exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.82», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations", cond := ["dairy input <= 85,000 lb/day milk equivalent"], exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.84», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.85», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet new source performance standards", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s405_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.86», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.87», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.82», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s405_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "apply to condensed milk manufacturing discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s405_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.91», "a", some 0⟩, rules := [{ kind := .effect, who := "part 401 definitions", what := "apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.91», "b", some 1⟩, rules := [{ kind := .definition, who := "BOD5 input", what := "biochemical oxygen demand of materials entered into process", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.92», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations", cond := ["condensing > 100,000 lb/day milk equivalent"], exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.92», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations", cond := ["condensing <= 100,000 lb/day milk equivalent"], exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s405.92», "c", some 2⟩, rules := [{ kind := .permission, who := "plant covered by paragraph (b)", what := "discharge once-through barometric condenser water untreated", cond := ["net entrainment BOD5 within limits"], refs := [⟨UsLaw.Cfr.T40.«s405.92», "b", some 1⟩], quote := "once-through barometric condenser water may be discharged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s405_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.94», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.95», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet new source performance standards", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s405_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.96», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s405_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s405.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s405.97», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s405.92», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s406_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "apply to corn wet milling discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.100», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to wheat starch and gluten operations", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.101», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s406_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.102», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified effluent limitations for BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s406_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.105», "", none⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge pollutants within specified standards of performance", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s406_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.106», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and specified pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.107», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations same as specified BPT conventional pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.102», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.11», "a", some 0⟩, rules := [{ kind := .effect, who := "part 401 definitions", what := "apply to this subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.11», "b", some 1⟩, rules := [{ kind := .definition, who := "corn", what := "shelled corn delivered to a plant before processing", quote := "corn shall mean the shelled corn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.11», "c", some 2⟩, rules := [{ kind := .definition, who := "standard bushel", what := "bushel of shelled corn weighing 56 pounds", quote := "standard bushel shall mean a bushel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.11», "d", some 3⟩, rules := [{ kind := .definition, who := "MSBu", what := "1000 standard bushels", quote := "MSBu shall mean 1000 standard bushels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT effluent limitations", exc := ["§§ 125.30 through 125.32 apply"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.12», "b", some 1⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.12», "b", some 1⟩, rules := [{ kind := .effect, who := "point source", what := "add adjustment limitations to paragraph (a) discharge", cond := ["producing modified starches at >= 15% rate"], refs := [⟨UsLaw.Cfr.T40.«s406.12», "a", some 0⟩], quote := "derive an additive adjustment to the discharge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.14», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.15», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet new source performance standards", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s406_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.16», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s406.16», "a", some 0⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new corn wet milling source", what := "discharge process wastewater to POTW at excessive flow or loading", quote := "Process waste water shall not be discharged" }] }],
    worded := [none, some 0] }

noncomputable def c_s406_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.17», "a", some 0⟩, rules := [{ kind := .effect, who := "point source", what := "discharge limitations for BCT corn wet milling", refs := [⟨UsLaw.Cfr.T40.«s406.17», "b", some 1⟩], quote := "Subject to the provisions in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.17», "b", some 1⟩, rules := [{ kind := .effect, who := "point source", what := "additive adjustment to discharge allowed under paragraph (a)", cond := ["producing modified starches at >= 15% rate"], refs := [⟨UsLaw.Cfr.T40.«s406.17», "a", some 0⟩], quote := "additive adjustment to the discharge allowed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s406_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to corn washing and dry milling discharges", quote := "The provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart provisions", what := "do not apply to expanded or extruded feed operations", quote := "do not apply to discharges from subsequent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.21», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.21», "b", some 1⟩, rules := [{ kind := .definition, who := "corn", what := "shelled corn delivered to a plant before processing", quote := "shelled corn delivered to a plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.21», "c", some 2⟩, rules := [{ kind := .definition, who := "standard bushel", what := "bushel of shelled corn weighing 56 pounds", quote := "bushel of shelled corn weighing 56 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.21», "d", some 3⟩, rules := [{ kind := .definition, who := "MSBu", what := "1000 standard bushels", quote := "mean 1000 standard bushels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.24», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.25», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "discharge standards of performance for corn dry milling", quote := "standards of performance establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s406_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.22", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.22», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.30», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to normal wheat flour milling discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s406_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.32», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.33», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process waste water pollutants to navigable waters", quote := "there shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.34», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.35», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.32", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.40», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to bulgur wheat flour milling discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.41», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.41», "b", some 1⟩, rules := [{ kind := .definition, who := "wheat", what := "wheat delivered to a plant before processing", quote := "wheat delivered to a plant before processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.41», "c", some 2⟩, rules := [{ kind := .definition, who := "standard bushel", what := "bushel of wheat weighing 60 pounds", quote := "bushel of wheat weighing 60 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.41», "d", some 3⟩, rules := [{ kind := .definition, who := "MSBu", what := "1,000 standard bushels", quote := "mean 1,000 standard bushels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s406_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.44», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.45», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "discharge standards of performance for bulgur wheat", quote := "standards of performance establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s406_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.46», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.42", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.42», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.50», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to normal rice milling discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.51», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s406_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.52», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.53», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process waste water pollutants to navigable waters", quote := "there shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.54», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.55», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.56», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.57», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.52", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.52», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.60», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to parboiled rice processing discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.61», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.61», "b", some 1⟩, rules := [{ kind := .definition, who := "rice", what := "rice delivered to a plant before processing", quote := "rice delivered to a plant before processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.61», "c", some 2⟩, rules := [{ kind := .definition, who := "cwt", what := "hundred weight", quote := "mean hundred weight" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s406_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.64», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.65», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "discharge standards of performance for parboiled rice", quote := "standards of performance establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s406_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.66», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.67», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.62", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.62», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.70», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to animal feed manufacturing discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.71», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s406_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.72», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.73», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.75», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.76», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.77», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.72", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.72», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.80», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to hot cereal manufacturing discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s406_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.81», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401", what := "general definitions, abbreviations and methods apply to subpart", quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s406.81», "b", some 1⟩, rules := [{ kind := .definition, who := "cereal", what := "breakfast cereal", quote := "mean breakfast cereal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s406_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.82», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.83», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.85», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process waste water pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s406_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.86», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 and pretreatment standards", quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s406_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.87», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve BCT limitations equal to BPT in § 406.82", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s406.82», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s406_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s406.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s406.90», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to ready-to-eat cereal discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s405_21, c_s405_22, c_s405_24, c_s405_25, c_s405_26, c_s405_27, c_s405_30, c_s405_31, c_s405_32, c_s405_34, c_s405_35, c_s405_36, c_s405_37, c_s405_40, c_s405_41, c_s405_42, c_s405_44, c_s405_45, c_s405_46, c_s405_47, c_s405_50, c_s405_51, c_s405_52, c_s405_54, c_s405_55, c_s405_56, c_s405_57, c_s405_60, c_s405_61, c_s405_62, c_s405_64, c_s405_65, c_s405_66, c_s405_67, c_s405_70, c_s405_71, c_s405_72, c_s405_74, c_s405_75, c_s405_76, c_s405_77, c_s405_80, c_s405_81, c_s405_82, c_s405_84, c_s405_85, c_s405_86, c_s405_87, c_s405_90, c_s405_91, c_s405_92, c_s405_94, c_s405_95, c_s405_96, c_s405_97, c_s406_10, c_s406_100, c_s406_101, c_s406_102, c_s406_105, c_s406_106, c_s406_107, c_s406_11, c_s406_12, c_s406_14, c_s406_15, c_s406_16, c_s406_17, c_s406_20, c_s406_21, c_s406_22, c_s406_24, c_s406_25, c_s406_26, c_s406_27, c_s406_30, c_s406_31, c_s406_32, c_s406_33, c_s406_34, c_s406_35, c_s406_36, c_s406_37, c_s406_40, c_s406_41, c_s406_42, c_s406_44, c_s406_45, c_s406_46, c_s406_47, c_s406_50, c_s406_51, c_s406_52, c_s406_53, c_s406_54, c_s406_55, c_s406_56, c_s406_57, c_s406_60, c_s406_61, c_s406_62, c_s406_64, c_s406_65, c_s406_66, c_s406_67, c_s406_70, c_s406_71, c_s406_72, c_s406_73, c_s406_75, c_s406_76, c_s406_77, c_s406_80, c_s406_81, c_s406_82, c_s406_83, c_s406_85, c_s406_86, c_s406_87, c_s406_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s405_21, c_s405_22, c_s405_24, c_s405_25, c_s405_26, c_s405_27, c_s405_30, c_s405_31, c_s405_32, c_s405_34, c_s405_35, c_s405_36, c_s405_37, c_s405_40, c_s405_41, c_s405_42, c_s405_44, c_s405_45, c_s405_46, c_s405_47, c_s405_50, c_s405_51, c_s405_52, c_s405_54, c_s405_55, c_s405_56, c_s405_57, c_s405_60, c_s405_61, c_s405_62, c_s405_64, c_s405_65, c_s405_66, c_s405_67, c_s405_70, c_s405_71, c_s405_72, c_s405_74, c_s405_75, c_s405_76, c_s405_77, c_s405_80, c_s405_81, c_s405_82, c_s405_84, c_s405_85, c_s405_86, c_s405_87, c_s405_90, c_s405_91, c_s405_92, c_s405_94, c_s405_95, c_s405_96, c_s405_97, c_s406_10, c_s406_100, c_s406_101, c_s406_102, c_s406_105, c_s406_106, c_s406_107, c_s406_11, c_s406_12, c_s406_14, c_s406_15, c_s406_16, c_s406_17, c_s406_20, c_s406_21, c_s406_22, c_s406_24, c_s406_25, c_s406_26, c_s406_27, c_s406_30, c_s406_31, c_s406_32, c_s406_33, c_s406_34, c_s406_35, c_s406_36, c_s406_37, c_s406_40, c_s406_41, c_s406_42, c_s406_44, c_s406_45, c_s406_46, c_s406_47, c_s406_50, c_s406_51, c_s406_52, c_s406_53, c_s406_54, c_s406_55, c_s406_56, c_s406_57, c_s406_60, c_s406_61, c_s406_62, c_s406_64, c_s406_65, c_s406_66, c_s406_67, c_s406_70, c_s406_71, c_s406_72, c_s406_73, c_s406_75, c_s406_76, c_s406_77, c_s406_80, c_s406_81, c_s406_82, c_s406_83, c_s406_85, c_s406_86, c_s406_87, c_s406_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N54
