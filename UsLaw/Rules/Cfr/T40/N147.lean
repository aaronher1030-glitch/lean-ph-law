import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S65

namespace UsLaw.Rules.Cfr.T40.N147
open UsLaw

noncomputable def c_s427_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.25», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "no discharge of process waste waters" }] }],
    worded := [none] }

noncomputable def c_s427_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", cond := ["introducing process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s427_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.30», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to asbestos paper starch binder manufacturing discharges", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s427_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "apply 40 CFR part 401 definitions to subpart", quote := "definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s427_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s427_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.33», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process wastewater pollutants to navigable waters", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s427_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.34», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", cond := ["introducing process wastewater into POTW"], quote := "must comply with 40 CFR part" },
        { kind := .effect, who := "point source", what := "pretreatment standards for existing sources", quote := "pretreatment standard establishes the quantity or" }] }],
    worded := [none] }

noncomputable def c_s427_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.35», "", none⟩, rules := [{ kind := .prohibition, who := "new source", what := "discharge process wastewater pollutants to navigable waters", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s427_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.36», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", cond := ["introducing process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s427_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.40», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to asbestos paper elastomeric binder manufacturing discharges", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s427_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "apply 40 CFR part 401 definitions to subpart", quote := "definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s427_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s427_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.43», "", none⟩, rules := [{ kind := .prohibition, who := "point source", what := "discharge process wastewater pollutants to navigable waters", quote := "no discharge of process waste water" }] }],
    worded := [none] }

noncomputable def c_s427_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.44», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR part 403", cond := ["introducing process wastewater into POTW"], quote := "must comply with 40 CFR part" },
        { kind := .effect, who := "point source", what := "pretreatment standards for existing sources", quote := "pretreatment standard establishes the quantity or" }] }],
    worded := [none] }

noncomputable def c_s427_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.45», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "standards of performance for new sources", quote := "standards of performance establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s427_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.46», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 40 CFR part 403", cond := ["introducing process wastewater into POTW"], quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s427_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.50», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to asbestos millboard manufacturing discharges", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s427_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions", what := "apply 40 CFR part 401 definitions to subpart", quote := "definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s427_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.52», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve no discharge of process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.53», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.54», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.55», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.56», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from asbestos paper saturation to produce roofing products", quote := "applicable to discharges resulting from the process" }] }],
    worded := [none] }

noncomputable def c_s427_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.61», "b", some 1⟩, rules := [{ kind := .definition, who := "COD", what := "COD added to the process waste water", quote := "COD shall mean COD added" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s427_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s427_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.63», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.64», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.65», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.66», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from manufacture of asbestos floor tile", quote := "applicable to discharges resulting from the process" }] }],
    worded := [none] }

noncomputable def c_s427_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.71», "b", some 1⟩, rules := [{ kind := .definition, who := "mpc", what := "1000 pieces of floor tile", quote := "mpc” shall mean 1000 pieces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.71», "c", some 2⟩, rules := [{ kind := .definition, who := "pieces", what := "floor tile measured in standard size 12″ × 12″ × 3/32″", quote := "pieces” shall mean floor tile measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.71», "d", some 3⟩, rules := [{ kind := .definition, who := "COD", what := "COD added to the process waste water", quote := "COD shall mean COD added" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s427_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.72», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s427_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.73», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.74», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.75», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.76», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from coating or impregnating asbestos textiles", quote := "applicable to discharges resulting from the process" }] }],
    worded := [none] }

noncomputable def c_s427_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s427_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.82», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve no discharge of process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "no discharge of process wastewater pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.83», "", none⟩, rules := [{ kind := .prohibition, who := "point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.85», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", quote := "no discharge of process waste water pollutants" }] }],
    worded := [none] }

noncomputable def c_s427_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.86», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from solvent recovery in manufacturing asbestos products", quote := "applicable to discharges resulting from the process" }] }],
    worded := [none] }

noncomputable def c_s427_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s427.91», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s427_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.92», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s427_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.93», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "may discharge COD up to specified BAT limitations", quote := "quantity or quality of pollutants or pollutant" }] }],
    worded := [none] }

noncomputable def c_s427_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.95», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "may discharge COD, TSS, and pH within specified standards", quote := "quantity or quality of pollutants or pollutant" }] }],
    worded := [none] }

noncomputable def c_s427_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.96», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s427_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s427.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s427.97», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "may discharge TSS and pH within specified BCT limitations", quote := "quantity or quality of pollutants or pollutant" }] }],
    worded := [none] }

noncomputable def c_s428_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to process wastewater discharges from pneumatic tire/tube production", quote := "applicable to discharges of process wastewater" }] }],
    worded := [none] }

noncomputable def c_s428_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.100», "", none⟩, rules := [{ kind := .purpose, who := "the provisions of this subpart", what := "apply to latex dipped extruded molded products discharges", exc := ["textile plants subject to part 410"], quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s428_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.101», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions part 401", what := "apply to this subpart", quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.101», "b", some 1⟩, rules := [{ kind := .definition, who := "chromium", what := "total chromium", quote := "The term “chromium” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.101», "c", some 2⟩, rules := [{ kind := .definition, who := "raw material", what := "all latex solids used in specified manufacturing", quote := "The term “raw material” shall mean" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s428_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.102», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following limitations establish the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.102», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.102», "a", some 0⟩], quote := "The following limitations establish the quantity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.103», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following limitations establish the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.103», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.103», "a", some 0⟩], quote := "The following limitations establish the quantity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s428_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.105», "a", some 0⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following standards of performance establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.105», "b", some 1⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.102», "a", some 0⟩], quote := "The following standards of performance establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s428_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.106», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "comply with part 403 and additional limitations", refs := [⟨UsLaw.Cfr.T40.«s428.106», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s428.106», "b", some 1⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.106», "a", some 0⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following pretreatment standard establishes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.106», "b", some 1⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "establish quantity or quality of pollutants discharged", refs := [⟨UsLaw.Cfr.T40.«s428.106», "a", some 0⟩], quote := "The following pretreatment standard establishes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.11», "b", some 1⟩, rules := [{ kind := .definition, who := "raw material", what := "rubber, carbon black, oils, compounds, fabric and wire used", quote := "raw material” shall mean all natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.11», "c", some 2⟩, rules := [{ kind := .definition, who := "process waste water", what := "specified plant discharges for plants constructed before 1959", scope := "plants constructed before 1959", quote := "process waste water” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.11», "d", some 3⟩, rules := [{ kind := .definition, who := "process waste water", what := "meaning set forth in 40 CFR 401.11(q)", exc := ["provided in paragraphs (c) and (e)"], refs := [⟨UsLaw.Cfr.T40.«s401.11», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s428.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s428.11», "e", some 4⟩], quote := "meaning set forth in § 401.11(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.11», "e", some 4⟩, rules := [{ kind := .definition, who := "nonprocess waste water", what := "water used only for tread cooling", quote := "nonprocess waste water.”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s428_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.110», "", none⟩, rules := [{ kind := .purpose, who := "the provisions of this subpart", what := "apply to latex foam discharges", exc := ["textile plants subject to part 410"], quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s428_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.111», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions part 401", what := "apply to this subpart", quote := "the general definitions, abbreviations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.111», "b", some 1⟩, rules := [{ kind := .definition, who := "raw material", what := "all latex solids used in latex foam", quote := "The term “raw material” shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.112», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s428_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.113», "", none⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s428_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.115», "", none⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "establish quantity or quality of pollutants discharged", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s428_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.116», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "comply with part 403 and pretreatment standards", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s428_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.12», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT TSS, oil/grease, and pH limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plants constructed before 1959", what := "limit nonprocess wastewater 30-day average oil/grease to 5 mg/l", amt := "5 mg/l", quote := "average of daily values for 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plants constructed before 1959", what := "limit nonprocess wastewater maximum daily oil/grease to 10 mg/l", amt := "10 mg/l", quote := "maximum for any one day shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s428_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.13», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "may discharge TSS, oil/grease, and pH up to BAT limits", quote := "quantity or quality of pollutants or pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plants constructed before 1959", what := "limit nonprocess wastewater 30-day average oil/grease to 5 mg/l", amt := "5 mg/l", quote := "average of daily values for 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plants constructed before 1959", what := "limit nonprocess wastewater maximum daily oil/grease to 10 mg/l", amt := "10 mg/l", quote := "maximum for any one day shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s428_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.15», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "may discharge TSS, oil/grease, and pH up to specified limits", quote := "quantity or quality of pollutants or pollutant" }] }],
    worded := [none] }

noncomputable def c_s428_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s428_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to pollutant discharges from emulsion crumb rubber manufacture", exc := ["manufacturing acrylonitrilebutadiene rubber"], quote := "applicable to discharges of pollutants resulting" }] }],
    worded := [none] }

noncomputable def c_s428_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s428_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s428_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.23», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "may discharge COD, BOD5, TSS, oil/grease, pH under BAT limits", quote := "quantity or quality of pollutants or pollutant" }] }],
    worded := [none] }

noncomputable def c_s428_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.25», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "meet performance standards specified in 40 CFR 428.22", refs := [⟨UsLaw.Cfr.T40.«s428.22», "", none⟩], quote := "limitations shall be as specified in" }] }],
    worded := [none] }

noncomputable def c_s428_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.30», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to pollutant discharges from crumb rubber manufacture", quote := "applicable to discharges of pollutants resulting" }] }],
    worded := [none] }

noncomputable def c_s428_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s428_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.32», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT daily and 30-day effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s428_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.33», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "may discharge COD, BOD5, TSS, oil/grease, pH under BAT limits", quote := "quantity or quality of pollutants or pollutant" }] }],
    worded := [none] }

noncomputable def c_s428_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.35», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "discharge limitations shall be as specified in § 428.32", refs := [⟨UsLaw.Cfr.T40.«s428.32», "", none⟩], quote := "limitations shall be as specified in § 428.32." }] }],
    worded := [none] }

noncomputable def c_s428_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.40», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to pollutant discharges from manufacture of latex rubber", quote := "applicable to discharges of pollutants resulting from" }] }],
    worded := [none] }

noncomputable def c_s428_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 shall apply to this" }] }],
    worded := [none, some 0] }

noncomputable def c_s428_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.42», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations for latex rubber", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none] }

noncomputable def c_s428_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.43», "", none⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified effluent limitations", quote := "establish the quantity or quality of pollutants" }] }],
    worded := [none] }

noncomputable def c_s428_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.45», "", none⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "discharge limitations shall be as specified for § 428.42", refs := [⟨UsLaw.Cfr.T40.«s428.42», "", none⟩], quote := "limitations shall be as specified for § 428.42." }] }],
    worded := [none] }

noncomputable def c_s428_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.46», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403", quote := "must comply with 40 CFR part 403." }] }],
    worded := [none] }

noncomputable def c_s428_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.50», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to process waste water from small-sized plants producing specified rubber products", exc := ["producing latex-based products, tires, inner tubes, or textile discharges"], quote := "applicable to process waste water discharges" }] }],
    worded := [none] }

noncomputable def c_s428_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.51», "b", some 1⟩, rules := [{ kind := .definition, who := "raw material", what := "all rubber, carbon black, oils, chemical compounds, and fabric used", scope := "/us/cfr/t40/s428.51", quote := "raw material” shall mean all natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.51», "c", some 2⟩, rules := [{ kind := .definition, who := "raw material equivalent", what := "raw material usage multiplied by wet-scrubbed air divided by total air", scope := "/us/cfr/t40/s428.51", quote := "raw material equivalent” shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.51», "d", some 3⟩, rules := [{ kind := .definition, who := "small-sized plants", what := "plants processing less than 3,720 kg/day (8,200 lbs/day) of raw materials", amt := "< 3,720 kg/day", scope := "/us/cfr/t40/s428.51", quote := "small-sized plants” shall mean plants which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s428_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.52», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified general BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.52», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT lead limitations for lead-sheathed hose production", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.52», "a", some 0⟩], quote := "attributable to lead-sheathed hose production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.52», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT TSS limitations attributable to wet scrubbers", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.52», "a", some 0⟩], quote := "attributable to wet scrubbers, which may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s428_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.53», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified general effluent limitations", quote := "discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.53», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified lead limitations", refs := [⟨UsLaw.Cfr.T40.«s428.53», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.53», "c", some 2⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified scrubber TSS limitations", refs := [⟨UsLaw.Cfr.T40.«s428.53», "a", some 0⟩], quote := "attributable to wet scrubbers, which may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s428_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.55», "a", some 0⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "discharges must not exceed specified general performance standards", quote := "discharged by a new source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.55», "b", some 1⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "discharges must not exceed specified performance standards for lead", refs := [⟨UsLaw.Cfr.T40.«s428.55», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s428_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.56», "", none⟩, rules := [{ kind := .duty, who := "new source introducing process wastewater pollutants into POTW", what := "comply with 40 CFR part 403 and paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s428.56», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s428.56», "b", some 1⟩], quote := "must comply with 40 CFR part 403," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.56», "a", some 0⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "discharges to POTW must comply with specified pretreatment standards", quote := "discharged to a publicly owned treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.56», "b", some 1⟩, rules := [{ kind := .effect, who := "new point source subject to subpart", what := "discharges to POTW must comply with specified lead standards", refs := [⟨UsLaw.Cfr.T40.«s428.56», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s428_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.60», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to process waste water from medium-sized plants producing specified rubber products", exc := ["producing latex-based products, tires, inner tubes, or textile discharges"], quote := "applicable to process waste water discharges" }] }],
    worded := [none] }

noncomputable def c_s428_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis in part 401", what := "apply to this subpart", exc := ["provided below"], quote := "part 401 of this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.61», "b", some 1⟩, rules := [{ kind := .definition, who := "raw material", what := "all rubber, carbon black, oils, chemical compounds, and fabric used", scope := "/us/cfr/t40/s428.61", quote := "raw material” shall mean all natural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.61», "c", some 2⟩, rules := [{ kind := .definition, who := "raw material equivalent", what := "raw material usage multiplied by wet-scrubbed air divided by total air", scope := "/us/cfr/t40/s428.61", quote := "raw material equivalent” shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.61», "d", some 3⟩, rules := [{ kind := .definition, who := "medium-sized plants", what := "plants processing between 3,720 kg/day and 10,430 kg/day of raw materials", amt := "3,720 kg/day to 10,430 kg/day", scope := "/us/cfr/t40/s428.61", quote := "medium-sized plants” shall mean plants which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s428_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.62», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified general BPT effluent limitations", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.62», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT lead limitations for leadsheathed hose production", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.62», "a", some 0⟩], quote := "attributable to leadsheathed hose production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.62», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT TSS limitations attributable to wet scrubbers", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.62», "a", some 0⟩], quote := "attributable to wet scrubbers, which may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s428_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.63», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified general effluent limitations", quote := "discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.63», "b", some 1⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified lead limitations", refs := [⟨UsLaw.Cfr.T40.«s428.63», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.63», "c", some 2⟩, rules := [{ kind := .effect, who := "point source subject to subpart", what := "discharges after BAT must not exceed specified scrubber TSS limitations", refs := [⟨UsLaw.Cfr.T40.«s428.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s428.63», "a", some 0⟩], quote := "attributable to wet scrubbers, which may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s428_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s428.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s428.65», "a", some 0⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "discharges must not exceed specified general performance standards", quote := "discharged by a new source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s428.65», "b", some 1⟩, rules := [{ kind := .effect, who := "new source subject to subpart", what := "discharges must not exceed specified performance standards for lead", refs := [⟨UsLaw.Cfr.T40.«s428.65», "a", some 0⟩], quote := "attributable to lead-sheathed hose production, which" }] }],
    worded := [some 0, some 1] }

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

noncomputable def all : List Coverage := [c_s427_25, c_s427_26, c_s427_30, c_s427_31, c_s427_32, c_s427_33, c_s427_34, c_s427_35, c_s427_36, c_s427_40, c_s427_41, c_s427_42, c_s427_43, c_s427_44, c_s427_45, c_s427_46, c_s427_50, c_s427_51, c_s427_52, c_s427_53, c_s427_54, c_s427_55, c_s427_56, c_s427_60, c_s427_61, c_s427_62, c_s427_63, c_s427_64, c_s427_65, c_s427_66, c_s427_70, c_s427_71, c_s427_72, c_s427_73, c_s427_74, c_s427_75, c_s427_76, c_s427_80, c_s427_81, c_s427_82, c_s427_83, c_s427_85, c_s427_86, c_s427_90, c_s427_91, c_s427_92, c_s427_93, c_s427_95, c_s427_96, c_s427_97, c_s428_10, c_s428_100, c_s428_101, c_s428_102, c_s428_103, c_s428_105, c_s428_106, c_s428_11, c_s428_110, c_s428_111, c_s428_112, c_s428_113, c_s428_115, c_s428_116, c_s428_12, c_s428_13, c_s428_15, c_s428_16, c_s428_20, c_s428_21, c_s428_22, c_s428_23, c_s428_25, c_s428_30, c_s428_31, c_s428_32, c_s428_33, c_s428_35, c_s428_40, c_s428_41, c_s428_42, c_s428_43, c_s428_45, c_s428_46, c_s428_50, c_s428_51, c_s428_52, c_s428_53, c_s428_55, c_s428_56, c_s428_60, c_s428_61, c_s428_62, c_s428_63, c_s428_65, c_s428_66, c_s428_70, c_s428_71, c_s428_72, c_s428_73, c_s428_75, c_s428_76, c_s428_80, c_s428_81, c_s428_82, c_s428_83, c_s428_85, c_s428_86, c_s428_90, c_s428_91, c_s428_92, c_s428_93, c_s428_95, c_s428_96, c_s429_10, c_s429_100, c_s429_101, c_s429_103, c_s429_104, c_s429_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s427_25, c_s427_26, c_s427_30, c_s427_31, c_s427_32, c_s427_33, c_s427_34, c_s427_35, c_s427_36, c_s427_40, c_s427_41, c_s427_42, c_s427_43, c_s427_44, c_s427_45, c_s427_46, c_s427_50, c_s427_51, c_s427_52, c_s427_53, c_s427_54, c_s427_55, c_s427_56, c_s427_60, c_s427_61, c_s427_62, c_s427_63, c_s427_64, c_s427_65, c_s427_66, c_s427_70, c_s427_71, c_s427_72, c_s427_73, c_s427_74, c_s427_75, c_s427_76, c_s427_80, c_s427_81, c_s427_82, c_s427_83, c_s427_85, c_s427_86, c_s427_90, c_s427_91, c_s427_92, c_s427_93, c_s427_95, c_s427_96, c_s427_97, c_s428_10, c_s428_100, c_s428_101, c_s428_102, c_s428_103, c_s428_105, c_s428_106, c_s428_11, c_s428_110, c_s428_111, c_s428_112, c_s428_113, c_s428_115, c_s428_116, c_s428_12, c_s428_13, c_s428_15, c_s428_16, c_s428_20, c_s428_21, c_s428_22, c_s428_23, c_s428_25, c_s428_30, c_s428_31, c_s428_32, c_s428_33, c_s428_35, c_s428_40, c_s428_41, c_s428_42, c_s428_43, c_s428_45, c_s428_46, c_s428_50, c_s428_51, c_s428_52, c_s428_53, c_s428_55, c_s428_56, c_s428_60, c_s428_61, c_s428_62, c_s428_63, c_s428_65, c_s428_66, c_s428_70, c_s428_71, c_s428_72, c_s428_73, c_s428_75, c_s428_76, c_s428_80, c_s428_81, c_s428_82, c_s428_83, c_s428_85, c_s428_86, c_s428_90, c_s428_91, c_s428_92, c_s428_93, c_s428_95, c_s428_96, c_s429_10, c_s429_100, c_s429_101, c_s429_103, c_s429_104, c_s429_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N147
