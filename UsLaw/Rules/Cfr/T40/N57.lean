import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N57
open UsLaw

noncomputable def c_s408_336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.336», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s408_337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.337», "", none⟩, rules := [{ kind := .duty, who := "point source", what := "achieve specified BCT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "which may be discharged by a point source" }] }],
    worded := [none] }

noncomputable def c_s408_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.34», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403; no limitation on listed pollutants", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.35», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "meet specified standards of performance for BOD5, TSS, oil/grease, pH", quote := "discharged by a new source subject" }] }],
    worded := [none] }

noncomputable def c_s408_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 408.32 for BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s408_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.40», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-remote Alaskan crab meat processing facilities", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s408_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.41», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply general definitions, abbreviations, and methods in part 401", exc := ["provided below"], quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.41», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by referenced EPA analytical manual method", quote := "oil and grease shall mean those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.41», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material to be processed in received form", quote := "seafood shall mean the raw material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations for TSS, oil and grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s408_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.44», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403; no limitation on listed pollutants", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.45», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "meet specified standards of performance for TSS, oil and grease, pH", quote := "discharged by a new source subject" }] }],
    worded := [none] }

noncomputable def c_s408_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s408_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT effluent limitations specified in § 408.42 for BPT", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.42», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s408_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.50», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to remote Alaska crab meat processing facilities not under subpart D", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s408_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.51», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.51», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.52», "", none⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.54», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.55», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.56», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.57», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.52", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing specified crab in non-remote Alaska", scope := "non-remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.62», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.64», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.65», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.66», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.67», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.62", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing specified crab in remote Alaska", scope := "remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.72», "", none⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.74», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.75», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.76», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.77», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.72", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing dungeness/tanner crab in contiguous States", scope := "contiguous States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components amenable to measurement by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.82», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.84», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.85», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for BOD5, TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.86», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.87», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.82", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.82», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from shrimp processing in non-remote Alaska", scope := "non-remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.92», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.94», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.95», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.96», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.97», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.92", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.10», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "provisions apply to operations attendant to processing sugar beets", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s409_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.11», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, methods of analysis", what := "general provisions in part 401 apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.11», "b", some 1⟩, rules := [{ kind := .definition, who := "barometric condensing operations", what := "operations directly associated with concentration and crystallization of sugar solutions", quote := "term barometric condensing operations shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.11», "c", some 2⟩, rules := [{ kind := .definition, who := "product", what := "crystallized refined sugar", quote := "term product shall mean crystallized refined sugar" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s409_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.12», "a", some 0⟩, rules := [{ kind := .duty, who := "point source", what := "comply with barometric condensing BPT limitations exclusively", cond := ["discharge results from barometric condensing operations only"], refs := [⟨UsLaw.Cfr.T40.«s409.12», "", none⟩], quote := "discharge results from barometric condensing operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.12», "b", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "comply with mixed operation BPT limitations exclusively", cond := ["discharge results in whole or part from barometric condensing and other operations"], refs := [⟨UsLaw.Cfr.T40.«s409.12», "", none⟩], quote := "discharge results, in whole or in part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "point source", what := "comply with barometric condensing BAT temperature limitations exclusively", cond := ["discharge results from barometric condensing operations only", "capacity <= 1090 kkg/day or soil filtration <= 0.159 cm/day"], refs := [⟨UsLaw.Cfr.T40.«s409.13», "a", some 0⟩], quote := "discharge results from barometric condensing operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "point source", what := "comply with mixed operations BAT temperature limitations exclusively", cond := ["discharge results from barometric condensing and other operations", "capacity <= 1090 kkg/day or soil filtration <= 0.159 cm/day"], refs := [⟨UsLaw.Cfr.T40.«s409.13», "a", some 0⟩], quote := "discharge results, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.13», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s409_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.14», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s409_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.15», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "not discharge process wastewater pollutants to navigable waters", quote := "There shall be no discharge of process" }] }],
    worded := [none] }

noncomputable def c_s409_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.16», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s409_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.17», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations equal to BPT conventional limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.12», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s409_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.20», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "provisions apply to processing raw cane sugar into crystalline refined sugar", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s409_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.21», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, methods of analysis", what := "general provisions in part 401 apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Net", what := "addition of pollutants", quote := "Net shall mean the addition of pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Melt", what := "amount of raw material contained within aqueous solution at process beginning", quote := "Melt shall mean that amount of raw" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s409_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.22», "a", some 0⟩, rules := [{ kind := .duty, who := "crystalline cane sugar refinery", what := "meet specified BPT limitations for combined cooling and process waters", cond := ["discharging both barometric condenser cooling water and other process waters"], exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.22», "", none⟩], quote := "discharging both barometric condenser cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.22», "b", some 1⟩, rules := [{ kind := .duty, who := "crystalline cane sugar refinery", what := "meet specified net BPT limitations for barometric condenser cooling water", cond := ["discharging barometric condenser cooling water only"], exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.22», "", none⟩], quote := "discharging barometric condenser cooling water only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.24», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s409_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.25», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified standards of performance for discharges", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s409_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s409_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations equal to BPT conventional limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.22», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s409_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.30», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "provisions apply to processing raw cane sugar into liquid refined sugar", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s409_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.31», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, methods of analysis", what := "general provisions in part 401 apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Net", what := "addition of pollutants", quote := "Net shall mean the addition of pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Melt", what := "amount of raw material contained within aqueous solution at process beginning", quote := "Melt shall mean that amount of raw" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s409_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.32», "a", some 0⟩, rules := [{ kind := .duty, who := "liquid cane sugar refinery", what := "meet specified BPT limitations for combined cooling and process waters", cond := ["discharging both barometric condenser cooling water and other process waters"], exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.32», "", none⟩], quote := "discharging both barometric condenser cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.32», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid cane sugar refinery", what := "meet specified net BPT limitations for barometric condenser cooling water", cond := ["discharging barometric condenser cooling water only"], exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.32», "", none⟩], quote := "discharging barometric condenser cooling water only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.34», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s409_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.35», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified standards of performance for discharges", quote := "which may be discharged by a new source" }] }],
    worded := [none] }

noncomputable def c_s409_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403 when introducing pollutants to POTW", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s409_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.37», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations equal to BPT conventional limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s409_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.40», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "provisions apply to processing sugar cane into raw sugar in Louisiana", scope := "Louisiana", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s409_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.41», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, methods of analysis", what := "general provisions in 40 CFR part 401 apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.41», "b", some 1⟩, rules := [{ kind := .definition, who := "gross cane", what := "crop material as harvested including field trash and extraneous material", quote := "term gross cane shall mean that amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.42», "a", some 0⟩, rules := [{ kind := .duty, who := "cane sugar factory", what := "meet specified continuous discharge BPT effluent limitations", cond := ["continuously discharging cooling water and other process waste waters"], exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.42», "", none⟩], quote := "continuously discharging both barometric condenser cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.42», "b", some 1⟩, rules := [{ kind := .duty, who := "cane sugar factory", what := "meet specified waste stabilization BPT effluent limitations", cond := ["wastewater discharge stored for entire grinding season"], exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.42», "", none⟩], quote := "cane sugar factory employing waste stabilization" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.47», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified BCT effluent limitations equal to BPT conventional limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.42», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s409_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.50», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "provisions apply to processing sugar cane into raw sugar in Florida and Texas", scope := "Florida and Texas", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s409_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.51», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, methods of analysis", what := "general provisions in 40 CFR part 401 apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.51», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.52», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process wastewater pollutants to navigable waters", exc := ["/us/cfr/t40/s409.52/a", "refs: /us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.52», "a", some 0⟩, rules := [{ kind := .permission, who := "facility designed to contain waste waters", what := "discharge process waste water pollutants in overflow", when := "rainfall events cause overflow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.52», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.57», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT conventional pollutant limitations in § 409.52", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.60», "", none⟩, rules := [{ kind := .effect, who := "raw cane sugar processing subpart", what := "apply to Hilo-Hamakua Coast cane sugar factories", scope := "Hilo-Hamakua Coast, Hawaii", quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general provisions", what := "40 CFR part 401 applies to subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.61», "b", some 1⟩, rules := [{ kind := .definition, who := "gross cane", what := "crop material amount harvested including field trash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.61», "c", some 2⟩, rules := [{ kind := .definition, who := "net cane", what := "gross cane weight less extraneous material weight", refs := [⟨UsLaw.Cfr.T40.«s409.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.61», "d", some 3⟩, rules := [{ kind := .definition, who := "x", what := "fraction of net cane harvested by advanced systems", refs := [⟨UsLaw.Cfr.T40.«s409.61», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s409_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified TSS effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.67», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT conventional pollutant limitations in § 409.62", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.70», "", none⟩, rules := [{ kind := .effect, who := "Hawaiian raw cane sugar subpart", what := "apply to Hawaiian factories outside subpart F", scope := "Hawaii", quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general provisions", what := "40 CFR part 401 applies to subpart", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s409_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.72», "", none⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "not discharge process waste water pollutants to navigable waters", exc := ["/us/cfr/t40/s409.72/a", "refs: /us/cfr/t40/s125.30, /us/cfr/t40/s125.31, /us/cfr/t40/s125.32"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.72», "a", some 0⟩, rules := [{ kind := .permission, who := "facility designed to contain waste waters", what := "discharge process waste water pollutants in overflow", when := "rainfall events cause overflow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.72», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.77», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT conventional pollutant limitations in § 409.72", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.80», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rican raw cane sugar subpart", what := "apply to cane sugar factories in Puerto Rico", scope := "Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s409_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general provisions", what := "40 CFR part 401 applies to subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.81», "b", some 1⟩, rules := [{ kind := .definition, who := "gross cane", what := "crop material amount harvested including field trash", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.82», "a", some 0⟩, rules := [{ kind := .duty, who := "cane sugar factory continuously discharging", what := "meet specified BOD5, TSS, and pH limitations", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s409.82», "b", some 1⟩, rules := [{ kind := .duty, who := "cane sugar factory storing wastewater for season", what := "meet specified BOD5, TSS, and pH limitations", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s409_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s409.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s409.87», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT conventional pollutant limitations in § 409.82", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s409.82», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_00 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.00», "", none⟩, rules := [{ kind := .effect, who := "part 410", what := "apply to discharging textile mill or processing facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.01», "a", some 0⟩, rules := [{ kind := .definition, who := "Sulfide", what := "total sulfide measured by 40 CFR part 136", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.01», "b", some 1⟩, rules := [{ kind := .definition, who := "Phenols", what := "total phenols measured by 40 CFR part 136", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.01», "c", some 2⟩, rules := [{ kind := .definition, who := "Total Chromium", what := "hexavalent and trivalent chromium measured under part 136", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.01», "d", some 3⟩, rules := [{ kind := .definition, who := "commission finishing", what := "finishing qualifying owned-by-others textile materials in independent mills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.01», "e", some 4⟩, rules := [{ kind := .definition, who := "product", what := "final material produced or processed at mill", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.10», "", none⟩, rules := [{ kind := .effect, who := "wool scouring subcategory", what := "apply to wool scouring, topmaking, wool cleaning", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.11», "a", some 0⟩, rules := [{ kind := .definition, who := "wool", what := "dry raw wool received by scouring mill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.11», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "total recoverable oil and grease under part 136", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.11», "c", some 2⟩, rules := [{ kind := .definition, who := "commission scouring", what := "scouring qualifying owned-by-others wool in independent mills", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BPT effluent limitations for wool", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.12», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source scouring wool by commission scouring", what := "discharge additional allocations equal to paragraph (a) limits", refs := [⟨UsLaw.Cfr.T40.«s410.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s410.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.13», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BAT effluent limitations for wool", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.13», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source scouring wool by commission scouring", what := "discharge additional allocations equal to paragraph (a) limits", refs := [⟨UsLaw.Cfr.T40.«s410.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s410.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.14», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.15», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified wool NSPS limitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.16», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.20», "", none⟩, rules := [{ kind := .effect, who := "wool finishing subcategory", what := "apply to wool finishing wastewater discharges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.21», "a", some 0⟩, rules := [{ kind := .definition, who := "fiber", what := "dry wool and other fibers received at mill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BPT effluent limitations for fiber", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.22», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source finishing wool through commission finishing", what := "discharge additional allocations equal to paragraph (a) limits", refs := [⟨UsLaw.Cfr.T40.«s410.01», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s410.22», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.23», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BAT effluent limitations for fiber", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.23», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source finishing wool through commission finishing", what := "discharge additional allocations equal to paragraph (a) limits", refs := [⟨UsLaw.Cfr.T40.«s410.01», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s410.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.24», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.25», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet specified fiber NSPS limitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.30», "", none⟩, rules := [{ kind := .effect, who := "low water use processing subcategory", what := "apply to low water use processing discharges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.31», "a", some 0⟩, rules := [{ kind := .definition, who := "general processing", what := "subdivision for low water use facilities not water jet", refs := [⟨UsLaw.Cfr.T40.«s410.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s410.31», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.31», "b", some 1⟩, rules := [{ kind := .definition, who := "water jet weaving", what := "low water use subdivision primarily manufacturing greige goods", refs := [⟨UsLaw.Cfr.T40.«s410.30», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT limitations for general processing or weaving", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.33», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT limitations for general processing or weaving", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.34», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.35», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS limitations for general processing or weaving", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.40», "", none⟩, rules := [{ kind := .effect, who := "woven fabric finishing subcategory", what := "apply to woven fabric finishers wastewater discharges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.41», "a", some 0⟩, rules := [{ kind := .definition, who := "simple manufacturing operation", what := "desizing, fiber preparation, and dyeing processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.41», "b", some 1⟩, rules := [{ kind := .definition, who := "complex manufacturing operation", what := "simple unit processes plus additional manufacturing operations", refs := [⟨UsLaw.Cfr.T40.«s410.41», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.41», "c", some 2⟩, rules := [{ kind := .definition, who := "desizing facilities", what := "facilities desizing over 50 percent total production", refs := [⟨UsLaw.Cfr.T40.«s410.45», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.42», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet baseline BPT woven fabric finishing limitations", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.42», "b", some 1⟩, rules := [{ kind := .permission, who := "point source finishing woven fabrics", what := "discharge additional COD up to specified limits", exc := ["/us/cfr/t40/s410.42/e", "refs: /us/cfr/t40/s410.42/a"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.42», "c", some 2⟩, rules := [{ kind := .permission, who := "point source finishing woven fabrics", what := "discharge additional COD up to specified limits", exc := ["/us/cfr/t40/s410.42/e", "refs: /us/cfr/t40/s410.42/a"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.42», "d", some 3⟩, rules := [{ kind := .permission, who := "point source finishing woven fabrics", what := "discharge additional COD up to specified limits", exc := ["/us/cfr/t40/s410.42/e", "refs: /us/cfr/t40/s410.42/a"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.42», "e", some 4⟩, rules := [{ kind := .permission, who := "existing point source commission finishing woven fabrics", what := "discharge additional allocations equal to paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T40.«s410.01», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s410.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.42», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s410.42», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s410.42», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.43», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BAT effluent limitations for COD, Sulfide, Phenols, and Total Chromium", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.43», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to specified woven fabric finishing", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.43», "e", some 4⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.43», "c", some 2⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to specified woven fabric finishing", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.43», "e", some 4⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.43», "d", some 3⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to specified woven fabric finishing", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.43», "e", some 4⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.43», "e", some 4⟩, rules := [{ kind := .permission, who := "any existing point source subject to such effluent limitations", what := "take additional allocations equal to limitations in paragraphs (a) through (d)", cond := ["finishes woven fabrics through commission finishing"], refs := [⟨UsLaw.Cfr.T40.«s410.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.43», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s410.43», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s410.43», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s410.01», "", none⟩], quote := "Additional allocations equal to the effluent limitations established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.44», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.45», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS for simple, complex, or desizing operations", quote := "Any new source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.46», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s408_336, c_s408_337, c_s408_34, c_s408_35, c_s408_36, c_s408_37, c_s408_40, c_s408_41, c_s408_42, c_s408_44, c_s408_45, c_s408_46, c_s408_47, c_s408_50, c_s408_51, c_s408_52, c_s408_54, c_s408_55, c_s408_56, c_s408_57, c_s408_60, c_s408_61, c_s408_62, c_s408_64, c_s408_65, c_s408_66, c_s408_67, c_s408_70, c_s408_71, c_s408_72, c_s408_74, c_s408_75, c_s408_76, c_s408_77, c_s408_80, c_s408_81, c_s408_82, c_s408_84, c_s408_85, c_s408_86, c_s408_87, c_s408_90, c_s408_91, c_s408_92, c_s408_94, c_s408_95, c_s408_96, c_s408_97, c_s409_10, c_s409_11, c_s409_12, c_s409_13, c_s409_14, c_s409_15, c_s409_16, c_s409_17, c_s409_20, c_s409_21, c_s409_22, c_s409_24, c_s409_25, c_s409_26, c_s409_27, c_s409_30, c_s409_31, c_s409_32, c_s409_34, c_s409_35, c_s409_36, c_s409_37, c_s409_40, c_s409_41, c_s409_42, c_s409_47, c_s409_50, c_s409_51, c_s409_52, c_s409_57, c_s409_60, c_s409_61, c_s409_62, c_s409_67, c_s409_70, c_s409_71, c_s409_72, c_s409_77, c_s409_80, c_s409_81, c_s409_82, c_s409_87, c_s410_00, c_s410_01, c_s410_10, c_s410_11, c_s410_12, c_s410_13, c_s410_14, c_s410_15, c_s410_16, c_s410_20, c_s410_21, c_s410_22, c_s410_23, c_s410_24, c_s410_25, c_s410_26, c_s410_30, c_s410_31, c_s410_32, c_s410_33, c_s410_34, c_s410_35, c_s410_36, c_s410_40, c_s410_41, c_s410_42, c_s410_43, c_s410_44, c_s410_45, c_s410_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s408_336, c_s408_337, c_s408_34, c_s408_35, c_s408_36, c_s408_37, c_s408_40, c_s408_41, c_s408_42, c_s408_44, c_s408_45, c_s408_46, c_s408_47, c_s408_50, c_s408_51, c_s408_52, c_s408_54, c_s408_55, c_s408_56, c_s408_57, c_s408_60, c_s408_61, c_s408_62, c_s408_64, c_s408_65, c_s408_66, c_s408_67, c_s408_70, c_s408_71, c_s408_72, c_s408_74, c_s408_75, c_s408_76, c_s408_77, c_s408_80, c_s408_81, c_s408_82, c_s408_84, c_s408_85, c_s408_86, c_s408_87, c_s408_90, c_s408_91, c_s408_92, c_s408_94, c_s408_95, c_s408_96, c_s408_97, c_s409_10, c_s409_11, c_s409_12, c_s409_13, c_s409_14, c_s409_15, c_s409_16, c_s409_17, c_s409_20, c_s409_21, c_s409_22, c_s409_24, c_s409_25, c_s409_26, c_s409_27, c_s409_30, c_s409_31, c_s409_32, c_s409_34, c_s409_35, c_s409_36, c_s409_37, c_s409_40, c_s409_41, c_s409_42, c_s409_47, c_s409_50, c_s409_51, c_s409_52, c_s409_57, c_s409_60, c_s409_61, c_s409_62, c_s409_67, c_s409_70, c_s409_71, c_s409_72, c_s409_77, c_s409_80, c_s409_81, c_s409_82, c_s409_87, c_s410_00, c_s410_01, c_s410_10, c_s410_11, c_s410_12, c_s410_13, c_s410_14, c_s410_15, c_s410_16, c_s410_20, c_s410_21, c_s410_22, c_s410_23, c_s410_24, c_s410_25, c_s410_26, c_s410_30, c_s410_31, c_s410_32, c_s410_33, c_s410_34, c_s410_35, c_s410_36, c_s410_40, c_s410_41, c_s410_42, c_s410_43, c_s410_44, c_s410_45, c_s410_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N57
