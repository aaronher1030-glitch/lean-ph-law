import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5

namespace UsLaw.Rules.Cfr.T40.N58
open UsLaw

noncomputable def c_s410_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.50», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to process wastewater discharges from knit fabric finishers", quote := "provisions of this subpart are applicable to process wastewater discharges" }] }],
    worded := [none] }

noncomputable def c_s410_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.51», "a", some 0⟩, rules := [{ kind := .definition, who := "simple manufacturing operation", what := "all unit processes of desizing, fiber preparation and dyeing", quote := "simple manufacturing operation shall mean all the following unit processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.51», "b", some 1⟩, rules := [{ kind := .definition, who := "complex manufacturing operation", what := "simple unit processes plus additional manufacturing operations", quote := "complex manufacturing operation shall mean “simple” unit processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.51», "c", some 2⟩, rules := [{ kind := .definition, who := "hosiery products", what := "internal knit fabric finishing subdivision primarily dyeing or finishing hosiery", refs := [⟨UsLaw.Cfr.T40.«s410.55», "", none⟩], quote := "hosiery products shall mean the internal subdivision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.52», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.52», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to specified knit fabric finishing", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.52», "d", some 3⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.52», "c", some 2⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to complex knit fabric finishing", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.52», "d", some 3⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.52», "d", some 3⟩, rules := [{ kind := .permission, who := "any existing point source subject to such effluent limitations", what := "take additional allocations equal to limitations in paragraphs (a) through (c)", cond := ["finishes knit fabrics through commission finishing"], refs := [⟨UsLaw.Cfr.T40.«s410.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.52», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s410.52», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s410.01», "", none⟩], quote := "Additional allocations equal to the effluent limitations established" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.53», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.53», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to specified knit fabric finishing", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.53», "d", some 3⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.53», "c", some 2⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to complex knit fabric finishing", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s410.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.53», "d", some 3⟩], quote := "may be discharged by a point source subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.53», "d", some 3⟩, rules := [{ kind := .permission, who := "any existing point source subject to such effluent limitations", what := "take additional allocations equal to limitations in paragraphs (a) through (c)", cond := ["finishes knit fabrics through commission finishing"], refs := [⟨UsLaw.Cfr.T40.«s410.53», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s410.53», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s410.53», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s410.01», "", none⟩], quote := "Additional allocations equal to the effluent limitations established" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.54», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.55», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS for simple, complex, or hosiery operations", quote := "Any new source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.56», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to process wastewater discharges from carpet mills", quote := "provisions of this subpart are applicable to process wastewater discharges" }] }],
    worded := [none] }

noncomputable def c_s410_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.61», "a", some 0⟩, rules := [{ kind := .definition, who := "product", what := "final carpet produced or processed including primary but excluding secondary backing", quote := "product shall mean the final carpet produced or processed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.61», "b", some 1⟩, rules := [{ kind := .definition, who := "simple manufacturing operation", what := "fiber preparation and dyeing with or without carpet backing", quote := "simple manufacturing operation shall mean the following unit processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.61», "c", some 2⟩, rules := [{ kind := .definition, who := "complex manufacturing operation", what := "simple unit processes plus printing or dyeing and printing", quote := "complex manufacturing operation shall mean “simple” unit processes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.62», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.62», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to complex carpet manufacturing", refs := [⟨UsLaw.Cfr.T40.«s410.62», "a", some 0⟩], quote := "may be discharged by a point source subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.63», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.63», "b", some 1⟩, rules := [{ kind := .permission, who := "point source subject to this subpart", what := "discharge additional COD attributable to complex carpet manufacturing", refs := [⟨UsLaw.Cfr.T40.«s410.63», "a", some 0⟩], quote := "may be discharged by a point source subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.64», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.65», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS limitations", quote := "Any new source subject to this subject must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.66», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to process wastewater discharges from stock or yarn finishing", quote := "provisions of this subpart are applicable to process wastewater discharges" }] }],
    worded := [none] }

noncomputable def c_s410_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.72», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s410.72», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.73», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.74», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.75», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS limitations", quote := "Any new source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.76», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from facilities primarily manufacturing nonwoven textile products", quote := "provisions of this subpart are applicable to process wastewater discharges" }] }],
    worded := [none] }

noncomputable def c_s410_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.82», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.83», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.84», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.85», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS limitations", quote := "Any new source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.86», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to wastewater discharges from facilities manufacturing nonwoven felted products", quote := "provisions of this subpart are applicable to process wastewater discharges" }] }],
    worded := [none] }

noncomputable def c_s410_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.92», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.93», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.94», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s410_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.95», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified NSPS limitations", quote := "Any new source subject to this subpart must achieve" }] }],
    worded := [none] }

noncomputable def c_s410_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s410.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s410.96», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from specified nonleaching cement manufacturing processes", quote := "provisions of this subpart are applicable to discharges resulting from the process" }] }],
    worded := [none] }

noncomputable def c_s411_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of 40 CFR part 401", what := "apply to this subpart", exc := ["provided below"], quote := "definitions, abbreviations and methods of analysis set forth in 40 CFR part 401" }] }],
    worded := [none, some 0] }

noncomputable def c_s411_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s411_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.13», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "quantity or quality of pollutants dischargeable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s411_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.14», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.15», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "quantity or quality of pollutants dischargeable under standards of performance", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s411_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.16», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.17», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "quantity or quality of pollutants dischargeable after BCT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s411_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to leaching subcategory cement manufacturing discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s411_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.21», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 general definitions, abbreviations, and methods", what := "apply to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods of analysis" }] }],
    worded := [none, some 0] }

noncomputable def c_s411_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s411_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.23», "", none⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "quantity or quality of pollutants dischargeable after BAT application", quote := "The following limitations establish the quantity" }] }],
    worded := [none] }

noncomputable def c_s411_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.24», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.25», "", none⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "quantity or quality of pollutants dischargeable under standards of performance", quote := "The following standards of performance establish" }] }],
    worded := [none] }

noncomputable def c_s411_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.26», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.27», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations equal to 411.22 conventional limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s411.22», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] }],
    worded := [none] }

noncomputable def c_s411_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to materials storage piles runoff from cement manufacture", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s411_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 general definitions, abbreviations, and methods", what := "apply to this subpart", exc := ["provided below"], quote := "the general definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.31», "b", some 1⟩, rules := [{ kind := .definition, who := "10 year, 24 hour rainfall event", what := "rainfall event with probable recurrence interval of once in ten years", quote := "The term 10 year, 24 hour rainfall event" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s411_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32", "subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s411.32», "b", some 1⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "untreated overflow from qualifying facilities", what := "exempt from pH and TSS limitations of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s411.32», "a", some 0⟩], quote := "shall not be subject to the pH and TSS limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.34», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and pretreatment standards", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.35», "a", some 0⟩, rules := [{ kind := .effect, who := "new source subject to this subpart", what := "quantity or quality of pollutants dischargeable under standards of performance", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s411.35», "b", some 1⟩], quote := "the following standards of performance establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "overflow from qualifying facilities", what := "exempt from limitations of this section", quote := "shall not be subject to the limitations of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.36», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s411_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s411.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s411.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.37», "a", some 0⟩, rules := [{ kind := .effect, who := "point source subject to this subpart", what := "quantity or quality of pollutants dischargeable after BCT application", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s411.37», "b", some 1⟩], quote := "the following limitations establish the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s411.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "untreated overflow from qualifying facilities", what := "exempt from pH and TSS limitations of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s411.37», "a", some 0⟩], quote := "shall not be subject to the pH and TSS limitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to discharges from concentrated animal feeding operations", quote := "This part applies to manure, litter, and/or process wastewater" }] }],
    worded := [none] }

noncomputable def c_s412_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to horse and sheep CAFO production areas over capacity thresholds", quote := "This subpart applies to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s412_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s412.12», "b", some 1⟩], quote := "There shall be no discharge of process waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.12», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source subject to this subpart", what := "discharge process waste pollutants in overflow to navigable waters", when := "chronic or catastrophic rainfall causes overflow from qualifying facility", refs := [⟨UsLaw.Cfr.T40.«s412.12», "a", some 0⟩], quote := "may be discharged to navigable waters whenever rainfall events" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process waste water pollutants into U.S. waters", exc := ["provided in 40 CFR 125.30 through 125.32", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s412.13», "b", some 1⟩], quote := "There shall be no discharge of process waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.13», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source subject to this subpart", what := "discharge process wastewater pollutants in overflow into U.S. waters", when := "rainfall events cause overflow from qualifying facility", refs := [⟨UsLaw.Cfr.T40.«s412.13», "a", some 0⟩], quote := "may be discharged into U.S. waters." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process wastewater pollutants into U.S. waters", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s412.15», "b", some 1⟩], quote := "There must be no discharge of process wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.15», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge process wastewater pollutants in overflow into U.S. waters", when := "rainfall events cause overflow from qualifying facility", refs := [⟨UsLaw.Cfr.T40.«s412.15», "a", some 0⟩], quote := "may be discharged into U.S. waters." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 general definitions and abbreviations", what := "apply to this part", quote := "The general definitions and abbreviations at 40 CFR part 401 apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Animal Feeding Operation and Concentrated Animal Feeding Operation", what := "defined at 40 CFR 122.23", refs := [⟨UsLaw.Cfr.T40.«s122.23», "", none⟩], quote := "Animal Feeding Operation (AFO) and Concentrated Animal Feeding Operation (CAFO) are defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Fecal coliform", what := "bacterial count Parameter 1 at 40 CFR 136.3 Table 1A", refs := [⟨UsLaw.Cfr.T40.«s136.3», "", none⟩], quote := "Fecal coliform means the bacterial count" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Process wastewater", what := "water directly or indirectly used in operation of the CAFO", quote := "Process wastewater means water directly or indirectly used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Land application area", what := "land under control of AFO owner or operator receiving manure", quote := "Land application area means land under the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "f", some 5⟩, rules := [{ kind := .definition, who := "New source", what := "defined at 40 CFR 122.2 and 122.29(b)", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "b", some 6⟩], quote := "New source is defined at 40 CFR 122.2." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Overflow", what := "discharge resulting from filling storage structures beyond containment capacity", quote := "Overflow means the discharge of manure or process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Production area", what := "part of AFO including animal confinement, storage, containment areas", quote := "Production area means that part of an AFO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Ten-year, 25-year, and 100-year, 24-hour rainfall events", what := "precipitation events with probable recurrence intervals of 10, 25, 100 years", quote := "mean precipitation events with a probable recurrence interval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "j/1", some 10⟩, rules := [{ kind := .definition, who := "Ammonia (as N)", what := "ammonia reported as nitrogen", quote := "Ammonia (as N) means ammonia reported as nitrogen." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "j/2", some 11⟩, rules := [{ kind := .definition, who := "BOD5", what := "5-day biochemical oxygen demand", quote := "BOD5 means 5-day biochemical oxygen demand." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "j/3", some 12⟩, rules := [{ kind := .definition, who := "Nitrate (as N)", what := "nitrate reported as nitrogen", quote := "Nitrate (as N) means nitrate reported as nitrogen." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "j/4", some 13⟩, rules := [{ kind := .definition, who := "Total dissolved solids", what := "nonfilterable residue", quote := "Total dissolved solids means nonfilterable residue." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "k/1", some 15⟩, rules := [{ kind := .definition, who := "Fecal coliform", what := "fecal coliform bacteria", quote := "Fecal coliform means fecal coliform bacteria." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.2», "k/2", some 16⟩, rules := [{ kind := .definition, who := "Total coliform", what := "all coliform bacteria", quote := "Total coliform means all coliform bacteria." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s412_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to duck CAFO production areas with at least 5,000 ducks", quote := "This subpart applies to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s412_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Dry lot", what := "confinement duck facility with dry litter floor and no swimming access", quote := "Dry lot means a facility for growing ducks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Wet lot", what := "confinement duck facility open to environment with open swimming areas", quote := "Wet lot means a confinement facility for raising ducks" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.22», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations for BOD5 and fecal coliform", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart shall achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.22», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants into U.S. waters", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s412.25», "b", some 1⟩], quote := "There must be no discharge of process waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.25», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge process wastewater pollutants in overflow into U.S. waters", when := "rainfall events cause overflow from qualifying facility", refs := [⟨UsLaw.Cfr.T40.«s412.25», "a", some 0⟩], quote := "may be discharged into U.S. waters." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "introduce process waste water pollutants to a POTW", exc := ["provided in 40 CFR 403.7", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s412.26», "b", some 1⟩], quote := "There must be no introduction of process waste water pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.26», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "introduce process wastewater pollutants in overflow to a POTW", when := "rainfall events cause overflow from qualifying facility", refs := [⟨UsLaw.Cfr.T40.«s412.26», "a", some 0⟩], quote := "may be introduced to a POTW." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.3», "", none⟩, rules := [{ kind := .duty, who := "source subject to this part", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into POTW"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s412_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.30», "", none⟩, rules := [{ kind := .effect, who := "operations defined as CAFOs", what := "subpart applies to specified CAFOs", refs := [⟨UsLaw.Cfr.T40.«s122.23», "", none⟩], quote := "This subpart applies to operations" },
        { kind := .exemption, who := "CAFOs", what := "exempt if below specified capacity thresholds", quote := "This subpart does not apply" }] }],
    worded := [none] }

noncomputable def c_s412_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source", what := "no discharge from CAFO production area", exc := ["/us/cfr/t40/s412.31/a/1", "/us/cfr/t40/s412.31/a/2"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "there must be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CAFO", what := "discharge pollutants in precipitation overflow", cond := ["/us/cfr/t40/s412.31/a/1/i", "/us/cfr/t40/s412.31/a/1/ii"], quote := "pollutants in the overflow may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAFO", what := "design and maintain production area containment", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a/1", some 1⟩], quote := "The production area is designed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAFO", what := "operate in accordance with additional measures", refs := [⟨UsLaw.Cfr.T40.«s412.37», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s412.37», "b", some 8⟩], quote := "operated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2", some 4⟩, rules := [{ kind := .permission, who := "CAFO", what := "request alternative NPDES permit limitations", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a/1", some 1⟩], quote := "may request the Director to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "CAFO owner or operator", what := "submit supporting technical analysis and data", when := "within time frame provided", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/E", some 10⟩], quote := "must submit a supporting technical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/2/ii", some 11⟩, rules := [{ kind := .power, who := "Director", what := "request additional information or inspect CAFO", quote := "has the discretion to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "a/3", some 12⟩, rules := [{ kind := .duty, who := "CAFO", what := "attain production area limitations", when := "date of permit coverage", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a", some 0⟩], quote := "shall attain the limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "b/1", some 14⟩, rules := [{ kind := .duty, who := "CAFO", what := "develop and implement best management practices", refs := [⟨UsLaw.Cfr.T40.«s412.4», "", none⟩], quote := "Develop and implement the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "b/2", some 15⟩, rules := [{ kind := .duty, who := "CAFO", what := "maintain specified land application records", refs := [⟨UsLaw.Cfr.T40.«s412.37», "c", some 15⟩], quote := "Maintain the records specified at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.31», "b/3", some 16⟩, rules := [{ kind := .duty, who := "CAFO", what := "attain land application requirements", when := "by February 27, 2009", refs := [⟨UsLaw.Cfr.T40.«s412.31», "b", some 13⟩], quote := "attain the limitations and requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s412_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.32», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain production area limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.32», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain land application limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.31», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.33», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain production area limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.33», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain land application limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.31», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.35», "a", some 0⟩, rules := [{ kind := .duty, who := "new point source", what := "attain production area NSPS limitations", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s412.31», "a/2", some 4⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.35», "b", some 1⟩, rules := [{ kind := .duty, who := "new point source", what := "attain land application NSPS limitations", refs := [⟨UsLaw.Cfr.T40.«s412.31», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s412.31», "b/2", some 15⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.35», "c", some 2⟩, rules := [{ kind := .duty, who := "new point source", what := "attain limitations and requirements", when := "date of permit coverage", refs := [⟨UsLaw.Cfr.T40.«s412.35», "", none⟩], quote := "attain the limitations and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.35», "d", some 3⟩, rules := [{ kind := .duty, who := "source commencing 1993 to 2003", what := "achieve former standards then current standards", refs := [⟨UsLaw.Cfr.T40.«s412.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s412.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s412.31», "b", some 13⟩], quote := "must continue to achieve those" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s412_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAFO", what := "conduct weekly visual inspections of diversions", quote := "Weekly inspections of all storm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAFO", what := "conduct daily visual inspections of waterlines", quote := "Daily inspection of water lines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CAFO", what := "conduct weekly visual inspections of impoundments", refs := [⟨UsLaw.Cfr.T40.«s412.37», "a/2", some 5⟩], quote := "Weekly inspections of the manure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CAFO", what := "install and maintain impoundment depth marker", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩], quote := "All open surface liquid impoundments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/3", some 6⟩, rules := [{ kind := .duty, who := "CAFO", what := "correct inspection deficiencies as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s412.37», "a/1", some 1⟩], quote := "Any deficiencies found as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "CAFO", what := "dispose of mortalities in liquid systems", exc := ["alternative technologies approved"], refs := [⟨UsLaw.Cfr.T40.«s412.31», "a/2", some 4⟩], quote := "Mortalities must not be disposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b", some 8⟩, rules := [{ kind := .duty, who := "CAFO", what := "maintain production area records on-site", when := "for five years", refs := [⟨UsLaw.Cfr.T40.«s122.21», "i/1", some 118⟩, ⟨UsLaw.Cfr.T40.«s122.42», "e/1/ix", some 34⟩, ⟨UsLaw.Cfr.T40.«s412.37», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s412.37», "b/6", some 14⟩], quote := "Each CAFO must maintain on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c", some 15⟩, rules := [{ kind := .duty, who := "CAFO", what := "maintain land application records on-site", when := "for five years", refs := [⟨UsLaw.Cfr.T40.«s412.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.42», "e/1/ix", some 34⟩, ⟨UsLaw.Cfr.T40.«s412.37», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s412.37», "c/10", some 25⟩], quote := "Each CAFO must maintain on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.37», "c/10", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s412_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to CAFOs subject to subparts C or D", quote := "This section applies to any CAFO subject to subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Setback", what := "specified distance from surface waters where waste cannot be applied", quote := "Setback means a specified distance from surface waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Vegetated buffer", what := "narrow permanent strip of dense perennial vegetation slowing runoff", quote := "Vegetated buffer means a narrow, permanent strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Multi-year phosphorus application", what := "phosphorus applied to field in excess of crop annual needs", quote := "Multi-year phosphorus application means phosphorus applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CAFO subject to this section", what := "develop and implement nutrient management plan meeting specified requirements", cond := ["land applies manure, litter, or process wastewater"], refs := [⟨UsLaw.Cfr.T40.«s412.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s412.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s412.4», "c/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s412.4», "c/5", some 12⟩], quote := "The CAFO must develop and implement a nutrient management plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CAFO subject to this section", what := "set application rates minimizing phosphorus and nitrogen transport", cond := ["land applies manure, litter, or process wastewater"], refs := [⟨UsLaw.Cfr.T40.«s412.4», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s412.4», "c/2/ii", some 9⟩], quote := "Application rates for manure, litter, and other process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include field-specific assessment in nutrient management technical standards", quote := "Such technical standards for nutrient management shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include appropriate flexibilities in nutrient management technical standards", quote := "Such technical standards for nutrient management shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "CAFO subject to this section", what := "analyze manure annually and soil every five years", cond := ["land applies manure, litter, or process wastewater"], quote := "Manure must be analyzed a minimum of once annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "periodically inspect equipment used for land application", quote := "The operator must periodically inspect equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "CAFO subject to this section", what := "apply manure, litter, or process wastewater within 100 feet of conduits", exc := ["exercises compliance alternative under (c)(5)(i) or (c)(5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s412.4», "c/5/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s412.4», "c/5/ii", some 14⟩], quote := "may not be applied closer than 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/5/i", some 13⟩, rules := [{ kind := .permission, who := "CAFO", what := "substitute 100-foot setback with 35-foot vegetated buffer", refs := [⟨UsLaw.Cfr.T40.«s412.4», "c/5", some 12⟩], quote := "CAFO may substitute the 100-foot setback" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.4», "c/5/ii", some 14⟩, rules := [{ kind := .permission, who := "CAFO", what := "demonstrate equivalent pollutant reductions via alternative practices", refs := [⟨UsLaw.Cfr.T40.«s412.4», "c/5", some 12⟩], quote := "CAFO may demonstrate that a setback or buffer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s412_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.40», "", none⟩, rules := [{ kind := .effect, who := "operations defined as CAFOs", what := "subpart applies to specified CAFOs", refs := [⟨UsLaw.Cfr.T40.«s122.23», "", none⟩], quote := "This subpart applies to operations" },
        { kind := .exemption, who := "CAFOs", what := "exempt if below specified capacity thresholds", quote := "This subpart does not apply" }] }],
    worded := [none] }

noncomputable def c_s412_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain production area limitations", refs := [⟨UsLaw.Cfr.T40.«s412.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s412.31», "a/2", some 4⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain production area limitations", when := "date of permit coverage", refs := [⟨UsLaw.Cfr.T40.«s412.43», "a", some 0⟩], quote := "attain the limitations and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain land application limitations", refs := [⟨UsLaw.Cfr.T40.«s412.31», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s412.31», "b/2", some 15⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain land application limitations", when := "by February 27, 2009", refs := [⟨UsLaw.Cfr.T40.«s412.43», "b", some 3⟩], quote := "attain the limitations and requirements" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s412_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.44», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain production area limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.44», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain land application limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.43», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.45», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain production area limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.45», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "attain land application limitations and requirements", refs := [⟨UsLaw.Cfr.T40.«s412.43», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "attain the same limitations and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s412_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source", what := "no discharge from CAFO production area", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s412.46», "a/3", some 12⟩], quote := "There must be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CAFO", what := "request site-specific BMP effluent limitations", quote := "may request that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAFO", what := "evaluate storage design factors", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩], quote := "Information to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAFO", what := "design storage structure with approved software", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩], quote := "The design of the open" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CAFO", what := "include specified inputs in storage design", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩], quote := "All inputs used in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "CAFO", what := "determine planned minimum period of storage", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1/i", some 2⟩], quote := "The planned minimum period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "CAFO", what := "provide predicted design specifications", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩], quote := "Site-specific predicted design specifications including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "CAFO", what := "evaluate adequacy using SPAW or equivalent", exc := ["waived under paragraph (a)(1)(vii)"], refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1/vii", some 8⟩], quote := "An evaluation of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/vii", some 8⟩, rules := [{ kind := .power, who := "Director", what := "waive site-specific evaluation for class evaluation", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1/vi", some 7⟩], quote := "may waive the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "storage facilities", what := "compliant facilities fulfill section requirements", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s412.46», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s412.47», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s412.47», "b", some 1⟩], quote := "will fulfill the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/1/ix", some 10⟩, rules := [{ kind := .power, who := "Director", what := "request additional supporting information", refs := [⟨UsLaw.Cfr.T40.«s412.46», "a/1", some 1⟩], quote := "has the discretion to request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/2", some 11⟩, rules := [{ kind := .duty, who := "CAFO", what := "operate production area per additional measures", refs := [⟨UsLaw.Cfr.T40.«s412.47», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s412.47», "b", some 1⟩], quote := "must be operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "a/3", some 12⟩, rules := [{ kind := .effect, who := "new source", what := "upset and bypass provisions apply", refs := [⟨UsLaw.Cfr.T40.«s122.41», "m", some 54⟩, ⟨UsLaw.Cfr.T40.«s122.41», "n", some 68⟩], quote := "Provisions for upset/bypass, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "b", some 13⟩, rules := [{ kind := .duty, who := "CAFO", what := "attain land application requirements", refs := [⟨UsLaw.Cfr.T40.«s412.43», "b/1", some 4⟩], quote := "attain the same limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "c", some 14⟩, rules := [{ kind := .duty, who := "CAFO", what := "attain limitations and requirements", when := "date of permit coverage", refs := [⟨UsLaw.Cfr.T40.«s412.46», "", none⟩], quote := "attain the limitations and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "d", some 15⟩, rules := [{ kind := .duty, who := "source discharging 1993 to 2003", what := "achieve former standards then current standards", refs := [⟨UsLaw.Cfr.T40.«s412.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s412.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s412.43», "b", some 3⟩], quote := "must continue to achieve those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.46», "e", some 16⟩, rules := [{ kind := .duty, who := "source discharging 2003 to 2009", what := "achieve standards in July 1, 2008 edition", refs := [⟨UsLaw.Cfr.T40.«s122.29», "d/1", some 27⟩], quote := "must continue to achieve those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s412_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s412.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s412.47», "a", some 0⟩, rules := [{ kind := .duty, who := "CAFO", what := "implement visual inspection and operational requirements", refs := [⟨UsLaw.Cfr.T40.«s412.37», "a", some 0⟩], quote := "must implement the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.47», "b", some 1⟩, rules := [{ kind := .duty, who := "CAFO", what := "comply with production area recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s412.37», "b", some 8⟩], quote := "comply with the record-keeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s412.47», "c", some 2⟩, rules := [{ kind := .duty, who := "CAFO", what := "comply with land application recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s412.37», "c", some 15⟩], quote := "comply with the record-keeping requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "a", some 0⟩, rules := [{ kind := .effect, who := "electroplating and metal finishing operations", what := "part applies to operations", exc := ["facility complies with § 433.15"], refs := [⟨UsLaw.Cfr.T40.«s433.15», "", none⟩], quote := "This part shall apply to" },
        { kind := .duty, who := "integrated facilities", what := "comply with metals and cyanide limitations", when := "by June 30, 1984", quote := "compliance deadline for metals and" },
        { kind := .duty, who := "non-integrated facilities", what := "comply with metals and cyanide limitations", when := "by April 27, 1984", quote := "compliance date for metals and" },
        { kind := .duty, who := "all facilities", what := "comply with TTO limitations", when := "by July 15, 1986", quote := "Compliance with TTO for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "electrowinning and electrorefining operations", what := "exempt from part 413", quote := "Electrowinning and electrorefining conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "coil coating preparation operations", what := "exempt from part 413", quote := "Metal surface preparation and conversion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "porcelain enameling preparation operations", what := "exempt from part 413", quote := "Metal surface preparation and immersion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "battery manufacturing operations", what := "exempt from part 413", quote := "Electrodeposition of active electrode materials," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.01», "c", some 6⟩, rules := [{ kind := .exemption, who := "printing and iron/steel facilities", what := "exempt from existing source pretreatment standards", quote := "exempted from the pretreatment standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s413_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "a", some 0⟩, rules := [{ kind := .definition, who := "CN,A", what := "cyanide amenable to chlorination defined by 40 CFR 136", quote := "CN,A shall mean cyanide amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "b", some 1⟩, rules := [{ kind := .definition, who := "CN,T", what := "cyanide, total", quote := "CN,T shall mean cyanide, total." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Cr,VI", what := "hexavalent chromium", quote := "Cr,VI shall mean hexavalent chromium." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "d", some 3⟩, rules := [{ kind := .definition, who := "electroplating process wastewater", what := "process wastewater generated in operations under subparts A through H", quote := "electroplating process wastewater shall mean process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "e", some 4⟩, rules := [{ kind := .definition, who := "total metal", what := "sum of concentration or mass of Cu, Ni, Cr, Zn", quote := "total metal is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "f", some 5⟩, rules := [{ kind := .definition, who := "strong chelating agents", what := "compounds forming soluble metal complexes not removed by metals control", quote := "strong chelating agents is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "g", some 6⟩, rules := [{ kind := .definition, who := "control authority", what := "POTW, NPDES State, or EPA with approved pretreatment program", quote := "control authority is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "h", some 7⟩, rules := [{ kind := .definition, who := "integrated facility", what := "facility with electroplating and combined non-electroplating process wastewater lines", quote := "integrated facility is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.02», "h/i", some 8⟩, rules := [{ kind := .definition, who := "TTO", what := "summation of quantifiable toxic organics greater than 0.01 mg/l", quote := "TTO shall mean total toxic organics," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s413_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.03», "a", some 0⟩, rules := [{ kind := .power, who := "control authority", what := "allow industrial users of POTWs certification instead of TTO monitoring", refs := [⟨UsLaw.Cfr.T40.«s403.12», "e", some 25⟩], quote := "control authority may allow industrial users" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.03», "b", some 1⟩, rules := [{ kind := .duty, who := "industrial users of POTWs", what := "submit a toxic organic management plan", cond := ["requesting no monitoring be required"], refs := [⟨UsLaw.Cfr.T40.«s413.03», "a", some 0⟩], quote := "industrial users of POTWs shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.03», "c", some 2⟩, rules := [{ kind := .duty, who := "industrial user", what := "analyze only pollutants reasonably expected present", cond := ["monitoring is necessary for TTO standard"], refs := [⟨UsLaw.Cfr.T40.«s413.03», "a", some 0⟩], quote := "industrial user need analyze only for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.04», "", none⟩, rules := [{ kind := .procedure, who := "integrated facilities", what := "compute pretreatment standards under 40 CFR 403.6(e) and 30-day table", refs := [⟨UsLaw.Cfr.T40.«s403.6», "e", some 40⟩], quote := "Pretreatment standards for integrated facilities shall" }] }],
    worded := [none] }

noncomputable def c_s413_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.10», "", none⟩, rules := [{ kind := .effect, who := "dischargers of pollutants", what := "subject to subpart A for specified electroplating of basis material", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s413_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.11», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m [“sq ft”]", what := "area plated expressed in square meters [square feet]", scope := "/us/cfr/t40/s413", quote := "sq m [“sq ft”] shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.11», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "electroplating step depositing metal on basis material followed by rinse", scope := "/us/cfr/t40/s413", quote := "operation shall mean any step in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants", what := "dilute wastewater as substitute for adequate treatment", refs := [⟨UsLaw.Cfr.T40.«s413.14», "", none⟩], quote := "shall augment the use of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "b", some 1⟩, rules := [{ kind := .duty, who := "source", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging less than 38,000 liters per day"], refs := [⟨UsLaw.Cfr.T40.«s413.14», "", none⟩], quote := "discharging less than 38,000 liters (10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "c", some 2⟩, rules := [{ kind := .duty, who := "plants", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging 38,000 liters or more per day"], refs := [⟨UsLaw.Cfr.T40.«s413.14», "", none⟩], quote := "discharging 38,000 liters (10,000 gal)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "d", some 3⟩, rules := [{ kind := .permission, who := "source", what := "apply equivalent mass-based standards instead of paragraph (c) limits", cond := ["prior agreement with receiving POTW"], refs := [⟨UsLaw.Cfr.T40.«s413.14», "c", some 2⟩], quote := "may be applied in place of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "e", some 4⟩, rules := [{ kind := .permission, who := "source", what := "elect optional control program with concurrence of control authority", cond := ["regulated under paragraph (c)", "without strong chelating agents", "after Cr reduction and neutralization"], refs := [⟨UsLaw.Cfr.T40.«s413.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "f", some 5⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 4.57 mg/l", cond := ["discharging less than 38,000 liters per day"], amt := "4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.14», "b", some 1⟩], quote := "following limitation shall apply for plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "g", some 6⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 2.13 mg/l", cond := ["discharging 38,000 liters or more per day"], amt := "2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.14», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.14», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source", what := "implement toxic organic management plan approved by control authority", cond := ["submitting certification in lieu of monitoring"], refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.20», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewaters", what := "subject to subpart B for precious metals electroplating", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s413_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.21», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq ft”)", what := "area plated expressed in square meters (square feet)", scope := "/us/cfr/t40/s413", quote := "sq m (“sq ft”) shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.21», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "electroplating step depositing metal on basis material followed by rinse", scope := "/us/cfr/t40/s413", quote := "operation shall mean any step in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants", what := "dilute wastewater as substitute for adequate treatment", refs := [⟨UsLaw.Cfr.T40.«s413.24», "", none⟩], quote := "shall augment the use of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "b", some 1⟩, rules := [{ kind := .duty, who := "source", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging less than 38,000 liters per day"], refs := [⟨UsLaw.Cfr.T40.«s413.24», "", none⟩], quote := "discharging less than 38,000 liters (10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "c", some 2⟩, rules := [{ kind := .duty, who := "plants", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging 38,000 liters or more per day"], refs := [⟨UsLaw.Cfr.T40.«s413.24», "", none⟩], quote := "discharging 38,000 liters (10,000 gal)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "d", some 3⟩, rules := [{ kind := .permission, who := "source", what := "apply equivalent mass-based standards instead of paragraph (c) limits", cond := ["prior agreement with receiving POTW"], refs := [⟨UsLaw.Cfr.T40.«s413.24», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "e", some 4⟩, rules := [{ kind := .permission, who := "source", what := "elect optional control program with concurrence of control authority", cond := ["regulated under paragraph (c)", "without strong chelating agents", "after Cr reduction and neutralization"], refs := [⟨UsLaw.Cfr.T40.«s413.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "f", some 5⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 4.57 mg/l", cond := ["discharging less than 38,000 liters per day"], amt := "4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.24», "b", some 1⟩], quote := "following limitation shall apply for plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "g", some 6⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 2.13 mg/l", cond := ["discharging 38,000 liters or more per day"], amt := "2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.24», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.24», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.24», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.24», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source", what := "implement toxic organic management plan approved by control authority", cond := ["submitting certification in lieu of monitoring"], refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.40», "", none⟩, rules := [{ kind := .effect, who := "discharges of process wastewater", what := "subject to subpart D for anodizing ferrous or nonferrous materials", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s413_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.41», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq ft”)", what := "area plated expressed in square meters (square feet)", scope := "/us/cfr/t40/s413", quote := "sq m (“sq ft”) shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.41», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "anodizing step cleaning, anodizing, or coloring followed by rinse", scope := "/us/cfr/t40/s413", quote := "operation shall mean any step in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 40 CFR 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 or 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants", what := "dilute wastewater as substitute for adequate treatment", refs := [⟨UsLaw.Cfr.T40.«s413.44», "", none⟩], quote := "shall augment the use of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "b", some 1⟩, rules := [{ kind := .duty, who := "source", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging less than 38,000 liters per day"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "", none⟩], quote := "discharging less than 38,000 liters (10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩, rules := [{ kind := .duty, who := "plants", what := "comply with specified daily and 4-day concentration limits", cond := ["discharging 38,000 liters or more per day"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "", none⟩], quote := "discharging 38,000 liters (10,000 gal)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "d", some 3⟩, rules := [{ kind := .permission, who := "source", what := "apply equivalent mass-based standards instead of paragraph (c) limits", cond := ["prior agreement with receiving POTW"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "e", some 4⟩, rules := [{ kind := .permission, who := "source", what := "elect optional control program with concurrence of control authority", cond := ["regulated under paragraph (c)", "without strong chelating agents", "after Cr reduction and neutralization"], refs := [⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "f", some 5⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 4.57 mg/l", cond := ["discharging less than 38,000 liters per day"], amt := "4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.44», "b", some 1⟩], quote := "following limitation shall apply for plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "g", some 6⟩, rules := [{ kind := .duty, who := "plants", what := "meet maximum TTO limit of 2.13 mg/l", cond := ["discharging 38,000 liters or more per day"], amt := "2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.44», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.44», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.44», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.44», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source", what := "implement toxic organic management plan approved by control authority", cond := ["submitting certification in lieu of monitoring"], refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.50», "", none⟩, rules := [{ kind := .effect, who := "discharges", what := "subject to subpart E for chromating, phosphating or immersion plating", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s413_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.51», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq ft”)", what := "area processed expressed in square meters (square feet)", scope := "/us/cfr/t40/s413", quote := "sq m (“sq ft”) shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.51», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "coating step surface acted on by solution followed by rinse", scope := "/us/cfr/t40/s413", quote := "operation shall mean any step in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No user introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.54», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.54», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.54», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.54», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.54», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.54», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges of chemical milling or etching process wastewaters", quote := "apply to discharges of process wastewaters" }] }],
    worded := [none] }

noncomputable def c_s413_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.61», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq. ft.”)", what := "area exposed to process chemicals expressed in square meters or feet", quote := "The term sq m (“sq. ft.”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.61», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "any step removing metal chemically or electrochemically followed by rinse", quote := "The term operation shall mean" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "User introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No User introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.64», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.64», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.64», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.64», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.64», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.64», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.64», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.64», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.64», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.64», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.64», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from electroless plating of metallic layer", quote := "apply to discharges resulting from the" }] }],
    worded := [none] }

noncomputable def c_s413_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "a", some 0⟩, rules := [{ kind := .definition, who := "sq m (“sq. ft.”)", what := "area plated expressed in square meters or square feet", quote := "The term sq m (“sq. ft.”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "b", some 1⟩, rules := [{ kind := .definition, who := "electroless plating", what := "deposition of conductive material from autocatalytic solution without current", quote := "The term electroless plating shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.71», "c", some 2⟩, rules := [{ kind := .definition, who := "operation", what := "step depositing metal on basis material followed by a rinse", quote := "The term operation shall mean any step" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s413_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "User introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No User introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 l" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.74», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.74», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.74», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.74», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.74», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.74», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.74», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.74», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.74», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to manufacture of printed circuit boards", quote := "The provisions of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s413_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.81», "a", some 0⟩, rules := [{ kind := .definition, who := "sq ft (“sq m”)", what := "area of printed circuit board immersed in aqueous process bath", quote := "The term sq ft (“sq m”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.81», "b", some 1⟩, rules := [{ kind := .definition, who := "operation", what := "step immersing board in aqueous process bath followed by rinse", quote := "The term operation shall mean any step" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s413.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user introducing wastewater pollutants into POTW", what := "augment process wastewater use or dilute to achieve compliance", scope := "under this subpart", quote := "No user introducing wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "b", some 1⟩, rules := [{ kind := .effect, who := "source discharging less than 38,000 liters per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For a source discharging less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "specified PSES limitations apply", scope := "electroplating process wastewater", quote := "For plants discharging 38,000 liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "d", some 3⟩, rules := [{ kind := .permission, who := "source subject to standards", what := "apply mass-based standards in place of paragraph (c)", cond := ["prior agreement with POTW receiving wastes"], refs := [⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩], quote := "may apply in place of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "e", some 4⟩, rules := [{ kind := .permission, who := "source introducing treated process wastewater", what := "elect optional control program with concurrence of control authority", cond := ["absence of strong chelating agents", "hexavalent chromium wastes reduced", "neutralization using calcium oxide or hydroxide"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩], quote := "optional control program may be elected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "f", some 5⟩, rules := [{ kind := .effect, who := "plant discharging less than 38,000 liters per day", what := "TTO maximum for any 1 day is 4.57 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.84», "b", some 1⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "g", some 6⟩, rules := [{ kind := .effect, who := "plant discharging 38,000 liters or more per day", what := "TTO maximum for any 1 day is 2.13 mg/l", refs := [⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.84», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.84», "e", some 4⟩], quote := "limitation shall apply for plants discharging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s413.84», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source submitting certification in lieu of monitoring", what := "implement approved toxic organic management plan", refs := [⟨UsLaw.Cfr.T40.«s413.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s413.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s413.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s413.84», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s413.84», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s413.84», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s413.84», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s413.84», "g", some 6⟩], quote := "must implement the toxic organic management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, methods in part 401", what := "apply to 40 CFR part 414", quote := "set forth in part 401 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Pretreatment control authority", what := "POTW if submission for pretreatment program approved under 40 CFR 403.11", refs := [⟨UsLaw.Cfr.T40.«s403.11», "", none⟩], quote := "The POTW if the POTW's submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Pretreatment control authority", what := "Approval Authority if submission has not been approved", quote := "The Approval Authority if the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.10», "c", some 4⟩, rules := [{ kind := .definition, who := "Priority pollutants", what := "toxic pollutants listed in 40 CFR 401.15", refs := [⟨UsLaw.Cfr.T40.«s401.15», "", none⟩], quote := "toxic pollutants listed in 40 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.100», "", none⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to discharges from point sources not using or installing end-of-pipe biological treatment", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.101», "a", some 0⟩, rules := [{ kind := .duty, who := "point source subject to subpart J", what := "achieve discharges not exceeding process wastewater flow times table concentrations", refs := [⟨UsLaw.Cfr.T40.«s414.101», "b", some 1⟩], quote := "Any point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.101», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge quantity for metals and cyanide", what := "calculated using flow from metal-bearing or cyanide-bearing waste streams", quote := "discharge quantity (mass) shall be determined by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to process wastewater discharges from OCPSF manufacturing establishments", refs := [⟨UsLaw.Cfr.T40.«s414.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s414.11», "a/5", some 5⟩], quote := "The provisions of this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "b", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to discharges from OCPSF R&D and laboratory operations", cond := ["conducted in conjunction with existing OCPSF manufacturing"], quote := "applicable to wastewater discharges from OCPSF research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c", some 7⟩, rules := [{ kind := .exemption, who := "OCPSF product discharges", what := "exempted from this part", cond := ["included in specified subgroups", "reported under these subgroups in past"], refs := [⟨UsLaw.Cfr.T40.«s414.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s414.11», "c/5", some 14⟩], quote := "provisions of this part are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "d", some 15⟩, rules := [{ kind := .exemption, who := "facility discharges", what := "exempted from this part", cond := ["different previously promulgated guidelines apply"], exc := ["reports under 2865, 2869, 2821", "treated separately or separately discharged to POTW"], quote := "not applicable to any discharges for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "e", some 16⟩, rules := [{ kind := .exemption, who := "process wastewater discharges", what := "exempted from this part", cond := ["from manufacture solely by plant/animal extraction or fermentation"], quote := "do not apply to any process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "f", some 17⟩, rules := [{ kind := .exemption, who := "discharges in complexed metal-bearing waste streams", what := "exempted from requirements of this part for specified metals", quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "g", some 18⟩, rules := [{ kind := .power, who := "permit writer or control authority", what := "establish alternative cyanide limitation reflecting BAT", cond := ["cyanide standards unachievable due to non-amenable cyanide"], refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "establishes an alternative total cyanide or amenable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "h", some 19⟩, rules := [{ kind := .power, who := "permit writer or control authority", what := "establish allowances and standards for non-metal-bearing waste streams", cond := ["contamination is due to unavoidable background levels"], refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "limitations for chromium, copper, lead, nickel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩, rules := [{ kind := .duty, who := "direct discharge point source", what := "achieve BOD5 and TSS not exceeding production-proportioned mass limit", cond := ["subject to two or more subparts B-H"], quote := "must achieve BOD5 and TSS discharges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s414_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.110», "", none⟩, rules := [{ kind := .effect, who := "subpart K", what := "applies to process wastewater discharges from any indirect discharge point source", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.111», "a", some 0⟩, rules := [{ kind := .duty, who := "point source subject to this subpart", what := "achieve discharges not exceeding mass limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.111», "b", some 1⟩, rules := [{ kind := .duty, who := "point source subject to this subpart", what := "calculate mass discharges of lead, zinc, cyanide per specified flows", quote := "" },
        { kind := .definition, who := "metal-bearing and cyanide-bearing waste streams", what := "appendix A streams plus additional streams identified by control authority", refs := [⟨UsLaw.Cfr.T40.«p414/app-Appendix-A-to-Part-414», "", none⟩], quote := "" },
        { kind := .duty, who := "point source subject to this subpart", what := "treat designated streams independently of other metal or cyanide bearing streams", exc := ["control authority determines combination results in substantial reduction"], quote := "" },
        { kind := .duty, who := "control authority", what := "base combination determination on review of engineering, production, sampling information", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.12», "", none⟩, rules := [{ kind := .duty, who := "dischargers subject to PSES", what := "comply with standards by three years after promulgation", quote := "must comply with the standards by no" }] }],
    worded := [none] }

noncomputable def c_s414_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.20», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to process wastewater from rayon fiber viscose process", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.21», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def c_s414_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.23», "a", some 0⟩, rules := [{ kind := .effect, who := "existing point sources", what := "treated under BPT as BAT if production under 5M pounds", refs := [⟨UsLaw.Cfr.T40.«s414.11», "", none⟩], quote := "BPT level of treatment is the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.23», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.91", cond := ["uses end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.23», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve discharges in accordance with section 414.101", cond := ["does not use end-of-pipe biological treatment"], exc := ["a applies", "/us/cfr/t40/s125.30-32 applies"], refs := [⟨UsLaw.Cfr.T40.«s414.23», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s414.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.24», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.91 and table mass limits", cond := ["uses end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.91», "", none⟩], quote := "must achieve discharges in accordance with § 414.91" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s414.24», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "achieve discharges under section 414.101 and table mass limits", cond := ["does not use end-of-pipe biological treatment"], refs := [⟨UsLaw.Cfr.T40.«s414.101», "", none⟩], quote := "must achieve discharges in accordance with § 414.101" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.25», "", none⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies", "/us/cfr/t40/s403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.26», "", none⟩, rules := [{ kind := .duty, who := "new source", what := "comply with part 403 and achieve discharges under section 414.111", cond := ["introduces pollutants into POTW"], exc := ["/us/cfr/t40/s403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.111», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none] }

noncomputable def c_s414_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to process wastewater from non-rayon cellulosic and synthetic fibers", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s414_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s414.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s414.31», "", none⟩, rules := [{ kind := .duty, who := "existing point source", what := "achieve specified mass-based BPT effluent limitations", exc := ["/us/cfr/t40/s125.30-32 applies", "/us/cfr/t40/s414.11/h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s414.11», "h/i", some 20⟩], quote := "must achieve discharges not exceeding the quantity" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s410_50, c_s410_51, c_s410_52, c_s410_53, c_s410_54, c_s410_55, c_s410_56, c_s410_60, c_s410_61, c_s410_62, c_s410_63, c_s410_64, c_s410_65, c_s410_66, c_s410_70, c_s410_72, c_s410_73, c_s410_74, c_s410_75, c_s410_76, c_s410_80, c_s410_82, c_s410_83, c_s410_84, c_s410_85, c_s410_86, c_s410_90, c_s410_92, c_s410_93, c_s410_94, c_s410_95, c_s410_96, c_s411_10, c_s411_11, c_s411_12, c_s411_13, c_s411_14, c_s411_15, c_s411_16, c_s411_17, c_s411_20, c_s411_21, c_s411_22, c_s411_23, c_s411_24, c_s411_25, c_s411_26, c_s411_27, c_s411_30, c_s411_31, c_s411_32, c_s411_34, c_s411_35, c_s411_36, c_s411_37, c_s412_1, c_s412_10, c_s412_12, c_s412_13, c_s412_15, c_s412_2, c_s412_20, c_s412_21, c_s412_22, c_s412_25, c_s412_26, c_s412_3, c_s412_30, c_s412_31, c_s412_32, c_s412_33, c_s412_35, c_s412_37, c_s412_4, c_s412_40, c_s412_43, c_s412_44, c_s412_45, c_s412_46, c_s412_47, c_s413_01, c_s413_02, c_s413_03, c_s413_04, c_s413_10, c_s413_11, c_s413_14, c_s413_20, c_s413_21, c_s413_24, c_s413_40, c_s413_41, c_s413_44, c_s413_50, c_s413_51, c_s413_54, c_s413_60, c_s413_61, c_s413_64, c_s413_70, c_s413_71, c_s413_74, c_s413_80, c_s413_81, c_s413_84, c_s414_10, c_s414_100, c_s414_101, c_s414_11, c_s414_110, c_s414_111, c_s414_12, c_s414_20, c_s414_21, c_s414_23, c_s414_24, c_s414_25, c_s414_26, c_s414_30, c_s414_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410_50, c_s410_51, c_s410_52, c_s410_53, c_s410_54, c_s410_55, c_s410_56, c_s410_60, c_s410_61, c_s410_62, c_s410_63, c_s410_64, c_s410_65, c_s410_66, c_s410_70, c_s410_72, c_s410_73, c_s410_74, c_s410_75, c_s410_76, c_s410_80, c_s410_82, c_s410_83, c_s410_84, c_s410_85, c_s410_86, c_s410_90, c_s410_92, c_s410_93, c_s410_94, c_s410_95, c_s410_96, c_s411_10, c_s411_11, c_s411_12, c_s411_13, c_s411_14, c_s411_15, c_s411_16, c_s411_17, c_s411_20, c_s411_21, c_s411_22, c_s411_23, c_s411_24, c_s411_25, c_s411_26, c_s411_27, c_s411_30, c_s411_31, c_s411_32, c_s411_34, c_s411_35, c_s411_36, c_s411_37, c_s412_1, c_s412_10, c_s412_12, c_s412_13, c_s412_15, c_s412_2, c_s412_20, c_s412_21, c_s412_22, c_s412_25, c_s412_26, c_s412_3, c_s412_30, c_s412_31, c_s412_32, c_s412_33, c_s412_35, c_s412_37, c_s412_4, c_s412_40, c_s412_43, c_s412_44, c_s412_45, c_s412_46, c_s412_47, c_s413_01, c_s413_02, c_s413_03, c_s413_04, c_s413_10, c_s413_11, c_s413_14, c_s413_20, c_s413_21, c_s413_24, c_s413_40, c_s413_41, c_s413_44, c_s413_50, c_s413_51, c_s413_54, c_s413_60, c_s413_61, c_s413_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s413_70, c_s413_71, c_s413_74, c_s413_80, c_s413_81, c_s413_84, c_s414_10, c_s414_100, c_s414_101, c_s414_11, c_s414_110, c_s414_111, c_s414_12, c_s414_20, c_s414_21, c_s414_23, c_s414_24, c_s414_25, c_s414_26, c_s414_30, c_s414_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N58
