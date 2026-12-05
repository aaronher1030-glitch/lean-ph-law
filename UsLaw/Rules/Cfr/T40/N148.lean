import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S65
import UsLaw.Cfr.T40.S66
import UsLaw.Cfr.T40.S67

namespace UsLaw.Rules.Cfr.T40.N148
open UsLaw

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

noncomputable def c_p430_app_Appendix_A_to_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p430/app-Appendix-A-to-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p430/app-Appendix-A-to-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "analyst or laboratory", what := "determine adsorbable organic halides and chlorinated phenolics in wastewaters", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "This method is for determination of" }] }],
    worded := [none] }

noncomputable def c_p434_app_Appendix_B_to_Part_434 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "", none⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "determine baseline loadings and compliance using monthly and annual procedures", quote := "procedures to be used for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "1", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "count baseline observations and obtain monthly samples for 12 months", quote := "Count the number of baseline observations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "2", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "order baseline loading observations from lowest to highest", quote := "Order all baseline loading observations from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "3", some 2⟩, rules := [{ kind := .effect, who := "single observation trigger L", what := "equal maximum of baseline observations x(n)", cond := ["fewer than 17 baseline observations obtained"], quote := "single observation trigger (L) will equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "calculate median M of baseline observations", cond := ["at least 17 baseline observations obtained"], quote := "calculate the median (M) of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/a", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "calculate M1 as median of observations >= M", quote := "calculate M1 as the median of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/b", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "calculate M2 as median of observations >= M1", quote := "calculate M2 as the median of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "calculate M3 as median of observations >= M2", quote := "calculate M3 as the median of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/d", some 7⟩, rules := [{ kind := .effect, who := "single observation trigger L", what := "equal median of observations ranging from M3 to x(n)", quote := "calculate the single observation trigger (L)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "immediately begin weekly monitoring for four weeks", cond := ["two successive monthly monitoring observations exceed L"], quote := "immediately begin weekly monitoring for four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "5/a", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "resume monthly monitoring", cond := ["three or fewer weekly observations exceed L"], quote := "resume monthly monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "5/b", some 10⟩, rules := [{ kind := .effect, who := "baseline pollution loading", what := "deemed exceeded", cond := ["all four weekly observations exceed L"], quote := "baseline pollution loading has been exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "6", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "calculate subtle trigger Tm of monitoring data", quote := "subtle trigger (Tm) of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7", some 12⟩, rules := [{ kind := .effect, who := "monitoring median loading", what := "deemed to exceed baseline loading", cond := ["Tm > Tb"], quote := "median loading of the monitoring observations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/a", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "obtain at least one sample per month for 12 months", quote := "required that at least one sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/b", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "order combined baseline and monitoring observations from smallest to largest", quote := "Order the combined baseline and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/c", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "assign ranks to ordered combined baseline and monitoring observations", quote := "Assign a rank to each observation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/d", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "sum assigned ranks of baseline observations to obtain Sn", quote := "Sum all the assigned ranks of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/e", some 17⟩, rules := [{ kind := .procedure, who := "user", what := "obtain critical value C from Table 1", quote := "Obtain the critical value (C) from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/f", some 18⟩, rules := [{ kind := .effect, who := "monitoring loadings", what := "deemed to exceed baseline loadings", cond := ["Sn < C"], quote := "monitoring loadings have exceeded the baseline" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p435_app_Appendix_1_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-1-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-1-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "use Method 1617 as compliance test for no discharge of free oil", quote := "This method is to be used" },
        { kind := .definition, who := "Free oil", what := "any oil causing film, sheen, or discoloration on receiving water", quote := "refers to any oil contained" },
        { kind := .effect, who := "visual observation", what := "constitutes demonstration that tested material contains free oil and prohibits discharge", quote := "constitute a demonstration that the tested" },
        { kind := .duty, who := "tester", what := "wash sampling containers with detergent, rinse thrice, and air dry", when := "before samples are collected", quote := "thoroughly washed with detergent, rinsed" },
        { kind := .duty, who := "tester", what := "collect drilling fluid sample at shale shaker after cuttings removed", amt := "200 mL to 500 mL", quote := "taken at the shale shaker" },
        { kind := .duty, who := "tester", what := "collect drill cuttings from shale shaker screens prior to washdown water", amt := "200 g to 500 g", quote := "taken from the shale shaker" },
        { kind := .duty, who := "tester", what := "collect produced sand from solids control equipment prior to washdown water", amt := "200 g to 500 g", quote := "obtained from the solids control" },
        { kind := .duty, who := "tester", what := "collect well treatment, completion, and workover fluids prior to discharge", amt := "200 mL to 500 mL", quote := "obtained from the holding facility" },
        { kind := .duty, who := "tester", what := "test samples no later than 1 hour after collection", when := "within 1 hour after collection", quote := "tested no later than 1 hour" },
        { kind := .duty, who := "tester", what := "mix drilling fluid samples in sampling containers for 5 minutes", when := "prior to the test", quote := "mixed in their sampling containers" },
        { kind := .duty, who := "tester", what := "mix drill cuttings by hand using stainless steel spatula", when := "prior to testing", quote := "stirred and well mixed by hand" },
        { kind := .duty, who := "tester", what := "use ambient receiving water as receiving water in test", quote := "Ambient receiving water must be used" },
        { kind := .duty, who := "tester", what := "use one plastic liner per test container and discard afterwards", quote := "Plastic liners shall be used, one" },
        { kind := .duty, who := "tester", what := "introduce 15-mL fluid sample by pipette 1 cm below water surface", amt := "15 mL", quote := "introduced by pipette into the test" },
        { kind := .duty, who := "tester", what := "transfer 15-g solids sample by scraping into test water with spatula", amt := "15 g", quote := "transferred by scraping test material" },
        { kind := .prohibition, who := "tester", what := "not predilute drill cuttings prior to testing", quote := "Drill cuttings shall not be prediluted" },
        { kind := .duty, who := "tester", what := "observe test container no later than 1 hour after transfer", when := "within 1 hour after transfer", quote := "Observations must be made no later" },
        { kind := .effect, who := "visual sheen observation", what := "constitutes demonstration of free oil", quote := "shall constitute a demonstration of “free" },
        { kind := .prohibition, who := "tester", what := "not disturb surface of test container to reduce sheen or slick", quote := "surface of the test container shall" },
        { kind := .duty, who := "discharger", what := "cease discharge of tested material", cond := ["sheen covers over half container area"], quote := "discharge of the material shall cease" },
        { kind := .permission, who := "discharger", what := "continue discharge and omit additional sampling", cond := ["sheen does not exceed half container area after 1 hour"], quote := "discharge may continue and additional" },
        { kind := .permission, who := "permittee", what := "retest material causing sheen or slick", quote := "permittee may retest the material" },
        { kind := .permission, who := "discharger", what := "continue discharge", cond := ["retest sheen covers not over half of container area"], quote := "subsequent tests do not result in" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_2_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "1", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "use required items for water and mud sampling", quote := "following items are required for water" },
        { kind := .duty, who := "investigator", what := "collect water samples with appropriate polyethylene bottles", quote := "Collection of water samples shall be made" },
        { kind := .duty, who := "investigator", what := "collect drilling mud from active field systems", quote := "Drilling mud formulations to be tested" },
        { kind := .duty, who := "investigator", what := "store mud samples in uncontaminated vessels", quote := "Samples shall be stored in polyethylene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "2", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "ship mud samples immediately on ice at 0-4 °C", quote := "Mud samples shall be immediately shipped" },
        { kind := .prohibition, who := "investigator", what := "not use dry ice for shipping mud samples", quote := "do not use dry ice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "3", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "mix bulk mud samples with high shear mixer", quote := "Bulk mud samples shall be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "4", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "flush laboratory mud storage containers with nitrogen", quote := "drilling muds stored in the laboratory" },
        { kind := .duty, who := "investigator", what := "stir opened sample with high shear mixer", quote := "sample in any container opened for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "5", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "store mud samples longer than 2 weeks", cond := ["proper containers and conditions maintained"], quote := "Most drilling mud samples may be" },
        { kind := .duty, who := "investigator", what := "prepare stored mud samples within three months", quote := "shall be prepared for tests within" },
        { kind := .duty, who := "investigator", what := "thoroughly clean all glassware prior to use", quote := "all glassware shall be thoroughly cleaned" },
        { kind := .permission, who := "investigator", what := "use standard artificial seawater meeting specified conditions", quote := "Artificial seawater may be used as" },
        { kind := .duty, who := "investigator", what := "test pH and discard sample if spoiled", quote := "The pH of the mud shall" },
        { kind := .duty, who := "investigator", what := "mix mud and seawater in 1-to-9 ratio", quote := "Mix the mud and filtered test" },
        { kind := .duty, who := "investigator", what := "stir slurry and settle for 1 hour", quote := "Mix this mud/water slurry with magnetic" },
        { kind := .duty, who := "investigator", what := "decant Suspended Particulate Phase in continuous action", quote := "carefully decant (do not siphon) the" },
        { kind := .definition, who := "100 percent SPP", what := "decanted supernatant solution obtained after settling", quote := "decanted solution is defined to be" },
        { kind := .duty, who := "investigator", what := "mix SPP samples for 5 minutes without storage", quote := "SPP samples to be used in" },
        { kind := .prohibition, who := "investigator", what := "not preserve or store SPP samples", quote := "must not be preserved or stored" },
        { kind := .duty, who := "investigator", what := "measure residue, DO, and adjust pH to 7.8", quote := "Measure the filterable and unfilterable residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "6", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "dilute SPP with seawater and begin toxicity test", quote := "Add the appropriate volume of 100" },
        { kind := .duty, who := "investigator", what := "conduct SPP tests using Mysidopsis bahia", quote := "tests on drilling muds shall utilize" },
        { kind := .duty, who := "investigator", what := "maintain test temperature, salinity, DO, and photoperiod", quote := "Suspended particulate phase (SPP) tests" },
        { kind := .duty, who := "investigator", what := "aerate test media at 50-140 cc/minute continuously", quote := "Aeration of test media is required" },
        { kind := .duty, who := "investigator", what := "expose 20 mysids in each Nytex cup dish", quote := "Twenty organisms are exposed in each" },
        { kind := .duty, who := "investigator", what := "randomly assign individual organisms to treatment", quote := "Individual organisms shall be randomly assigned" },
        { kind := .duty, who := "investigator", what := "feed mysids daily with Artemia nauplii", quote := "mysids shall be fed daily with" },
        { kind := .duty, who := "investigator", what := "conduct required observations and DO/pH measurements", quote := "must be attempted at 0, 24," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "7", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "count all live animals at 96 hours", quote := "all live animals must be counted" },
        { kind := .duty, who := "investigator", what := "use sodium lauryl sulfate as reference toxicant", quote := "Sodium lauryl sulfate (dodecyl sodium sulfate)" },
        { kind := .duty, who := "investigator", what := "perform mysid randomization tasks in specified order", quote := "following tasks shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "8", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "transfer mysids to test containers in random order", quote := "Transfer mysids from the 36 distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "9", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "present complete survival data in tabular form", quote := "Complete survival data in all test" },
        { kind := .duty, who := "investigator", what := "discard data and repeat experiment", cond := ["greater than 10 percent mortality in controls"], quote := "all data shall be discarded and" },
        { kind := .effect, who := "test material", what := "passes test if LC-50 exceeds 3 percent SPP", quote := "LC-50, adjusted for natural responsiveness, must" },
        { kind := .permission, who := "investigator", what := "evaluate test material using partial toxicity test", quote := "partial test conducted according to EPA" },
        { kind := .duty, who := "investigator", what := "conduct partial toxicity test using Table 2 criteria", quote := "follow the test protocol for preparation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p435_app_Appendix_3_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-3-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-3-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "person mixing base fluids with sediments", what := "prepare control sediments and mix with base fluids according to method", quote := "control sediments shall be press-sieved through" },
        { kind := .duty, who := "person conducting toxicity tests", what := "analyze sediment for TPH and maintain CV below 20 percent", quote := "sediment shall be analyzed for total petroleum" },
        { kind := .prohibition, who := "person conducting toxicity tests", what := "not begin tests until CV is below 20 percent", quote := "Tests shall not begin until the CV" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_4_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-4-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-4-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "determine anaerobic degradation potential of base fluids via Method 1647", quote := "This method determines the anaerobic degradation" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_5_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-5-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-5-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine crude oil contamination in non-aqueous drilling fluids", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "This method determines crude (formation) oil contamination" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_6_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-6-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-6-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .effect, who := "any modification beyond expressly permitted", what := "considered major modification subject to application and approval under parts 136.4 and 136.5", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "Any modification of this method, beyond" },
        { kind := .duty, who := "laboratory using method", what := "demonstrate ability to generate acceptable results using Section 9.2 procedure", quote := "Each laboratory that uses this method" },
        { kind := .definition, who := "NAF", what := "fluid where continuous phase is water immiscible such as oleaginous material", quote := "A NAF is one in which" },
        { kind := .duty, who := "laboratory", what := "demonstrate all materials used free from interferences by running reagent blanks", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-6-to-Subpart-A-of-Part-435», "", none⟩], quote := "All materials used in the analysis" },
        { kind := .duty, who := "laboratory", what := "treat each chemical as potential health hazard and maintain MSDSs", quote := "each chemical shall be treated as" },
        { kind := .duty, who := "laboratory", what := "maintain safe work environment, current OSHA awareness file, and MSDS file", quote := "The laboratory is responsible for maintaining" },
        { kind := .duty, who := "analyst", what := "refrigerate all samples at 0-4 °C from collection until extraction", quote := "All samples must be refrigerated at" },
        { kind := .duty, who := "analyst", what := "analyze all samples within 28 days of collection", quote := "All samples must be analyzed within" },
        { kind := .duty, who := "laboratory", what := "operate formal quality assurance program with initial capability, blanks, spiked duplicates", quote := "Each laboratory that uses this method is required" },
        { kind := .duty, who := "analyst", what := "make initial demonstration of ability to generate acceptable accuracy and precision", quote := "The analyst shall make an initial demonstration" },
        { kind := .duty, who := "laboratory", what := "maintain records to define quality of data generated", quote := "The laboratory shall maintain records to" },
        { kind := .duty, who := "laboratory", what := "accompany each batch of 10 or fewer samples with required QC", quote := "Each analytical batch of 10 or" },
        { kind := .duty, who := "laboratory", what := "separate samples into batches of 10 or fewer", cond := ["greater than 10 samples extracted at once"], quote := "the samples must be separated into" },
        { kind := .procedure, who := "analyst", what := "analyze two unused fluids 10 times at 0.1%, 1%, 2% oil", quote := "the analyst shall analyze two representative" },
        { kind := .duty, who := "laboratory", what := "prepare and analyze each authentic sample in duplicate", quote := "The laboratory shall prepare and analyze" },
        { kind := .duty, who := "analyst", what := "compare duplicate samples versus prepared corresponding NAF blank", quote := "The duplicate samples must be compared" },
        { kind := .procedure, who := "analyst", what := "prepare and analyze duplicate samples per Section 11", quote := "Prepare and analyze the duplicate samples" },
        { kind := .effect, who := "duplicate analyses", what := "acceptable if each result gives same response", quote := "results of the duplicate analyses are acceptable" },
        { kind := .duty, who := "analyst", what := "prepare and analyze samples again ensuring well-mixed sample", cond := ["duplicate results are different"], quote := "Prepare the samples again, ensuring" },
        { kind := .duty, who := "analyst", what := "identify and correct problem and re-analyze samples", cond := ["different results obtained for duplicate second time"], quote := "the analytical system is judged to" },
        { kind := .duty, who := "analyst", what := "prepare and analyze set of spiked duplicate samples per 10 field samples", quote := "Preparation and analysis of a set of" },
        { kind := .procedure, who := "analyst", what := "prepare reagent blank cartridge and check under black light", quote := "A reagent blank is prepared by" },
        { kind := .duty, who := "analyst", what := "halt analysis until contamination eliminated and reagent blank shows no fluorescence", cond := ["fluorescence detected in reagent blank cartridge"], quote := "analysis of the samples is halted" },
        { kind := .prohibition, who := "laboratory", what := "report results for compliance unless samples associated with uncontaminated method blank", quote := "All samples shall be associated with" },
        { kind := .procedure, who := "analyst", what := "prepare NAF reference blank identically to authentic samples per specified steps", quote := "A NAF reference blank is prepared" },
        { kind := .procedure, who := "analyst", what := "prepare positive control solution equivalent to 1% crude oil contaminated extract", quote := "Positive control solution, equivalent to 1%" },
        { kind := .procedure, who := "analyst", what := "bring analytical batch to room temperature and thoroughly mix samples", quote := "Bring the analytical batch of samples" },
        { kind := .procedure, who := "analyst", what := "extract authentic sample and elute through preconditioned C18 cartridge per steps", quote := "Using an automatic positive displacement pipetter" },
        { kind := .procedure, who := "analyst", what := "prepare reagent blank, NAF reference blanks, and positive control", quote := "Prepare a reagent blank according to" },
        { kind := .procedure, who := "analyst", what := "place reagent blank cartridge in black box under black light and check fluorescence", quote := "Place the reagent blank cartridge in" },
        { kind := .duty, who := "analyst", what := "halt sample analysis until contamination eliminated and blank shows no fluorescence", cond := ["fluorescence detected in blank"], quote := "analysis of the samples is halted until" },
        { kind := .prohibition, who := "laboratory", what := "report results for regulatory compliance unless associated with uncontaminated method blank", quote := "All samples must be associated with an" },
        { kind := .procedure, who := "analyst", what := "place reference blank and field sample cartridge in black box and turn on light", quote := "Place the respective NAF reference blank" },
        { kind := .procedure, who := "analyst", what := "compare sample cartridge fluorescence with negative and positive control cartridges", quote := "Compare the fluorescence of the sample" },
        { kind := .effect, who := "authentic field sample", what := "considered contaminated if fluorescence equal to or brighter than positive control", quote := "sample is considered contaminated. Otherwise, the" },
        { kind := .duty, who := "laboratory", what := "comply with Federal, State, and local waste management regulations and permits", quote := "It is the laboratory's responsibility to" },
        { kind := .duty, who := "laboratory", what := "retain and classify as contaminated samples drilling fluids failing fluorescence test", quote := "All authentic samples (drilling fluids) failing" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_7_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "measure NAF base fluid amount from cuttings", quote := "specifically intended to measure the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩, rules := [{ kind := .duty, who := "analyst", what := "use 10-cm3 receiver with 0.1 ml graduations", scope := "compliance monitoring under NPDES program", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "analyst shall use the 10-cm 3" },
        { kind := .duty, who := "analyst", what := "use an electronic balance", exc := ["motion is a problem"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "analyst shall use an electronic balance" },
        { kind := .permission, who := "analyst", what := "use a triple beam balance", cond := ["motion is a problem"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "analyst may use a triple beam" },
        { kind := .procedure, who := "operator", what := "follow retort procedure steps a through o", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "Clean and dry the retort assembly" },
        { kind := .effect, who := "operator", what := "Mw = B - A", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "Mw = B−A [1]" },
        { kind := .effect, who := "operator", what := "MD = E - A", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "MD = E−A [2]" },
        { kind := .effect, who := "operator", what := "MBF = D - (C + V)", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "MBF = D−(C + V) [3]" },
        { kind := .duty, who := "operator", what := "repeat retort procedure", cond := ["(MD + MBF + V)/Mw not within 0.95 to 1.05"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "procedure shall be repeated if this" },
        { kind := .effect, who := "operator", what := "%BFi = (MBF/Mw) * 100", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "%BFi = (MBF/Mw) × 100" },
        { kind := .duty, who := "operator", what := "measure %BFSVD or use default value of 25%", cond := ["discharging small volume NAF-cuttings not during interval"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "shall either: (a) Measure the mass" },
        { kind := .duty, who := "operator", what := "determine mass fraction Xi by measurement, defaults, or estimation", cond := ["operator has more than one discharge point"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "mass faction (Xi) must be determined" },
        { kind := .effect, who := "operator", what := "%BFT,j = sum(Xi * %BFi)", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "%BFT,j = Σ(Xi) × (%BFi)" },
        { kind := .permission, who := "operator", what := "set %BFT,j equal to %BFi", cond := ["operator has one NAF-cuttings discharge"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "may set %BFT,j equal to" },
        { kind := .duty, who := "operator", what := "measure %BF and X, or use defaults, or combine", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "for the proper operation of subsea" },
        { kind := .duty, who := "operator", what := "determine presence of high density chemosynthetic communities", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "Use side scan sonar or shallow" },
        { kind := .prohibition, who := "operator", what := "discharge large cuttings within 1000 feet of chemosynthetic community", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "shall not be permitted within 1000" },
        { kind := .duty, who := "operator", what := "visually monitor seafloor discharges by ROV within tether limit", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "visually monitored and documented by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "direct large cuttings discharges within 150 foot radius", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "directed within a 150 foot radius" },
        { kind := .effect, who := "operator", what := "%BFwell = [sum(j=1 to n, %BFT,j)] / n", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.45», "", none⟩], quote := "%BFwell = [j = 1 to" },
        { kind := .effect, who := "operator", what := "XSVD = FSVD / (GWELL + FSVD)", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "XSVD = FSVD / (GWELL +" },
        { kind := .effect, who := "operator", what := "FSVD = density_svd * VSVD", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "FSVD = ρsvd × VSVD [10]" },
        { kind := .duty, who := "operator", what := "measure density of small volume NAF-cuttings discharges", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "density of the small volume NAF-cuttings" },
        { kind := .duty, who := "operator", what := "measure VSVD or use specified default volume values", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "VSVD) shall be either: (a)" },
        { kind := .duty, who := "operator", what := "measure GWELL or calculate GWELL per specified formula", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "discharges for the well (GWELL) shall" },
        { kind := .effect, who := "operator", what := "n increases by 1 for zero discharge interval", cond := ["all NAF cuttings retained for no discharge"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "number of retort sets (n) is" },
        { kind := .duty, who := "operator", what := "follow Addendum B procedures", cond := ["operator elects to use BMPs for NAF-cuttings"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "elect to use the Best Management" },
        { kind := .duty, who := "operator", what := "sample and analyze each ocean-discharging NAF waste stream", scope := "ocean discharges", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "each NAF-cuttings waste stream that" },
        { kind := .duty, who := "operator", what := "provide schematic diagram of solids control and sample locations", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "provide a simple schematic diagram of" },
        { kind := .duty, who := "operator", what := "collect single discrete sample per ocean-discharged stream per interval", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "collect a single discrete NAF-cuttings sample" },
        { kind := .duty, who := "operator", what := "collect and analyze at least one sample set daily", cond := ["discharging"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "collect and analyze at least one" },
        { kind := .duty, who := "operator", what := "collect one sample set per 500 linear feet", cond := ["fast drilling over 500 linear feet daily"], amt := "max 3 sample sets per day", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "fast drilling (i.e., greater than" },
        { kind := .duty, who := "operator", what := "measure individual masses Fi and sum mass G over period", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "measure the individual masses (Fi, kg)" },
        { kind := .duty, who := "operator", what := "collect at least one gallon sample per waste stream", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "sample size shall be at least" },
        { kind := .prohibition, who := "operator", what := "decant, heat, wash, or towel NAF-cuttings before analysis", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "shall not decant, heat, wash," },
        { kind := .duty, who := "operator", what := "start retort analyses within two hours of sample collection", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "start the retort analyses no more" },
        { kind := .prohibition, who := "operator", what := "discharge sample before successfully completing mass and retort analyses", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "shall not discharge any sample before" },
        { kind := .duty, who := "operator", what := "immediately re-run retort analyses", cond := ["mass balance not within 5% tolerance"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "immediately re-run the retort analyses if" },
        { kind := .duty, who := "operator", what := "tabulate specified sample data, interval data, and well data", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "tabulate the following data for each" },
        { kind := .exemption, who := "operator", what := "compliance with BMPs", cond := ["all NAF-cuttings discharges monitored per appendix 7"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "not required to use BMPs if" },
        { kind := .duty, who := "operator", what := "certify BMP Plan is complete, on-site, and available", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "certify that its BMP Plan is" },
        { kind := .duty, who := "operator", what := "maintain BMP Plan and documentation and make available upon request", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "maintain a copy of the BMP" },
        { kind := .duty, who := "operator", what := "amend BMP Plan", cond := ["facility or operational change materially increases NAF-waste"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "amend the BMP Plan whenever there" },
        { kind := .duty, who := "operator", what := "review BMP Plan every five years and amend if warranted", amt := "within 3 months", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "reviewed once every five years and" },
        { kind := .duty, who := "operator", what := "perform daily retort analysis during first 0.33 X feet", cond := ["electing to control NAF discharges by BMPs"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "daily retort analysis shall be performed" },
        { kind := .permission, who := "operator", what := "cease cuttings retort monitoring for well", cond := ["average %BFwell during first 0.33 X feet compliant"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "retort monitoring of cuttings may cease" },
        { kind := .duty, who := "operator", what := "continue retort monitoring for second 0.33 X feet", cond := ["average %BFwell during first 0.33 X feet exceeds limit"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "retort monitoring shall continue for the" },
        { kind := .permission, who := "operator", what := "cease cuttings retort monitoring for well", cond := ["average %BFwell during first 0.66 X feet compliant"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "continue retort monitoring for all remaining NAF sections", cond := ["average %BFwell during first 0.66 X feet exceeds limit"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "continue for all remaining NAF sections" },
        { kind := .penalty, who := "operator", what := "violation of standard and submit notification and reevaluate BMP", cond := ["average %BFwell over entire well exceeds limit"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "operator is in violation of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p435_app_Appendix_8_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-8-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-8-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "formulate reference C16-C18 internal olefin drilling fluid to meet specifications", refs := [⟨UsLaw.Cfr.T40.«s435.11», "ee", some 45⟩, ⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "", none⟩, rules := [{ kind := .duty, who := "permit writer or pretreatment control authority", what := "determine appropriate monitoring frequency under 122.44(i) or part 403", cond := ["no frequency specified or duration expired"], refs := [⟨UsLaw.Cfr.T40.«s122.44», "i", some 49⟩, ⟨UsLaw.Cfr.T40.«s430.02», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.02», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s430.02», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s430.02», "e", some 7⟩], quote := "shall determine the appropriate monitoring frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩, rules := [{ kind := .effect, who := "discharges subject to subpart B or E", what := "subject to specified minimum monitoring frequencies", quote := "following monitoring frequencies apply to discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b/1", some 2⟩, rules := [{ kind := .effect, who := "direct dischargers", what := "monitoring frequencies apply for 5 years from inclusion", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "duration of 5 years commencing on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b/2", some 3⟩, rules := [{ kind := .effect, who := "existing indirect dischargers", what := "monitoring frequencies apply until April 17, 2006", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "For existing indirect dischargers, until April 17, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "b/3", some 4⟩, rules := [{ kind := .effect, who := "new indirect dischargers", what := "monitoring frequencies apply for 5 years from operation", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "duration of 5 years commencing on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "c", some 5⟩, rules := [{ kind := .effect, who := "mills enrolled in Voluntary Advanced Technology Incentives Program", what := "subject to specified reduced monitoring frequencies for 5 years", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/1", some 5⟩], quote := "following monitoring frequencies apply to mills enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "d", some 6⟩, rules := [{ kind := .effect, who := "direct dischargers enrolled in Voluntary Advanced Technology Incentives Program", what := "subject to specified AOX monitoring frequencies for year one", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/2", some 6⟩], quote := "following monitoring frequencies apply to direct dischargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "e", some 7⟩, rules := [{ kind := .effect, who := "mills enrolled in Voluntary Advanced Technology Incentives Program", what := "subject to specified AOX monitoring frequencies for years 2-5", refs := [⟨UsLaw.Cfr.T40.«s430.24», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.25», "c/2", some 6⟩], quote := "following monitoring frequencies apply to mills enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f", some 8⟩, rules := [{ kind := .exemption, who := "discharger meeting requirements of this section", what := "exempt from minimum monitoring requirements for chloroform", scope := "subpart B fiber line", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/iv", some 16⟩], quote := "not subject to the minimum monitoring requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/i", some 9⟩, rules := [{ kind := .procedure, who := "discharger", what := "demonstrate compliance based on 104 measurements over two years", refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "Demonstrate, based on 104 measurements taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/ii", some 10⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify maintenance of records of maximum process condition values", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/D", some 14⟩], quote := "Certify that you will maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/iii", some 15⟩, rules := [{ kind := .procedure, who := "discharger", what := "identify chlorine-containing compound used during sample collection", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/i", some 9⟩], quote := "Identify the chlorine-containing compound used for bleaching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "f/iv", some 16⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify fiber line uses neither elemental chlorine nor hypochlorite", quote := "Certify that the fiber line does not use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "i", some 17⟩, rules := [{ kind := .procedure, who := "discharger", what := "demonstrate compliance based on monitoring directed by authority", cond := ["process and operating conditions exceed maximum value"], refs := [⟨UsLaw.Cfr.T40.«s430.02», "a", some 0⟩], quote := "Demonstrate, based on monitoring conducted at a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii", some 18⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify maintenance of records of maximum process condition values", cond := ["process and operating conditions exceed maximum value"], refs := [⟨UsLaw.Cfr.T40.«s430.02», "ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/C", some 21⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/D", some 22⟩], quote := "Certify that you will maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/D", some 22⟩, rules := [{ kind := .procedure, who := "discharger", what := "certify chlorine-containing compounds unchanged and conditions not exceeded", refs := [⟨UsLaw.Cfr.T40.«s403.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s430.02», "f/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s430.02», "i", some 17⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/iii", some 25⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/iv", some 26⟩], quote := "You must certify in reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.02», "ii/D/iv", some 26⟩, rules := [{ kind := .penalty, who := "discharger failing to maintain records", what := "must comply with minimum monitoring requirements for chloroform", refs := [⟨UsLaw.Cfr.T40.«s430.02», "f/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s430.02», "ii", some 18⟩], quote := "You will be required to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s430_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s430.03", what := "section applies to specified pulp, paper, and paperboard mills", quote := "This section applies to direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Action Level", what := "daily pollutant loading triggering investigative or corrective action when exceeded", quote := "A daily pollutant loading that" },
        { kind := .definition, who := "Equipment Items in Spent Pulping Liquor, Soap, and Turpentine Service", what := "device containing, processing, transporting, or contacting specified spent materials", quote := "Any process vessel, storage tank" },
        { kind := .definition, who := "Immediate Process Area", what := "mill pulping, recovery, or related facility locations and storage tanks", quote := "The location at the mill" },
        { kind := .definition, who := "Intentional Diversion", what := "planned removal of spent materials from designated equipment items", quote := "The planned removal of spent" },
        { kind := .definition, who := "Mill", what := "owner or operator of manufacturing facility subject to this section", quote := "The owner or operator of" },
        { kind := .definition, who := "Senior Technical Manager", what := "person designated by mill manager to review BMP Plan", quote := "The person designated by the" },
        { kind := .duty, who := "Senior Technical Manager", what := "be mill chief engineer, operations manager, or responsible designee", quote := "The senior technical manager shall" },
        { kind := .definition, who := "Soap", what := "product of reaction between alkali in kraft liquor and fatty acids", quote := "The product of reaction between" },
        { kind := .definition, who := "Spent Pulping Liquor", what := "black liquor or intermediate/final/used chemical solution in recovery processes", quote := "black liquor that is used" },
        { kind := .definition, who := "Turpentine", what := "terpene mixture obtained by steam distillation of pine gum", quote := "A mixture of terpenes, principally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩, rules := [{ kind := .duty, who := "mill", what := "implement specified Best Management Practices", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s430.03», "c/10", some 16⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mill", what := "return spilled or diverted materials, recover them, or discharge safely", quote := "The mill must return spilled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "mill", what := "conduct regular visual inspections of designated process areas", quote := "Regular visual inspections (e.g., once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mill", what := "immediately repair leaking equipment items when possible or mitigate", quote := "Immediate repairs of leaking equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "mill", what := "identify conditions requiring curtailed or halted production to repair leaks", quote := "Identification of conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "mill", what := "maintain means for tracking equipment repairs over time", quote := "A means for tracking repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mill", what := "operate continuous automatic monitoring systems determined necessary by mill", quote := "The mill must operate continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/4", some 10⟩, rules := [{ kind := .duty, who := "mill", what := "establish documented initial and annual refresher training program", quote := "The mill must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/5", some 11⟩, rules := [{ kind := .duty, who := "mill", what := "prepare spill evaluation report and discuss in annual training", quote := "The mill must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/6", some 12⟩, rules := [{ kind := .duty, who := "mill", what := "establish program to review planned facility modifications and construction", quote := "The mill must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/7", some 13⟩, rules := [{ kind := .duty, who := "mill", what := "install and maintain secondary containment or integrity testing program", quote := "The mill must install and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/8", some 14⟩, rules := [{ kind := .duty, who := "mill", what := "install and maintain secondary containment for turpentine bulk tanks", quote := "The mill must install and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/9", some 15⟩, rules := [{ kind := .duty, who := "mill", what := "install and maintain means isolating soap and turpentine processing areas", quote := "The mill must install and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "c/10", some 16⟩, rules := [{ kind := .duty, who := "mill", what := "conduct wastewater monitoring to detect leaks, spills, and trends", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 50⟩], quote := "The mill must conduct wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/1", some 18⟩, rules := [{ kind := .duty, who := "mill", what := "prepare and implement BMP Plan based on engineering review", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 50⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2", some 19⟩, rules := [{ kind := .duty, who := "mill", what := "conduct detailed engineering review of pulping and chemical recovery", refs := [⟨UsLaw.Cfr.T40.«s430.03», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/2/vi", some 25⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3", some 26⟩, rules := [{ kind := .duty, who := "mill", what := "determine adequacy of containment facilities and consider specified factors", refs := [⟨UsLaw.Cfr.T40.«s430.03», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iv", some 30⟩], quote := "As part of the engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "d/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "e/1", some 32⟩, rules := [{ kind := .duty, who := "mill", what := "amend BMP Plan whenever material operational or design changes occur", quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "e/2", some 33⟩, rules := [{ kind := .duty, who := "mill", what := "review BMP Plan every five years and amend if necessary", when := "within 3 months of review", quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "f", some 34⟩, rules := [{ kind := .duty, who := "Senior Technical Manager", what := "review BMP Plan and any amendments thereto", quote := "The BMP Plan, and any" },
        { kind := .duty, who := "mill manager", what := "approve and sign BMP Plan and any amendments thereto", quote := "approved and signed by the" },
        { kind := .duty, who := "person", what := "certify under penalty of law that BMP Plan satisfies regulations", quote := "Any person signing the BMP" },
        { kind := .exemption, who := "mill", what := "need not obtain authority approval of BMP Plan or amendments", quote := "The mill is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/1", some 36⟩, rules := [{ kind := .duty, who := "mill", what := "maintain current BMP Plan and records on premises and furnish", refs := [⟨UsLaw.Cfr.T40.«s430.03», "g/2", some 37⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2", some 37⟩, rules := [{ kind := .duty, who := "mill", what := "maintain specified records for 3 years from creation date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s430.03», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iii", some 40⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iv", some 41⟩], quote := "The mill must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "g/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/1", some 43⟩, rules := [{ kind := .duty, who := "mill", what := "conduct monitoring program to define wastewater influent action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/3", some 47⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/2/i", some 45⟩, rules := [{ kind := .duty, who := "mill", what := "collect 24-hour composite samples or continuous alternative measure", quote := "The mill must collect 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/2/ii", some 46⟩, rules := [{ kind := .duty, who := "mill", what := "conduct influent monitoring at designated points or alternate points", quote := "For direct dischargers, monitoring must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/3", some 47⟩, rules := [{ kind := .duty, who := "existing discharger", what := "complete initial 6-month monitoring program and establish action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 50⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/iii", some 55⟩], quote := "By the date prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/4", some 48⟩, rules := [{ kind := .duty, who := "existing discharger", what := "complete second 6-month monitoring and establish revised action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/vi", some 58⟩], quote := "By the date prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/5", some 49⟩, rules := [{ kind := .duty, who := "new source", what := "complete 6-month monitoring program and establish action levels", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/vi", some 58⟩], quote := "By the date prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 50⟩, rules := [{ kind := .duty, who := "mill", what := "revise action levels using 6 months data after material changes", quote := "Action levels developed under this" },
        { kind := .duty, who := "mill", what := "conduct daily wastewater monitoring to detect leaks and track BMPs", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩], quote := "Each mill subject to this" },
        { kind := .duty, who := "mill", what := "investigate cause when monitoring results exceed lower action level", quote := "Whenever monitoring results exceed the" },
        { kind := .duty, who := "mill", what := "complete corrective action when monitoring exceeds upper action level", quote := "mill must complete corrective action" },
        { kind := .effect, who := "person", what := "exceedances are not permit violations but failure to act is", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 50⟩], quote := "Although exceedances of the action" },
        { kind := .duty, who := "mill", what := "report daily monitoring results to permitting or pretreatment authority", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/6", some 50⟩], quote := "Each mill subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j", some 52⟩, rules := [{ kind := .duty, who := "indirect discharging mill", what := "meet specified BMP compliance deadlines", exc := ["new source"], refs := [⟨UsLaw.Cfr.T40.«s430.03», "j/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/iii", some 55⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/iv", some 56⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/v", some 57⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/vi", some 58⟩], quote := "indirect discharging mills subject to" },
        { kind := .duty, who := "permitting authority", what := "require direct discharging mills meet specified deadlines in permits", exc := ["new source"], refs := [⟨UsLaw.Cfr.T40.«s430.03», "j/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/iii", some 55⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/iv", some 56⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/v", some 57⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j/vi", some 58⟩], quote := "NPDES permits must require direct" },
        { kind := .duty, who := "permitting authority", what := "require immediate compliance in permit if deadline has passed", quote := "If a deadline set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/i", some 53⟩, rules := [{ kind := .duty, who := "mill", what := "prepare BMP Plans and certify compliance", when := "not later than April 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s430.03», "f", some 34⟩], quote := "Prepare BMP Plans and certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/ii", some 54⟩, rules := [{ kind := .duty, who := "mill", what := "implement specified BMPs not requiring construction or monitoring systems", when := "not later than April 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩], quote := "Implement all BMPs specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/iii", some 55⟩, rules := [{ kind := .duty, who := "mill", what := "establish initial action levels", when := "not later than April 15, 1999", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/3", some 47⟩], quote := "Establish initial action levels required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/iv", some 56⟩, rules := [{ kind := .duty, who := "mill", what := "commence operation of determined continuous automatic monitoring systems", when := "not later than April 17, 2000", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c/3", some 9⟩], quote := "Commence operation of any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/v", some 57⟩, rules := [{ kind := .duty, who := "mill", what := "complete construction and commence operation of necessary containment facilities", when := "not later than April 16, 2001", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩], quote := "Complete construction and commence operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "j/vi", some 58⟩, rules := [{ kind := .duty, who := "mill", what := "establish revised action levels after implementing BMPs", when := "not later than January 15, 2002", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/4", some 48⟩], quote := "Establish revised action levels required" },
        { kind := .duty, who := "new source", what := "implement BMPs, prepare BMP Plan, and certify upon commencing discharge", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s430.03», "f", some 34⟩], quote := "Upon commencing discharge, new sources" },
        { kind := .duty, who := "new source", what := "establish action levels based on 6 months monitoring data", when := "not later than 12 months after commencement", refs := [⟨UsLaw.Cfr.T40.«s430.03», "h/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/5", some 49⟩], quote := "except that the action levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.03», "k", some 59⟩, rules := [{ kind := .exemption, who := "Androscoggin Mill", what := "paragraphs (c) through (j) do not apply", scope := "Jay, Maine", refs := [⟨UsLaw.Cfr.T40.«s430.03», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.03», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s430.03», "e/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s430.03», "e/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s430.03», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s430.03», "g/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s430.03», "h/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s430.03», "j", some 52⟩], quote := "The provisions of paragraphs (c)" },
        { kind := .duty, who := "permitting authority", what := "establish discharge conditions for COD and color using professional judgment", scope := "Androscoggin Mill, Jay, Maine", quote := "permitting authority shall establish conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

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

noncomputable def c_s430_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.102», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.102», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.103», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified BCT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.102», "", none⟩], quote := "shall achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.103», "b", some 1⟩, rules := [{ kind := .effect, who := "annual average limitations for non-continuous dischargers", what := "30-day BOD5 / 1.77 and TSS / 2.18", scope := "secondary fiber non-deink paperboard facilities", quote := "determined by dividing the average-of-30-consecutive-days limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.103», "c", some 2⟩, rules := [{ kind := .effect, who := "annual average limitations for non-continuous dischargers", what := "30-day BOD5 / 1.90 and TSS / 1.90", scope := "builders' paper and roofing felt facilities", quote := "determined by dividing the average-of-30-consecutive-days limitations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.104», "", none⟩, rules := [{ kind := .duty, who := "existing point source using chlorophenolic-containing biocides", what := "achieve specified BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "must achieve the following effluent limitations representing" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" }] }],
    worded := [none] }

noncomputable def c_s430_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.105», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to subpart", what := "achieve NSPS", quote := "must achieve the following new source performance" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify they are not using chlorophenolic-containing biocides", quote := "must certify to the permit-issuing authority that" }] }],
    worded := [none] }

noncomputable def c_s430_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.106», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Comply with 40 CFR part 403" },
        { kind := .duty, who := "existing source subject to this subpart", what := "achieve PSES standards", cond := ["uses chlorophenolic-containing biocides"], exc := ["provided in 40 CFR 403.7, 403.13"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "achieve the following pretreatment standards" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def c_s430_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.107», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Comply with 40 CFR part 403" },
        { kind := .duty, who := "new source subject to this subpart", what := "achieve PSNS standards", cond := ["uses chlorophenolic-containing biocides"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "achieve the following pretreatment standards" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def c_s430_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.11», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s430", what := "definitions, abbreviations, and methods in 40 CFR 401 and 430.01 apply", refs := [⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "definitions, abbreviations, and methods of" }] }],
    worded := [none] }

noncomputable def c_s430_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.110», "", none⟩, rules := [{ kind := .effect, who := "discharges from listed paper production", what := "subject to the provisions of this subpart", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s430_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.111», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s430.111», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s430.111», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s430.111», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s430.01», "", none⟩], quote := "shall apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton fiber furnish subdivision mills", what := "mills using at least 4 percent cotton fibers", quote := "Cotton fiber furnish subdivision mills are those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s430.111», "c", some 2⟩, rules := [{ kind := .definition, who := "Wood fiber furnish subdivision mills", what := "mills where cotton fibers are not used", quote := "Wood fiber furnish subdivision mills are those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.112», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" },
        { kind := .exemption, who := "non-continuous dischargers", what := "maximum day and 30-day average limitations", refs := [⟨UsLaw.Cfr.T40.«s430.112», "", none⟩], quote := "non-continuous dischargers shall not be subject" },
        { kind := .duty, who := "non-continuous dischargers", what := "achieve annual average effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall be subject to annual average" }] }],
    worded := [none] }

noncomputable def c_s430_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.113», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BCT limitations specified in § 430.102", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s430.102», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none] }

noncomputable def c_s430_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.114», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", cond := ["chlorophenolic-containing biocides are used"], exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" },
        { kind := .exemption, who := "non-continuous dischargers", what := "maximum day mass limitations in kg/kkg", refs := [⟨UsLaw.Cfr.T40.«s430.114», "", none⟩], quote := "non-continuous dischargers shall not be subject" },
        { kind := .duty, who := "non-continuous dischargers", what := "comply with concentration limitations", refs := [⟨UsLaw.Cfr.T40.«s430.114», "", none⟩], quote := "shall be subject to concentration limitations" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def c_s430_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.115», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified new source performance standards", quote := "achieve the following new source performance" },
        { kind := .exemption, who := "non-continuous dischargers", what := "maximum day and 30-day average BOD5/TSS limits", refs := [⟨UsLaw.Cfr.T40.«s430.115», "", none⟩], quote := "non-continuous dischargers shall not be subject" },
        { kind := .duty, who := "non-continuous dischargers", what := "achieve annual average effluent limitations and concentration limitations", refs := [⟨UsLaw.Cfr.T40.«s430.115», "", none⟩], quote := "shall be subject to annual average" },
        { kind := .exemption, who := "facilities not using chlorophenolic-containing biocides", what := "pentachlorophenol and trichlorophenol limitations", refs := [⟨UsLaw.Cfr.T40.«s430.115», "", none⟩], quote := "Only facilities where chlorophenolic-containing biocides are" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def c_s430_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.116», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "Comply with 40 CFR part 403" },
        { kind := .duty, who := "existing source subject to this subpart", what := "achieve PSES standards", cond := ["uses chlorophenolic-containing biocides"], exc := ["provided in 40 CFR 403.7 and 403.13"], when := "on or before July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "achieve the following pretreatment standards" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def c_s430_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s430.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s430.117», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "Comply with 40 CFR part 403" },
        { kind := .duty, who := "new source subject to this subpart", what := "achieve PSNS standards", cond := ["uses chlorophenolic-containing biocides"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "achieve the following pretreatment standards" },
        { kind := .duty, who := "permittees not using chlorophenolic-containing biocides", what := "certify non-use of biocides to permit-issuing authority", quote := "certify to the permit-issuing authority" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s429_106, c_s429_11, c_s429_110, c_s429_111, c_s429_113, c_s429_114, c_s429_115, c_s429_116, c_s429_120, c_s429_121, c_s429_123, c_s429_124, c_s429_125, c_s429_126, c_s429_130, c_s429_131, c_s429_133, c_s429_134, c_s429_135, c_s429_136, c_s429_140, c_s429_141, c_s429_143, c_s429_144, c_s429_145, c_s429_146, c_s429_150, c_s429_20, c_s429_21, c_s429_24, c_s429_25, c_s429_26, c_s429_30, c_s429_31, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_40, c_s429_41, c_s429_43, c_s429_44, c_s429_45, c_s429_46, c_s429_50, c_s429_51, c_s429_53, c_s429_54, c_s429_55, c_s429_56, c_s429_60, c_s429_61, c_s429_64, c_s429_65, c_s429_66, c_s429_70, c_s429_71, c_s429_73, c_s429_74, c_s429_75, c_s429_76, c_s429_80, c_s429_81, c_s429_84, c_s429_85, c_s429_86, c_s429_90, c_s429_91, c_s429_93, c_s429_94, c_s429_95, c_s429_96, c_p430_app_Appendix_A_to_Part_430, c_p434_app_Appendix_B_to_Part_434, c_p435_app_Appendix_1_to_Subpart_A_of_Part_435, c_p435_app_Appendix_2_to_Subpart_A_of_Part_435, c_p435_app_Appendix_3_to_Subpart_A_of_Part_435, c_p435_app_Appendix_4_to_Subpart_A_of_Part_435, c_p435_app_Appendix_5_to_Subpart_A_of_Part_435, c_p435_app_Appendix_6_to_Subpart_A_of_Part_435, c_p435_app_Appendix_7_to_Subpart_A_of_Part_435, c_p435_app_Appendix_8_to_Subpart_A_of_Part_435, c_s429_151, c_s429_154, c_s429_155, c_s429_156, c_s429_160, c_s429_161, c_s429_163, c_s429_164, c_s429_165, c_s429_166, c_s429_170, c_s429_171, c_s429_173, c_s429_174, c_s429_175, c_s429_176, c_s430_00, c_s430_01, c_s430_02, c_s430_03, c_s430_10, c_s430_100, c_s430_101, c_s430_102, c_s430_103, c_s430_104, c_s430_105, c_s430_106, c_s430_107, c_s430_11, c_s430_110, c_s430_111, c_s430_112, c_s430_113, c_s430_114, c_s430_115, c_s430_116, c_s430_117]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s429_106, c_s429_11, c_s429_110, c_s429_111, c_s429_113, c_s429_114, c_s429_115, c_s429_116, c_s429_120, c_s429_121, c_s429_123, c_s429_124, c_s429_125, c_s429_126, c_s429_130, c_s429_131, c_s429_133, c_s429_134, c_s429_135, c_s429_136, c_s429_140, c_s429_141, c_s429_143, c_s429_144, c_s429_145, c_s429_146, c_s429_150, c_s429_20, c_s429_21, c_s429_24, c_s429_25, c_s429_26, c_s429_30, c_s429_31, c_s429_33, c_s429_34, c_s429_35, c_s429_36, c_s429_40, c_s429_41, c_s429_43, c_s429_44, c_s429_45, c_s429_46, c_s429_50, c_s429_51, c_s429_53, c_s429_54, c_s429_55, c_s429_56, c_s429_60, c_s429_61, c_s429_64, c_s429_65, c_s429_66, c_s429_70, c_s429_71, c_s429_73, c_s429_74, c_s429_75, c_s429_76, c_s429_80, c_s429_81, c_s429_84, c_s429_85, c_s429_86, c_s429_90, c_s429_91, c_s429_93, c_s429_94, c_s429_95, c_s429_96, c_p430_app_Appendix_A_to_Part_430, c_p434_app_Appendix_B_to_Part_434, c_p435_app_Appendix_1_to_Subpart_A_of_Part_435, c_p435_app_Appendix_2_to_Subpart_A_of_Part_435, c_p435_app_Appendix_3_to_Subpart_A_of_Part_435, c_p435_app_Appendix_4_to_Subpart_A_of_Part_435, c_p435_app_Appendix_5_to_Subpart_A_of_Part_435, c_p435_app_Appendix_6_to_Subpart_A_of_Part_435, c_p435_app_Appendix_7_to_Subpart_A_of_Part_435, c_p435_app_Appendix_8_to_Subpart_A_of_Part_435, c_s429_151, c_s429_154, c_s429_155, c_s429_156, c_s429_160, c_s429_161, c_s429_163, c_s429_164, c_s429_165, c_s429_166, c_s429_170, c_s429_171, c_s429_173, c_s429_174, c_s429_175, c_s429_176, c_s430_00, c_s430_01, c_s430_02, c_s430_03, c_s430_10, c_s430_100, c_s430_101, c_s430_102, c_s430_103, c_s430_104, c_s430_105, c_s430_106, c_s430_107, c_s430_11, c_s430_110, c_s430_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s430_112, c_s430_113, c_s430_114, c_s430_115, c_s430_116, c_s430_117].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N148
